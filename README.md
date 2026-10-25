# 🚀 Project Showcase | 6-Bit Signed Arithmetic Calculator — Gate-Level Digital Design

I'm excited to share one of my digital design projects as a second-year B.Tech student in Microelectronics and VLSI Engineering at NIT Kurukshetra.

I designed and simulated a **6-bit signed arithmetic calculator** using schematic-based digital circuit design in Xilinx ISE Project Navigator, implementing arithmetic operations through interconnected digital logic blocks.

---

## ⚙️ Key Features

- **Four arithmetic operations:** Addition, subtraction, multiplication, and division.
- **Signed-number handling:** Sign-control inputs for both operands.
- **Operation control:** Enable and operation-selection signals to control circuit functionality.
- **16-bit result path:** Accommodates the calculator's arithmetic results.
- **Division outputs:** Separate quotient and remainder outputs.
- **Sign and status signals:** Additional outputs for sign information and operation-dependent results.
- **Binary-to-BCD conversion:** Designed to prepare the binary result for decimal display through a seven-segment interface.

---

## 🛠️ Tools & Technical Concepts

- Xilinx ISE Project Navigator
- Schematic-based circuit design
- Digital logic and arithmetic circuits
- Signed-number representation
- Operation-selection and control logic
- Binary-to-BCD conversion

---

## 💡 Key Learning

This project helped me understand how arithmetic operations, control signals, and data paths can be integrated into a digital system using individual logic blocks. It also strengthened my understanding of circuit-level problem-solving and simulation-based verification.

The BCD conversion stage has been designed; verification of the complete seven-segment display interface remains a next step.

---

## 🙏 Acknowledgements

A sincere thank you to **Vaibhav Mishra** and **Silicon Society, NIT Kurukshetra**, for the project idea, guidance, and support throughout this learning experience. Your help and encouragement motivated me to explore digital circuit design more deeply.

As I continue learning digital design and VLSI fundamentals, I look forward to exploring RTL design, Verilog, synthesis, and FPGA implementation.

I'd appreciate feedback and suggestions from professionals and fellow learners in digital design and VLSI!

`#VLSI` `#DigitalDesign` `#DigitalElectronics` `#XilinxISE` `#Microelectronics` `#NITKurukshetra` `#RTLDesign`

---

## 📸 Circuit Schematics Overview

### Top-Level Calculator Schematic
![Top-Level Calculator Schematic](Photos/overview.png)

### Top-Level Interconnects & Multiplexer Logic (Zoomed View)
![Top-Level Detailed View](Photos/overview%20zoom.png)

---

## 🔬 Working Principle & Technical Architecture

The calculator processes two 6-bit signed operands using dedicated gate-level digital building blocks, executes the requested arithmetic operation selected by operation-control lines, formats the result into sign-magnitude format, and converts the binary output into Binary-Coded Decimal (BCD) digits for decimal display.

```
       [A[5:0], S1]                   [B[5:0], S2]
            │                              │
     ┌──────┴─────────┐             ┌──────┴─────────┐
     │ 6-to-8 Bit Pad │             │ 6-to-8 Bit Pad │
     │  & 2's Compl.  │             │  & 2's Compl.  │
     └──────┬─────────┘             └──────┬─────────┘
            │                              │
            ├──────────────┬───────────────┼──────────────┬─────────────┐
            │              │               │              │             │
      ┌─────▼────┐   ┌─────▼───────┐ ┌─────▼─────┐  ┌─────▼─────┐       │
      │  8-Bit   │   │    8-Bit    │ │   8-Bit   │  │   8-Bit   │       │
      │  Adder   │   │ Subtractor  │ │Multiplier │  │  Divider  │       │
      └─────┬────┘   └─────┬───────┘ └─────┬─────┘  └──┬──────┬─┘       │
      Sum   │ Cout    Diff │ Bout     Prod │       Quot│   Rem│         │
            │   │          │   │           │          │      │          │
      ┌─────▼───┴──────────▼───┴───────────▼──────────▼──┐   │          │
      │       Operation Multiplexers (M1, M0)            │   │          │
      └─────────────────────┬────────────────────────────┘   │          │
            ┌───────────────┴───────────────┐                │          │
            │ 16-Bit Primary Result Bus     │     8-Bit Aux /│Remainder │
            └───────────────┬───────────────┘     Status Bus │          │
                            │                                │          │
            ┌───────────────▼───────────────┐     ┌──────────▼──────────┴─────┐
            │ 16-Bit Binary to BCD (5-Digit)│     │ 8-Bit Binary to BCD (3-D) │
            │      (Add-3 / Double Dabble)  │     │   (Add-3 / Double Dabble) │
            └───────────────┬───────────────┘     └──────────┬────────────────┘
                            ▼                                ▼
                 Result5, 4, 3, 2, 1                      O3, O2, O1
                  (Main BCD Digits)                   (Aux/Rem BCD Digits)
```

---

### 1. Input Interface & Port Specifications

| Signal Name | Direction | Width | Description |
|---|:---:|:---:|---|
| `A[5:0]` | Input | 6-bit | Operand A magnitude bits |
| `B[5:0]` | Input | 6-bit | Operand B magnitude bits |
| `S1` | Input | 1-bit | Sign of Operand A (`0` = Positive, `1` = Negative) |
| `S2` | Input | 1-bit | Sign of Operand B (`0` = Positive, `1` = Negative) |
| `M1M0[1:0]` | Input | 2-bit | Operation selector code |
| `Clear` | Input | 1-bit | Active-high reset / clear signal |
| `Sign` | Output | 1-bit | Sign flag of final result (`0` = Positive, `1` = Negative) |
| `Result1..Result5` | Output | 4-bit each | 5 BCD digits representing the primary result (Units to Ten-Thousands) |
| `O1..O3` | Output | 4-bit each | 3 BCD digits representing remainder (division) or status carry/borrow |

---

### 2. Signed-Number Handling & Two's Complement Conversion

Digital arithmetic units (adders and subtractors) operate using 2's complement representation. The circuit includes dedicated sign-magnitude to 2's complement conversion units:
1. **6-bit to 8-bit Extension:** The 6-bit inputs `A` and `B` are zero-padded to 8 bits (`converter_6_bit_to_8_bit`) to provide arithmetic headroom and prevent overflow in intermediate calculations.
2. **Two's Complement Generator:** The `Twos_complement_6_bit` block computes the two's complement ($\sim X + 1$) using bitwise inverters and cascaded half-adders with clear controls.
3. **Operand Steering:** 2:1 multiplexers controlled by `S1` and `S2` selectively feed either the true magnitude or the complemented representation into the adder and subtractor inputs.

![Two's Complement Converter](Photos/twos%20complement.png)

---

### 3. Core Arithmetic Units

The calculator integrates four dedicated gate-level functional units:

#### A. 8-Bit Ripple Carry Adder (`Adder_8_bit`)
Computes the sum of operands `A` and `B`:
$$\text{Sum} = A + B$$
- Built from cascaded 1-bit full adders (`Full_adder`) featuring synchronous `Clear` gating.
- Generates an 8-bit sum along with a carry-out signal `Cout` to detect overflow or extend precision.

![8-Bit Adder](Photos/adder.png)

---

#### B. 8-Bit Full Subtractor (`Full8bitSubstractorClear`)
Computes the difference between operands:
$$\text{Difference} = A - B$$
- Formed by cascaded 1-bit full subtractors using XOR, AND, and OR gate networks.
- Outputs an 8-bit difference `D[7:0]` and a borrow-out signal `Bout`.

![8-Bit Subtractor](Photos/subtractor.png)

---

#### C. 8-Bit Array Multiplier (`Multiplpier_8_bit`)
Computes the product of two unsigned 8-bit values:
$$\text{Product}[15:0] = A \times B$$
- Implemented as a 2D array of AND-gate partial product generators interconnected with full adders.
- Yields a complete **16-bit product**, eliminating numerical truncation.

![8-Bit Multiplier](Photos/multiplier.png)

---

#### D. 8-Bit Restoring Array Divider (`Divider_8_bit`)
Computes integer quotient and remainder:
$$A = B \times Q + R \quad (0 \le R < B)$$
- Implemented using cascading division cells (`Divider_unit` and `Divider_8_bit_block`) implementing restoring subtraction logic.
- Directly produces an 8-bit quotient `Q[7:0]` and an 8-bit remainder `R[7:0]`.

![8-Bit Divider](Photos/divider.png)

---

### 4. Operation Control & Data Routing

The 2-bit control signal `M1M0` drives 4:1 multiplexers to route both data and status flags:

| `M1` | `M0` | Operation | Primary Result (`XLXN_167[15:0]`) | Auxiliary Bus `E[7:0]` | Result Sign (`Sign`) |
|:---:|:---:|:---|:---|:---|:---|
| `0` | `0` | **Addition** ($A + B$) | 16-bit Zero-Extended Absolute Sum | Carry-Out (`Cout`) | Sign from Sum MSB |
| `0` | `1` | **Subtraction** ($A - B$) | 16-bit Zero-Extended Absolute Difference | Borrow-Out (`Bout`) | Sign from Difference MSB |
| `1` | `0` | **Multiplication** ($A \times B$) | 16-bit Product | `8'b00000000` | $S_1 \oplus S_2$ |
| `1` | `1` | **Division** ($A \div B$) | 16-bit Zero-Extended Quotient | Remainder (`R[7:0]`) | $S_1 \oplus S_2$ |

- **Sign Determination:**
  - For Addition & Subtraction: Evaluated using `Signed_to_unsigned_converter`. If the MSB of the 8-bit arithmetic result is `1`, the number is negative; the module outputs `Sign = 1` and recalculates the 2's complement to restore positive magnitude for display.
  - For Multiplication & Division: Calculated via an XOR gate ($S_1 \oplus S_2$). Like signs yield positive ($0$), while unlike signs yield negative ($1$).

---

### 5. Binary-to-BCD Conversion (Double Dabble Algorithm)

To display multi-bit binary numbers on seven-segment decimal displays, the calculator implements the **Double Dabble (Shift-and-Add-3)** algorithm purely in combinational gate logic.

#### Add-3 Logic Module (`Add_3_logic`)
Each cell inspects a 4-bit nibble. If the value is 5 or greater ($\ge 5$), it adds 3 (`0011_2`) before shifting, compensating for the decimal weight difference ($10_{10}$ vs $16_{10}$):
$$\text{Output} = \begin{cases} \text{Input} + 3 & \text{if } \text{Input} \ge 5 \\ \text{Input} & \text{otherwise} \end{cases}$$

![Add-3 Logic Schematic](Photos/add%203%20logic.png)

#### 16-Bit Binary-to-BCD Converter (`Binary_to_BCD_converter_16_bit`)
- Cascades multiple rows of `Add_3_logic` blocks over 16 shift stages.
- Translates the 16-bit primary result into **5 independent 4-bit BCD outputs**:
  - `Result1[3:0]`: Units ($10^0$)
  - `Result2[3:0]`: Tens ($10^1$)
  - `Result3[3:0]`: Hundreds ($10^2$)
  - `Result4[3:0]`: Thousands ($10^3$)
  - `Result5[3:0]`: Ten-Thousands ($10^4$)

![16-Bit Binary to BCD Converter](Photos/bcd16.png)

#### 8-Bit Binary-to-BCD Converter (`Binary_to_BCD_Converter_8_bit`)
- Translates the 8-bit auxiliary bus `E[7:0]` into **3 BCD outputs**:
  - `O1[3:0]`: Units ($10^0$)
  - `O2[3:0]`: Tens ($10^1$)
  - `O3[3:0]`: Hundreds ($10^2$)

---

### 6. Simulation & Verification Results

The circuit was verified through gate-level behavioral simulation in **ISim (Xilinx ISE)**.

![Simulation Waveform](Photos/result.png)

#### Walkthrough of Verified Test Case:
- **Inputs Applied:**
  - $A = 111011_2 = 59_{10}$
  - $B = 001001_2 = 9_{10}$
  - $S_1 = 1$ (Operand $A$ is Negative: $-59$)
  - $S_2 = 0$ (Operand $B$ is Positive: $+9$)
  - $M_1M_0 = 11_2$ (Operation Selected: **Division**)
  - $Clear = 1$
- **Expected Mathematical Result:**
  $$\frac{-59}{+9} = -6 \quad \text{with Remainder } 5$$
- **Observed Simulation Outputs:**
  - **Sign Flag:** `Sign = 1` (Negative result verified via $S_1 \oplus S_2 = 1 \oplus 0 = 1$)
  - **Quotient BCD (`Result1..Result5`):**
    - `Result1 = 0110_2` ($6_{10}$)
    - `Result2 = 0000_2` ($0$)
    - `Result3 = 0000_2` ($0$)
    - `Result4 = 0000_2` ($0$)
    - `Result5 = 0000_2` ($0$)
    - **Total Quotient Display:** `00006`
  - **Remainder BCD (`O1..O3`):**
    - `O1 = 0101_2` ($5_{10}$)
    - `O2 = 0000_2` ($0$)
    - `O3 = 0000_2` ($0$)
    - **Total Remainder Display:** `005`

The simulation perfectly confirms correct functional execution across sign calculation, integer division, quotient extraction, remainder routing, and multi-digit BCD decimal conversion.

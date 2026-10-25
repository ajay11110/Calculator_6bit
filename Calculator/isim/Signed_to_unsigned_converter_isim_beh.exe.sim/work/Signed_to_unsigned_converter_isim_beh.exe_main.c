/**********************************************************************/
/*   ____  ____                                                       */
/*  /   /\/   /                                                       */
/* /___/  \  /                                                        */
/* \   \   \/                                                       */
/*  \   \        Copyright (c) 2003-2009 Xilinx, Inc.                */
/*  /   /          All Right Reserved.                                 */
/* /---/   /\                                                         */
/* \   \  /  \                                                      */
/*  \___\/\___\                                                    */
/***********************************************************************/

#include "xsi.h"

struct XSI_INFO xsi_info;



int main(int argc, char **argv)
{
    xsi_init_design(argc, argv);
    xsi_register_info(&xsi_info);

    xsi_register_min_prec_unit(-12);
    unisims_ver_m_16631666276591928709_3125220529_init();
    unisims_ver_m_15469197826776211918_2316096324_init();
    work_m_14069113890648792744_0107251204_init();
    unisims_ver_m_02760857255181855774_0690727491_init();
    unisims_ver_m_03367362533346577578_2449448540_init();
    unisims_ver_m_06313320939402315622_1593237687_init();
    work_m_06343342702557972898_4163277812_init();
    unisims_ver_m_16176787317968387356_0970595058_init();
    work_m_07152637281564673137_3641236414_init();
    work_m_07714204196695173103_3978749901_init();
    work_m_13158327167439980501_0580696477_init();
    work_m_16541823861846354283_2073120511_init();


    xsi_register_tops("work_m_13158327167439980501_0580696477");
    xsi_register_tops("work_m_16541823861846354283_2073120511");


    return xsi_run_simulation(argc, argv);

}

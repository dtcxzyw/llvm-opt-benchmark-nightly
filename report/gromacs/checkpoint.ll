Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/checkpoint?download=true
inline.NumInlined: 3867
inline.NumDeleted: 2200
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 18
begin_hunk_0
@.str.100 = private unnamed_addr constant [18 x i8] c"vector != nullptr\00", align 1
@.str.101 = private unnamed_addr constant [45 x i8] c"Without list or v, vector should be supplied\00", align 1
@.str.102 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.103 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.104 = private unnamed_addr constant [30 x i8] c"XDR data type not implemented\00", align 1
@__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv = private unnamed_addr constant [62 x i8] c"auto sizeOfXdrType(XdrDataType)::(lambda)::operator()() const\00", align 1
@.str.105 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv = private unnamed_addr constant [173 x i8] c"auto doVectorLow(XdrSerializer *, StateEntry, const int64_t, double **, std::vector<double, std::allocator<double>> *, FILE *, CptElementType)::(lambda)::operator()() const\00", align 1
@.str.107 = private unnamed_addr constant [22 x i8] c"v->size() == numAtoms\00", align 1
@.str.108 = private unnamed_addr constant [43 x i8] c"v should have sufficient size for numAtoms\00", align 1
@__PRETTY_FUNCTION__._ZZL12doRvecVectorIN3gmx12PaddedVectorINS0_11BasicVectorIfEENS0_9AllocatorIS3_NS0_20HostAllocationPolicyEEEEE10StateEntryEiPNS0_13XdrSerializerET0_PT_iP8_IO_FILEENKUlvE_clEv = private unnamed_addr constant [204 x i8] c"auto doRvecVector(XdrSerializer *, StateEntry, gmx::PaddedVector<gmx::BasicVector<float>, gmx::Allocator<gmx::BasicVector<float>, gmx::HostAllocationPolicy>> *, int, FILE *)::(lambda)::operator()() const\00", align 1
@__PRETTY_FUNCTION__._ZZL11doVectorLowIiSaIiE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv = private unnamed_addr constant [164 x i8] c"auto doVectorLow(XdrSerializer *, StateEntry, const int64_t, int **, std::vector<int, std::allocator<int>> *, FILE *, CptElementType)::(lambda)::operator()() const\00", align 1
@.str.110 = private unnamed_addr constant [94 x i8] c"Unknown ekin data state entry %d\0AYou are probably reading a new checkpoint file with old code\00", align 1
@_ZZL17enumValueToString17StateKineticEntryE22stateKineticEntryNames = internal unnamed_addr constant %"struct.gmx::EnumerationArray.417" { [10 x ptr] [ptr @.str.111, ptr @.str.112, ptr @.str.113, ptr @.str.114, ptr @.str.115, ptr @.str.116, ptr @.str.117, ptr @.str.118, ptr @.str.119, ptr @.str.120] }, align 8
@.str.111 = private unnamed_addr constant [7 x i8] c"Ekin_n\00", align 1
@.str.112 = private unnamed_addr constant [6 x i8] c"Ekinh\00", align 1
@.str.113 = private unnamed_addr constant [13 x i8] c"dEkindlambda\00", align 1
@.str.114 = private unnamed_addr constant [7 x i8] c"mv_cos\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"Ekinf\00", align 1
@.str.116 = private unnamed_addr constant [10 x i8] c"Ekinh_old\00", align 1
@.str.117 = private unnamed_addr constant [15 x i8] c"EkinScaleF_NHC\00", align 1
@.str.118 = private unnamed_addr constant [15 x i8] c"EkinScaleH_NHC\00", align 1
@.str.119 = private unnamed_addr constant [11 x i8] c"Vscale_NHC\00", align 1
@.str.120 = private unnamed_addr constant [11 x i8] c"Ekin_Total\00", align 1
@.str.121 = private unnamed_addr constant [71 x i8] c"Count mismatch for state entry %s, code count is %d, file count is %d\0A\00", align 1
@.str.122 = private unnamed_addr constant [3 x i8] c"va\00", align 1
@.str.123 = private unnamed_addr constant [3 x i8] c"vr\00", align 1
@__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE17StateKineticEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv = private unnamed_addr constant [177 x i8] c"auto doVectorLow(XdrSerializer *, StateKineticEntry, const int64_t, float **, std::vector<float, std::allocator<float>> *, FILE *, CptElementType)::(lambda)::operator()() const\00", align 1
@__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE17StateKineticEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv = private unnamed_addr constant [180 x i8] c"auto doVectorLow(XdrSerializer *, StateKineticEntry, const int64_t, double **, std::vector<double, std::allocator<double>> *, FILE *, CptElementType)::(lambda)::operator()() const\00", align 1
@.str.124 = private unnamed_addr constant [93 x i8] c"Unknown energy history entry %d\0AYou are probably reading a new checkpoint file with old code\00", align 1
@.str.125 = private unnamed_addr constant [20 x i8] c"enerhist != nullptr\00", align 1
@.str.126 = private unnamed_addr constant [54 x i8] c"With energy history, we need a valid enerhist pointer\00", align 1
@"__PRETTY_FUNCTION__._ZZL15do_cpt_enerhistPN3gmx13XdrSerializerEbiP15energyhistory_tP8_IO_FILEENK3$_0clEv" = private unnamed_addr constant [110 x i8] c"auto do_cpt_enerhist(XdrSerializer *, gmx_bool, int, energyhistory_t *, FILE *)::(lambda)::operator()() const\00", align 1
@__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv = private unnamed_addr constant [179 x i8] c"auto doVectorLow(XdrSerializer *, StateEnergyEntry, const int64_t, double **, std::vector<double, std::allocator<double>> *, FILE *, CptElementType)::(lambda)::operator()() const\00", align 1
@_ZZL17enumValueToString16StateEnergyEntryE21stateEnergyEntryNames = internal unnamed_addr constant %"struct.gmx::EnumerationArray.473" { [12 x ptr] [ptr @.str.127, ptr @.str.128, ptr @.str.129, ptr @.str.130, ptr @.str.131, ptr @.str.132, ptr @.str.133, ptr @.str.134, ptr @.str.135, ptr @.str.136, ptr @.str.137, ptr @.str.138] }, align 8
@.str.127 = private unnamed_addr constant [9 x i8] c"energy_n\00", align 1
@.str.128 = private unnamed_addr constant [12 x i8] c"energy_aver\00", align 1
@.str.129 = private unnamed_addr constant [11 x i8] c"energy_sum\00", align 1
@.str.130 = private unnamed_addr constant [12 x i8] c"energy_nsum\00", align 1
@.str.131 = private unnamed_addr constant [15 x i8] c"energy_sum_sim\00", align 1
@.str.132 = private unnamed_addr constant [16 x i8] c"energy_nsum_sim\00", align 1
@.str.133 = private unnamed_addr constant [14 x i8] c"energy_nsteps\00", align 1
@.str.134 = private unnamed_addr constant [18 x i8] c"energy_nsteps_sim\00", align 1
@.str.135 = private unnamed_addr constant [18 x i8] c"energy_delta_h_nn\00", align 1
@.str.136 = private unnamed_addr constant [20 x i8] c"energy_delta_h_list\00", align 1
@.str.137 = private unnamed_addr constant [26 x i8] c"energy_delta_h_start_time\00", align 1
@.str.138 = private unnamed_addr constant [28 x i8] c"energy_delta_h_start_lambda\00", align 1
@__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv = private unnamed_addr constant [176 x i8] c"auto doVectorLow(XdrSerializer *, StateEnergyEntry, const int64_t, float **, std::vector<float, std::allocator<float>> *, FILE *, CptElementType)::(lambda)::operator()() const\00", align 1
@.str.140 = private unnamed_addr constant [12 x i8] c"fflags == 0\00", align 1
@.str.141 = private unnamed_addr constant [46 x i8] c"Without pull history, all flags should be off\00", align 1
@"__PRETTY_FUNCTION__._ZZL13doCptPullHistPN3gmx13XdrSerializerEbiP11PullHistoryP8_IO_FILEENK3$_0clEv" = private unnamed_addr constant [104 x i8] c"auto doCptPullHist(XdrSerializer *, gmx_bool, int, PullHistory *, FILE *)::(lambda)::operator()() const\00", align 1
@.str.142 = private unnamed_addr constant [27 x i8] c"pullhistory_numcoordinates\00", align 1
@.str.143 = private unnamed_addr constant [22 x i8] c"pullhistory_numgroups\00", align 1
@.str.144 = private unnamed_addr constant [28 x i8] c"pullhistory_numvaluesinxsum\00", align 1
@.str.145 = private unnamed_addr constant [28 x i8] c"pullhistory_numvaluesinfsum\00", align 1
@_ZZL17enumValueToString19StatePullCoordEntryE24statePullCoordEntryNames = internal unnamed_addr constant %"struct.gmx::EnumerationArray.504" { [7 x ptr] [ptr @.str.146, ptr @.str.147, ptr @.str.148, ptr @.str.149, ptr @.str.150, ptr @.str.151, ptr @.str.152] }, align 8
@.str.146 = private unnamed_addr constant [14 x i8] c"reference-sum\00", align 1
@.str.147 = private unnamed_addr constant [4 x i8] c"sum\00", align 1
@.str.148 = private unnamed_addr constant [9 x i8] c"dr01-sum\00", align 1
@.str.149 = private unnamed_addr constant [9 x i8] c"dr23-sum\00", align 1
@.str.150 = private unnamed_addr constant [9 x i8] c"dr45-sum\00", align 1
@.str.151 = private unnamed_addr constant [10 x i8] c"fscal-sum\00", align 1
@.str.152 = private unnamed_addr constant [10 x i8] c"dynax-sum\00", align 1
@.str.153 = private unnamed_addr constant [15 x i8] c"coordinate-sum\00", align 1
@.str.154 = private unnamed_addr constant [89 x i8] c"Unknown df history entry %d\0AYou are probably reading a new checkpoint file with old code\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [78 x i8] c"St23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTSSt19_Sp_make_shared_tag = linkonce_odr constant [24 x i8] c"St19_Sp_make_shared_tag\00", comdat, align 1
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr constant [16 x i8] zeroinitializer, comdat, align 8
@__PRETTY_FUNCTION__._ZZL11doVectorLowIiSaIiE13StateFepEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv = private unnamed_addr constant [167 x i8] c"auto doVectorLow(XdrSerializer *, StateFepEntry, const int64_t, int **, std::vector<int, std::allocator<int>> *, FILE *, CptElementType)::(lambda)::operator()() const\00", align 1
@_ZZL17enumValueToString13StateFepEntryE18stateFepEntryNames = internal unnamed_addr constant %"struct.gmx::EnumerationArray.541" { [15 x ptr] [ptr @.str.155, ptr @.str.156, ptr @.str.157, ptr @.str.158, ptr @.str.159, ptr @.str.160, ptr @.str.161, ptr @.str.162, ptr @.str.163, ptr @.str.164, ptr @.str.165, ptr @.str.166, ptr @.str.167, ptr @.str.168, ptr @.str.169] }, align 8
@.str.155 = private unnamed_addr constant [14 x i8] c"bEquilibrated\00", align 1
@.str.156 = private unnamed_addr constant [22 x i8] c"Number at State Stats\00", align 1
@.str.157 = private unnamed_addr constant [22 x i8] c"Number at State Equil\00", align 1
@.str.158 = private unnamed_addr constant [22 x i8] c"Wang-Landau Histogram\00", align 1
@.str.159 = private unnamed_addr constant [18 x i8] c"Wang-Landau Delta\00", align 1
@.str.160 = private unnamed_addr constant [8 x i8] c"Weights\00", align 1
@.str.161 = private unnamed_addr constant [14 x i8] c"Free Energies\00", align 1
@.str.162 = private unnamed_addr constant [7 x i8] c"minvar\00", align 1
@.str.163 = private unnamed_addr constant [9 x i8] c"variance\00", align 1
@.str.164 = private unnamed_addr constant [17 x i8] c"accumulated_plus\00", align 1
@.str.165 = private unnamed_addr constant [18 x i8] c"accumulated_minus\00", align 1
@.str.166 = private unnamed_addr constant [19 x i8] c"accumulated_plus_2\00", align 1
@.str.167 = private unnamed_addr constant [20 x i8] c"accumulated_minus_2\00", align 1
@.str.168 = private unnamed_addr constant [4 x i8] c"Tij\00", align 1
@.str.169 = private unnamed_addr constant [14 x i8] c"Tij_empirical\00", align 1
@__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE13StateFepEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv = private unnamed_addr constant [173 x i8] c"auto doVectorLow(XdrSerializer *, StateFepEntry, const int64_t, float **, std::vector<float, std::allocator<float>> *, FILE *, CptElementType)::(lambda)::operator()() const\00", align 1
@.str.170 = private unnamed_addr constant [14 x i8] c"EDstate->nref\00", align 1
@.str.171 = private unnamed_addr constant [18 x i8] c"EDstate->old_sref\00", align 1
@.str.172 = private unnamed_addr constant [13 x i8] c"EDstate->nav\00", align 1
@.str.173 = private unnamed_addr constant [17 x i8] c"EDstate->old_sav\00", align 1
@.str.174 = private unnamed_addr constant [39 x i8] c"ED%d # of atoms in reference structure\00", align 1
@.str.175 = private unnamed_addr constant [11 x i8] c"ED%d x_ref\00", align 1
@.str.176 = private unnamed_addr constant [21 x i8] c"EDstate->old_sref[i]\00", align 1
@.str.177 = private unnamed_addr constant [37 x i8] c"ED%d # of atoms in average structure\00", align 1
@.str.178 = private unnamed_addr constant [10 x i8] c"ED%d x_av\00", align 1
@.str.179 = private unnamed_addr constant [20 x i8] c"EDstate->old_sav[i]\00", align 1
@.str.180 = private unnamed_addr constant [10 x i8] c"awh_nbias\00", align 1
@.str.181 = private unnamed_addr constant [21 x i8] c"awh_potential_offset\00", align 1
@.str.182 = private unnamed_addr constant [6 x i8] c"bRead\00", align 1
@.str.183 = private unnamed_addr constant [66 x i8] c"do_cpt_awh should not be called for writing without an AwhHistory\00", align 1
@"__PRETTY_FUNCTION__._ZZL10do_cpt_awhPN3gmx13XdrSerializerEbiPNS_10AwhHistoryEP8_IO_FILE17CheckPointVersionENK3$_0clEv" = private unnamed_addr constant [130 x i8] c"auto do_cpt_awh(XdrSerializer *, gmx_bool, int, gmx::AwhHistory *, FILE *, const CheckPointVersion)::(lambda)::operator()() const\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [82 x i8] c"St23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.184 = private unnamed_addr constant [30 x i8] c"Unknown awh history entry %d\0A\00", align 1
@_ZZL17enumValueToString13StateAwhEntryE18stateAwhEntryNames = internal unnamed_addr constant %"struct.gmx::EnumerationArray.579" { [10 x ptr] [ptr @.str.185, ptr @.str.186, ptr @.str.187, ptr @.str.188, ptr @.str.189, ptr @.str.190, ptr @.str.191, ptr @.str.192, ptr @.str.193, ptr @.str.194] }, align 8
@.str.185 = private unnamed_addr constant [15 x i8] c"awh_in_initial\00", align 1
@.str.186 = private unnamed_addr constant [25 x i8] c"awh_equilibrateHistogram\00", align 1
@.str.187 = private unnamed_addr constant [13 x i8] c"awh_histsize\00", align 1
@.str.188 = private unnamed_addr constant [12 x i8] c"awh_npoints\00", align 1
@.str.189 = private unnamed_addr constant [15 x i8] c"awh_coordpoint\00", align 1
@.str.190 = private unnamed_addr constant [22 x i8] c"awh_umbrellaGridpoint\00", align 1
@.str.191 = private unnamed_addr constant [15 x i8] c"awh_updatelist\00", align 1
@.str.192 = private unnamed_addr constant [26 x i8] c"awh_logScaledSampleWeight\00", align 1
@.str.193 = private unnamed_addr constant [15 x i8] c"awh_numupdates\00", align 1
@.str.194 = private unnamed_addr constant [25 x i8] c"awh_forceCorrelationGrid\00", align 1
@.str.195 = private unnamed_addr constant [24 x i8] c"swap checkpoint version\00", align 1
@.str.196 = private unnamed_addr constant [110 x i8] c"Cannot read checkpoint files that were written with old versionsof the ion/water position swapping protocol.\0A\00", align 1
@.str.197 = private unnamed_addr constant [20 x i8] c"swap coupling steps\00", align 1
@.str.198 = private unnamed_addr constant [20 x i8] c"number of ion types\00", align 1
@.str.199 = private unnamed_addr constant [21 x i8] c"swap requested atoms\00", align 1
@.str.200 = private unnamed_addr constant [23 x i8] c"swap requested atoms p\00", align 1
@.str.201 = private unnamed_addr constant [16 x i8] c"swap influx net\00", align 1
@.str.202 = private unnamed_addr constant [18 x i8] c"swap influx net p\00", align 1
@.str.203 = private unnamed_addr constant [16 x i8] c"gs.nMolPast[ic]\00", align 1
@.str.204 = private unnamed_addr constant [22 x i8] c"swap past atom counts\00", align 1
@.str.205 = private unnamed_addr constant [24 x i8] c"swap past atom counts p\00", align 1
@.str.206 = private unnamed_addr constant [18 x i8] c"channel flux A->B\00", align 1
@.str.207 = private unnamed_addr constant [20 x i8] c"channel flux A->B p\00", align 1
@.str.208 = private unnamed_addr constant [13 x i8] c"flux leakage\00", align 1
@.str.209 = private unnamed_addr constant [15 x i8] c"number of ions\00", align 1
@.str.210 = private unnamed_addr constant [16 x i8] c"channel history\00", align 1
@.str.211 = private unnamed_addr constant [15 x i8] c"domain history\00", align 1
@.str.212 = private unnamed_addr constant [10 x i8] c"Ch0 atoms\00", align 1
@.str.213 = private unnamed_addr constant [10 x i8] c"Ch1 atoms\00", align 1
@.str.214 = private unnamed_addr constant [12 x i8] c"Ch0 whole x\00", align 1
@.str.215 = private unnamed_addr constant [12 x i8] c"Ch1 whole x\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [98 x i8] c"St23_Sp_counted_ptr_inplaceISt6vectorI14ChannelHistorySaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTVSt23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [89 x i8] c"St23_Sp_counted_ptr_inplaceISt6vectorI6DomainSaIS1_EESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.216 = private unnamed_addr constant [23 x i8] c"number of output files\00", align 1
@.str.217 = private unnamed_addr constant [16 x i8] c"output filename\00", align 1
@.str.218 = private unnamed_addr constant [17 x i8] c"file_offset_high\00", align 1
@.str.219 = private unnamed_addr constant [16 x i8] c"file_offset_low\00", align 1
@.str.220 = private unnamed_addr constant [19 x i8] c"file_checksum_size\00", align 1
@.str.221 = private unnamed_addr constant [14 x i8] c"file_checksum\00", align 1
@.str.222 = private unnamed_addr constant [12 x i8] c"outputfiles\00", align 1
@.str.223 = private unnamed_addr constant [28 x i8] c"Must have valid outputfiles\00", align 1
@"__PRETTY_FUNCTION__._ZZL12do_cpt_filesPN3gmx13XdrSerializerEbPSt6vectorI19gmx_file_position_tSaIS3_EEP8_IO_FILE17CheckPointVersionENK3$_0clEv" = private unnamed_addr constant [138 x i8] c"auto do_cpt_files(XdrSerializer *, gmx_bool, std::vector<gmx_file_position_t> *, FILE *, CheckPointVersion)::(lambda)::operator()() const\00", align 1
@.str.224 = private unnamed_addr constant [6 x i8] c"%s = \00", align 1
@.str.225 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.227 = private unnamed_addr constant [31 x i8] c"The input requested %s steps, \00", align 1
@.str.228 = private unnamed_addr constant [24 x i8] c"starting from step %s, \00", align 1
@.str.229 = private unnamed_addr constant [190 x i8] c"however the checkpoint file has already reached step %s. The simulation will not proceed, because either your simulation is already complete, or your combination of input files don't match.\00", align 1
@.str.230 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.231 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.232 = private unnamed_addr constant [28 x i8] c"Reading checkpoint file %s\0A\00", align 1
@.str.233 = private unnamed_addr constant [29 x i8] c"  file generated by:     %s\0A\00", align 1
@.str.234 = private unnamed_addr constant [29 x i8] c"  file generated at:     %s\0A\00", align 1
@.str.235 = private unnamed_addr constant [29 x i8] c"  GROMACS double prec.:  %d\0A\00", align 1
@.str.236 = private unnamed_addr constant [29 x i8] c"  simulation part #:     %d\0A\00", align 1
@.str.237 = private unnamed_addr constant [29 x i8] c"  step:                  %s\0A\00", align 1
@.str.238 = private unnamed_addr constant [29 x i8] c"  time:                  %f\0A\00", align 1
@.str.239 = private unnamed_addr constant [91 x i8] c"Checkpoint file is for a system of %d atoms, while the current system consists of %d atoms\00", align 1
@.str.240 = private unnamed_addr constant [115 x i8] c"Checkpoint file is for a system of %d T-coupling groups, while the current system consists of %d T-coupling groups\00", align 1
@.str.241 = private unnamed_addr constant [141 x i8] c"Checkpoint file is for a system of %d NH-pressure-coupling variables, while the current system consists of %d NH-pressure-coupling variables\00", align 1
@.str.242 = private unnamed_addr constant [109 x i8] c"Checkpoint file is for a system with %d lambda states, while the current system consists of %d lambda states\00", align 1
@.str.243 = private unnamed_addr constant [118 x i8] c"Cannot change integrator during a checkpoint restart. Perhaps you should make a new .tpr with grompp -f new.mdp -t %s\00", align 1
@.str.244 = private unnamed_addr constant [130 x i8] c"Cannot change a simulation algorithm during a checkpoint restart. Perhaps you should make a new .tpr with grompp -f new.mdp -t %s\00", align 1
@.str.245 = private unnamed_addr constant [77 x i8] c"Continuing from checkpoint files written before GROMACS 4.5 is not supported\00", align 1
@.str.246 = private unnamed_addr constant [72 x i8] c"!(headerContents->isModularSimulatorCheckpoint && !useModularSimulator)\00", align 1
@.str.247 = private unnamed_addr constant [451 x i8] c"Checkpoint file was written by modular simulator, but the current simulation uses the legacy simulator.\0A\0ATry the following steps:\0A1. Make sure the GMX_DISABLE_MODULAR_SIMULATOR environment variable is not set to return to the default behavior. Retry running the simulation.\0A2. If the problem persists, set the environment variable GMX_USE_MODULAR_SIMULATOR=ON to overwrite the default behavior and use modular simulator for all implemented use cases.\00", align 1
@"__PRETTY_FUNCTION__._ZZL15read_checkpointRKNSt10filesystem7__cxx114pathEP8t_fileioRKN3gmx7MpiCommE20IntegrationAlgorithmPiP24CheckpointHeaderContentsP7t_stateP18ObservablesHistorybRKNS6_18MDModulesNotifiersEPNS6_24ReadCheckpointDataHolderEbENK3$_0clEv" = private unnamed_addr constant [288 x i8] c"auto read_checkpoint(const std::filesystem::path &, t_fileio *, const gmx::MpiComm &, IntegrationAlgorithm, int *, CheckpointHeaderContents *, t_state *, ObservablesHistory *, gmx_bool, const gmx::MDModulesNotifiers &, gmx::ReadCheckpointDataHolder *, bool)::(lambda)::operator()() const\00", align 1
@.str.248 = private unnamed_addr constant [72 x i8] c"!(!headerContents->isModularSimulatorCheckpoint && useModularSimulator)\00", align 1
@.str.249 = private unnamed_addr constant [450 x i8] c"Checkpoint file was written by legacy simulator, but the current simulation uses the modular simulator.\0A\0ATry the following steps:\0A1. Make sure the GMX_USE_MODULAR_SIMULATOR environment variable is not set to return to the default behavior. Retry running the simulation.\0A2. If the problem persists, set the environment variable GMX_DISABLE_MODULAR_SIMULATOR=ON to overwrite the default behavior and use legacy simulator for all implemented use cases.\00", align 1
@.str.250 = private unnamed_addr constant [8 x i8] c"Version\00", align 1
@.str.251 = private unnamed_addr constant [13 x i8] c"Double prec.\00", align 1
@__const._ZL11check_matchP8_IO_FILERK24CheckpointHeaderContentsb.msg_precision_difference = private unnamed_addr constant [141 x i8] c"You are continuing a simulation with a different precision. Not matching\0Amixed/double precision will lead to precision or performance loss.\0A\00", align 16
@.str.252 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.253 = private unnamed_addr constant [13 x i8] c"Program name\00", align 1
@.str.254 = private unnamed_addr constant [4 x i8] c"%5d\00", align 1
@__const._ZL11check_matchP8_IO_FILERK24CheckpointHeaderContentsb.msg_major_version_difference = private unnamed_addr constant [483 x i8] c"The current GROMACS major version is not identical to the one that\0Agenerated the checkpoint file. In principle GROMACS does not support\0Acontinuation from checkpoints between different versions, so we advise\0Aagainst this. If you still want to try your luck we recommend that you use\0Athe -noappend flag to keep your output files from the two versions separate.\0AThis might also work around errors where the output fields in the energy\0Afile have changed between the different versions.\0A\00", align 16
@__const._ZL11check_matchP8_IO_FILERK24CheckpointHeaderContentsb.msg_mismatch_notice = private unnamed_addr constant [141 x i8] c"GROMACS patchlevel, binary or parallel settings differ from previous run.\0AContinuation is exact, but not guaranteed to be binary identical.\0A\00", align 16
@.str.255 = private unnamed_addr constant [16 x i8] c"  %s mismatch,\0A\00", align 1
@.str.256 = private unnamed_addr constant [25 x i8] c"    current program: %s\0A\00", align 1
@.str.257 = private unnamed_addr constant [25 x i8] c"    checkpoint file: %s\0A\00", align 1
@.str.258 = private unnamed_addr constant [25 x i8] c"    current program: %d\0A\00", align 1
@.str.259 = private unnamed_addr constant [25 x i8] c"    checkpoint file: %d\0A\00", align 1
@.str.260 = private unnamed_addr constant [39 x i8] c"conversion of checkpoint to trajectory\00", align 1
@.str.261 = private unnamed_addr constant [54 x i8] c"\0AWARNING: Checkpoint file is corrupted or truncated\0A\0A\00", align 1
@switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType = private unnamed_addr constant [3 x i8] c"\04\04\08", align 4
@switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.93 = private unnamed_addr constant [3 x ptr] [ptr @_Z7xdr_intP3XDRPi, ptr @_Z9xdr_floatP3XDRPf, ptr @_Z10xdr_doubleP3XDRPd], align 8

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN3gmx22readKvtCheckpointValueIlEEvNS_6compat8not_nullIPT_EESt17basic_string_viewIcSt11char_traitsIcEES9_RKNS_18KeyValueTreeObjectE(ptr %0, i64 %1, ptr %2, i64 %3, ptr %4, ptr noundef nonnull align 8 dereferenceable(72) %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.gmx::InternalError", align 8 ; 4 uses
  %10 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %11 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.b, ptr %6, align 8, !tbaa !19
  %i.c = icmp eq ptr %4, null
  %i.d = icmp ne i64 %3, 0
  %or.cond.i.i.i = and i1 %i.d, %i.c
  br i1 %or.cond.i.i.i, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.4) #25
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %3, ptr %i.a, align 8, !tbaa !21
  %i.e = icmp ugt i64 %3, 15
  br i1 %i.e, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.b
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %6, align 8, !tbaa !23
  %i.g = load i64, ptr %i.a, align 8, !tbaa !21
  store i64 %i.g, ptr %i.b, align 8, !tbaa !24
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.b
  %i.h = phi ptr [ %i.f, %.noexc.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  switch i64 %3, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.i = load i8, ptr %4, align 1, !tbaa !24
  store i8 %i.i, ptr %i.h, align 1, !tbaa !24
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %4, i64 %3, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 %i.j, ptr %i.k, align 8, !tbaa !25
  %i.l = load ptr, ptr %6, align 8, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.n = load i64, ptr %i.k, align 8, !tbaa !25
  %i.o = icmp eq i64 %i.n, 4611686018427387903
  br i1 %i.o, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.e
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.m ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.q = load i64, ptr %i.k, align 8, !tbaa !25
  %i.r = sub i64 4611686018427387903, %i.q
  %i.s = icmp ult i64 %i.r, %1
  br i1 %i.s, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #25
          to label %.cont unwind label %bb.m

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.t = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %2, i64 noundef %1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit unwind label %bb.m ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !30   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not10.i.i.i.i, label %_ZNK3gmx18KeyValueTreeObject9keyExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit
  %i.x = load i64, ptr %i.k, align 8, !tbaa !25   ; 4 uses
  %i.y = load ptr, ptr %6, align 8                ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !25  ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.x, i64 %i.aa) ; 2 uses
  %i.ab = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.ab, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !23
  %i.ae = call i32 @memcmp(ptr noundef %i.ad, ptr noundef %i.y, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #24 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.f
  %i.af = sub i64 %i.aa, %i.x
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.af, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ae, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.ag = icmp slt i32 %.0.i.i.i.i.i.i.i, 0       ; 2 uses
  %.19.i.i.i.i = select i1 %i.ag, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i = select i1 %i.ag, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !31 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %bb.f, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.ah = icmp eq ptr %.19.i.i.i.i, %i.w
  br i1 %i.ah, label %_ZNK3gmx18KeyValueTreeObject9keyExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aj, i64 %i.x) ; 2 uses
  %i.ak = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.ak, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !23
  %i.an = call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.am, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNK3gmx18KeyValueTreeObject9keyExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.g
  %i.ao = sub i64 %i.x, %i.aj
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ao, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNK3gmx18KeyValueTreeObject9keyExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNK3gmx18KeyValueTreeObject9keyExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.an, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.ap = icmp sgt i32 %.0.i.i.i.i.i.i, -1
  br i1 %i.ap, label %bb.s, label %_ZNK3gmx18KeyValueTreeObject9keyExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZNK3gmx18KeyValueTreeObject9keyExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLISt17basic_string_viewIcS2_EEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_S7_ESt6__not_IS9_IPSB_PKS4_EESE_IS9_ISC_PKcEEEE5valueERS4_E4typeESC_.exit, %_ZNK3gmx18KeyValueTreeObject9keyExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull @.str.1, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %_ZNK3gmx18KeyValueTreeObject9keyExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.2)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aq = load ptr, ptr %8, align 8, !tbaa !23    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !24
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.av = call ptr @__cxa_allocate_exception(i64 24) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  invoke void @_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.j unwind label %.thread

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(56) %10)
          to label %bb.k unwind label %.thread53

bb.k:                                             ; preds = %bb.j
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx13InternalErrorE, i64 16), ptr %9, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %11, align 8, !tbaa !34
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmx22readKvtCheckpointValueIlEEvNS_6compat8not_nullIPT_EESt17basic_string_viewIcSt11char_traitsIcEES9_RKNS_18KeyValueTreeObjectE, ptr %i.aw, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 16
end_hunk_0
begin_hunk_1_@_ZL16do_cpt_ekinstatePN3gmx13XdrSerializerEiP11ekinstate_tP8_IO_FILE:bb.a
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %common.resume

bb.aj:                                            ; preds = %bb.c, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %_ZL14do_cpte_matrixI17StateKineticEntryEiPN3gmx13XdrSerializerET_PA3_fP8_IO_FILE.exit, %bb.y, %bb.x, %bb.w, %_ZL11do_cpte_intI17StateKineticEntryEiPN3gmx13XdrSerializerET_PiP8_IO_FILE.exit
  %.1 = phi i32 [ %.2.i.i.i, %_ZL11do_cpte_intI17StateKineticEntryEiPN3gmx13XdrSerializerET_PiP8_IO_FILE.exit ], [ %i.an, %bb.w ], [ %i.ap, %bb.x ], [ %i.ar, %bb.y ], [ %i.as, %_ZL14do_cpte_matrixI17StateKineticEntryEiPN3gmx13XdrSerializerET_PA3_fP8_IO_FILE.exit ], [ %i.aw, %bb.ab ], [ %i.ax, %bb.ac ], [ %i.ay, %bb.ad ], [ %i.az, %bb.ae ], [ %i.ba, %bb.af ], [ 0, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bc = icmp ne i64 %indvars.iv.next, 10
  %i.bd = icmp eq i32 %.1, 0
  %i.be = and i1 %i.bc, %i.bd
  br i1 %i.be, label %bb.c, label %bb.b, !llvm.loop !360
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL15do_cpt_enerhistPN3gmx13XdrSerializerEbiP15energyhistory_tP8_IO_FILE(ptr noundef nonnull %0, i1 noundef zeroext %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 11 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca [4096 x i8], align 16             ; 5 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.f = alloca [22 x i8], align 16               ; 3 uses
  %i.g = alloca [22 x i8], align 16               ; 3 uses
  %i.h = alloca [22 x i8], align 16               ; 3 uses
  %i.i = alloca [22 x i8], align 16               ; 3 uses
  %i.j = alloca i32, align 4                      ; 8 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.l = alloca [4096 x i8], align 16             ; 4 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.m = alloca i32, align 4                      ; 6 uses
  %i.n = alloca i32, align 4                      ; 7 uses
  %8 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.o = icmp eq i32 %2, 0
  br i1 %i.o, label %bb.cn, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not83 = icmp eq ptr %3, null
  br i1 %.not83, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.125, ptr noundef nonnull @.str.126, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL15do_cpt_enerhistPN3gmx13XdrSerializerEbiP15energyhistory_tP8_IO_FILEENK3$_0clEv", ptr noundef nonnull @.str.3, i32 noundef 1646) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #24
  store i32 0, ptr %i.m, align 4, !tbaa !36
  br i1 %1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !21
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !181
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !182
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = lshr exact i64 %i.w, 3
  %i.y = trunc i64 %i.x to i32
  store i32 %i.y, ptr %i.m, align 4, !tbaa !36
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 4 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !132
  %i.ab = icmp eq ptr %4, null                    ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.i

bb.h:                                             ; preds = %.loopexit
  %i.ai = and i32 %2, 20
  %or.cond = icmp eq i32 %i.ai, 4
  br i1 %or.cond, label %bb.ch, label %bb.ci

bb.i:                                             ; preds = %bb.g, %.loopexit
  %indvars.iv = phi i64 [ 0, %bb.g ], [ %indvars.iv.next, %.loopexit ] ; 8 uses
  %.078171 = phi ptr [ %i.aa, %bb.g ], [ %.3, %.loopexit ] ; 22 uses
  %i.aj = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ak = shl nuw i32 1, %i.aj                    ; 2 uses
  %i.al = and i32 %i.ak, %2
  %.not90 = icmp eq i32 %i.al, 0
  br i1 %.not90, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i32 %i.aj, label %bb.ce [
    i32 0, label %bb.k
    i32 1, label %bb.ab
    i32 2, label %bb.ac
    i32 3, label %bb.ad
    i32 4, label %bb.ah
    i32 5, label %bb.ai
    i32 6, label %bb.am
    i32 7, label %bb.aq
    i32 8, label %bb.au
    i32 9, label %bb.bj
    i32 10, label %bb.cc
    i32 11, label %bb.cd
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #24
  br i1 %i.ab, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %i.j, align 4, !tbaa !36
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.an = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.am, ptr noundef nonnull %i.j)
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_ZL11do_cpte_intI16StateEnergyEntryEiPN3gmx13XdrSerializerET_PiP8_IO_FILE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #24
  store i32 0, ptr %i.k, align 4, !tbaa !36
  %i.ap = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.aq = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.ap, ptr noundef nonnull %i.k)
  %i.ar = load i32, ptr %i.k, align 4, !tbaa !36  ; 3 uses
  %i.as = icmp eq i32 %i.aq, 0
  br i1 %i.as, label %bb.z, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = load i32, ptr %i.j, align 4, !tbaa !36  ; 2 uses
  br i1 %i.ab, label %bb.p, label %bb.x

bb.p:                                             ; preds = %bb.o
  %.not72.i.i.i = icmp eq i32 %i.at, 1
  br i1 %.not72.i.i.i, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  %i.au = load i32, ptr %i.j, align 4, !tbaa !36
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 803, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.127, i64 noundef 1, i32 noundef %i.au) #25
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.aa

bb.t:                                             ; preds = %bb.p
  %i.aw = icmp eq i32 %i.ar, 0
  br i1 %i.aw, label %.split.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #24
  %i.ax = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 0)
  %i.ay = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.ar)
  %i.az = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef nonnull @.str.127, ptr noundef %i.ax, ptr noundef %i.ay) #24 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.l) #25
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  br label %bb.aa

.split.i.i.i:                                     ; preds = %bb.t
  %i.bb = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.bc = load i32, ptr %i.j, align 4, !tbaa !36
  %i.bd = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.bb, ptr noundef nonnull %i.m, i32 noundef %i.bc, i32 noundef 4, ptr noundef nonnull @_Z7xdr_intP3XDRPi)
  %.not73.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not73.i.i.i, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.o
  call fastcc void @_ZL13listXdrVectorI16StateEnergyEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef 0, i32 noundef %i.at, i32 noundef %i.ar, ptr noundef nonnull %4)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.split.i.i.i
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.split.i.i.i, %bb.n
  %.1.i.i.i = phi i32 [ -1, %.split.i.i.i ], [ 0, %bb.y ], [ -1, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  br label %_ZL11do_cpte_intI16StateEnergyEntryEiPN3gmx13XdrSerializerET_PiP8_IO_FILE.exit

common.resume:                                    ; preds = %bb.cg, %bb.bv, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %.pn.i.i.i, %bb.aa ], [ %i.fp, %bb.bv ], [ %i.hq, %bb.cg ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.w, %bb.s
  %.pn.i.i.i = phi { ptr, i32 } [ %i.av, %bb.s ], [ %i.ba, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  br label %common.resume

_ZL11do_cpte_intI16StateEnergyEntryEiPN3gmx13XdrSerializerET_PiP8_IO_FILE.exit: ; preds = %bb.m, %bb.z
  %.2.i.i.i = phi i32 [ %.1.i.i.i, %bb.z ], [ -1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  br label %.loopexit

bb.ab:                                            ; preds = %bb.j
  %i.be = call fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef 1, i64 noundef -1, ptr noundef null, ptr noundef nonnull %i.ah, ptr noundef %4)
  br label %.loopexit

bb.ac:                                            ; preds = %bb.j
  %i.bf = call fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef 2, i64 noundef -1, ptr noundef null, ptr noundef nonnull %i.ag, ptr noundef %4)
  br label %.loopexit

bb.ad:                                            ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString16StateEnergyEntryE21stateEnergyEntryNames, i64 %indvars.iv
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #24
  %i.bi = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.bj = call noundef i32 @_Z9xdr_int64P3XDRPl(ptr noundef %i.bi, ptr noundef nonnull %i.af)
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call fastcc void @_ZL8cp_errorv() #25
  unreachable

bb.af:                                            ; preds = %bb.ad
  br i1 %i.ab, label %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bl = load i64, ptr %i.af, align 8, !tbaa !21
  %i.bm = call noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.bl, ptr noundef nonnull %i.i)
  %i.bn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %4, ptr noundef nonnull @.str.81, ptr noundef %i.bh, ptr noundef %i.bm) #24 ; 0 uses
  br label %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit

_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit: ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  br label %.loopexit

bb.ah:                                            ; preds = %bb.j
  %i.bo = call fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef 4, i64 noundef -1, ptr noundef null, ptr noundef nonnull %i.ae, ptr noundef %4)
  br label %.loopexit

bb.ai:                                            ; preds = %bb.j
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString16StateEnergyEntryE21stateEnergyEntryNames, i64 %indvars.iv
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  %i.br = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.bs = call noundef i32 @_Z9xdr_int64P3XDRPl(ptr noundef %i.br, ptr noundef nonnull %i.ad)
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call fastcc void @_ZL8cp_errorv() #25
  unreachable

bb.ak:                                            ; preds = %bb.ai
  br i1 %i.ab, label %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit93, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bu = load i64, ptr %i.ad, align 8, !tbaa !21
  %i.bv = call noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.bu, ptr noundef nonnull %i.h)
  %i.bw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %4, ptr noundef nonnull @.str.81, ptr noundef %i.bq, ptr noundef %i.bv) #24 ; 0 uses
  br label %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit93

_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit93: ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  br label %.loopexit

bb.am:                                            ; preds = %bb.j
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString16StateEnergyEntryE21stateEnergyEntryNames, i64 %indvars.iv
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %i.bz = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.ca = call noundef i32 @_Z9xdr_int64P3XDRPl(ptr noundef %i.bz, ptr noundef nonnull %3)
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call fastcc void @_ZL8cp_errorv() #25
  unreachable

bb.ao:                                            ; preds = %bb.am
  br i1 %i.ab, label %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit95, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cc = load i64, ptr %3, align 8, !tbaa !21
  %i.cd = call noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.cc, ptr noundef nonnull %i.g)
  %i.ce = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %4, ptr noundef nonnull @.str.81, ptr noundef %i.by, ptr noundef %i.cd) #24 ; 0 uses
  br label %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit95

_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit95: ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %.loopexit

bb.aq:                                            ; preds = %bb.j
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString16StateEnergyEntryE21stateEnergyEntryNames, i64 %indvars.iv
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  %i.ch = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.ci = call noundef i32 @_Z9xdr_int64P3XDRPl(ptr noundef %i.ch, ptr noundef nonnull %i.ac)
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call fastcc void @_ZL8cp_errorv() #25
  unreachable

bb.as:                                            ; preds = %bb.aq
  br i1 %i.ab, label %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit97, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ck = load i64, ptr %i.ac, align 8, !tbaa !21
  %i.cl = call noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.ck, ptr noundef nonnull %i.f)
  %i.cm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %4, ptr noundef nonnull @.str.81, ptr noundef %i.cg, ptr noundef %i.cl) #24 ; 0 uses
  br label %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit97

_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit97: ; preds = %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %.loopexit

bb.au:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #24
  store i32 0, ptr %i.n, align 4, !tbaa !36
  %i.cn = icmp eq ptr %.078171, null              ; 2 uses
  %or.cond.not = select i1 %1, i1 true, i1 %i.cn
  br i1 %or.cond.not, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.co = getelementptr inbounds nuw i8, ptr %.078171, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !185
  %i.cq = load ptr, ptr %.078171, align 8, !tbaa !186
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = sub i64 %i.cr, %i.cs
  %i.cu = sdiv exact i64 %i.ct, 24
  %i.cv = trunc i64 %i.cu to i32
  store i32 %i.cv, ptr %i.n, align 4, !tbaa !36
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString16StateEnergyEntryE21stateEnergyEntryNames, i64 %indvars.iv
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !35
  %i.cy = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.cz = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.cy, ptr noundef nonnull %i.n)
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %_ZL10do_cpt_intPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  br i1 %i.ab, label %_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.db = load i32, ptr %i.n, align 4, !tbaa !36
  %i.dc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %4, ptr noundef nonnull @.str.83, ptr noundef %i.cx, i32 noundef %i.db) #24 ; 0 uses
  br label %_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit

_ZL10do_cpt_intPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.i: ; preds = %bb.aw
  call fastcc void @_ZL8cp_errorv() #25
  unreachable

_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit: ; preds = %bb.ax, %bb.ay
  br i1 %1, label %bb.az, label %bb.bi

bb.az:                                            ; preds = %_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit
  br i1 %i.cn, label %bb.ba, label %_ZNSt10unique_ptrI17delta_h_history_tSt14default_deleteIS0_EED2Ev.exit

bb.ba:                                            ; preds = %bb.az
  %i.dd = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27, !noalias !368 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.dd, i8 0, i64 41, i1 false), !tbaa !24, !noalias !368
  %i.de = load ptr, ptr %i.z, align 8, !tbaa !132 ; 6 uses
  store ptr %i.dd, ptr %i.z, align 8, !tbaa !132
  %.not.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrI17delta_h_history_tSt14default_deleteIS0_EED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !186 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !185 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.df, %i.dh
  br i1 %.not4.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIfSaIfEES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_ZL15do_cpt_enerhistPN3gmx13XdrSerializerEbiP15energyhistory_tP8_IO_FILE:bb.a
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bk
  %i.fc = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.fd = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.fc, ptr noundef nonnull %i.c)
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %_ZL8doVectorIf16StateEnergyEntryEiPN3gmx13XdrSerializerET0_PSt6vectorIT_SaIS6_EEP8_IO_FILEi.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 1, ptr %i.d, align 4, !tbaa !36
  %i.ff = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.fg = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.ff, ptr noundef nonnull %i.d)
  %i.fh = load i32, ptr %i.d, align 4, !tbaa !36  ; 5 uses
  %i.fi = icmp eq i32 %i.fg, 0
  br i1 %i.fi, label %.critedge.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.ab, label %bb.br, label %bb.cb

bb.br:                                            ; preds = %bb.bq
  %i.fj = icmp eq i32 %i.fh, 1                    ; 2 uses
  br i1 %i.fj, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  %i.fk = load ptr, ptr %i.et, align 8, !tbaa !35
  %i.fl = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 1)
  %i.fm = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.fh)
  %i.fn = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef %i.fk, ptr noundef %i.fl, ptr noundef %i.fm) #24 ; 0 uses
  %i.fo = icmp eq i32 %i.fh, 0
  br i1 %i.fo, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.e) #25
          to label %bb.bu unwind label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  unreachable

bb.bv:                                            ; preds = %bb.bt
  %i.fp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %common.resume

bb.bw:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.br
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.0101.0166, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !190
  %i.fs = load ptr, ptr %.sroa.0101.0166, align 8, !tbaa !187 ; 2 uses
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = ptrtoint ptr %i.fs to i64
  %i.fv = sub i64 %i.ft, %i.fu
  %i.fw = ashr exact i64 %i.fv, 2                 ; 2 uses
  %i.fx = load i32, ptr %i.c, align 4, !tbaa !36
  %i.fy = zext i32 %i.fx to i64                   ; 2 uses
  %i.fz = icmp ult i64 %i.fw, %i.fy
  br i1 %i.fz, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i, label %bb.by

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i:           ; preds = %bb.bx
  %i.ga = sub nuw nsw i64 %i.fy, %i.fw
  call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0101.0166, i64 noundef %i.ga)
  %.pre.i.i = load ptr, ptr %.sroa.0101.0166, align 8, !tbaa !187
  br label %bb.by

bb.by:                                            ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i, %bb.bx
  %i.gb = phi ptr [ %.pre.i.i, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i ], [ %i.fs, %bb.bx ] ; 4 uses
  br i1 %i.fj, label %_ZL7xdrProc11XdrDataType.exit.thread.i.i, label %.split61.i.i

.split61.i.i:                                     ; preds = %bb.by
  %cond.i.i = icmp eq i32 %i.fh, 2
  br i1 %cond.i.i, label %_ZL13sizeOfXdrType11XdrDataType.exit.thread.i.i, label %bb.bz

_ZL13sizeOfXdrType11XdrDataType.exit.thread.i.i:  ; preds = %.split61.i.i
  %i.gc = load i32, ptr %i.c, align 4, !tbaa !36
  %i.gd = shl i32 %i.gc, 3
  %i.ge = zext i32 %i.gd to i64
  %i.gf = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 862, i64 noundef range(i64 0, 4294967296) %i.ge, i64 noundef 1) ; 5 uses
  %i.gg = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.gh = load i32, ptr %i.c, align 4, !tbaa !36
  %i.gi = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.gg, ptr noundef %i.gf, i32 noundef %i.gh, i32 noundef 8, ptr noundef nonnull @_Z10xdr_doubleP3XDRPd)
  %.not71.i.i = icmp eq i32 %i.gi, 0
  br i1 %.not71.i.i, label %.critedge.i.i, label %bb.ca

bb.bz:                                            ; preds = %.split61.i.i
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

_ZL7xdrProc11XdrDataType.exit.thread.i.i:         ; preds = %bb.by
  %i.gj = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.gk = load i32, ptr %i.c, align 4, !tbaa !36
  %i.gl = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.gj, ptr noundef %i.gb, i32 noundef %i.gk, i32 noundef 4, ptr noundef nonnull @_Z9xdr_floatP3XDRPf)
  %.not7111.i.i = icmp eq i32 %i.gl, 0
  %spec.select.i.i = sext i1 %.not7111.i.i to i32
  br label %.critedge.i.i

bb.ca:                                            ; preds = %_ZL13sizeOfXdrType11XdrDataType.exit.thread.i.i
  %i.gm = load i32, ptr %i.c, align 4, !tbaa !36  ; 4 uses
  %i.gn = icmp sgt i32 %i.gm, 0
  br i1 %i.gn, label %iter.check, label %_ZL25convertArrayRealPrecisionPKcPfi.exit.i.i

iter.check:                                       ; preds = %bb.ca
  %wide.trip.count.i.i.i = zext nneg i32 %i.gm to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.gm, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check253 = icmp ult i32 %i.gm, 16
  br i1 %min.iters.check253, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.go = and i64 %wide.trip.count.i.i.i, 12
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483632 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %index ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 32
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 64
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 96
  %wide.load = load <4 x double>, ptr %i.gp, align 8, !tbaa !173
  %wide.load254 = load <4 x double>, ptr %i.gq, align 8, !tbaa !173
  %wide.load255 = load <4 x double>, ptr %i.gr, align 8, !tbaa !173
  %wide.load256 = load <4 x double>, ptr %i.gs, align 8, !tbaa !173
  %i.gt = fptrunc <4 x double> %wide.load to <4 x float>
  %i.gu = fptrunc <4 x double> %wide.load254 to <4 x float>
  %i.gv = fptrunc <4 x double> %wide.load255 to <4 x float>
  %i.gw = fptrunc <4 x double> %wide.load256 to <4 x float>
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %index ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 48
  store <4 x float> %i.gt, ptr %i.gx, align 4, !tbaa !51
  store <4 x float> %i.gu, ptr %i.gy, align 4, !tbaa !51
  store <4 x float> %i.gv, ptr %i.gz, align 4, !tbaa !51
  store <4 x float> %i.gw, ptr %i.ha, align 4, !tbaa !51
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.hb = icmp eq i64 %index.next, %n.vec
  br i1 %i.hb, label %middle.block, label %vector.body, !llvm.loop !364

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZL25convertArrayRealPrecisionPKcPfi.exit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.go, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !62

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec257 = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index258 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next260, %vec.epilog.vector.body ] ; 3 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %index258
  %wide.load259 = load <4 x double>, ptr %i.hc, align 8, !tbaa !173
  %i.hd = fptrunc <4 x double> %wide.load259 to <4 x float>
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %index258
  store <4 x float> %i.hd, ptr %i.he, align 4, !tbaa !51
  %index.next260 = add nuw i64 %index258, 4       ; 2 uses
  %i.hf = icmp eq i64 %index.next260, %n.vec257
  br i1 %i.hf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !365

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n261 = icmp eq i64 %n.vec257, %wide.trip.count.i.i.i
  br i1 %cmp.n261, label %_ZL25convertArrayRealPrecisionPKcPfi.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec257, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %indvars.iv.i.i.i
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !173
  %i.hi = fptrunc double %i.hh to float
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %indvars.iv.i.i.i
  store float %i.hi, ptr %i.hj, align 4, !tbaa !51
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZL25convertArrayRealPrecisionPKcPfi.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !366

_ZL25convertArrayRealPrecisionPKcPfi.exit.i.i:    ; preds = %.lr.ph.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.ca
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 882, ptr noundef %i.gf)
  br label %.critedge.i.i

bb.cb:                                            ; preds = %bb.bq
  %i.hk = load i32, ptr %i.c, align 4, !tbaa !36
  call fastcc void @_ZL13listXdrVectorI16StateEnergyEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef 9, i32 noundef %i.hk, i32 noundef %i.fh, ptr noundef nonnull %4)
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.cb, %_ZL25convertArrayRealPrecisionPKcPfi.exit.i.i, %_ZL7xdrProc11XdrDataType.exit.thread.i.i, %_ZL13sizeOfXdrType11XdrDataType.exit.thread.i.i, %bb.bp
  %.1.i.i = phi i32 [ 0, %bb.cb ], [ -1, %bb.bp ], [ 0, %_ZL25convertArrayRealPrecisionPKcPfi.exit.i.i ], [ %spec.select.i.i, %_ZL7xdrProc11XdrDataType.exit.thread.i.i ], [ -1, %_ZL13sizeOfXdrType11XdrDataType.exit.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %_ZL8doVectorIf16StateEnergyEntryEiPN3gmx13XdrSerializerET0_PSt6vectorIT_SaIS6_EEP8_IO_FILEi.exit

_ZL8doVectorIf16StateEnergyEntryEiPN3gmx13XdrSerializerET0_PSt6vectorIT_SaIS6_EEP8_IO_FILEi.exit: ; preds = %bb.bo, %.critedge.i.i
  %.2.i.i = phi i32 [ %.1.i.i, %.critedge.i.i ], [ -1, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0101.0166, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.hl, %i.es
  br i1 %.not, label %.loopexit, label %bb.bk

bb.cc:                                            ; preds = %bb.j
  %i.hm = getelementptr inbounds nuw i8, ptr %.078171, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.hm, ptr %i.b, align 8, !tbaa !180
  %i.hn = call fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef 10, i64 noundef 1, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.cd:                                            ; preds = %bb.j
  %i.ho = getelementptr inbounds nuw i8, ptr %.078171, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ho, ptr %i.a, align 8, !tbaa !180
  %i.hp = call fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef 11, i64 noundef 1, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.ce:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %8, i32 noundef 1727, ptr noundef nonnull @.str.124, i32 noundef %i.ak) #25
          to label %bb.cf unwind label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  unreachable

bb.cg:                                            ; preds = %bb.ce
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  br label %common.resume

.loopexit:                                        ; preds = %_ZL8doVectorIf16StateEnergyEntryEiPN3gmx13XdrSerializerET0_PSt6vectorIT_SaIS6_EEP8_IO_FILEi.exit, %bb.bj, %bb.i, %bb.cd, %bb.cc, %bb.bi, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit97, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit95, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit93, %bb.ah, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit, %bb.ac, %bb.ab, %_ZL11do_cpte_intI16StateEnergyEntryEiPN3gmx13XdrSerializerET_PiP8_IO_FILE.exit
  %.3 = phi ptr [ %.078171, %_ZL11do_cpte_intI16StateEnergyEntryEiPN3gmx13XdrSerializerET_PiP8_IO_FILE.exit ], [ %.078171, %bb.ab ], [ %.078171, %bb.ac ], [ %.078171, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit ], [ %.078171, %bb.ah ], [ %.078171, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit93 ], [ %.078171, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit95 ], [ %.078171, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit97 ], [ %.280, %bb.bi ], [ %.078171, %bb.i ], [ %.078171, %bb.cc ], [ %.078171, %bb.cd ], [ %.078171, %bb.bj ], [ %.078171, %_ZL8doVectorIf16StateEnergyEntryEiPN3gmx13XdrSerializerET0_PSt6vectorIT_SaIS6_EEP8_IO_FILEi.exit ]
  %.2 = phi i32 [ %.2.i.i.i, %_ZL11do_cpte_intI16StateEnergyEntryEiPN3gmx13XdrSerializerET_PiP8_IO_FILE.exit ], [ %i.be, %bb.ab ], [ %i.bf, %bb.ac ], [ 0, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit ], [ %i.bo, %bb.ah ], [ 0, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit93 ], [ 0, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit95 ], [ 0, %_ZL15do_cpt_step_errPN3gmx13XdrSerializerEPKcPlP8_IO_FILE.exit97 ], [ 0, %bb.bi ], [ 0, %bb.i ], [ %i.hn, %bb.cc ], [ %i.hp, %bb.cd ], [ 0, %bb.bj ], [ %.2.i.i, %_ZL8doVectorIf16StateEnergyEntryEiPN3gmx13XdrSerializerET0_PSt6vectorIT_SaIS6_EEP8_IO_FILEi.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.hr = icmp ne i64 %indvars.iv.next, 12
  %i.hs = icmp eq i32 %.2, 0
  %i.ht = and i1 %i.hr, %i.hs
  br i1 %i.ht, label %bb.i, label %bb.h, !llvm.loop !367

bb.ch:                                            ; preds = %bb.h
  %i.hu = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIdSaIdEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ag) ; 0 uses
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.h
  %i.hv = and i32 %2, 72
  %or.cond126 = icmp eq i32 %i.hv, 8
  br i1 %or.cond126, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.hw = load i64, ptr %i.af, align 8, !tbaa !130
  store i64 %i.hw, ptr %3, align 8, !tbaa !375
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.hx = and i32 %2, 160
  %or.cond127 = icmp eq i32 %i.hx, 32
  br i1 %or.cond127, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.hy = load i64, ptr %i.ad, align 8, !tbaa !131
  store i64 %i.hy, ptr %i.ac, align 8, !tbaa !376
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  br label %bb.cn

bb.cn:                                            ; preds = %bb.a, %bb.cm
  %.0 = phi i32 [ %.2, %bb.cm ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL13doCptPullHistPN3gmx13XdrSerializerEbiP11PullHistoryP8_IO_FILE(ptr noundef nonnull %0, i1 noundef zeroext %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 46 uses
  %i.b = alloca i32, align 4                      ; 35 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.c = alloca [4096 x i8], align 16             ; 11 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 0, ptr %i.d, align 4, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i32 0, ptr %i.e, align 4, !tbaa !36
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %3, align 8, !tbaa !147
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.f, align 4, !tbaa !148
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !191
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !192
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = sdiv exact i64 %i.m, 120
  %i.o = trunc i64 %i.n to i32
  store i32 %i.o, ptr %i.d, align 4, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !193
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !194
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = sdiv exact i64 %i.v, 24
  %i.x = trunc i64 %i.w to i32
  store i32 %i.x, ptr %i.e, align 4, !tbaa !36
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.y = icmp eq i32 %2, 0
  br i1 %i.y, label %_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.3.thread, label %bb.f

_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.3.thread: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.not.i.i53122 = icmp eq ptr %4, null
  br label %_ZNSt6vectorI16PullGroupHistorySaIS0_EE6resizeEm.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.140, ptr noundef nonnull @.str.141, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL13doCptPullHistPN3gmx13XdrSerializerEbiP11PullHistoryP8_IO_FILEENK3$_0clEv", ptr noundef nonnull @.str.3, i32 noundef 1840) #25
  unreachable

bb.g:                                             ; preds = %bb.d, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 7 uses
  %.not.i.i53 = icmp eq ptr %4, null              ; 2 uses
  %i.ab = and i32 %2, 1
  %.not46 = icmp eq i32 %i.ab, 0
  br i1 %.not46, label %_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.ad = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.ac, ptr noundef nonnull %i.d)
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_ZL10do_cpt_intPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not.i.i53, label %_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = load i32, ptr %i.d, align 4, !tbaa !36
  %i.ag = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %4, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.142, i32 noundef %i.af) #24 ; 0 uses
  br label %_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit

_ZL10do_cpt_intPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.i: ; preds = %bb.h
  call fastcc void @_ZL8cp_errorv() #25
  unreachable

_ZL10do_cpt_intPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.i48: ; preds = %bb.k
  call fastcc void @_ZL8cp_errorv() #25
  unreachable

_ZL10do_cpt_intPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.i51: ; preds = %bb.n
  call fastcc void @_ZL8cp_errorv() #25
  unreachable

_ZL10do_cpt_intPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.i54: ; preds = %bb.q
  call fastcc void @_ZL8cp_errorv() #25
  unreachable

common.resume:                                    ; preds = %bb.bk, %bb.bq, %bb.br
  %common.resume.op = phi { ptr, i32 } [ %i.ld, %bb.bk ], [ %.pn.i.i.i.i, %bb.br ], [ %i.ld, %bb.bq ]
  resume { ptr, i32 } %common.resume.op

_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit: ; preds = %bb.j, %bb.i, %bb.g
  %.not.i.i53124 = phi i1 [ %.not.i.i53, %bb.g ], [ false, %bb.j ], [ true, %bb.i ] ; 2 uses
  %i.ah = and i32 %2, 2
  %.not46.1 = icmp eq i32 %i.ah, 0
  br i1 %.not46.1, label %_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit.1, label %bb.k

bb.k:                                             ; preds = %_ZL14do_cpt_int_errPN3gmx13XdrSerializerEPKcPiP8_IO_FILE.exit
  %i.ai = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
end_hunk_2
begin_hunk_3_@_ZL13doCptPullHistPN3gmx13XdrSerializerEbiP11PullHistoryP8_IO_FILE:bb.a

.lr.ph:                                           ; preds = %bb.ab, %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit
  %i.ir = phi ptr [ %i.jy, %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit ], [ %i.cj, %bb.ab ]
  %.04382 = phi i64 [ %i.jw, %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit ], [ 0, %bb.ab ] ; 2 uses
  %i.is = getelementptr inbounds nuw [120 x i8], ptr %i.ir, i64 %.04382 ; 15 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iu = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %i.it, ptr noundef %4)
  %.not.i = icmp eq i32 %i.iu, 0
  br i1 %.not.i, label %bb.as, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.as:                                            ; preds = %.lr.ph
  %i.iv = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull %i.is, ptr noundef %4)
  %.not45.i = icmp eq i32 %i.iv, 0
  br i1 %.not45.i, label %.preheader62.i, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

.preheader62.i:                                   ; preds = %bb.as
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.ix = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 2, ptr noundef %i.iw, ptr noundef %4)
  %.not46.i = icmp eq i32 %i.ix, 0
  br i1 %.not46.i, label %bb.at, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.at:                                            ; preds = %.preheader62.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.is, i64 32
  %i.iz = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 2, ptr noundef %i.iy, ptr noundef %4)
  %.not46.1.i = icmp eq i32 %i.iz, 0
  br i1 %.not46.1.i, label %bb.au, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.au:                                            ; preds = %bb.at
  %i.ja = getelementptr inbounds nuw i8, ptr %i.is, i64 40
  %i.jb = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 2, ptr noundef %i.ja, ptr noundef %4)
  %.not46.2.i = icmp eq i32 %i.jb, 0
  br i1 %.not46.2.i, label %.preheader60.i, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

.preheader60.i:                                   ; preds = %bb.au
  %i.jc = getelementptr inbounds nuw i8, ptr %i.is, i64 48
  %i.jd = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef %i.jc, ptr noundef %4)
  %.not47.i = icmp eq i32 %i.jd, 0
  br i1 %.not47.i, label %bb.av, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.av:                                            ; preds = %.preheader60.i
  %i.je = getelementptr inbounds nuw i8, ptr %i.is, i64 56
  %i.jf = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef %i.je, ptr noundef %4)
  %.not47.1.i = icmp eq i32 %i.jf, 0
  br i1 %.not47.1.i, label %bb.aw, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.aw:                                            ; preds = %bb.av
  %i.jg = getelementptr inbounds nuw i8, ptr %i.is, i64 64
  %i.jh = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef %i.jg, ptr noundef %4)
  %.not47.2.i = icmp eq i32 %i.jh, 0
  br i1 %.not47.2.i, label %.preheader58.i, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

.preheader58.i:                                   ; preds = %bb.aw
  %i.ji = getelementptr inbounds nuw i8, ptr %i.is, i64 72
  %i.jj = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 4, ptr noundef %i.ji, ptr noundef %4)
  %.not48.i = icmp eq i32 %i.jj, 0
  br i1 %.not48.i, label %bb.ax, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.ax:                                            ; preds = %.preheader58.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.is, i64 80
  %i.jl = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 4, ptr noundef %i.jk, ptr noundef %4)
  %.not48.1.i = icmp eq i32 %i.jl, 0
  br i1 %.not48.1.i, label %bb.ay, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.ay:                                            ; preds = %bb.ax
  %i.jm = getelementptr inbounds nuw i8, ptr %i.is, i64 88
  %i.jn = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 4, ptr noundef %i.jm, ptr noundef %4)
  %.not48.2.i = icmp eq i32 %i.jn, 0
  br i1 %.not48.2.i, label %bb.az, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.az:                                            ; preds = %bb.ay
  %i.jo = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %i.jp = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 5, ptr noundef %i.jo, ptr noundef %4)
  %.not49.i = icmp eq i32 %i.jp, 0
  br i1 %.not49.i, label %.preheader.i, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

.preheader.i:                                     ; preds = %bb.az
  %i.jq = getelementptr inbounds nuw i8, ptr %i.is, i64 96
  %i.jr = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 6, ptr noundef %i.jq, ptr noundef %4)
  %.not50.i = icmp eq i32 %i.jr, 0
  br i1 %.not50.i, label %bb.ba, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.ba:                                            ; preds = %.preheader.i
  %i.js = getelementptr inbounds nuw i8, ptr %i.is, i64 104
  %i.jt = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 6, ptr noundef %i.js, ptr noundef %4)
  %.not50.1.i = icmp eq i32 %i.jt, 0
  br i1 %.not50.1.i, label %bb.bb, label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

bb.bb:                                            ; preds = %bb.ba
  %i.ju = getelementptr inbounds nuw i8, ptr %i.is, i64 112
  %i.jv = call fastcc noundef i32 @_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE(ptr noundef nonnull %0, i32 noundef 6, ptr noundef %i.ju, ptr noundef %4)
  %.not50.2.i = icmp ne i32 %i.jv, 0
  %spec.select.i = sext i1 %.not50.2.i to i32
  br label %_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit

_ZL18doCptPullCoordHistPN3gmx13XdrSerializerEP21PullCoordinateHistoryP8_IO_FILE.exit: ; preds = %.lr.ph, %bb.as, %.preheader62.i, %bb.at, %bb.au, %.preheader60.i, %bb.av, %bb.aw, %.preheader58.i, %bb.ax, %bb.ay, %bb.az, %.preheader.i, %bb.ba, %bb.bb
  %.4.i = phi i32 [ -1, %.preheader58.i ], [ -1, %.lr.ph ], [ -1, %bb.as ], [ -1, %bb.az ], [ %spec.select.i, %bb.bb ], [ -1, %.preheader60.i ], [ -1, %.preheader.i ], [ -1, %.preheader62.i ], [ -1, %bb.ba ], [ -1, %bb.ay ], [ -1, %bb.ax ], [ -1, %bb.aw ], [ -1, %bb.av ], [ -1, %bb.au ], [ -1, %bb.at ] ; 2 uses
  %i.jw = add nuw i64 %.04382, 1                  ; 2 uses
  %i.jx = load ptr, ptr %i.ch, align 8, !tbaa !191
  %i.jy = load ptr, ptr %i.cg, align 8, !tbaa !192 ; 2 uses
  %i.jz = ptrtoint ptr %i.jx to i64
  %i.ka = ptrtoint ptr %i.jy to i64
  %i.kb = sub i64 %i.jz, %i.ka
  %i.kc = sdiv exact i64 %i.kb, 120
  %i.kd = icmp ult i64 %i.jw, %i.kc
  %i.ke = icmp eq i32 %.4.i, 0
  %i.kf = and i1 %i.ke, %i.kd
  br i1 %i.kf, label %.lr.ph, label %.preheader, !llvm.loop !387

.split.preheader.i:                               ; preds = %.lr.ph84, %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit
  %.083 = phi i64 [ %i.nc, %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit ], [ 0, %.lr.ph84 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.kg = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.kh = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.kg, ptr noundef nonnull %i.a)
  %i.ki = icmp eq i32 %i.kh, 0
  br i1 %i.ki, label %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit, label %bb.bc

bb.bc:                                            ; preds = %.split.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 2, ptr %i.b, align 4, !tbaa !36
  %i.kj = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.kk = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.kj, ptr noundef nonnull %i.b)
  %i.kl = load i32, ptr %i.b, align 4, !tbaa !36  ; 4 uses
  %i.km = icmp eq i32 %i.kk, 0
  br i1 %i.km, label %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.sink.split, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kn = load i32, ptr %i.a, align 4, !tbaa !36  ; 5 uses
  %i.ko = icmp ult i32 %i.kl, 3
  br i1 %i.ko, label %switch.lookup, label %bb.bi

.split25.us.i:                                    ; preds = %bb.ad, %bb.ai, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  %i.kp = load i32, ptr %i.a, align 4, !tbaa !36
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 803, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.153, i64 noundef 1, i32 noundef %i.kp) #25
          to label %bb.be unwind label %bb.bf

bb.be:                                            ; preds = %.split25.us.i
  unreachable

bb.bf:                                            ; preds = %.split25.us.i
  %i.kq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.br

.split27.us.i:                                    ; preds = %bb.af, %bb.ak, %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #25
          to label %bb.bg unwind label %bb.bh

bb.bg:                                            ; preds = %.split27.us.i
  unreachable

bb.bh:                                            ; preds = %.split27.us.i
  %i.kr = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.br

.split29.us.i:                                    ; preds = %.split61.i.i.i.us.i.us, %.split61.i.i.i.us.1.i.us, %.split61.i.i.i.us.2.i.us
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

bb.bi:                                            ; preds = %bb.cb, %bb.bt, %bb.bd
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

switch.lookup:                                    ; preds = %bb.bd
  %i.ks = zext nneg i32 %i.kl to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType, i64 %i.ks
  %switch.load = load i8, ptr %switch.gep, align 1, !range !195, !noundef !112
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.kt = mul i32 %i.kn, %switch.ext              ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.kt, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.i, label %.noexc.i.i.i.i.i

.noexc.i.i.i.i.i:                                 ; preds = %switch.lookup
  %i.ku = zext i32 %i.kt to i64                   ; 3 uses
  %i.kv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ku) #27 ; 4 uses
  %i.kw = getelementptr i8, ptr %i.kv, i64 %i.ku
  store i8 0, ptr %i.kv, align 1, !tbaa !24
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 1
  %i.ky = add nsw i64 %i.ku, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.kx, i8 0, i64 %i.ky, i1 false)
  %i.kz = ptrtoint ptr %i.kw to i64
  br label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.i

_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.i:     ; preds = %.noexc.i.i.i.i.i, %switch.lookup
  %.sroa.13.0.i.i.i.i.i = phi i64 [ %i.kz, %.noexc.i.i.i.i.i ], [ 0, %switch.lookup ] ; 6 uses
  %.sroa.035.0.i.i.i.i.i = phi ptr [ %i.kv, %.noexc.i.i.i.i.i ], [ null, %switch.lookup ] ; 12 uses
  %i.la = invoke noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
          to label %switch.lookup206 unwind label %bb.bk

switch.lookup206:                                 ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.i
  %i.lb = zext nneg i32 %i.kl to i64
  %switch.gep207 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.93, i64 %i.lb
  %switch.load208 = load ptr, ptr %switch.gep207, align 8
  %i.lc = invoke noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.la, ptr noundef %.sroa.035.0.i.i.i.i.i, i32 noundef %i.kn, i32 noundef %switch.ext, ptr noundef nonnull %switch.load208)
          to label %bb.bj unwind label %bb.bk     ; 0 uses

bb.bj:                                            ; preds = %switch.lookup206
  switch i32 %i.kl, label %default.unreachable42.i.i.i.i.i [
    i32 0, label %bb.bl
    i32 1, label %bb.bm
    i32 2, label %bb.bn
  ]

bb.bk:                                            ; preds = %bb.cf, %bb.ce, %bb.cd, %switch.lookup220, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.2.i, %bb.bx, %bb.bw, %bb.bv, %switch.lookup213, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.1.i, %bb.bn, %bb.bm, %bb.bl, %switch.lookup206, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.i
  %.sroa.13.0.i.i.i.i.lcssa.i = phi i64 [ %.sroa.13.0.i.i.i.i.i, %bb.bn ], [ %.sroa.13.0.i.i.i.i.i, %bb.bm ], [ %.sroa.13.0.i.i.i.i.i, %bb.bl ], [ %.sroa.13.0.i.i.i.i.i, %switch.lookup206 ], [ %.sroa.13.0.i.i.i.i.i, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.i ], [ %.sroa.13.0.i.i.i.i.1.i, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.1.i ], [ %.sroa.13.0.i.i.i.i.1.i, %switch.lookup213 ], [ %.sroa.13.0.i.i.i.i.1.i, %bb.bv ], [ %.sroa.13.0.i.i.i.i.1.i, %bb.bw ], [ %.sroa.13.0.i.i.i.i.1.i, %bb.bx ], [ %.sroa.13.0.i.i.i.i.2.i, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.2.i ], [ %.sroa.13.0.i.i.i.i.2.i, %switch.lookup220 ], [ %.sroa.13.0.i.i.i.i.2.i, %bb.cd ], [ %.sroa.13.0.i.i.i.i.2.i, %bb.ce ], [ %.sroa.13.0.i.i.i.i.2.i, %bb.cf ]
  %.sroa.035.0.i.i.i.i.lcssa.i = phi ptr [ %.sroa.035.0.i.i.i.i.i, %bb.bn ], [ %.sroa.035.0.i.i.i.i.i, %bb.bm ], [ %.sroa.035.0.i.i.i.i.i, %bb.bl ], [ %.sroa.035.0.i.i.i.i.i, %switch.lookup206 ], [ %.sroa.035.0.i.i.i.i.i, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.i ], [ %.sroa.035.0.i.i.i.i.1.i, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.1.i ], [ %.sroa.035.0.i.i.i.i.1.i, %switch.lookup213 ], [ %.sroa.035.0.i.i.i.i.1.i, %bb.bv ], [ %.sroa.035.0.i.i.i.i.1.i, %bb.bw ], [ %.sroa.035.0.i.i.i.i.1.i, %bb.bx ], [ %.sroa.035.0.i.i.i.i.2.i, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.2.i ], [ %.sroa.035.0.i.i.i.i.2.i, %switch.lookup220 ], [ %.sroa.035.0.i.i.i.i.2.i, %bb.cd ], [ %.sroa.035.0.i.i.i.i.2.i, %bb.ce ], [ %.sroa.035.0.i.i.i.i.2.i, %bb.cf ] ; 3 uses
  %i.ld = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i32.i.i.i.i.i = icmp eq ptr %.sroa.035.0.i.i.i.i.lcssa.i, null
  br i1 %.not.i.i.i32.i.i.i.i.i, label %common.resume, label %bb.bq

bb.bl:                                            ; preds = %bb.bj
  invoke void @_Z7pr_ivecP8_IO_FILEiPKcPKiib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @.str.153, ptr noundef %.sroa.035.0.i.i.i.i.i, i32 noundef %i.kn, i1 noundef zeroext true)
          to label %bb.bo unwind label %bb.bk

bb.bm:                                            ; preds = %bb.bj
  invoke void @_Z7pr_fvecP8_IO_FILEiPKcPKfib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @.str.153, ptr noundef %.sroa.035.0.i.i.i.i.i, i32 noundef %i.kn, i1 noundef zeroext true)
          to label %bb.bo unwind label %bb.bk

bb.bn:                                            ; preds = %bb.bj
  invoke void @_Z7pr_dvecP8_IO_FILEiPKcPKdib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @.str.153, ptr noundef %.sroa.035.0.i.i.i.i.i, i32 noundef %i.kn, i1 noundef zeroext true)
          to label %bb.bo unwind label %bb.bk

default.unreachable42.i.i.i.i.i:                  ; preds = %bb.cc, %bb.bu, %bb.bj
  unreachable

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.035.0.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.le = ptrtoint ptr %.sroa.035.0.i.i.i.i.i to i64
  %i.lf = sub i64 %.sroa.13.0.i.i.i.i.i, %i.le
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0.i.i.i.i.i, i64 noundef %i.lf) #26
  br label %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.i

bb.bq:                                            ; preds = %bb.bk
  %i.lg = ptrtoint ptr %.sroa.035.0.i.i.i.i.lcssa.i to i64
  %i.lh = sub i64 %.sroa.13.0.i.i.i.i.lcssa.i, %i.lg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0.i.i.i.i.lcssa.i, i64 noundef %i.lh) #26
  br label %common.resume

bb.br:                                            ; preds = %bb.bh, %bb.bf
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.kq, %bb.bf ], [ %i.kr, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %common.resume

_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.i: ; preds = %bb.bp, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.li = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.lj = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.li, ptr noundef nonnull %i.a)
  %i.lk = icmp eq i32 %i.lj, 0
  br i1 %i.lk, label %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit, label %bb.bs

bb.bs:                                            ; preds = %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 2, ptr %i.b, align 4, !tbaa !36
  %i.ll = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.lm = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.ll, ptr noundef nonnull %i.b)
  %i.ln = load i32, ptr %i.b, align 4, !tbaa !36  ; 4 uses
  %i.lo = icmp eq i32 %i.lm, 0
  br i1 %i.lo, label %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.sink.split, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lp = load i32, ptr %i.a, align 4, !tbaa !36  ; 5 uses
  %i.lq = icmp ult i32 %i.ln, 3
  br i1 %i.lq, label %switch.lookup209, label %bb.bi

switch.lookup209:                                 ; preds = %bb.bt
  %i.lr = zext nneg i32 %i.ln to i64
  %switch.gep210 = getelementptr inbounds nuw i8, ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType, i64 %i.lr
  %switch.load211 = load i8, ptr %switch.gep210, align 1, !range !195, !noundef !112
  %switch.ext212 = zext nneg i8 %switch.load211 to i32 ; 2 uses
  %i.ls = mul i32 %i.lp, %switch.ext212           ; 2 uses
  %.not.i.i.i.i.i.i.i.i.1.i = icmp eq i32 %i.ls, 0
  br i1 %.not.i.i.i.i.i.i.i.i.1.i, label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.1.i, label %.noexc.i.i.i.i.1.i

.noexc.i.i.i.i.1.i:                               ; preds = %switch.lookup209
  %i.lt = zext i32 %i.ls to i64                   ; 3 uses
  %i.lu = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lt) #27 ; 4 uses
  %i.lv = getelementptr i8, ptr %i.lu, i64 %i.lt
  store i8 0, ptr %i.lu, align 1, !tbaa !24
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 1
  %i.lx = add nsw i64 %i.lt, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.lw, i8 0, i64 %i.lx, i1 false)
  %i.ly = ptrtoint ptr %i.lv to i64
  br label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.1.i

_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.1.i:   ; preds = %.noexc.i.i.i.i.1.i, %switch.lookup209
  %.sroa.13.0.i.i.i.i.1.i = phi i64 [ %i.ly, %.noexc.i.i.i.i.1.i ], [ 0, %switch.lookup209 ] ; 6 uses
  %.sroa.035.0.i.i.i.i.1.i = phi ptr [ %i.lu, %.noexc.i.i.i.i.1.i ], [ null, %switch.lookup209 ] ; 12 uses
  %i.lz = invoke noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
          to label %switch.lookup213 unwind label %bb.bk

switch.lookup213:                                 ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.1.i
  %i.ma = zext nneg i32 %i.ln to i64
  %switch.gep214 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.93, i64 %i.ma
  %switch.load215 = load ptr, ptr %switch.gep214, align 8
  %i.mb = invoke noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.lz, ptr noundef %.sroa.035.0.i.i.i.i.1.i, i32 noundef %i.lp, i32 noundef %switch.ext212, ptr noundef nonnull %switch.load215)
          to label %bb.bu unwind label %bb.bk     ; 0 uses

bb.bu:                                            ; preds = %switch.lookup213
  switch i32 %i.ln, label %default.unreachable42.i.i.i.i.i [
    i32 0, label %bb.bx
    i32 1, label %bb.bw
    i32 2, label %bb.bv
  ]

bb.bv:                                            ; preds = %bb.bu
  invoke void @_Z7pr_dvecP8_IO_FILEiPKcPKdib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @.str.153, ptr noundef %.sroa.035.0.i.i.i.i.1.i, i32 noundef %i.lp, i1 noundef zeroext true)
          to label %bb.by unwind label %bb.bk

bb.bw:                                            ; preds = %bb.bu
  invoke void @_Z7pr_fvecP8_IO_FILEiPKcPKfib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @.str.153, ptr noundef %.sroa.035.0.i.i.i.i.1.i, i32 noundef %i.lp, i1 noundef zeroext true)
          to label %bb.by unwind label %bb.bk

bb.bx:                                            ; preds = %bb.bu
  invoke void @_Z7pr_ivecP8_IO_FILEiPKcPKiib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @.str.153, ptr noundef %.sroa.035.0.i.i.i.i.1.i, i32 noundef %i.lp, i1 noundef zeroext true)
          to label %bb.by unwind label %bb.bk

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  %.not.i.i.i.i.i.i.i.1.i = icmp eq ptr %.sroa.035.0.i.i.i.i.1.i, null
  br i1 %.not.i.i.i.i.i.i.i.1.i, label %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.1.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.mc = ptrtoint ptr %.sroa.035.0.i.i.i.i.1.i to i64
  %i.md = sub i64 %.sroa.13.0.i.i.i.i.1.i, %i.mc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0.i.i.i.i.1.i, i64 noundef %i.md) #26
  br label %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.1.i

_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.1.i: ; preds = %bb.bz, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.me = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.mf = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.me, ptr noundef nonnull %i.a)
  %i.mg = icmp eq i32 %i.mf, 0
  br i1 %i.mg, label %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit, label %bb.ca

bb.ca:                                            ; preds = %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 2, ptr %i.b, align 4, !tbaa !36
  %i.mh = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.mi = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.mh, ptr noundef nonnull %i.b)
  %i.mj = load i32, ptr %i.b, align 4, !tbaa !36  ; 4 uses
  %i.mk = icmp eq i32 %i.mi, 0
  br i1 %i.mk, label %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.sink.split, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ml = load i32, ptr %i.a, align 4, !tbaa !36  ; 5 uses
  %i.mm = icmp ult i32 %i.mj, 3
  br i1 %i.mm, label %switch.lookup216, label %bb.bi

switch.lookup216:                                 ; preds = %bb.cb
  %i.mn = zext nneg i32 %i.mj to i64
  %switch.gep217 = getelementptr inbounds nuw i8, ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType, i64 %i.mn
  %switch.load218 = load i8, ptr %switch.gep217, align 1, !range !195, !noundef !112
  %switch.ext219 = zext nneg i8 %switch.load218 to i32 ; 2 uses
  %i.mo = mul i32 %i.ml, %switch.ext219           ; 2 uses
  %.not.i.i.i.i.i.i.i.i.2.i = icmp eq i32 %i.mo, 0
  br i1 %.not.i.i.i.i.i.i.i.i.2.i, label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.2.i, label %.noexc.i.i.i.i.2.i

.noexc.i.i.i.i.2.i:                               ; preds = %switch.lookup216
  %i.mp = zext i32 %i.mo to i64                   ; 3 uses
  %i.mq = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mp) #27 ; 4 uses
  %i.mr = getelementptr i8, ptr %i.mq, i64 %i.mp
  store i8 0, ptr %i.mq, align 1, !tbaa !24
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 1
  %i.mt = add nsw i64 %i.mp, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ms, i8 0, i64 %i.mt, i1 false)
  %i.mu = ptrtoint ptr %i.mr to i64
  br label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.2.i

_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.2.i:   ; preds = %.noexc.i.i.i.i.2.i, %switch.lookup216
  %.sroa.13.0.i.i.i.i.2.i = phi i64 [ %i.mu, %.noexc.i.i.i.i.2.i ], [ 0, %switch.lookup216 ] ; 6 uses
  %.sroa.035.0.i.i.i.i.2.i = phi ptr [ %i.mq, %.noexc.i.i.i.i.2.i ], [ null, %switch.lookup216 ] ; 12 uses
  %i.mv = invoke noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
          to label %switch.lookup220 unwind label %bb.bk

switch.lookup220:                                 ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i.i.2.i
  %i.mw = zext nneg i32 %i.mj to i64
  %switch.gep221 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.93, i64 %i.mw
  %switch.load222 = load ptr, ptr %switch.gep221, align 8
  %i.mx = invoke noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.mv, ptr noundef %.sroa.035.0.i.i.i.i.2.i, i32 noundef %i.ml, i32 noundef %switch.ext219, ptr noundef nonnull %switch.load222)
          to label %bb.cc unwind label %bb.bk     ; 0 uses

bb.cc:                                            ; preds = %switch.lookup220
  switch i32 %i.mj, label %default.unreachable42.i.i.i.i.i [
    i32 0, label %bb.cf
    i32 1, label %bb.ce
    i32 2, label %bb.cd
  ]

bb.cd:                                            ; preds = %bb.cc
  invoke void @_Z7pr_dvecP8_IO_FILEiPKcPKdib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @.str.153, ptr noundef %.sroa.035.0.i.i.i.i.2.i, i32 noundef %i.ml, i1 noundef zeroext true)
          to label %bb.cg unwind label %bb.bk

bb.ce:                                            ; preds = %bb.cc
  invoke void @_Z7pr_fvecP8_IO_FILEiPKcPKfib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @.str.153, ptr noundef %.sroa.035.0.i.i.i.i.2.i, i32 noundef %i.ml, i1 noundef zeroext true)
          to label %bb.cg unwind label %bb.bk

bb.cf:                                            ; preds = %bb.cc
  invoke void @_Z7pr_ivecP8_IO_FILEiPKcPKiib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull @.str.153, ptr noundef %.sroa.035.0.i.i.i.i.2.i, i32 noundef %i.ml, i1 noundef zeroext true)
          to label %bb.cg unwind label %bb.bk

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd
  %.not.i.i.i.i.i.i.i.2.i = icmp eq ptr %.sroa.035.0.i.i.i.i.2.i, null
  br i1 %.not.i.i.i.i.i.i.i.2.i, label %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.sink.split, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.my = ptrtoint ptr %.sroa.035.0.i.i.i.i.2.i to i64
  %i.mz = sub i64 %.sroa.13.0.i.i.i.i.2.i, %i.my
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0.i.i.i.i.2.i, i64 noundef %i.mz) #26
  br label %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.sink.split

_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.sink.split: ; preds = %bb.bc, %bb.bs, %bb.ca, %bb.cg, %bb.ch
  %.ph = phi i1 [ true, %bb.cg ], [ true, %bb.ch ], [ false, %bb.ca ], [ false, %bb.bs ], [ false, %bb.bc ]
  %.ph138 = phi i32 [ 0, %bb.cg ], [ 0, %bb.ch ], [ -1, %bb.ca ], [ -1, %bb.bs ], [ -1, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit

_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit: ; preds = %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.sink.split, %.split.preheader.i, %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.i, %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.1.i
  %i.na = phi i1 [ false, %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.i ], [ false, %.split.preheader.i ], [ false, %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.1.i ], [ %.ph, %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.sink.split ]
  %i.nb = phi i32 [ -1, %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.i ], [ -1, %.split.preheader.i ], [ -1, %_ZL14do_cpte_doubleI19StatePullGroupEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE.exit.thread11.1.i ], [ %.ph138, %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.nc = add nuw i64 %.083, 1                    ; 2 uses
  %i.nd = load ptr, ptr %i.cl, align 8, !tbaa !193
  %i.ne = load ptr, ptr %i.ck, align 8, !tbaa !194
  %i.nf = ptrtoint ptr %i.nd to i64
  %i.ng = ptrtoint ptr %i.ne to i64
  %i.nh = sub i64 %i.nf, %i.ng
  %i.ni = sdiv exact i64 %i.nh, 24
  %i.nj = icmp ult i64 %i.nc, %i.ni
  %i.nk = and i1 %i.na, %i.nj
  br i1 %i.nk, label %.split.preheader.i, label %.loopexit, !llvm.loop !386

.loopexit:                                        ; preds = %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit, %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.us, %.preheader, %bb.aa
  %.2 = phi i32 [ 0, %bb.aa ], [ %.044.lcssa, %.preheader ], [ %i.ih, %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit.us ], [ %i.nb, %_ZL18doCptPullGroupHistPN3gmx13XdrSerializerEP16PullGroupHistoryP8_IO_FILE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL14do_cpt_df_histPN3gmx13XdrSerializerEiiPSt10shared_ptrI12df_history_tEP8_IO_FILE(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %i.k = alloca ptr, align 8                      ; 4 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %i.o = alloca ptr, align 8                      ; 4 uses
  %i.p = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.q = icmp eq i32 %1, 0
  br i1 %i.q, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = load ptr, ptr %3, align 8, !tbaa !196
  %.not115 = icmp eq ptr %i.r, null
  br i1 %.not115, label %bb.c, label %_ZNSt12__shared_ptrI12df_history_tLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.s = tail call noalias noundef nonnull dereferenceable(584) ptr @_Znwm(i64 noundef 584) #27, !noalias !394 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 1, ptr %i.t, align 8, !tbaa !47, !noalias !395
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 1, ptr %i.u, align 4, !tbaa !48, !noalias !395
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.s, align 8, !tbaa !34, !noalias !395
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  invoke void @_ZN12df_history_tC1Ei(ptr noundef nonnull align 8 dereferenceable(568) %i.v, i32 noundef %2)
          to label %_ZSt11make_sharedI12df_history_tJRiEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, !noalias !395

common.resume:                                    ; preds = %bb.ab, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.w, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i ], [ %i.fn, %bb.ab ]
  resume { ptr, i32 } %common.resume.op

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i: ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 584) #26, !noalias !395
  br label %common.resume

_ZSt11make_sharedI12df_history_tJRiEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_.exit: ; preds = %bb.c
  store ptr %i.v, ptr %3, align 8, !tbaa !396
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !44   ; 8 uses
  store ptr %i.s, ptr %i.x, align 8, !tbaa !44
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrI12df_history_tLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt11make_sharedI12df_history_tJRiEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.aa = load atomic i64, ptr %i.z acquire, align 8 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 4294967297
  %i.ac = trunc i64 %i.aa to i32                  ; 2 uses
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.z, align 8, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store i32 0, ptr %i.ad, align 4, !tbaa !48
  %i.ae = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #24, !inline_history !392
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #24, !inline_history !392
  br label %_ZNSt12__shared_ptrI12df_history_tLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.ak = load i8, ptr @__libc_single_threaded, align 1, !tbaa !24
  %.not.i.i.i.i.i = icmp eq i8 %i.ak, 0
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = add nsw i32 %i.ac, -1
  store i32 %i.al, ptr %i.z, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.am = atomicrmw volatile add ptr %i.z, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i = phi i32 [ %i.ac, %bb.g ], [ %i.am, %bb.h ]
  %i.an = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.an, label %bb.i, label %_ZNSt12__shared_ptrI12df_history_tLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !49

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #24
  br label %_ZNSt12__shared_ptrI12df_history_tLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrI12df_history_tLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZSt11make_sharedI12df_history_tJRiEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_.exit, %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.i, %bb.b
  %i.ao = load ptr, ptr %3, align 8, !tbaa !196   ; 28 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 504
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 512
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 440
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 448
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 376
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 384
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 312
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 320
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 248
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 256
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 184
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 192
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 160
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 168
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 136
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 144
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt12__shared_ptrI12df_history_tLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ac
  %.sroa.093.0117 = phi i32 [ 0, %_ZNSt12__shared_ptrI12df_history_tLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.fo, %bb.ac ] ; 3 uses
  %i.br = shl nuw i32 1, %.sroa.093.0117          ; 2 uses
  %i.bs = and i32 %i.br, %1
  %.not = icmp eq i32 %i.bs, 0
  br i1 %.not, label %bb.ac, label %bb.k
end_hunk_3
begin_hunk_4_@_ZNSt10filesystem7__cxx114pathD2Ev:bb.a
  ret void
}

declare void @_ZN3gmx21serializeKeyValueTreeERKNS_18KeyValueTreeObjectEPNS_11ISerializerE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3gmx18KeyValueTreeObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !59
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit

_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.i)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3gmx17KeyValueTreeValueESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #28
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3gmx17KeyValueTreeValueESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit: ; preds = %_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3gmx19KeyValueTreeBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !59
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N3gmx17KeyValueTreeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.i)
          to label %_ZN3gmx18KeyValueTreeObjectD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit.i
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #28
  unreachable

_ZN3gmx18KeyValueTreeObjectD2Ev.exit:             ; preds = %_ZNSt6vectorIN3gmx20KeyValueTreePropertyESaIS1_EED2Ev.exit.i
  ret void
}

declare void @_ZN3gmx25WriteCheckpointDataHolder9serializeEPNS_11ISerializerE(ptr noundef nonnull align 8 dereferenceable(73), ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN3gmx13XdrSerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66)) unnamed_addr #5

declare noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef, ptr noundef) #8

declare noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66)) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ...) local_unnamed_addr #7

declare noundef i32 @_Z15gmx_gethostnamePcm(ptr noundef, i64 noundef) local_unnamed_addr #8

declare noundef i32 @_Z10xdr_stringP3XDRPPcj(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress noreturn uwtable
define internal fastcc void @_ZL8cp_errorv() unnamed_addr #17 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef 424, ptr noundef nonnull @.str.82) #25
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !245  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %i.c) #24
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.d, %bb.c
  %i.d = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !24
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #26
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  resume { ptr, i32 } %i.a
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #18

declare noundef i32 @_Z9xdr_int64P3XDRPl(ptr noundef, ptr noundef) local_unnamed_addr #8

declare noundef ptr @_Z12gmx_step_strlPc(i64 noundef, ptr noundef) local_unnamed_addr #8

declare noundef i32 @_Z10xdr_doubleP3XDRPd(ptr noundef, ptr noundef) #8

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL12doRvecVectorIN3gmx12PaddedVectorINS0_11BasicVectorIfEENS0_9AllocatorIS3_NS0_20HostAllocationPolicyEEEEE10StateEntryEiPNS0_13XdrSerializerET0_PT_iP8_IO_FILE(ptr noundef nonnull %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = icmp eq ptr %4, null
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !246
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !246  ; 4 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j                       ; 2 uses
  %i.l = sdiv exact i64 %i.k, 12
  %i.m = sext i32 %3 to i64
  %i.n = icmp eq i64 %i.l, %i.m
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.108, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL12doRvecVectorIN3gmx12PaddedVectorINS0_11BasicVectorIfEENS0_9AllocatorIS3_NS0_20HostAllocationPolicyEEEEE10StateEntryEiPNS0_13XdrSerializerET0_PT_iP8_IO_FILEENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 932) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds i8, ptr %i.h, i64 %i.k
  %.not.i.i = icmp eq ptr %i.h, null
  %spec.select.i.i = select i1 %.not.i.i, ptr null, ptr %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store ptr %i.h, ptr %i.c, align 8, !tbaa !178
  %i.p = ptrtoint ptr %spec.select.i.i to i64
  %i.q = sub i64 %i.p, %i.j
  %i.r = ashr exact i64 %i.q, 2
  %i.s = call fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIfSaIfE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %i.r, ptr noundef nonnull %i.c, ptr noundef null, ptr noundef null, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.t = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.u = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.t, ptr noundef nonnull %i.a)
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZL11doVectorLowIfN3gmx9AllocatorIfNS0_20HostAllocationPolicyEEE10StateEntryEiPNS0_13XdrSerializerET1_lPPT_PSt6vectorIS8_T0_EP8_IO_FILE14CptElementType.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 1, ptr %i.b, align 4, !tbaa !36
  %i.w = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.x = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.w, ptr noundef nonnull %i.b)
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load i32, ptr %i.b, align 4, !tbaa !36
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !36
  call fastcc void @_ZL13listXdrVectorI10StateEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.aa, i32 noundef %i.z, ptr noundef nonnull %4, i32 noundef 1)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1.i = phi i32 [ -1, %bb.f ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZL11doVectorLowIfN3gmx9AllocatorIfNS0_20HostAllocationPolicyEEE10StateEntryEiPNS0_13XdrSerializerET1_lPPT_PSt6vectorIS8_T0_EP8_IO_FILE14CptElementType.exit

_ZL11doVectorLowIfN3gmx9AllocatorIfNS0_20HostAllocationPolicyEEE10StateEntryEiPNS0_13XdrSerializerET1_lPPT_PSt6vectorIS8_T0_EP8_IO_FILE14CptElementType.exit: ; preds = %bb.e, %bb.h
  %.2.i = phi i32 [ %.1.i, %bb.h ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.i

bb.i:                                             ; preds = %_ZL11doVectorLowIfN3gmx9AllocatorIfNS0_20HostAllocationPolicyEEE10StateEntryEiPNS0_13XdrSerializerET1_lPPT_PSt6vectorIS8_T0_EP8_IO_FILE14CptElementType.exit, %bb.d
  %.0 = phi i32 [ %i.s, %bb.d ], [ %.2.i, %_ZL11doVectorLowIfN3gmx9AllocatorIfNS0_20HostAllocationPolicyEEE10StateEntryEiPNS0_13XdrSerializerET1_lPPT_PSt6vectorIS8_T0_EP8_IO_FILE14CptElementType.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL12do_cpte_intsI10StateEntryEiPN3gmx13XdrSerializerET_iPPiP8_IO_FILE(ptr noundef nonnull %0, i32 noundef %1, i32 noundef range(i32 0, 2) %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.c = alloca [4096 x i8], align 16             ; 4 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.d = zext nneg i32 %2 to i64                  ; 2 uses
  %.not.i = icmp eq ptr %4, null                  ; 3 uses
  %.not71.i = icmp eq ptr %3, null                ; 2 uses
  %or.cond.i = and i1 %.not71.i, %.not.i
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.94, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIiSaIiE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 752) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %2, ptr %i.a, align 4, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.f = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.e, ptr noundef nonnull %i.a)
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZL11doVectorLowIiSaIiE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 0, ptr %i.b, align 4, !tbaa !36
  %i.h = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.i = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.h, ptr noundef nonnull %i.b)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !36   ; 3 uses
  %i.k = icmp eq i32 %i.i, 0
  br i1 %i.k, label %bb.v, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = load i32, ptr %i.a, align 4, !tbaa !36   ; 2 uses
  br i1 %.not.i, label %bb.h, label %bb.t

bb.h:                                             ; preds = %bb.g
  %.not73.i = icmp eq i32 %2, %i.l
  br i1 %.not73.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  %i.m = sext i32 %1 to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @_ZZ17enumValueToString10StateEntryE15stateEntryNames, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !35
  %i.p = load i32, ptr %i.a, align 4, !tbaa !36
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 803, ptr noundef nonnull @.str.88, ptr noundef %i.o, i64 noundef range(i64 0, 2) %i.d, i32 noundef %i.p) #25
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.w

bb.l:                                             ; preds = %bb.h
  %i.r = icmp eq i32 %i.j, 0
  br i1 %i.r, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.s = sext i32 %1 to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZZ17enumValueToString10StateEntryE15stateEntryNames, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.v = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 0)
  %i.w = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.j)
  %i.x = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef %i.u, ptr noundef %i.v, ptr noundef %i.w) #24 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #25
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.w

bb.p:                                             ; preds = %bb.l
  br i1 %.not71.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.z = load ptr, ptr %3, align 8, !tbaa !179    ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.r, label %.split.i

bb.r:                                             ; preds = %bb.q
  %i.ab = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.3, i32 noundef 836, i64 noundef range(i64 0, 2) %i.d, i64 noundef 4) ; 2 uses
  store ptr %i.ab, ptr %3, align 8, !tbaa !179
  br label %.split.i

.split.i:                                         ; preds = %bb.r, %bb.q
  %i.ac = phi ptr [ %i.ab, %bb.r ], [ %i.z, %bb.q ]
  %i.ad = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !36
  %i.af = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.ad, ptr noundef %i.ac, i32 noundef %i.ae, i32 noundef 4, ptr noundef nonnull @_Z7xdr_intP3XDRPi)
  %.not75.i = icmp eq i32 %i.af, 0
  br i1 %.not75.i, label %bb.v, label %bb.u

bb.s:                                             ; preds = %bb.p
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.101, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIiSaIiE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 842) #25
  unreachable

bb.t:                                             ; preds = %bb.g
  call fastcc void @_ZL13listXdrVectorI10StateEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.l, i32 noundef %i.j, ptr noundef nonnull %4, i32 noundef 0)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.split.i
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.split.i, %bb.f
  %.1.i = phi i32 [ -1, %.split.i ], [ 0, %bb.u ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZL11doVectorLowIiSaIiE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType.exit

bb.w:                                             ; preds = %bb.o, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.q, %bb.k ], [ %i.y, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %.pn.i

_ZL11doVectorLowIiSaIiE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType.exit: ; preds = %bb.e, %bb.v
  %.2.i = phi i32 [ %.1.i, %bb.v ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2.i
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIfSaIfE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4, ptr noundef %5, i32 noundef range(i32 1, 4) %6) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 16 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.c = alloca [4096 x i8], align 16             ; 5 uses
  %8 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %.not = icmp eq ptr %5, null                    ; 2 uses
  br i1 %.not, label %bb.b, label %.thread90

.thread90:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  br label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ne ptr %3, null                     ; 2 uses
  %i.e = icmp eq ptr %4, null
  %or.cond118 = xor i1 %i.d, %i.e
  br i1 %or.cond118, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.94, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 752) #25
  unreachable

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.f = icmp sgt i64 %2, -1
  br i1 %i.f, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.thread
  %.not71 = icmp samesign ugt i64 %2, 4294967295
  br i1 %.not71, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 763) #25
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.g = trunc nuw i64 %2 to i32
  store i32 %i.g, ptr %i.a, align 4, !tbaa !36
  br label %bb.l

bb.g:                                             ; preds = %.thread
  br i1 %i.d, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 769) #25
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !190
  %i.j = load ptr, ptr %4, align 8, !tbaa !187
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %.not70 = icmp ugt i64 %i.n, 4294967295
  br i1 %.not70, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.96, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 773) #25
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.o = trunc nuw i64 %i.n to i32
  store i32 %i.o, ptr %i.a, align 4, !tbaa !36
  br label %bb.l

bb.l:                                             ; preds = %.thread90, %bb.f, %bb.k
  %i.p = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.q = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.p, ptr noundef nonnull %i.a)
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.aj, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 1, ptr %i.b, align 4, !tbaa !36
  %i.s = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.t = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.s, ptr noundef nonnull %i.b)
  %i.u = load i32, ptr %i.b, align 4, !tbaa !36   ; 5 uses
  %i.v = icmp eq i32 %i.t, 0
  br i1 %i.v, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not, label %bb.o, label %bb.ah

bb.o:                                             ; preds = %bb.n
  %i.w = icmp slt i64 %2, 0
  %i.x = load i32, ptr %i.a, align 4
  %i.y = zext i32 %i.x to i64
  %.not72 = icmp eq i64 %2, %i.y
  %or.cond78 = select i1 %i.w, i1 true, i1 %.not72
  br i1 %or.cond78, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  %i.z = sext i32 %1 to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZZ17enumValueToString10StateEntryE15stateEntryNames, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !35
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !36
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 803, ptr noundef nonnull @.str.88, ptr noundef %i.ab, i64 noundef %2, i32 noundef %i.ac) #25
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ai

bb.s:                                             ; preds = %bb.o
  %i.ae = icmp eq i32 %i.u, 1                     ; 2 uses
  br i1 %i.ae, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.af = sext i32 %1 to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_ZZ17enumValueToString10StateEntryE15stateEntryNames, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !35
  %i.ai = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 1)
  %i.aj = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.u)
  %i.ak = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef %i.ah, ptr noundef %i.ai, ptr noundef %i.aj) #24 ; 0 uses
  %i.al = icmp eq i32 %i.u, 0
  br i1 %i.al, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %8, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #25
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.ai

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.s
  %.not73 = icmp eq ptr %3, null
  br i1 %.not73, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.an = load ptr, ptr %3, align 8, !tbaa !178   ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.ap = load i32, ptr %i.a, align 4, !tbaa !36
  %i.aq = zext i32 %i.ap to i64
  %i.ar = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.3, i32 noundef 836, i64 noundef range(i64 -2147483648, 4294967296) %i.aq, i64 noundef 4) ; 2 uses
  store ptr %i.ar, ptr %3, align 8, !tbaa !178
  br label %bb.ae

bb.ab:                                            ; preds = %bb.y
  %.not74 = icmp eq ptr %4, null
  br i1 %.not74, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.101, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 842) #25
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !190
  %i.au = load ptr, ptr %4, align 8, !tbaa !187   ; 2 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = ashr exact i64 %i.ax, 2                 ; 2 uses
  %i.az = load i32, ptr %i.a, align 4, !tbaa !36
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = icmp ult i64 %i.ay, %i.ba
  br i1 %i.bb, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit, label %bb.ae

_ZNSt6vectorIfSaIfEE6resizeEm.exit:               ; preds = %bb.ad
  %i.bc = sub nuw nsw i64 %i.ba, %i.ay
  call void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.bc)
  %.0.pre = load ptr, ptr %4, align 8, !tbaa !178
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_ZNSt6vectorIfSaIfEE6resizeEm.exit, %bb.z, %bb.aa
  %.0 = phi ptr [ %i.an, %bb.z ], [ %i.ar, %bb.aa ], [ %.0.pre, %_ZNSt6vectorIfSaIfEE6resizeEm.exit ], [ %i.au, %bb.ad ] ; 4 uses
  br i1 %i.ae, label %_ZL7xdrProc11XdrDataType.exit.thread, label %.split61

.split61:                                         ; preds = %bb.ae
  %cond = icmp eq i32 %i.u, 2
  br i1 %cond, label %_ZL13sizeOfXdrType11XdrDataType.exit.thread, label %bb.af

_ZL13sizeOfXdrType11XdrDataType.exit.thread:      ; preds = %.split61
  %i.bd = load i32, ptr %i.a, align 4, !tbaa !36
  %i.be = shl i32 %i.bd, 3
  %i.bf = zext i32 %i.be to i64
  %i.bg = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 862, i64 noundef range(i64 0, 4294967296) %i.bf, i64 noundef 1) ; 5 uses
  %i.bh = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.bi = load i32, ptr %i.a, align 4, !tbaa !36
  %i.bj = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.bh, ptr noundef %i.bg, i32 noundef %i.bi, i32 noundef 8, ptr noundef nonnull @_Z10xdr_doubleP3XDRPd)
  %.not75 = icmp eq i32 %i.bj, 0
  br i1 %.not75, label %.critedge, label %bb.ag

bb.af:                                            ; preds = %.split61
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

_ZL7xdrProc11XdrDataType.exit.thread:             ; preds = %bb.ae
  %i.bk = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.bl = load i32, ptr %i.a, align 4, !tbaa !36
  %i.bm = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.bk, ptr noundef %.0, i32 noundef %i.bl, i32 noundef 4, ptr noundef nonnull @_Z9xdr_floatP3XDRPf)
  %.not7598 = icmp eq i32 %i.bm, 0
  %spec.select = sext i1 %.not7598 to i32
  br label %.critedge

bb.ag:                                            ; preds = %_ZL13sizeOfXdrType11XdrDataType.exit.thread
  %i.bn = load i32, ptr %i.a, align 4, !tbaa !36  ; 4 uses
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %iter.check, label %_ZL25convertArrayRealPrecisionPKcPfi.exit

iter.check:                                       ; preds = %bb.ag
  %wide.trip.count.i = zext nneg i32 %i.bn to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.bn, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check119 = icmp ult i32 %i.bn, 16
  br i1 %min.iters.check119, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bp = and i64 %wide.trip.count.i, 12
  %n.vec = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %index ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 96
  %wide.load = load <4 x double>, ptr %i.bq, align 8, !tbaa !173
  %wide.load120 = load <4 x double>, ptr %i.br, align 8, !tbaa !173
  %wide.load121 = load <4 x double>, ptr %i.bs, align 8, !tbaa !173
  %wide.load122 = load <4 x double>, ptr %i.bt, align 8, !tbaa !173
  %i.bu = fptrunc <4 x double> %wide.load to <4 x float>
  %i.bv = fptrunc <4 x double> %wide.load120 to <4 x float>
  %i.bw = fptrunc <4 x double> %wide.load121 to <4 x float>
  %i.bx = fptrunc <4 x double> %wide.load122 to <4 x float>
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %index ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store <4 x float> %i.bu, ptr %i.by, align 4, !tbaa !51
  store <4 x float> %i.bv, ptr %i.bz, align 4, !tbaa !51
  store <4 x float> %i.bw, ptr %i.ca, align 4, !tbaa !51
  store <4 x float> %i.bx, ptr %i.cb, align 4, !tbaa !51
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cc = icmp eq i64 %index.next, %n.vec
  br i1 %i.cc, label %middle.block, label %vector.body, !llvm.loop !461

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZL25convertArrayRealPrecisionPKcPfi.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bp, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !62

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec123 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index124 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next126, %vec.epilog.vector.body ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %index124
  %wide.load125 = load <4 x double>, ptr %i.cd, align 8, !tbaa !173
  %i.ce = fptrunc <4 x double> %wide.load125 to <4 x float>
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %index124
  store <4 x float> %i.ce, ptr %i.cf, align 4, !tbaa !51
  %index.next126 = add nuw i64 %index124, 4       ; 2 uses
  %i.cg = icmp eq i64 %index.next126, %n.vec123
  br i1 %i.cg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !462

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n127 = icmp eq i64 %n.vec123, %wide.trip.count.i
  br i1 %cmp.n127, label %_ZL25convertArrayRealPrecisionPKcPfi.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec123, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !173
  %i.cj = fptrunc double %i.ci to float
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %indvars.iv.i
  store float %i.cj, ptr %i.ck, align 4, !tbaa !51
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL25convertArrayRealPrecisionPKcPfi.exit, label %.lr.ph.i, !llvm.loop !463

_ZL25convertArrayRealPrecisionPKcPfi.exit:        ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.ag
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 882, ptr noundef %i.bg)
  br label %.critedge

bb.ah:                                            ; preds = %bb.n
  %i.cl = load i32, ptr %i.a, align 4, !tbaa !36
  call fastcc void @_ZL13listXdrVectorI10StateEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef %0, i32 noundef %1, i32 noundef %i.cl, i32 noundef %i.u, ptr noundef nonnull %5, i32 noundef %6)
  br label %.critedge

.critedge:                                        ; preds = %_ZL7xdrProc11XdrDataType.exit.thread, %_ZL13sizeOfXdrType11XdrDataType.exit.thread, %bb.ah, %_ZL25convertArrayRealPrecisionPKcPfi.exit, %bb.m
  %.1 = phi i32 [ 0, %bb.ah ], [ -1, %bb.m ], [ 0, %_ZL25convertArrayRealPrecisionPKcPfi.exit ], [ %spec.select, %_ZL7xdrProc11XdrDataType.exit.thread ], [ -1, %_ZL13sizeOfXdrType11XdrDataType.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.aj

bb.ai:                                            ; preds = %bb.w, %bb.r
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.r ], [ %i.am, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %.pn

bb.aj:                                            ; preds = %bb.l, %.critedge
  %.2 = phi i32 [ %.1, %.critedge ], [ -1, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2
}

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #18

declare noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef) local_unnamed_addr #8

declare noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL13listXdrVectorI10StateEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef range(i32 0, 4) %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ult i32 %3, 3
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %3 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !195, !noundef !112
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.c = mul i32 %2, %switch.ext                  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit, label %.noexc

.noexc:                                           ; preds = %switch.lookup
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #27 ; 4 uses
  %i.f = getelementptr i8, ptr %i.e, i64 %i.d
  store i8 0, ptr %i.e, align 1, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.h = add nsw i64 %i.d, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.g, i8 0, i64 %i.h, i1 false)
  %i.i = ptrtoint ptr %i.f to i64
  br label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit

_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit:               ; preds = %.noexc, %switch.lookup
  %.sroa.14.0 = phi i64 [ %i.i, %.noexc ], [ 0, %switch.lookup ] ; 2 uses
  %.sroa.035.0 = phi ptr [ %i.e, %.noexc ], [ null, %switch.lookup ] ; 11 uses
  %i.j = invoke noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
          to label %switch.lookup1 unwind label %bb.d

switch.lookup1:                                   ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  %i.k = zext nneg i32 %3 to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.93, i64 %i.k
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.l = invoke noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.j, ptr noundef %.sroa.035.0, i32 noundef %2, i32 noundef %switch.ext, ptr noundef nonnull %switch.load3)
          to label %6 unwind label %bb.d          ; 0 uses

6:                                                ; preds = %switch.lookup1
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %6
  switch i32 %3, label %default.unreachable43 [
    i32 0, label %bb.e
    i32 1, label %bb.f
    i32 2, label %bb.i
  ]

bb.d:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.e, %switch.lookup1, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i32 = icmp eq ptr %.sroa.035.0, null
  br i1 %.not.i.i.i32, label %_ZNSt6vectorIcSaIcEED2Ev.exit33, label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.n = sext i32 %1 to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr @_ZZ17enumValueToString10StateEntryE15stateEntryNames, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !35
  invoke void @_Z7pr_ivecP8_IO_FILEiPKcPKiib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.p, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.j unwind label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.q = icmp eq i32 %5, 2
  %i.r = sext i32 %1 to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZ17enumValueToString10StateEntryE15stateEntryNames, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35   ; 2 uses
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = sdiv i32 %2, 3
  invoke void @_Z8pr_rvecsP8_IO_FILEiPKcPA3_Kfi(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.t, ptr noundef %.sroa.035.0, i32 noundef %i.u)
          to label %bb.j unwind label %bb.d

bb.h:                                             ; preds = %bb.f
  invoke void @_Z7pr_fvecP8_IO_FILEiPKcPKfib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.t, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.j unwind label %bb.d

bb.i:                                             ; preds = %bb.c
  %i.v = sext i32 %1 to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZ17enumValueToString10StateEntryE15stateEntryNames, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !35
  invoke void @_Z7pr_dvecP8_IO_FILEiPKcPKdib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.x, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.j unwind label %bb.d

default.unreachable43:                            ; preds = %bb.c
  unreachable

bb.j:                                             ; preds = %bb.e, %bb.h, %bb.g, %bb.i, %6
  %.not.i.i.i = icmp eq ptr %.sroa.035.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = ptrtoint ptr %.sroa.035.0 to i64
  %i.z = sub i64 %.sroa.14.0, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0, i64 noundef %i.z) #26
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.j, %bb.k
  ret void

bb.l:                                             ; preds = %bb.d
  %i.aa = ptrtoint ptr %.sroa.035.0 to i64
  %i.ab = sub i64 %.sroa.14.0, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0, i64 noundef %i.ab) #26
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit33

_ZNSt6vectorIcSaIcEED2Ev.exit33:                  ; preds = %bb.l, %bb.d
  resume { ptr, i32 } %i.m
}

declare noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !190  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !187    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !188
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !51
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !51
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !190
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #25
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #27 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store float 0.000000e+00, ptr %i.y, align 4, !tbaa !51
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !51
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !188
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #26
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36: ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !187
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !190
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !188
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare noundef i32 @_Z9xdr_floatP3XDRPf(ptr noundef, ptr noundef) #8

declare void @_Z9save_freePKcS0_iPv(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare void @_Z7pr_ivecP8_IO_FILEiPKcPKiib(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #8

declare void @_Z8pr_rvecsP8_IO_FILEiPKcPA3_Kfi(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @_Z7pr_fvecP8_IO_FILEiPKcPKfib(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #8

declare void @_Z7pr_dvecP8_IO_FILEiPKcPKdib(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIdSaIdE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i64 noundef range(i64 -1, 2) %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 16 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.c = alloca [4096 x i8], align 16             ; 5 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %.not = icmp eq ptr %5, null                    ; 2 uses
  br i1 %.not, label %bb.b, label %.thread90

.thread90:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  br label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ne ptr %3, null                     ; 2 uses
  %i.e = icmp eq ptr %4, null
  %or.cond120 = xor i1 %i.d, %i.e
  br i1 %or.cond120, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.94, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 752) #25
  unreachable

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.f = icmp sgt i64 %2, -1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread
  %i.g = trunc nuw nsw i64 %2 to i32
  store i32 %i.g, ptr %i.a, align 4, !tbaa !36
  br label %bb.j

bb.e:                                             ; preds = %.thread
  br i1 %i.d, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 769) #25
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !181
  %i.j = load ptr, ptr %4, align 8, !tbaa !182
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %.not70 = icmp ugt i64 %i.n, 4294967295
  br i1 %.not70, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.96, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 773) #25
  unreachable
end_hunk_4
begin_hunk_5_@_ZL11doVectorLowIdSaIdE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType:bb.a
  %i.af = sext i32 %1 to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_ZZ17enumValueToString10StateEntryE15stateEntryNames, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !35
  %i.ai = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 2)
  %i.aj = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.u)
  %i.ak = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef %i.ah, ptr noundef %i.ai, ptr noundef %i.aj) #24 ; 0 uses
  %i.al = icmp eq i32 %i.u, 0
  br i1 %i.al, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #25
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.ag

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.q
  %.not73 = icmp eq ptr %3, null
  br i1 %.not73, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.an = load ptr, ptr %3, align 8, !tbaa !180   ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.ap = load i32, ptr %i.a, align 4, !tbaa !36
  %i.aq = zext i32 %i.ap to i64
  %i.ar = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.3, i32 noundef 836, i64 noundef range(i64 0, 4294967296) %i.aq, i64 noundef 8) ; 2 uses
  store ptr %i.ar, ptr %3, align 8, !tbaa !180
  br label %bb.ac

bb.z:                                             ; preds = %bb.w
  %.not74 = icmp eq ptr %4, null
  br i1 %.not74, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.101, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE10StateEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 842) #25
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !181
  %i.au = load ptr, ptr %4, align 8, !tbaa !182   ; 2 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = ashr exact i64 %i.ax, 3                 ; 2 uses
  %i.az = load i32, ptr %i.a, align 4, !tbaa !36
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = icmp ult i64 %i.ay, %i.ba
  br i1 %i.bb, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %bb.ac

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %bb.ab
  %i.bc = sub nuw nsw i64 %i.ba, %i.ay
  call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.bc)
  %.0.pre = load ptr, ptr %4, align 8, !tbaa !180
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZNSt6vectorIdSaIdEE6resizeEm.exit, %bb.x, %bb.y
  %.0 = phi ptr [ %i.an, %bb.x ], [ %i.ar, %bb.y ], [ %.0.pre, %_ZNSt6vectorIdSaIdEE6resizeEm.exit ], [ %i.au, %bb.ab ] ; 4 uses
  br i1 %i.ae, label %_ZL7xdrProc11XdrDataType.exit.thread, label %.split61

.split61:                                         ; preds = %bb.ac
  %switch = icmp ult i32 %i.u, 2
  br i1 %switch, label %_ZL13sizeOfXdrType11XdrDataType.exit, label %bb.ad

bb.ad:                                            ; preds = %.split61
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

_ZL13sizeOfXdrType11XdrDataType.exit:             ; preds = %.split61
  %i.bd = load i32, ptr %i.a, align 4, !tbaa !36
  %i.be = shl i32 %i.bd, 2
  %i.bf = zext i32 %i.be to i64
  %i.bg = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 862, i64 noundef range(i64 0, 4294967296) %i.bf, i64 noundef 1) ; 5 uses
  %i.bh = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.bi = load i32, ptr %i.a, align 4, !tbaa !36
  %i.bj = icmp eq i32 %i.u, 0
  %spec.select103 = select i1 %i.bj, ptr @_Z7xdr_intP3XDRPi, ptr @_Z9xdr_floatP3XDRPf
  %i.bk = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.bh, ptr noundef %i.bg, i32 noundef %i.bi, i32 noundef 4, ptr noundef nonnull %spec.select103)
  %.not75 = icmp eq i32 %i.bk, 0
  br i1 %.not75, label %.critedge, label %bb.ae

_ZL7xdrProc11XdrDataType.exit.thread:             ; preds = %bb.ac
  %i.bl = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.bm = load i32, ptr %i.a, align 4, !tbaa !36
  %i.bn = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.bl, ptr noundef %.0, i32 noundef %i.bm, i32 noundef 8, ptr noundef nonnull @_Z10xdr_doubleP3XDRPd)
  %.not7598 = icmp eq i32 %i.bn, 0
  %spec.select = sext i1 %.not7598 to i32
  br label %.critedge

bb.ae:                                            ; preds = %_ZL13sizeOfXdrType11XdrDataType.exit
  %i.bo = load i32, ptr %i.a, align 4, !tbaa !36  ; 4 uses
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %iter.check, label %_ZL25convertArrayRealPrecisionPKcPdi.exit

iter.check:                                       ; preds = %bb.ae
  %wide.trip.count.i = zext nneg i32 %i.bo to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.bo, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1 = icmp ult i32 %i.bo, 16
  br i1 %min.iters.check1, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bq = and i64 %wide.trip.count.i, 12
  %n.vec = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %index ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  %wide.load = load <4 x float>, ptr %i.br, align 4, !tbaa !51
  %wide.load2 = load <4 x float>, ptr %i.bs, align 4, !tbaa !51
  %wide.load3 = load <4 x float>, ptr %i.bt, align 4, !tbaa !51
  %wide.load4 = load <4 x float>, ptr %i.bu, align 4, !tbaa !51
  %i.bv = fpext <4 x float> %wide.load to <4 x double>
  %i.bw = fpext <4 x float> %wide.load2 to <4 x double>
  %i.bx = fpext <4 x float> %wide.load3 to <4 x double>
  %i.by = fpext <4 x float> %wide.load4 to <4 x double>
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %index ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 96
  store <4 x double> %i.bv, ptr %i.bz, align 8, !tbaa !173
  store <4 x double> %i.bw, ptr %i.ca, align 8, !tbaa !173
  store <4 x double> %i.bx, ptr %i.cb, align 8, !tbaa !173
  store <4 x double> %i.by, ptr %i.cc, align 8, !tbaa !173
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !464

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZL25convertArrayRealPrecisionPKcPdi.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !62

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec5 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index6 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next8, %vec.epilog.vector.body ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %index6
  %wide.load7 = load <4 x float>, ptr %i.ce, align 4, !tbaa !51
  %i.cf = fpext <4 x float> %wide.load7 to <4 x double>
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %index6
  store <4 x double> %i.cf, ptr %i.cg, align 8, !tbaa !173
  %index.next8 = add nuw i64 %index6, 4           ; 2 uses
  %i.ch = icmp eq i64 %index.next8, %n.vec5
  br i1 %i.ch, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !465

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n9 = icmp eq i64 %n.vec5, %wide.trip.count.i
  br i1 %cmp.n9, label %_ZL25convertArrayRealPrecisionPKcPdi.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec5, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !51
  %i.ck = fpext float %i.cj to double
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv.i
  store double %i.ck, ptr %i.cl, align 8, !tbaa !173
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL25convertArrayRealPrecisionPKcPdi.exit, label %.lr.ph.i, !llvm.loop !466

_ZL25convertArrayRealPrecisionPKcPdi.exit:        ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.ae
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 882, ptr noundef %i.bg)
  br label %.critedge

bb.af:                                            ; preds = %bb.l
  %i.cm = load i32, ptr %i.a, align 4, !tbaa !36
  call fastcc void @_ZL13listXdrVectorI10StateEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef %0, i32 noundef %1, i32 noundef %i.cm, i32 noundef %i.u, ptr noundef nonnull %5, i32 noundef 1)
  br label %.critedge

.critedge:                                        ; preds = %_ZL7xdrProc11XdrDataType.exit.thread, %_ZL13sizeOfXdrType11XdrDataType.exit, %bb.af, %_ZL25convertArrayRealPrecisionPKcPdi.exit, %bb.k
  %.1 = phi i32 [ 0, %bb.af ], [ -1, %bb.k ], [ 0, %_ZL25convertArrayRealPrecisionPKcPdi.exit ], [ %spec.select, %_ZL7xdrProc11XdrDataType.exit.thread ], [ -1, %_ZL13sizeOfXdrType11XdrDataType.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.ah

bb.ag:                                            ; preds = %bb.u, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %i.am, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %.pn

bb.ah:                                            ; preds = %bb.j, %.critedge
  %.2 = phi i32 [ %.1, %.critedge ], [ -1, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !181  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !182    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !247
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !173
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !173
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !181
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #25
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #27 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store double 0.000000e+00, ptr %i.y, align 8, !tbaa !173
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !173
  br label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !247
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #26
  br label %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit36

_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit36: ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !182
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !181
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !247
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit36, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZNK3gmx20HostAllocationPolicy4freeEPv(ptr noundef nonnull align 4 dereferenceable(5), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL16do_cpte_matricesI17StateKineticEntryEiPN3gmx13XdrSerializerET_iPPA3_A3_fP8_IO_FILE(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 12 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 %2, ptr %i.b, align 4, !tbaa !36
  %i.c = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.d = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.c, ptr noundef nonnull %i.b)
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ne ptr %4, null                     ; 3 uses
  %i.g = load i32, ptr %i.b, align 4              ; 3 uses
  %.not = icmp eq i32 %i.g, %2
  %or.cond62 = select i1 %i.f, i1 true, i1 %.not
  br i1 %or.cond62, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  %i.h = sext i32 %1 to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString17StateKineticEntryE22stateKineticEntryNames, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = load i32, ptr %i.b, align 4, !tbaa !36
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 1024, ptr noundef nonnull @.str.121, ptr noundef %i.j, i32 noundef %2, i32 noundef %i.k) #25
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %i.l

bb.f:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = sext i32 %i.g to i64
  %i.n = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.3, i32 noundef 1032, i64 noundef range(i64 -2147483648, 2147483648) %i.m, i64 noundef 36) ; 2 uses
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.o = load ptr, ptr %3, align 8, !tbaa !178    ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = sext i32 %i.g to i64
  %i.r = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.3, i32 noundef 1039, i64 noundef range(i64 -2147483648, 2147483648) %i.q, i64 noundef 36) ; 2 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !178
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.065 = phi ptr [ %i.n, %bb.g ], [ null, %bb.i ], [ null, %bb.h ] ; 2 uses
  %.056.in.sroa.speculated = phi ptr [ %i.n, %bb.g ], [ %i.r, %bb.i ], [ %i.o, %bb.h ] ; 7 uses
  %i.s = load i32, ptr %i.b, align 4, !tbaa !36
  %i.t = mul nsw i32 %i.s, 9
  %i.u = sext i32 %i.t to i64
  %i.v = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.123, ptr noundef nonnull @.str.3, i32 noundef 1043, i64 noundef range(i64 -2147483648, 4294967296) %i.u, i64 noundef 4) ; 28 uses
  store ptr %i.v, ptr %i.a, align 8, !tbaa !178
  %i.w = load i32, ptr %i.b, align 4, !tbaa !36   ; 5 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.preheader69.preheader, label %._crit_edge

.preheader69.preheader:                           ; preds = %bb.j
  %wide.trip.count = zext nneg i32 %i.w to i64    ; 2 uses
end_hunk_5
begin_hunk_6_@_ZL8doVectorId17StateKineticEntryEiPN3gmx13XdrSerializerET0_PSt6vectorIT_SaIS6_EEP8_IO_FILEi:bb.a
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !181
  %i.ad = load ptr, ptr %2, align 8, !tbaa !182   ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 3                 ; 2 uses
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !36
  %i.aj = zext i32 %i.ai to i64                   ; 2 uses
  %i.ak = icmp ult i64 %i.ah, %i.aj
  br i1 %i.ak, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit.i, label %bb.s

_ZNSt6vectorIdSaIdEE6resizeEm.exit.i:             ; preds = %bb.r
  %i.al = sub nuw nsw i64 %i.aj, %i.ah
  call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.al)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !182
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit.i, %bb.r
  %i.am = phi ptr [ %.pre.i, %_ZNSt6vectorIdSaIdEE6resizeEm.exit.i ], [ %i.ad, %bb.r ] ; 4 uses
  br i1 %i.s, label %_ZL7xdrProc11XdrDataType.exit.thread.i, label %.split61.i

.split61.i:                                       ; preds = %bb.s
  %switch.i = icmp ult i32 %i.q, 2
  br i1 %switch.i, label %_ZL13sizeOfXdrType11XdrDataType.exit.i, label %bb.t

bb.t:                                             ; preds = %.split61.i
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

_ZL13sizeOfXdrType11XdrDataType.exit.i:           ; preds = %.split61.i
  %i.an = load i32, ptr %i.a, align 4, !tbaa !36
  %i.ao = shl i32 %i.an, 2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 862, i64 noundef range(i64 0, 4294967296) %i.ap, i64 noundef 1) ; 5 uses
  %i.ar = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.as = load i32, ptr %i.a, align 4, !tbaa !36
  %i.at = icmp eq i32 %i.q, 0
  %spec.select17.i = select i1 %i.at, ptr @_Z7xdr_intP3XDRPi, ptr @_Z9xdr_floatP3XDRPf
  %i.au = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.ar, ptr noundef %i.aq, i32 noundef %i.as, i32 noundef 4, ptr noundef nonnull %spec.select17.i)
  %.not73.i = icmp eq i32 %i.au, 0
  br i1 %.not73.i, label %.critedge.i, label %bb.u

_ZL7xdrProc11XdrDataType.exit.thread.i:           ; preds = %bb.s
  %i.av = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !36
  %i.ax = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.av, ptr noundef %i.am, i32 noundef %i.aw, i32 noundef 8, ptr noundef nonnull @_Z10xdr_doubleP3XDRPd)
  %.not7313.i = icmp eq i32 %i.ax, 0
  %spec.select.i = sext i1 %.not7313.i to i32
  br label %.critedge.i

bb.u:                                             ; preds = %_ZL13sizeOfXdrType11XdrDataType.exit.i
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !36  ; 4 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %iter.check, label %_ZL25convertArrayRealPrecisionPKcPdi.exit.i

iter.check:                                       ; preds = %bb.u
  %wide.trip.count.i.i = zext nneg i32 %i.ay to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.ay, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1 = icmp ult i32 %i.ay, 16
  br i1 %min.iters.check1, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ba = and i64 %wide.trip.count.i.i, 12
  %n.vec = and i64 %wide.trip.count.i.i, 2147483632 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %index ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %wide.load = load <4 x float>, ptr %i.bb, align 4, !tbaa !51
  %wide.load2 = load <4 x float>, ptr %i.bc, align 4, !tbaa !51
  %wide.load3 = load <4 x float>, ptr %i.bd, align 4, !tbaa !51
  %wide.load4 = load <4 x float>, ptr %i.be, align 4, !tbaa !51
  %i.bf = fpext <4 x float> %wide.load to <4 x double>
  %i.bg = fpext <4 x float> %wide.load2 to <4 x double>
  %i.bh = fpext <4 x float> %wide.load3 to <4 x double>
  %i.bi = fpext <4 x float> %wide.load4 to <4 x double>
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %index ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 96
  store <4 x double> %i.bf, ptr %i.bj, align 8, !tbaa !173
  store <4 x double> %i.bg, ptr %i.bk, align 8, !tbaa !173
  store <4 x double> %i.bh, ptr %i.bl, align 8, !tbaa !173
  store <4 x double> %i.bi, ptr %i.bm, align 8, !tbaa !173
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !470

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %_ZL25convertArrayRealPrecisionPKcPdi.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ba, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !62

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec5 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index6 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next8, %vec.epilog.vector.body ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %index6
  %wide.load7 = load <4 x float>, ptr %i.bo, align 4, !tbaa !51
  %i.bp = fpext <4 x float> %wide.load7 to <4 x double>
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %index6
  store <4 x double> %i.bp, ptr %i.bq, align 8, !tbaa !173
  %index.next8 = add nuw i64 %index6, 4           ; 2 uses
  %i.br = icmp eq i64 %index.next8, %n.vec5
  br i1 %i.br, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !471

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n9 = icmp eq i64 %n.vec5, %wide.trip.count.i.i
  br i1 %cmp.n9, label %_ZL25convertArrayRealPrecisionPKcPdi.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec5, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.i.i
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !51
  %i.bu = fpext float %i.bt to double
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.i.i
  store double %i.bu, ptr %i.bv, align 8, !tbaa !173
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZL25convertArrayRealPrecisionPKcPdi.exit.i, label %.lr.ph.i.i, !llvm.loop !472

_ZL25convertArrayRealPrecisionPKcPdi.exit.i:      ; preds = %.lr.ph.i.i, %middle.block, %vec.epilog.middle.block, %bb.u
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 882, ptr noundef %i.aq)
  br label %.critedge.i

bb.v:                                             ; preds = %bb.i
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !36
  call fastcc void @_ZL13listXdrVectorI17StateKineticEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.bw, i32 noundef %i.q, ptr noundef %3, i32 noundef 1)
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.v, %_ZL25convertArrayRealPrecisionPKcPdi.exit.i, %_ZL7xdrProc11XdrDataType.exit.thread.i, %_ZL13sizeOfXdrType11XdrDataType.exit.i, %bb.h
  %.1.i = phi i32 [ 0, %bb.v ], [ -1, %bb.h ], [ 0, %_ZL25convertArrayRealPrecisionPKcPdi.exit.i ], [ %spec.select.i, %_ZL7xdrProc11XdrDataType.exit.thread.i ], [ -1, %_ZL13sizeOfXdrType11XdrDataType.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZL11doVectorLowIdSaIdE17StateKineticEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType.exit

_ZL11doVectorLowIdSaIdE17StateKineticEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType.exit: ; preds = %bb.g, %.critedge.i
  %.2.i = phi i32 [ %.1.i, %.critedge.i ], [ -1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2.i
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL13listXdrVectorI17StateKineticEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull %4, i32 noundef range(i32 0, 4) %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ult i32 %3, 3
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %3 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !195, !noundef !112
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.c = mul i32 %2, %switch.ext                  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit, label %.noexc

.noexc:                                           ; preds = %switch.lookup
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #27 ; 4 uses
  %i.f = getelementptr i8, ptr %i.e, i64 %i.d
  store i8 0, ptr %i.e, align 1, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.h = add nsw i64 %i.d, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.g, i8 0, i64 %i.h, i1 false)
  %i.i = ptrtoint ptr %i.f to i64
  br label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit

_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit:               ; preds = %.noexc, %switch.lookup
  %.sroa.14.0 = phi i64 [ %i.i, %.noexc ], [ 0, %switch.lookup ] ; 2 uses
  %.sroa.035.0 = phi ptr [ %i.e, %.noexc ], [ null, %switch.lookup ] ; 11 uses
  %i.j = invoke noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
          to label %switch.lookup1 unwind label %bb.d

switch.lookup1:                                   ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  %i.k = zext nneg i32 %3 to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.93, i64 %i.k
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.l = invoke noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.j, ptr noundef %.sroa.035.0, i32 noundef %2, i32 noundef %switch.ext, ptr noundef nonnull %switch.load3)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %switch.lookup1
  switch i32 %3, label %default.unreachable43 [
    i32 0, label %bb.e
    i32 1, label %bb.f
    i32 2, label %bb.i
  ]

bb.d:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.e, %switch.lookup1, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i32 = icmp eq ptr %.sroa.035.0, null
  br i1 %.not.i.i.i32, label %_ZNSt6vectorIcSaIcEED2Ev.exit33, label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.n = sext i32 %1 to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString17StateKineticEntryE22stateKineticEntryNames, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !35
  invoke void @_Z7pr_ivecP8_IO_FILEiPKcPKiib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.p, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.j unwind label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.q = icmp eq i32 %5, 2
  %i.r = sext i32 %1 to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString17StateKineticEntryE22stateKineticEntryNames, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35   ; 2 uses
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = sdiv i32 %2, 3
  invoke void @_Z8pr_rvecsP8_IO_FILEiPKcPA3_Kfi(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.t, ptr noundef %.sroa.035.0, i32 noundef %i.u)
          to label %bb.j unwind label %bb.d

bb.h:                                             ; preds = %bb.f
  invoke void @_Z7pr_fvecP8_IO_FILEiPKcPKfib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.t, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.j unwind label %bb.d

bb.i:                                             ; preds = %bb.c
  %i.v = sext i32 %1 to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString17StateKineticEntryE22stateKineticEntryNames, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !35
  invoke void @_Z7pr_dvecP8_IO_FILEiPKcPKdib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.x, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.j unwind label %bb.d

default.unreachable43:                            ; preds = %bb.c
  unreachable

bb.j:                                             ; preds = %bb.e, %bb.h, %bb.g, %bb.i
  %.not.i.i.i = icmp eq ptr %.sroa.035.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = ptrtoint ptr %.sroa.035.0 to i64
  %i.z = sub i64 %.sroa.14.0, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0, i64 noundef %i.z) #26
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.j, %bb.k
  ret void

bb.l:                                             ; preds = %bb.d
  %i.aa = ptrtoint ptr %.sroa.035.0 to i64
  %i.ab = sub i64 %.sroa.14.0, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0, i64 noundef %i.ab) #26
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit33

_ZNSt6vectorIcSaIcEED2Ev.exit33:                  ; preds = %bb.l, %bb.d
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIfSaIfE17StateKineticEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i64 noundef range(i64 -2147483648, 2147483648) %2, ptr nofree noundef nonnull captures(none) %3, ptr noundef %4, i32 noundef range(i32 1, 4) %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 13 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.c = alloca [4096 x i8], align 16             ; 5 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.d = icmp eq ptr %4, null                     ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = icmp sgt i64 %2, -1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = trunc nuw nsw i64 %2 to i32
  store i32 %i.f, ptr %i.a, align 4, !tbaa !36
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE17StateKineticEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 769) #25
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.a
  %i.g = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.h = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.g, ptr noundef nonnull %i.a)
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 1, ptr %i.b, align 4, !tbaa !36
  %i.j = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.k = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.j, ptr noundef nonnull %i.b)
  %i.l = load i32, ptr %i.b, align 4, !tbaa !36   ; 5 uses
  %i.m = icmp eq i32 %i.k, 0
  br i1 %i.m, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.d, label %bb.h, label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.n = icmp slt i64 %2, 0
  %i.o = load i32, ptr %i.a, align 4
  %i.p = zext i32 %i.o to i64
  %.not72 = icmp eq i64 %2, %i.p
  %or.cond = select i1 %i.n, i1 true, i1 %.not72
  br i1 %or.cond, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  %i.q = sext i32 %1 to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString17StateKineticEntryE22stateKineticEntryNames, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.t = load i32, ptr %i.a, align 4, !tbaa !36
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 803, ptr noundef nonnull @.str.88, ptr noundef %i.s, i64 noundef %2, i32 noundef %i.t) #25
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.x

bb.l:                                             ; preds = %bb.h
  %i.v = icmp eq i32 %i.l, 1                      ; 2 uses
  br i1 %i.v, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.w = sext i32 %1 to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString17StateKineticEntryE22stateKineticEntryNames, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35
  %i.z = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 1)
  %i.aa = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.l)
  %i.ab = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef %i.y, ptr noundef %i.z, ptr noundef %i.aa) #24 ; 0 uses
  %i.ac = icmp eq i32 %i.l, 0
  br i1 %i.ac, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #25
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.x

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.r

bb.r:                                             ; preds = %bb.l, %bb.q
  %i.ae = load ptr, ptr %3, align 8, !tbaa !178   ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !36
  %i.ah = zext i32 %i.ag to i64
  %i.ai = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.3, i32 noundef 836, i64 noundef range(i64 -2147483648, 4294967296) %i.ah, i64 noundef 4) ; 2 uses
  store ptr %i.ai, ptr %3, align 8, !tbaa !178
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.aj = phi ptr [ %i.ai, %bb.s ], [ %i.ae, %bb.r ] ; 4 uses
  br i1 %i.v, label %_ZL7xdrProc11XdrDataType.exit.thread, label %.split61

.split61:                                         ; preds = %bb.t
  %cond = icmp eq i32 %i.l, 2
  br i1 %cond, label %_ZL13sizeOfXdrType11XdrDataType.exit.thread, label %bb.u

end_hunk_6
begin_hunk_7_@_ZL11doVectorLowIfSaIfE17StateKineticEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType:bb.a
  br i1 %i.bn, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !474

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n30 = icmp eq i64 %n.vec26, %wide.trip.count.i
  br i1 %cmp.n30, label %_ZL25convertArrayRealPrecisionPKcPfi.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec26, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !173
  %i.bq = fptrunc double %i.bp to float
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.i
  store float %i.bq, ptr %i.br, align 4, !tbaa !51
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL25convertArrayRealPrecisionPKcPfi.exit, label %.lr.ph.i, !llvm.loop !475

_ZL25convertArrayRealPrecisionPKcPfi.exit:        ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.v
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 882, ptr noundef %i.an)
  br label %.critedge

bb.w:                                             ; preds = %bb.g
  %i.bs = load i32, ptr %i.a, align 4, !tbaa !36
  call fastcc void @_ZL13listXdrVectorI17StateKineticEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef %0, i32 noundef %1, i32 noundef %i.bs, i32 noundef %i.l, ptr noundef %4, i32 noundef %5)
  br label %.critedge

.critedge:                                        ; preds = %_ZL7xdrProc11XdrDataType.exit.thread, %_ZL13sizeOfXdrType11XdrDataType.exit.thread, %bb.w, %_ZL25convertArrayRealPrecisionPKcPfi.exit, %bb.f
  %.1 = phi i32 [ 0, %bb.w ], [ -1, %bb.f ], [ 0, %_ZL25convertArrayRealPrecisionPKcPfi.exit ], [ %spec.select, %_ZL7xdrProc11XdrDataType.exit.thread ], [ -1, %_ZL13sizeOfXdrType11XdrDataType.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.y

bb.x:                                             ; preds = %bb.p, %bb.k
  %.pn = phi { ptr, i32 } [ %i.u, %bb.k ], [ %i.ad, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %.pn

bb.y:                                             ; preds = %bb.e, %.critedge
  %.2 = phi i32 [ %.1, %.critedge ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIdSaIdEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !181
  %i.c = load ptr, ptr %1, align 8, !tbaa !182    ; 9 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !247
  %i.i = load ptr, ptr %0, align 8, !tbaa !182    ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.n, label %bb.d, label %_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i, !prof !49

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #27 ; 4 uses
  %i.p = icmp samesign ugt i64 %i.f, 8
  br i1 %i.p, label %bb.e, label %bb.f, !prof !476

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.o, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIdSaIdEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKdS1_EEEEPdmT_S9_.exit

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i
  %i.q = icmp eq i64 %i.f, 8
  br i1 %i.q, label %bb.g, label %_ZNSt6vectorIdSaIdEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKdS1_EEEEPdmT_S9_.exit

bb.g:                                             ; preds = %bb.f
  %i.r = load double, ptr %i.c, align 8, !tbaa !173
  store double %i.r, ptr %i.o, align 8, !tbaa !173
  br label %_ZNSt6vectorIdSaIdEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKdS1_EEEEPdmT_S9_.exit

_ZNSt6vectorIdSaIdEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKdS1_EEEEPdmT_S9_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.s = load ptr, ptr %0, align 8, !tbaa !182    ; 3 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIdSaIdEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKdS1_EEEEPdmT_S9_.exit
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !247
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.w) #26
  br label %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit

_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit: ; preds = %_ZNSt6vectorIdSaIdEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKdS1_EEEEPdmT_S9_.exit, %bb.h
  store ptr %i.o, ptr %0, align 8, !tbaa !182
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.x, ptr %i.g, align 8, !tbaa !247
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EEET0_T_SB_SA_.exit

bb.i:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !181  ; 3 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.k                     ; 5 uses
  %.not24 = icmp ult i64 %i.ab, %i.f
  br i1 %.not24, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp sgt i64 %i.f, 8
  br i1 %i.ac, label %bb.k, label %bb.l, !prof !476

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EEET0_T_SB_SA_.exit

bb.l:                                             ; preds = %bb.j
  %i.ad = icmp eq i64 %i.f, 8
  br i1 %i.ad, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EEET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ae = load double, ptr %i.c, align 8, !tbaa !173
  store double %i.ae, ptr %i.i, align 8, !tbaa !173
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EEET0_T_SB_SA_.exit

bb.n:                                             ; preds = %bb.i
  %i.af = icmp sgt i64 %i.ab, 8
  br i1 %i.af, label %bb.o, label %bb.p, !prof !476

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.ab, i1 false)
  %.pre = load ptr, ptr %1, align 8, !tbaa !182
  %.pre25 = load ptr, ptr %i.y, align 8, !tbaa !181 ; 2 uses
  %.pre26 = load ptr, ptr %0, align 8, !tbaa !182
  %.pre27 = load ptr, ptr %i.a, align 8, !tbaa !181
  %.pre28 = ptrtoint ptr %.pre25 to i64
  %.pre29 = ptrtoint ptr %.pre26 to i64
  %.pre31 = sub i64 %.pre28, %.pre29
  %.pre33 = ptrtoint ptr %.pre27 to i64
  br label %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit

bb.p:                                             ; preds = %bb.n
  %i.ag = icmp eq i64 %i.ab, 8
  br i1 %i.ag, label %bb.q, label %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit

bb.q:                                             ; preds = %bb.p
  %i.ah = load double, ptr %i.c, align 8, !tbaa !173
  store double %i.ah, ptr %i.i, align 8, !tbaa !173
  br label %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit

_ZSt4copyIPdS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.o, %bb.p, %bb.q
  %.pre-phi34 = phi i64 [ %.pre33, %bb.o ], [ %i.d, %bb.p ], [ %i.d, %bb.q ]
  %.pre-phi32 = phi i64 [ %.pre31, %bb.o ], [ %i.ab, %bb.p ], [ 8, %bb.q ]
  %i.ai = phi ptr [ %.pre25, %bb.o ], [ %i.z, %bb.p ], [ %i.z, %bb.q ] ; 2 uses
  %i.aj = phi ptr [ %.pre, %bb.o ], [ %i.c, %bb.p ], [ %i.c, %bb.q ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.pre-phi32 ; 3 uses
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = sub i64 %.pre-phi34, %i.al              ; 3 uses
  %i.an = icmp sgt i64 %i.am, 8
  br i1 %i.an, label %bb.r, label %bb.s, !prof !476

bb.r:                                             ; preds = %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ai, ptr align 8 %i.ak, i64 %i.am, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EEET0_T_SB_SA_.exit

bb.s:                                             ; preds = %_ZSt4copyIPdS0_ET0_T_S2_S1_.exit
  %i.ao = icmp eq i64 %i.am, 8
  br i1 %i.ao, label %bb.t, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EEET0_T_SB_SA_.exit

bb.t:                                             ; preds = %bb.s
  %i.ap = load double, ptr %i.ak, align 8, !tbaa !173
  store double %i.ap, ptr %i.ai, align 8, !tbaa !173
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EEET0_T_SB_SA_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EEET0_T_SB_SA_.exit: ; preds = %bb.t, %bb.s, %bb.r, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit
  %i.aq = load ptr, ptr %0, align 8, !tbaa !182
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !181
  br label %bb.u

bb.u:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EEET0_T_SB_SA_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL13listXdrVectorI16StateEnergyEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ult i32 %3, 3
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %3 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !195, !noundef !112
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.c = mul i32 %2, %switch.ext                  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit, label %.noexc

.noexc:                                           ; preds = %switch.lookup
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #27 ; 4 uses
  %i.f = getelementptr i8, ptr %i.e, i64 %i.d
  store i8 0, ptr %i.e, align 1, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.h = add nsw i64 %i.d, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.g, i8 0, i64 %i.h, i1 false)
  %i.i = ptrtoint ptr %i.f to i64
  br label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit

_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit:               ; preds = %.noexc, %switch.lookup
  %.sroa.13.0 = phi i64 [ %i.i, %.noexc ], [ 0, %switch.lookup ] ; 2 uses
  %.sroa.035.0 = phi ptr [ %i.e, %.noexc ], [ null, %switch.lookup ] ; 10 uses
  %i.j = invoke noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
          to label %switch.lookup1 unwind label %bb.d

switch.lookup1:                                   ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  %i.k = zext nneg i32 %3 to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.93, i64 %i.k
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.l = invoke noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.j, ptr noundef %.sroa.035.0, i32 noundef %2, i32 noundef %switch.ext, ptr noundef nonnull %switch.load3)
          to label %5 unwind label %bb.d          ; 0 uses

5:                                                ; preds = %switch.lookup1
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %5
  %i.m = sext i32 %1 to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString16StateEnergyEntryE21stateEnergyEntryNames, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !35   ; 3 uses
  switch i32 %3, label %default.unreachable42 [
    i32 0, label %bb.e
    i32 1, label %bb.f
    i32 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.g, %bb.f, %bb.e, %switch.lookup1, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i32 = icmp eq ptr %.sroa.035.0, null
  br i1 %.not.i.i.i32, label %_ZNSt6vectorIcSaIcEED2Ev.exit33, label %bb.j

bb.e:                                             ; preds = %bb.c
  invoke void @_Z7pr_ivecP8_IO_FILEiPKcPKiib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.o, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.h unwind label %bb.d

bb.f:                                             ; preds = %bb.c
  invoke void @_Z7pr_fvecP8_IO_FILEiPKcPKfib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.o, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.c
  invoke void @_Z7pr_dvecP8_IO_FILEiPKcPKdib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.o, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.h unwind label %bb.d

default.unreachable42:                            ; preds = %bb.c
  unreachable

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g, %5
  %.not.i.i.i = icmp eq ptr %.sroa.035.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = ptrtoint ptr %.sroa.035.0 to i64
  %i.r = sub i64 %.sroa.13.0, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0, i64 noundef %i.r) #26
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.h, %bb.i
  ret void

bb.j:                                             ; preds = %bb.d
  %i.s = ptrtoint ptr %.sroa.035.0 to i64
  %i.t = sub i64 %.sroa.13.0, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0, i64 noundef %i.t) #26
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit33

_ZNSt6vectorIcSaIcEED2Ev.exit33:                  ; preds = %bb.j, %bb.d
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i64 noundef range(i64 -1, 2) %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 16 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.c = alloca [4096 x i8], align 16             ; 5 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %.not = icmp eq ptr %5, null                    ; 2 uses
  br i1 %.not, label %bb.b, label %.thread90

.thread90:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  br label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ne ptr %3, null                     ; 2 uses
  %i.e = icmp eq ptr %4, null
  %or.cond120 = xor i1 %i.d, %i.e
  br i1 %or.cond120, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.94, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 752) #25
  unreachable

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.f = icmp sgt i64 %2, -1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread
  %i.g = trunc nuw nsw i64 %2 to i32
  store i32 %i.g, ptr %i.a, align 4, !tbaa !36
  br label %bb.j

bb.e:                                             ; preds = %.thread
  br i1 %i.d, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 769) #25
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !181
  %i.j = load ptr, ptr %4, align 8, !tbaa !182
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %.not70 = icmp ugt i64 %i.n, 4294967295
  br i1 %.not70, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.96, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 773) #25
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.o = trunc nuw i64 %i.n to i32
  store i32 %i.o, ptr %i.a, align 4, !tbaa !36
  br label %bb.j

bb.j:                                             ; preds = %.thread90, %bb.d, %bb.i
  %i.p = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.q = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.p, ptr noundef nonnull %i.a)
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.ah, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 2, ptr %i.b, align 4, !tbaa !36
  %i.s = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.t = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.s, ptr noundef nonnull %i.b)
  %i.u = load i32, ptr %i.b, align 4, !tbaa !36   ; 6 uses
  %i.v = icmp eq i32 %i.t, 0
  br i1 %i.v, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %.not, label %bb.m, label %bb.af

bb.m:                                             ; preds = %bb.l
  %i.w = icmp slt i64 %2, 0
  %i.x = load i32, ptr %i.a, align 4
  %i.y = zext i32 %i.x to i64
  %.not72 = icmp eq i64 %2, %i.y
  %or.cond78 = select i1 %i.w, i1 true, i1 %.not72
  br i1 %or.cond78, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  %i.z = sext i32 %1 to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString16StateEnergyEntryE21stateEnergyEntryNames, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !35
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !36
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 803, ptr noundef nonnull @.str.88, ptr noundef %i.ab, i64 noundef %2, i32 noundef %i.ac) #25
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.ag

bb.q:                                             ; preds = %bb.m
  %i.ae = icmp eq i32 %i.u, 2                     ; 2 uses
  br i1 %i.ae, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.af = sext i32 %1 to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString16StateEnergyEntryE21stateEnergyEntryNames, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !35
  %i.ai = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 2)
  %i.aj = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.u)
  %i.ak = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef %i.ah, ptr noundef %i.ai, ptr noundef %i.aj) #24 ; 0 uses
  %i.al = icmp eq i32 %i.u, 0
  br i1 %i.al, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #25
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.ag

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.q
  %.not73 = icmp eq ptr %3, null
  br i1 %.not73, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.an = load ptr, ptr %3, align 8, !tbaa !180   ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.ap = load i32, ptr %i.a, align 4, !tbaa !36
  %i.aq = zext i32 %i.ap to i64
  %i.ar = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.3, i32 noundef 836, i64 noundef range(i64 0, 4294967296) %i.aq, i64 noundef 8) ; 2 uses
  store ptr %i.ar, ptr %3, align 8, !tbaa !180
  br label %bb.ac

bb.z:                                             ; preds = %bb.w
  %.not74 = icmp eq ptr %4, null
  br i1 %.not74, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.100, ptr noundef nonnull @.str.101, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIdSaIdE16StateEnergyEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 842) #25
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !181
  %i.au = load ptr, ptr %4, align 8, !tbaa !182   ; 2 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = ashr exact i64 %i.ax, 3                 ; 2 uses
  %i.az = load i32, ptr %i.a, align 4, !tbaa !36
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = icmp ult i64 %i.ay, %i.ba
  br i1 %i.bb, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %bb.ac

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %bb.ab
  %i.bc = sub nuw nsw i64 %i.ba, %i.ay
  call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.bc)
  %.0.pre = load ptr, ptr %4, align 8, !tbaa !180
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZNSt6vectorIdSaIdEE6resizeEm.exit, %bb.x, %bb.y
  %.0 = phi ptr [ %i.an, %bb.x ], [ %i.ar, %bb.y ], [ %.0.pre, %_ZNSt6vectorIdSaIdEE6resizeEm.exit ], [ %i.au, %bb.ab ] ; 4 uses
  br i1 %i.ae, label %_ZL7xdrProc11XdrDataType.exit.thread, label %.split61

.split61:                                         ; preds = %bb.ac
  %switch = icmp ult i32 %i.u, 2
  br i1 %switch, label %_ZL13sizeOfXdrType11XdrDataType.exit, label %bb.ad

bb.ad:                                            ; preds = %.split61
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

_ZL13sizeOfXdrType11XdrDataType.exit:             ; preds = %.split61
  %i.bd = load i32, ptr %i.a, align 4, !tbaa !36
  %i.be = shl i32 %i.bd, 2
  %i.bf = zext i32 %i.be to i64
  %i.bg = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 862, i64 noundef range(i64 0, 4294967296) %i.bf, i64 noundef 1) ; 5 uses
  %i.bh = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.bi = load i32, ptr %i.a, align 4, !tbaa !36
  %i.bj = icmp eq i32 %i.u, 0
  %spec.select103 = select i1 %i.bj, ptr @_Z7xdr_intP3XDRPi, ptr @_Z9xdr_floatP3XDRPf
  %i.bk = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.bh, ptr noundef %i.bg, i32 noundef %i.bi, i32 noundef 4, ptr noundef nonnull %spec.select103)
  %.not75 = icmp eq i32 %i.bk, 0
  br i1 %.not75, label %.critedge, label %bb.ae

_ZL7xdrProc11XdrDataType.exit.thread:             ; preds = %bb.ac
  %i.bl = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.bm = load i32, ptr %i.a, align 4, !tbaa !36
  %i.bn = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.bl, ptr noundef %.0, i32 noundef %i.bm, i32 noundef 8, ptr noundef nonnull @_Z10xdr_doubleP3XDRPd)
  %.not7598 = icmp eq i32 %i.bn, 0
  %spec.select = sext i1 %.not7598 to i32
  br label %.critedge

bb.ae:                                            ; preds = %_ZL13sizeOfXdrType11XdrDataType.exit
  %i.bo = load i32, ptr %i.a, align 4, !tbaa !36  ; 4 uses
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %iter.check, label %_ZL25convertArrayRealPrecisionPKcPdi.exit

iter.check:                                       ; preds = %bb.ae
  %wide.trip.count.i = zext nneg i32 %i.bo to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.bo, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1 = icmp ult i32 %i.bo, 16
  br i1 %min.iters.check1, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bq = and i64 %wide.trip.count.i, 12
  %n.vec = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %index ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  %wide.load = load <4 x float>, ptr %i.br, align 4, !tbaa !51
  %wide.load2 = load <4 x float>, ptr %i.bs, align 4, !tbaa !51
  %wide.load3 = load <4 x float>, ptr %i.bt, align 4, !tbaa !51
  %wide.load4 = load <4 x float>, ptr %i.bu, align 4, !tbaa !51
  %i.bv = fpext <4 x float> %wide.load to <4 x double>
  %i.bw = fpext <4 x float> %wide.load2 to <4 x double>
  %i.bx = fpext <4 x float> %wide.load3 to <4 x double>
  %i.by = fpext <4 x float> %wide.load4 to <4 x double>
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %index ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 96
  store <4 x double> %i.bv, ptr %i.bz, align 8, !tbaa !173
  store <4 x double> %i.bw, ptr %i.ca, align 8, !tbaa !173
  store <4 x double> %i.bx, ptr %i.cb, align 8, !tbaa !173
  store <4 x double> %i.by, ptr %i.cc, align 8, !tbaa !173
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !477

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZL25convertArrayRealPrecisionPKcPdi.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !62

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec5 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index6 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next8, %vec.epilog.vector.body ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %index6
  %wide.load7 = load <4 x float>, ptr %i.ce, align 4, !tbaa !51
  %i.cf = fpext <4 x float> %wide.load7 to <4 x double>
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %index6
  store <4 x double> %i.cf, ptr %i.cg, align 8, !tbaa !173
  %index.next8 = add nuw i64 %index6, 4           ; 2 uses
  %i.ch = icmp eq i64 %index.next8, %n.vec5
  br i1 %i.ch, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !478

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n9 = icmp eq i64 %n.vec5, %wide.trip.count.i
  br i1 %cmp.n9, label %_ZL25convertArrayRealPrecisionPKcPdi.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec5, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !51
  %i.ck = fpext float %i.cj to double
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv.i
  store double %i.ck, ptr %i.cl, align 8, !tbaa !173
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL25convertArrayRealPrecisionPKcPdi.exit, label %.lr.ph.i, !llvm.loop !479

_ZL25convertArrayRealPrecisionPKcPdi.exit:        ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.ae
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 882, ptr noundef %i.bg)
  br label %.critedge

bb.af:                                            ; preds = %bb.l
  %i.cm = load i32, ptr %i.a, align 4, !tbaa !36
  call fastcc void @_ZL13listXdrVectorI16StateEnergyEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef %0, i32 noundef %1, i32 noundef %i.cm, i32 noundef %i.u, ptr noundef nonnull %5)
  br label %.critedge

.critedge:                                        ; preds = %_ZL7xdrProc11XdrDataType.exit.thread, %_ZL13sizeOfXdrType11XdrDataType.exit, %bb.af, %_ZL25convertArrayRealPrecisionPKcPdi.exit, %bb.k
  %.1 = phi i32 [ 0, %bb.af ], [ -1, %bb.k ], [ 0, %_ZL25convertArrayRealPrecisionPKcPdi.exit ], [ %spec.select, %_ZL7xdrProc11XdrDataType.exit.thread ], [ -1, %_ZL13sizeOfXdrType11XdrDataType.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.ah

bb.ag:                                            ; preds = %bb.u, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %i.am, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %.pn

bb.ah:                                            ; preds = %bb.j, %.critedge
  %.2 = phi i32 [ %.1, %.critedge ], [ -1, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIS_IfSaIfEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !185  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !186    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !189
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt6vectorIfSaIfEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt6vectorIfSaIfEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !185
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #25
  unreachable

_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #27 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !178, !alias.scope !485
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !tbaa !178, !alias.scope !484
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !188, !alias.scope !485
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !188, !alias.scope !484
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !178, !alias.scope !485
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !483

_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IfSaIfEESaIS1_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !189
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #26
  br label %_ZNSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !186
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !185
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !189
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt6vectorIfSaIfEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorI21PullCoordinateHistorySaIS0_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !191  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !192    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 120                 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !248
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 120                 ; 2 uses
  %i.m = icmp ult i64 %i.g, 76861433640456466
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 76861433640456465, %i.g  ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIP21PullCoordinateHistorymS0_ET_S2_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIP21PullCoordinateHistorymS0_ET_S2_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 120                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !191
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorI21PullCoordinateHistorySaIS0_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #25
  unreachable

_ZNKSt6vectorI21PullCoordinateHistorySaIS0_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 76861433640456465) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 120
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #27 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 120
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorI21PullCoordinateHistorySaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorI21PullCoordinateHistorySaIS0_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorI21PullCoordinateHistorySaIS0_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorI21PullCoordinateHistorySaIS0_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(120) %.0911.i.i.i, i64 120, i1 false), !tbaa.struct !490, !alias.scope !491
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 120 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 120
  %.not.i.i.i = icmp eq ptr %i.x, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorI21PullCoordinateHistorySaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i, !llvm.loop !489

_ZNSt6vectorI21PullCoordinateHistorySaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorI21PullCoordinateHistorySaIS0_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseI21PullCoordinateHistorySaIS0_EE13_M_deallocateEPS0_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorI21PullCoordinateHistorySaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !248
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #26
  br label %_ZNSt12_Vector_baseI21PullCoordinateHistorySaIS0_EE13_M_deallocateEPS0_m.exit37

_ZNSt12_Vector_baseI21PullCoordinateHistorySaIS0_EE13_M_deallocateEPS0_m.exit37: ; preds = %_ZNSt6vectorI21PullCoordinateHistorySaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !192
  %i.ac = getelementptr inbounds nuw [120 x i8], ptr %i.v, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !191
  %i.ad = getelementptr inbounds nuw [120 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ad, ptr %i.h, align 8, !tbaa !248
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIP21PullCoordinateHistorymS0_ET_S2_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseI21PullCoordinateHistorySaIS0_EE13_M_deallocateEPS0_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
end_hunk_7
begin_hunk_8_@_ZL14do_cpte_doubleI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_PdP8_IO_FILE:bb.a
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.aa

bb.j:                                             ; preds = %bb.f
  %i.r = icmp eq i32 %i.j, 2
  br i1 %i.r, label %_ZL7xdrProc11XdrDataType.exit.thread.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.s = zext nneg i32 %1 to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString19StatePullCoordEntryE24statePullCoordEntryNames, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.v = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 2)
  %i.w = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.j)
  %i.x = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef %i.u, ptr noundef %i.v, ptr noundef %i.w) #24 ; 0 uses
  %i.y = icmp eq i32 %i.j, 0
  br i1 %i.y, label %bb.l, label %.split61.i.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #25
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.aa

.split61.i.i:                                     ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %switch.i.i = icmp eq i32 %i.j, 1
  br i1 %switch.i.i, label %_ZL13sizeOfXdrType11XdrDataType.exit.i.i, label %bb.o

bb.o:                                             ; preds = %.split61.i.i
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

_ZL13sizeOfXdrType11XdrDataType.exit.i.i:         ; preds = %.split61.i.i
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !36
  %i.ab = shl i32 %i.aa, 2
  %i.ac = zext i32 %i.ab to i64
  %i.ad = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 862, i64 noundef range(i64 0, 4294967296) %i.ac, i64 noundef 1) ; 5 uses
  %i.ae = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.af = load i32, ptr %i.a, align 4, !tbaa !36
  %i.ag = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.ae, ptr noundef %i.ad, i32 noundef %i.af, i32 noundef 4, ptr noundef nonnull @_Z9xdr_floatP3XDRPf)
  %.not72.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not72.i.i, label %_ZL13listXdrVectorI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.exit.i.i, label %bb.p

_ZL7xdrProc11XdrDataType.exit.thread.i.i:         ; preds = %bb.j
  %i.ah = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !36
  %i.aj = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.ah, ptr noundef nonnull %2, i32 noundef %i.ai, i32 noundef 8, ptr noundef nonnull @_Z10xdr_doubleP3XDRPd)
  %.not7211.i.i = icmp eq i32 %i.aj, 0
  %spec.select.i.i = sext i1 %.not7211.i.i to i32
  br label %_ZL13listXdrVectorI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.exit.i.i

bb.p:                                             ; preds = %_ZL13sizeOfXdrType11XdrDataType.exit.i.i
  %i.ak = load i32, ptr %i.a, align 4, !tbaa !36  ; 4 uses
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %iter.check, label %_ZL25convertArrayRealPrecisionPKcPdi.exit.i.i

iter.check:                                       ; preds = %bb.p
  %wide.trip.count.i.i.i = zext nneg i32 %i.ak to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.ak, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check5 = icmp ult i32 %i.ak, 16
  br i1 %min.iters.check5, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.am = and i64 %wide.trip.count.i.i.i, 12
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483632 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %index ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %wide.load = load <4 x float>, ptr %i.an, align 4, !tbaa !51
  %wide.load6 = load <4 x float>, ptr %i.ao, align 4, !tbaa !51
  %wide.load7 = load <4 x float>, ptr %i.ap, align 4, !tbaa !51
  %wide.load8 = load <4 x float>, ptr %i.aq, align 4, !tbaa !51
  %i.ar = fpext <4 x float> %wide.load to <4 x double>
  %i.as = fpext <4 x float> %wide.load6 to <4 x double>
  %i.at = fpext <4 x float> %wide.load7 to <4 x double>
  %i.au = fpext <4 x float> %wide.load8 to <4 x double>
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  store <4 x double> %i.ar, ptr %i.av, align 8, !tbaa !173
  store <4 x double> %i.as, ptr %i.aw, align 8, !tbaa !173
  store <4 x double> %i.at, ptr %i.ax, align 8, !tbaa !173
  store <4 x double> %i.au, ptr %i.ay, align 8, !tbaa !173
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !498

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZL25convertArrayRealPrecisionPKcPdi.exit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.am, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !62

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec9 = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index10 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next12, %vec.epilog.vector.body ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %index10
  %wide.load11 = load <4 x float>, ptr %i.ba, align 4, !tbaa !51
  %i.bb = fpext <4 x float> %wide.load11 to <4 x double>
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index10
  store <4 x double> %i.bb, ptr %i.bc, align 8, !tbaa !173
  %index.next12 = add nuw i64 %index10, 4         ; 2 uses
  %i.bd = icmp eq i64 %index.next12, %n.vec9
  br i1 %i.bd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !499

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n13 = icmp eq i64 %n.vec9, %wide.trip.count.i.i.i
  br i1 %cmp.n13, label %_ZL25convertArrayRealPrecisionPKcPdi.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec9, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.i.i
  %i.bf = load float, ptr %i.be, align 4, !tbaa !51
  %i.bg = fpext float %i.bf to double
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i.i.i
  store double %i.bg, ptr %i.bh, align 8, !tbaa !173
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZL25convertArrayRealPrecisionPKcPdi.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !500

_ZL25convertArrayRealPrecisionPKcPdi.exit.i.i:    ; preds = %.lr.ph.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.p
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 882, ptr noundef %i.ad)
  br label %_ZL13listXdrVectorI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.exit.i.i

bb.q:                                             ; preds = %bb.e
  %i.bi = icmp ult i32 %i.j, 3
  br i1 %i.bi, label %switch.lookup, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

switch.lookup:                                    ; preds = %bb.q
  %i.bj = zext nneg i32 %i.j to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType, i64 %i.bj
  %switch.load = load i8, ptr %switch.gep, align 1, !range !195, !noundef !112
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.bk = mul i32 %i.l, %switch.ext               ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i, label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %switch.lookup
  %i.bl = zext i32 %i.bk to i64                   ; 3 uses
  %i.bm = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bl) #27 ; 4 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 %i.bl
  store i8 0, ptr %i.bm, align 1, !tbaa !24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  %i.bp = add nsw i64 %i.bl, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bo, i8 0, i64 %i.bp, i1 false)
  %i.bq = ptrtoint ptr %i.bn to i64
  br label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i

_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i:         ; preds = %.noexc.i.i.i, %switch.lookup
  %.sroa.13.0.i.i.i = phi i64 [ %i.bq, %.noexc.i.i.i ], [ 0, %switch.lookup ] ; 2 uses
  %.sroa.035.0.i.i.i = phi ptr [ %i.bm, %.noexc.i.i.i ], [ null, %switch.lookup ] ; 10 uses
  %i.br = invoke noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
          to label %switch.lookup14 unwind label %bb.t

switch.lookup14:                                  ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i
  %i.bs = zext nneg i32 %i.j to i64
  %switch.gep15 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.93, i64 %i.bs
  %switch.load16 = load ptr, ptr %switch.gep15, align 8
  %i.bt = invoke noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.br, ptr noundef %.sroa.035.0.i.i.i, i32 noundef %i.l, i32 noundef %switch.ext, ptr noundef nonnull %switch.load16)
          to label %bb.s unwind label %bb.t       ; 0 uses

bb.s:                                             ; preds = %switch.lookup14
  %i.bu = zext nneg i32 %1 to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString19StatePullCoordEntryE24statePullCoordEntryNames, i64 %i.bu
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !35 ; 3 uses
  switch i32 %i.j, label %default.unreachable42.i.i.i [
    i32 0, label %bb.u
    i32 1, label %bb.v
    i32 2, label %bb.w
  ]

bb.t:                                             ; preds = %bb.w, %bb.v, %bb.u, %switch.lookup14, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit.i.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i32.i.i.i = icmp eq ptr %.sroa.035.0.i.i.i, null
  br i1 %.not.i.i.i32.i.i.i, label %common.resume.i.i, label %bb.z

bb.u:                                             ; preds = %bb.s
  invoke void @_Z7pr_ivecP8_IO_FILEiPKcPKiib(ptr noundef nonnull %3, i32 noundef 0, ptr noundef %i.bw, ptr noundef %.sroa.035.0.i.i.i, i32 noundef %i.l, i1 noundef zeroext true)
          to label %bb.x unwind label %bb.t

bb.v:                                             ; preds = %bb.s
  invoke void @_Z7pr_fvecP8_IO_FILEiPKcPKfib(ptr noundef nonnull %3, i32 noundef 0, ptr noundef %i.bw, ptr noundef %.sroa.035.0.i.i.i, i32 noundef %i.l, i1 noundef zeroext true)
          to label %bb.x unwind label %bb.t

bb.w:                                             ; preds = %bb.s
  invoke void @_Z7pr_dvecP8_IO_FILEiPKcPKdib(ptr noundef nonnull %3, i32 noundef 0, ptr noundef %i.bw, ptr noundef %.sroa.035.0.i.i.i, i32 noundef %i.l, i1 noundef zeroext true)
          to label %bb.x unwind label %bb.t

default.unreachable42.i.i.i:                      ; preds = %bb.s
  unreachable

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.035.0.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZL13listXdrVectorI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.by = ptrtoint ptr %.sroa.035.0.i.i.i to i64
  %i.bz = sub i64 %.sroa.13.0.i.i.i, %i.by
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0.i.i.i, i64 noundef %i.bz) #26
  br label %_ZL13listXdrVectorI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.exit.i.i

bb.z:                                             ; preds = %bb.t
  %i.ca = ptrtoint ptr %.sroa.035.0.i.i.i to i64
  %i.cb = sub i64 %.sroa.13.0.i.i.i, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0.i.i.i, i64 noundef %i.cb) #26
  br label %common.resume.i.i

common.resume.i.i:                                ; preds = %bb.aa, %bb.z, %bb.t
  %common.resume.op.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.aa ], [ %i.bx, %bb.z ], [ %i.bx, %bb.t ]
  resume { ptr, i32 } %common.resume.op.i.i

_ZL13listXdrVectorI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.exit.i.i: ; preds = %bb.y, %bb.x, %_ZL25convertArrayRealPrecisionPKcPdi.exit.i.i, %_ZL7xdrProc11XdrDataType.exit.thread.i.i, %_ZL13sizeOfXdrType11XdrDataType.exit.i.i, %bb.d
  %.1.i.i = phi i32 [ -1, %_ZL13sizeOfXdrType11XdrDataType.exit.i.i ], [ -1, %bb.d ], [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %_ZL25convertArrayRealPrecisionPKcPdi.exit.i.i ], [ %spec.select.i.i, %_ZL7xdrProc11XdrDataType.exit.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZL15do_cpte_doublesI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_iPPdP8_IO_FILE.exit

bb.aa:                                            ; preds = %bb.n, %bb.i
  %.pn.i.i = phi { ptr, i32 } [ %i.q, %bb.i ], [ %i.z, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %common.resume.i.i

_ZL15do_cpte_doublesI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_iPPdP8_IO_FILE.exit: ; preds = %bb.c, %_ZL13listXdrVectorI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.exit.i.i
  %.2.i.i = phi i32 [ %.1.i.i, %_ZL13listXdrVectorI19StatePullCoordEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.exit.i.i ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(584) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 584) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(584) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN12df_history_tD2Ev(ptr noundef nonnull align 8 dead_on_return(568) dereferenceable(568) %i.a) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(584) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 584) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceI12df_history_tSaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(584) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !24
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #24
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

declare void @_ZN12df_history_tC1Ei(ptr noundef nonnull align 8 dereferenceable(568), i32 noundef) unnamed_addr #8

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN12df_history_tD2Ev(ptr noundef nonnull align 8 dead_on_return(568) dereferenceable(568) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !187  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !188
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit

_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !187  ; 3 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i1, label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !188
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #26
  br label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit2

_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit2: ; preds = %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !187  ; 3 uses
  %.not.i.i.i.i3 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i3, label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !188
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #26
  br label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit4

_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit4: ; preds = %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit2, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !187  ; 3 uses
  %.not.i.i.i.i5 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i5, label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit6, label %bb.e

bb.e:                                             ; preds = %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !188
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #26
  br label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit6

_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit6: ; preds = %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit4, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !187 ; 3 uses
  %.not.i.i.i.i7 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i7, label %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit8, label %bb.f

bb.f:                                             ; preds = %_ZN3gmx13MultiDimArrayISt6vectorIfSaIfEENS_7extentsIJLln1ELln1EEEENS_12layout_rightEED2Ev.exit6
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !188
  %i.ag = ptrtoint ptr %i.af to i64
end_hunk_8
begin_hunk_9_@_ZN12df_history_tD2Ev:bb.a
bb.j:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit12
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !188
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bk) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit14

_ZNSt6vectorIfSaIfEED2Ev.exit14:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit12, %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !187 ; 3 uses
  %.not.i.i.i15 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i15, label %_ZNSt6vectorIfSaIfEED2Ev.exit16, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit14
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !188
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bm to i64
  %i.br = sub i64 %i.bp, %i.bq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.br) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit16

_ZNSt6vectorIfSaIfEED2Ev.exit16:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit14, %bb.k
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !187 ; 3 uses
  %.not.i.i.i17 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i17, label %_ZNSt6vectorIfSaIfEED2Ev.exit18, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit16
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !188
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = ptrtoint ptr %i.bt to i64
  %i.by = sub i64 %i.bw, %i.bx
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef %i.by) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit18

_ZNSt6vectorIfSaIfEED2Ev.exit18:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit16, %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !197 ; 3 uses
  %.not.i.i.i19 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit18
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !250
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = ptrtoint ptr %i.ca to i64
  %i.cf = sub i64 %i.cd, %i.ce
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ca, i64 noundef %i.cf) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit18, %bb.m
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !197 ; 3 uses
  %.not.i.i.i20 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIiSaIiEED2Ev.exit21, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !250
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.ch to i64
  %i.cm = sub i64 %i.ck, %i.cl
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef %i.cm) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit21

_ZNSt6vectorIiSaIiEED2Ev.exit21:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.n
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIiSaIiE13StateFepEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.c = alloca [4096 x i8], align 16             ; 4 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.d = icmp eq ptr %4, null                     ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = icmp sgt i64 %2, -1
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not72 = icmp samesign ugt i64 %2, 4294967295
  br i1 %.not72, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIiSaIiE13StateFepEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 763) #25
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = trunc nuw i64 %2 to i32
  store i32 %i.f, ptr %i.a, align 4, !tbaa !36
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIiSaIiE13StateFepEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 769) #25
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.a
  %i.g = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.h = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.g, ptr noundef nonnull %i.a)
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.x, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 0, ptr %i.b, align 4, !tbaa !36
  %i.j = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.k = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.j, ptr noundef nonnull %i.b)
  %i.l = load i32, ptr %i.b, align 4, !tbaa !36   ; 3 uses
  %i.m = icmp eq i32 %i.k, 0
  br i1 %i.m, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.d, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.i
  %i.n = icmp slt i64 %2, 0
  %i.o = load i32, ptr %i.a, align 4
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %.not73 = icmp eq i64 %2, %i.p
  %or.cond = select i1 %i.n, i1 true, i1 %.not73
  br i1 %or.cond, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  %i.q = sext i32 %1 to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString13StateFepEntryE18stateFepEntryNames, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.t = load i32, ptr %i.a, align 4, !tbaa !36
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 803, ptr noundef nonnull @.str.88, ptr noundef %i.s, i64 noundef %2, i32 noundef %i.t) #25
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.w

bb.n:                                             ; preds = %bb.j
  %i.v = icmp eq i32 %i.l, 0
  br i1 %i.v, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.w = sext i32 %1 to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString13StateFepEntryE18stateFepEntryNames, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35
  %i.z = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 0)
  %i.aa = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.l)
  %i.ab = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef %i.y, ptr noundef %i.z, ptr noundef %i.aa) #24 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #25
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.w

bb.r:                                             ; preds = %bb.n
  %i.ad = load ptr, ptr %3, align 8, !tbaa !179   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.s, label %.split

bb.s:                                             ; preds = %bb.r
  %i.af = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.3, i32 noundef 836, i64 noundef range(i64 -2147483648, 4294967296) %i.p, i64 noundef 4) ; 2 uses
  store ptr %i.af, ptr %3, align 8, !tbaa !179
  br label %.split

.split:                                           ; preds = %bb.s, %bb.r
  %i.ag = phi ptr [ %i.af, %bb.s ], [ %i.ad, %bb.r ]
  %i.ah = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !36
  %i.aj = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.ah, ptr noundef %i.ag, i32 noundef %i.ai, i32 noundef 4, ptr noundef nonnull @_Z7xdr_intP3XDRPi)
  %.not74 = icmp eq i32 %i.aj, 0
  br i1 %.not74, label %bb.v, label %bb.u

bb.t:                                             ; preds = %bb.i
  %i.ak = load i32, ptr %i.a, align 4, !tbaa !36
  call fastcc void @_ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef %0, i32 noundef %1, i32 noundef %i.ak, i32 noundef %i.l, ptr noundef nonnull %4)
  br label %bb.u

bb.u:                                             ; preds = %.split, %bb.t
  br label %bb.v

bb.v:                                             ; preds = %bb.h, %.split, %bb.u
  %.1 = phi i32 [ -1, %.split ], [ 0, %bb.u ], [ -1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.x

bb.w:                                             ; preds = %bb.q, %bb.m
  %.pn = phi { ptr, i32 } [ %i.u, %bb.m ], [ %i.ac, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %.pn

bb.x:                                             ; preds = %bb.g, %bb.v
  %.2 = phi i32 [ %.1, %bb.v ], [ -1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ult i32 %3, 3
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %3 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !195, !noundef !112
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.c = mul i32 %2, %switch.ext                  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit, label %.noexc

.noexc:                                           ; preds = %switch.lookup
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #27 ; 4 uses
  %i.f = getelementptr i8, ptr %i.e, i64 %i.d
  store i8 0, ptr %i.e, align 1, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.h = add nsw i64 %i.d, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.g, i8 0, i64 %i.h, i1 false)
  %i.i = ptrtoint ptr %i.f to i64
  br label %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit

_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit:               ; preds = %.noexc, %switch.lookup
  %.sroa.13.0 = phi i64 [ %i.i, %.noexc ], [ 0, %switch.lookup ] ; 2 uses
  %.sroa.035.0 = phi ptr [ %i.e, %.noexc ], [ null, %switch.lookup ] ; 10 uses
  %i.j = invoke noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
          to label %switch.lookup1 unwind label %bb.d

switch.lookup1:                                   ; preds = %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  %i.k = zext nneg i32 %3 to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType.93, i64 %i.k
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.l = invoke noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.j, ptr noundef %.sroa.035.0, i32 noundef %2, i32 noundef %switch.ext, ptr noundef nonnull %switch.load3)
          to label %5 unwind label %bb.d          ; 0 uses

5:                                                ; preds = %switch.lookup1
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %5
  %i.m = sext i32 %1 to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString13StateFepEntryE18stateFepEntryNames, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !35   ; 3 uses
  switch i32 %3, label %default.unreachable42 [
    i32 0, label %bb.e
    i32 1, label %bb.f
    i32 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.g, %bb.f, %bb.e, %switch.lookup1, %_ZNSt6vectorIcSaIcEEC2EmRKS0_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i32 = icmp eq ptr %.sroa.035.0, null
  br i1 %.not.i.i.i32, label %_ZNSt6vectorIcSaIcEED2Ev.exit33, label %bb.j

bb.e:                                             ; preds = %bb.c
  invoke void @_Z7pr_ivecP8_IO_FILEiPKcPKiib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.o, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.h unwind label %bb.d

bb.f:                                             ; preds = %bb.c
  invoke void @_Z7pr_fvecP8_IO_FILEiPKcPKfib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.o, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.h unwind label %bb.d

bb.g:                                             ; preds = %bb.c
  invoke void @_Z7pr_dvecP8_IO_FILEiPKcPKdib(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %i.o, ptr noundef %.sroa.035.0, i32 noundef %2, i1 noundef zeroext true)
          to label %bb.h unwind label %bb.d

default.unreachable42:                            ; preds = %bb.c
  unreachable

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g, %5
  %.not.i.i.i = icmp eq ptr %.sroa.035.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = ptrtoint ptr %.sroa.035.0 to i64
  %i.r = sub i64 %.sroa.13.0, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0, i64 noundef %i.r) #26
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.h, %bb.i
  ret void

bb.j:                                             ; preds = %bb.d
  %i.s = ptrtoint ptr %.sroa.035.0 to i64
  %i.t = sub i64 %.sroa.13.0, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.035.0, i64 noundef %i.t) #26
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit33

_ZNSt6vectorIcSaIcEED2Ev.exit33:                  ; preds = %bb.j, %bb.d
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZL11doVectorLowIfSaIfE13StateFepEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementType(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 13 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.c = alloca [4096 x i8], align 16             ; 5 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.d = icmp eq ptr %4, null                     ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = icmp sgt i64 %2, -1
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not71 = icmp samesign ugt i64 %2, 4294967295
  br i1 %.not71, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE13StateFepEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 763) #25
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = trunc nuw i64 %2 to i32
  store i32 %i.f, ptr %i.a, align 4, !tbaa !36
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL11doVectorLowIfSaIfE13StateFepEntryEiPN3gmx13XdrSerializerET1_lPPT_PSt6vectorIS6_T0_EP8_IO_FILE14CptElementTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 769) #25
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.a
  %i.g = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.h = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.g, ptr noundef nonnull %i.a)
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.aa, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 1, ptr %i.b, align 4, !tbaa !36
  %i.j = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.k = call noundef i32 @_Z7xdr_intP3XDRPi(ptr noundef %i.j, ptr noundef nonnull %i.b)
  %i.l = load i32, ptr %i.b, align 4, !tbaa !36   ; 5 uses
  %i.m = icmp eq i32 %i.k, 0
  br i1 %i.m, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.d, label %bb.j, label %bb.y

bb.j:                                             ; preds = %bb.i
  %i.n = icmp slt i64 %2, 0
  %i.o = load i32, ptr %i.a, align 4
  %i.p = zext i32 %i.o to i64
  %.not72 = icmp eq i64 %2, %i.p
  %or.cond = select i1 %i.n, i1 true, i1 %.not72
  br i1 %or.cond, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  %i.q = sext i32 %1 to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString13StateFepEntryE18stateFepEntryNames, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.t = load i32, ptr %i.a, align 4, !tbaa !36
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 803, ptr noundef nonnull @.str.88, ptr noundef %i.s, i64 noundef %2, i32 noundef %i.t) #25
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.z

bb.n:                                             ; preds = %bb.j
  %i.v = icmp eq i32 %i.l, 1                      ; 2 uses
  br i1 %i.v, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.w = sext i32 %1 to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZL17enumValueToString13StateFepEntryE18stateFepEntryNames, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35
  %i.z = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef 1)
  %i.aa = call noundef ptr @_Z17enumValueToString11XdrDataType(i32 noundef %i.l)
  %i.ab = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.89, ptr noundef %i.y, ptr noundef %i.z, ptr noundef %i.aa) #24 ; 0 uses
  %i.ac = icmp eq i32 %i.l, 0
  br i1 %i.ac, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZNSt10filesystem7__cxx114pathC2IA66_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(66) @.str.3, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 825, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.c) #25
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.z

bb.s:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.t

bb.t:                                             ; preds = %bb.n, %bb.s
  %i.ae = load ptr, ptr %3, align 8, !tbaa !178   ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !36
  %i.ah = zext i32 %i.ag to i64
  %i.ai = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.3, i32 noundef 836, i64 noundef range(i64 -2147483648, 4294967296) %i.ah, i64 noundef 4) ; 2 uses
  store ptr %i.ai, ptr %3, align 8, !tbaa !178
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.aj = phi ptr [ %i.ai, %bb.u ], [ %i.ae, %bb.t ] ; 4 uses
  br i1 %i.v, label %_ZL7xdrProc11XdrDataType.exit.thread, label %.split61

.split61:                                         ; preds = %bb.v
  %cond = icmp eq i32 %i.l, 2
  br i1 %cond, label %_ZL13sizeOfXdrType11XdrDataType.exit.thread, label %bb.w

_ZL13sizeOfXdrType11XdrDataType.exit.thread:      ; preds = %.split61
  %i.ak = load i32, ptr %i.a, align 4, !tbaa !36
  %i.al = shl i32 %i.ak, 3
  %i.am = zext i32 %i.al to i64
  %i.an = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 862, i64 noundef range(i64 0, 4294967296) %i.am, i64 noundef 1) ; 5 uses
  %i.ao = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.ap = load i32, ptr %i.a, align 4, !tbaa !36
  %i.aq = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.ao, ptr noundef %i.an, i32 noundef %i.ap, i32 noundef 8, ptr noundef nonnull @_Z10xdr_doubleP3XDRPd)
  %.not73 = icmp eq i32 %i.aq, 0
  br i1 %.not73, label %.critedge, label %bb.x

bb.w:                                             ; preds = %.split61
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.104, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL13sizeOfXdrType11XdrDataTypeENKUlvE_clEv, ptr noundef nonnull @.str.3, i32 noundef 620) #25
  unreachable

_ZL7xdrProc11XdrDataType.exit.thread:             ; preds = %bb.v
  %i.ar = call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.as = load i32, ptr %i.a, align 4, !tbaa !36
  %i.at = call noundef i32 @_Z10xdr_vectorP3XDRPcjjPFiS0_PvzE(ptr noundef %i.ar, ptr noundef %i.aj, i32 noundef %i.as, i32 noundef 4, ptr noundef nonnull @_Z9xdr_floatP3XDRPf)
  %.not7313 = icmp eq i32 %i.at, 0
  %spec.select = sext i1 %.not7313 to i32
  br label %.critedge

bb.x:                                             ; preds = %_ZL13sizeOfXdrType11XdrDataType.exit.thread
  %i.au = load i32, ptr %i.a, align 4, !tbaa !36  ; 4 uses
  %i.av = icmp sgt i32 %i.au, 0
  br i1 %i.av, label %iter.check, label %_ZL25convertArrayRealPrecisionPKcPfi.exit

iter.check:                                       ; preds = %bb.x
  %wide.trip.count.i = zext nneg i32 %i.au to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.au, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1 = icmp ult i32 %i.au, 16
  br i1 %min.iters.check1, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aw = and i64 %wide.trip.count.i, 12
  %n.vec = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  %wide.load = load <4 x double>, ptr %i.ax, align 8, !tbaa !173
  %wide.load2 = load <4 x double>, ptr %i.ay, align 8, !tbaa !173
  %wide.load3 = load <4 x double>, ptr %i.az, align 8, !tbaa !173
  %wide.load4 = load <4 x double>, ptr %i.ba, align 8, !tbaa !173
  %i.bb = fptrunc <4 x double> %wide.load to <4 x float>
  %i.bc = fptrunc <4 x double> %wide.load2 to <4 x float>
  %i.bd = fptrunc <4 x double> %wide.load3 to <4 x float>
  %i.be = fptrunc <4 x double> %wide.load4 to <4 x float>
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %index ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  store <4 x float> %i.bb, ptr %i.bf, align 4, !tbaa !51
  store <4 x float> %i.bc, ptr %i.bg, align 4, !tbaa !51
  store <4 x float> %i.bd, ptr %i.bh, align 4, !tbaa !51
  store <4 x float> %i.be, ptr %i.bi, align 4, !tbaa !51
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !501

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZL25convertArrayRealPrecisionPKcPfi.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aw, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !62

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec5 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index6 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next8, %vec.epilog.vector.body ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index6
  %wide.load7 = load <4 x double>, ptr %i.bk, align 8, !tbaa !173
  %i.bl = fptrunc <4 x double> %wide.load7 to <4 x float>
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %index6
  store <4 x float> %i.bl, ptr %i.bm, align 4, !tbaa !51
  %index.next8 = add nuw i64 %index6, 4           ; 2 uses
  %i.bn = icmp eq i64 %index.next8, %n.vec5
  br i1 %i.bn, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !502

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n9 = icmp eq i64 %n.vec5, %wide.trip.count.i
  br i1 %cmp.n9, label %_ZL25convertArrayRealPrecisionPKcPfi.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec5, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !173
  %i.bq = fptrunc double %i.bp to float
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.i
  store float %i.bq, ptr %i.br, align 4, !tbaa !51
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL25convertArrayRealPrecisionPKcPfi.exit, label %.lr.ph.i, !llvm.loop !503

_ZL25convertArrayRealPrecisionPKcPfi.exit:        ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.x
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.3, i32 noundef 882, ptr noundef %i.an)
  br label %.critedge

bb.y:                                             ; preds = %bb.i
  %i.bs = load i32, ptr %i.a, align 4, !tbaa !36
  call fastcc void @_ZL13listXdrVectorI13StateFepEntryEiPN3gmx13XdrSerializerET_i11XdrDataTypeP8_IO_FILE14CptElementType(ptr noundef %0, i32 noundef %1, i32 noundef %i.bs, i32 noundef %i.l, ptr noundef nonnull %4)
  br label %.critedge

.critedge:                                        ; preds = %_ZL7xdrProc11XdrDataType.exit.thread, %_ZL13sizeOfXdrType11XdrDataType.exit.thread, %bb.y, %_ZL25convertArrayRealPrecisionPKcPfi.exit, %bb.h
  %.1 = phi i32 [ 0, %bb.y ], [ -1, %bb.h ], [ 0, %_ZL25convertArrayRealPrecisionPKcPfi.exit ], [ %spec.select, %_ZL7xdrProc11XdrDataType.exit.thread ], [ -1, %_ZL13sizeOfXdrType11XdrDataType.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.aa

bb.z:                                             ; preds = %bb.r, %bb.m
  %.pn = phi { ptr, i32 } [ %i.u, %bb.m ], [ %i.ad, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %.pn

bb.aa:                                            ; preds = %bb.g, %.critedge
  %.2 = phi i32 [ %.1, %.critedge ], [ -1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL18do_cpt_n_rvecs_errPN3gmx13XdrSerializerEPKciPA3_fP8_IO_FILE(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.preheader.preheader, label %._crit_edge

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.b = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  %i.c = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.d = tail call noundef i32 @_Z9xdr_floatP3XDRPf(ptr noundef %i.c, ptr noundef %i.b)
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZL15do_cpt_real_errPN3gmx13XdrSerializerEPf.exit.1

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.e, label %bb.d

_ZL15do_cpt_real_errPN3gmx13XdrSerializerEPf.exit.1: ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.g = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.h = tail call noundef i32 @_Z9xdr_floatP3XDRPf(ptr noundef %i.g, ptr noundef nonnull %i.f)
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %_ZL15do_cpt_real_errPN3gmx13XdrSerializerEPf.exit.2

_ZL15do_cpt_real_errPN3gmx13XdrSerializerEPf.exit.2: ; preds = %_ZL15do_cpt_real_errPN3gmx13XdrSerializerEPf.exit.1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = tail call noundef ptr @_ZN3gmx13XdrSerializer3xdrEv(ptr noundef nonnull align 8 dereferenceable(66) %0)
  %i.l = tail call noundef i32 @_Z9xdr_floatP3XDRPf(ptr noundef %i.k, ptr noundef nonnull %i.j)
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZL15do_cpt_real_errPN3gmx13XdrSerializerEPf.exit.2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !504

bb.c:                                             ; preds = %_ZL15do_cpt_real_errPN3gmx13XdrSerializerEPf.exit.2, %_ZL15do_cpt_real_errPN3gmx13XdrSerializerEPf.exit.1, %.preheader
  tail call fastcc void @_ZL8cp_errorv() #25
  unreachable

bb.d:                                             ; preds = %._crit_edge
  tail call void @_Z8pr_rvecsP8_IO_FILEiPKcPA3_Kfi(ptr noundef nonnull %4, i32 noundef 0, ptr noundef %1, ptr noundef %3, i32 noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN3gmx10AwhHistoryELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !48
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24, !inline_history !505
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24, !inline_history !505
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !24
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !36
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !49

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN3gmx10AwhHistoryESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !204  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !203  ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN3gmx14AwhBiasHistoryES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %_ZSt8_DestroyIN3gmx14AwhBiasHistoryEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.r, %_ZSt8_DestroyIN3gmx14AwhBiasHistoryEEvPT_.exit.i.i.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !207  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN3gmx22CorrelationGridHistoryD2Ev.exit.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !208
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #26
  br label %_ZN3gmx22CorrelationGridHistoryD2Ev.exit.i.i.i.i.i.i.i

_ZN3gmx22CorrelationGridHistoryD2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %i.l = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !211 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN3gmx14AwhBiasHistoryEEvPT_.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN3gmx22CorrelationGridHistoryD2Ev.exit.i.i.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !212
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #26
  br label %_ZSt8_DestroyIN3gmx14AwhBiasHistoryEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN3gmx14AwhBiasHistoryEEvPT_.exit.i.i.i.i.i: ; preds = %bb.c, %_ZN3gmx22CorrelationGridHistoryD2Ev.exit.i.i.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, %i.d
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN3gmx14AwhBiasHistoryES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN3gmx14AwhBiasHistoryES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN3gmx14AwhBiasHistoryEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !204
  br label %_ZSt8_DestroyIPN3gmx14AwhBiasHistoryES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN3gmx14AwhBiasHistoryES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN3gmx14AwhBiasHistoryES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.a
  %i.s = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN3gmx14AwhBiasHistoryES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i1.i.i.i, label %_ZSt8_DestroyIN3gmx10AwhHistoryEEvPT_.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN3gmx14AwhBiasHistoryES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !251
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #26
  br label %_ZSt8_DestroyIN3gmx10AwhHistoryEEvPT_.exit

_ZSt8_DestroyIN3gmx10AwhHistoryEEvPT_.exit:       ; preds = %_ZSt8_DestroyIPN3gmx14AwhBiasHistoryES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.d
  ret void
end_hunk_9

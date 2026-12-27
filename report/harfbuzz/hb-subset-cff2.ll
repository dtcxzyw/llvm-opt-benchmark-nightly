Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-cff2?download=true
inline.NumInlined: 4922
inline.NumDeleted: 2290
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN3CFF22cff2_instancing_plan_t8finalizeEv:bb.a

.preheader.preheader.i:                           ; preds = %_ZNK6TripleneES_.exit.i
  %i.ig = zext i32 %.sroa.718.044.i to i64
  %i.ih = shl nuw nsw i64 %i.ig, 5
  %scevgep.i = getelementptr i8, ptr %.sroa.017.045.i, i64 %i.ih
  %scevgep81.i = getelementptr i8, ptr %.sroa.017.045.i, i64 32
  %i.ii = add i32 %.sroa.718.044.i, -1
  %i.ij = zext i32 %i.ii to i64
  %i.ik = shl nuw nsw i64 %i.ij, 5
  %scevgep82.i = getelementptr i8, ptr %scevgep81.i, i64 %i.ik
  %.not.i.i.i.i.i.i16.i1269 = icmp eq i32 %.sroa.718.044.i, 0
  br i1 %.not.i.i.i.i.i.i16.i1269, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i, !prof !116

.preheader.i:                                     ; preds = %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i"
  br label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i, !llvm.loop !23

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i: ; preds = %.preheader.preheader.i, %.preheader.i
  %.sroa.017.1.i1271 = phi ptr [ %i.im, %.preheader.i ], [ %.sroa.017.045.i, %.preheader.preheader.i ] ; 2 uses
  %.sroa.718.1.i1270 = phi i32 [ %i.il, %.preheader.i ], [ %.sroa.718.044.i, %.preheader.preheader.i ]
  %i.il = add i32 %.sroa.718.1.i1270, -1          ; 3 uses
  %.not.i.i.i.i.i231 = icmp eq i32 %i.il, 0
  br i1 %.not.i.i.i.i.i231, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i", label %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i"

"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.017.1.i1271, i64 32 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.017.1.i1271, i64 36
  %i.io = load i32, ptr %i.in, align 4
  %i.ip = trunc i32 %i.io to i1
  br i1 %i.ip, label %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i_crit_edge", label %.preheader.i, !llvm.loop !23

"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i_crit_edge": ; preds = %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i"
  br label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i", !llvm.loop !23

"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i, %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i_crit_edge", %.preheader.preheader.i
  %.sroa.718.2.i = phi i32 [ 0, %.preheader.preheader.i ], [ %i.il, %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i_crit_edge" ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.017.2.i = phi ptr [ %scevgep.i, %.preheader.preheader.i ], [ %i.im, %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i_crit_edge" ], [ %scevgep82.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.017.2.i, %i.gf
  %i.iq = icmp eq i32 %.sroa.718.2.i, 0
  %.not36.i = and i1 %i.iq, %.not.i.i.i.i
  br i1 %.not36.i, label %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit, label %bb.s

._crit_edge.i.i.i:                                ; preds = %bb.v, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit.i, %_ZNK6TripleneES_.exit.i, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i", %bb.p, %bb.o
  %i.ir = add i32 %.019.i.i.i, 1                  ; 2 uses
  %i.is = add i32 %i.ir, %.01218.i.i.i
  %i.it = and i32 %i.fk, %i.is                    ; 2 uses
  %i.iu = zext i32 %i.it to i64                   ; 2 uses
  %i.iv = getelementptr inbounds nuw [16 x i8], ptr %i.ca, i64 %i.iu ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.ix = load i32, ptr %i.iw, align 8            ; 2 uses
  %i.iy = and i32 %i.ix, 2
  %.not.i.i.i = icmp eq i32 %i.iy, 0
  br i1 %.not.i.i.i, label %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit.thread, label %bb.o, !llvm.loop !25

_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit: ; preds = %bb.q, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i", %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i"
  %i.iz = getelementptr inbounds nuw [16 x i8], ptr %i.ca, i64 %i.fn
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = load i32, ptr %i.ja, align 8
  %i.jc = trunc i32 %i.jb to i1
  br i1 %i.jc, label %.critedge146, label %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit.thread

_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit.thread: ; preds = %._crit_edge.i.i.i, %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit, %.lr.ph770, %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit
  %i.jd = getelementptr inbounds nuw i8, ptr %.0116768, i64 28 ; 2 uses
  %.val.i237 = load i32, ptr %i.jd, align 4, !tbaa !516
  %i.je = add i32 %.val.i237, 1                   ; 2 uses
  %.not15.i.i.i.i.i238 = icmp ult i32 %i.je, 2
  br i1 %.not15.i.i.i.i.i238, label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i239

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i239: ; preds = %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit.thread
  %i.jf = getelementptr inbounds nuw i8, ptr %.0116768, i64 40
  %.val1.i240 = load ptr, ptr %i.jf, align 8, !tbaa !438
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i241

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i241: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i244, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i239
  %.sroa.5.sroa.0.0.i242 = phi i32 [ %i.jj, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i244 ], [ %i.je, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i239 ] ; 2 uses
  %.sroa.04.0.i243 = phi ptr [ %i.jk, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i244 ], [ %.val1.i240, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.preheader.i239 ] ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i243, i64 4
  %i.jh = load i32, ptr %i.jg, align 4, !noalias !1106 ; 2 uses
  %i.ji = trunc i32 %i.jh to i1
  br i1 %i.ji, label %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EdeEv.exit.i.i.i246", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i244

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i244: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i241
  %i.jj = add i32 %.sroa.5.sroa.0.0.i242, -1      ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i243, i64 32
  %i.jl = icmp eq i32 %i.jj, 0
  br i1 %i.jl, label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i241, !llvm.loop !22

"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EdeEv.exit.i.i.i246": ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i241, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EppEv.exit.i.i.i256"
  %i.jm = phi i32 [ %i.lz, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EppEv.exit.i.i.i256" ], [ %i.jh, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i241 ]
  %.011.i.i.i247 = phi i32 [ %i.ls, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EppEv.exit.i.i.i256" ], [ 0, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i241 ]
  %.us-phi4610.i.i.i248 = phi i32 [ %i.lv, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EppEv.exit.i.i.i256" ], [ %.sroa.5.sroa.0.0.i242, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i241 ]
  %.us-phi79.i.i.i249 = phi ptr [ %i.lx, %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EppEv.exit.i.i.i256" ], [ %.sroa.04.0.i243, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i241 ] ; 4 uses
  %i.jn = lshr i32 %i.jm, 2
  %i.jo = mul i32 %i.jn, 31
  %i.jp = getelementptr inbounds nuw i8, ptr %.us-phi79.i.i.i249, i64 8
  %.val8.i.i.i.i.i.i.i.i250 = load i64, ptr %i.jp, align 8, !tbaa !436 ; 2 uses
  %i.jq = lshr i64 %.val8.i.i.i.i.i.i.i.i250, 23
  %i.jr = xor i64 %i.jq, %.val8.i.i.i.i.i.i.i.i250
  %i.js = mul i64 %i.jr, 2388976653695081527      ; 2 uses
  %i.jt = lshr i64 %i.js, 47
  %i.ju = xor i64 %i.js, %i.jt
  %i.jv = xor i64 %i.ju, 4619197400955696334
  %i.jw = mul i64 %i.jv, -8645972361240307355     ; 2 uses
  %i.jx = lshr i64 %i.jw, 23
  %i.jy = xor i64 %i.jx, %i.jw
  %i.jz = mul i64 %i.jy, 2388976653695081527      ; 3 uses
  %i.ka = lshr i64 %i.jz, 47
  %i.kb = xor i64 %i.ka, %i.jz
  %i.kc = lshr i64 %i.jz, 32
  %i.kd = sub i64 %i.kb, %i.kc
  %i.ke = trunc i64 %i.kd to i32
  %i.kf = xor i32 %i.ke, -2078137563
  %i.kg = mul i32 %i.kf, 16777619
  %i.kh = getelementptr inbounds nuw i8, ptr %.us-phi79.i.i.i249, i64 16
  %.val7.i.i.i.i.i.i.i.i251 = load i64, ptr %i.kh, align 8, !tbaa !436 ; 2 uses
  %i.ki = lshr i64 %.val7.i.i.i.i.i.i.i.i251, 23
  %i.kj = xor i64 %i.ki, %.val7.i.i.i.i.i.i.i.i251
  %i.kk = mul i64 %i.kj, 2388976653695081527      ; 2 uses
  %i.kl = lshr i64 %i.kk, 47
  %i.km = xor i64 %i.kk, %i.kl
  %i.kn = xor i64 %i.km, 4619197400955696334
  %i.ko = mul i64 %i.kn, -8645972361240307355     ; 2 uses
  %i.kp = lshr i64 %i.ko, 23
  %i.kq = xor i64 %i.kp, %i.ko
  %i.kr = mul i64 %i.kq, 2388976653695081527      ; 3 uses
  %i.ks = lshr i64 %i.kr, 47
  %i.kt = xor i64 %i.ks, %i.kr
  %i.ku = lshr i64 %i.kr, 32
  %i.kv = sub i64 %i.kt, %i.ku
  %i.kw = trunc i64 %i.kv to i32
  %i.kx = xor i32 %i.kg, %i.kw
  %i.ky = mul i32 %i.kx, 16777619
  %i.kz = getelementptr inbounds nuw i8, ptr %.us-phi79.i.i.i249, i64 24
  %.val.i.i.i.i.i.i.i.i252 = load i64, ptr %i.kz, align 8, !tbaa !436 ; 2 uses
  %i.la = lshr i64 %.val.i.i.i.i.i.i.i.i252, 23
  %i.lb = xor i64 %i.la, %.val.i.i.i.i.i.i.i.i252
  %i.lc = mul i64 %i.lb, 2388976653695081527      ; 2 uses
  %i.ld = lshr i64 %i.lc, 47
  %i.le = xor i64 %i.lc, %i.ld
  %i.lf = xor i64 %i.le, 4619197400955696334
  %i.lg = mul i64 %i.lf, -8645972361240307355     ; 2 uses
  %i.lh = lshr i64 %i.lg, 23
  %i.li = xor i64 %i.lh, %i.lg
  %i.lj = mul i64 %i.li, 2388976653695081527      ; 3 uses
  %i.lk = lshr i64 %i.lj, 47
  %i.ll = xor i64 %i.lk, %i.lj
  %i.lm = lshr i64 %i.lj, 32
  %i.ln = sub i64 %i.ll, %i.lm
  %i.lo = trunc i64 %i.ln to i32
  %i.lp = xor i32 %i.ky, %i.lo
  %i.lq = mul i32 %i.lp, 16777619
  %i.lr = add i32 %i.lq, %i.jo
  %i.ls = xor i32 %i.lr, %.011.i.i.i247           ; 2 uses
  %i.lt = add i32 %.us-phi4610.i.i.i248, -1       ; 2 uses
  %.not.i.i.us.i.i.i2541287 = icmp eq i32 %i.lt, 0
  br i1 %.not.i.i.us.i.i.i2541287, label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257.loopexit, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i255

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i253: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i255
  %i.lu = add i32 %i.lv, -1                       ; 2 uses
  %.not.i.i.us.i.i.i254 = icmp eq i32 %i.lu, 0
  br i1 %.not.i.i.us.i.i.i254, label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257.loopexit, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i255, !llvm.loop !23

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i255: ; preds = %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EdeEv.exit.i.i.i246", %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i253
  %i.lv = phi i32 [ %i.lu, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i253 ], [ %i.lt, %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EdeEv.exit.i.i.i246" ] ; 2 uses
  %i.lw = phi ptr [ %i.lx, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i253 ], [ %.us-phi79.i.i.i249, %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EdeEv.exit.i.i.i246" ] ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 32 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 36
  %i.lz = load i32, ptr %i.ly, align 4            ; 2 uses
  %i.ma = trunc i32 %i.lz to i1
  br i1 %i.ma, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EppEv.exit.i.i.i256", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i253, !llvm.loop !23

"_ZNR9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EppEv.exit.i.i.i256": ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.i.us.i.i.i255
  br label %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EdeEv.exit.i.i.i246", !llvm.loop !24

_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257.loopexit: ; preds = %"_ZN9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS5_KFbvERK3$_8LPv0EERS5_EdeEv.exit.i.i.i246", %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.us.i.i.i253
  %i.mb = and i32 %i.ls, 1073741823
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257

_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257:  ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i244, %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257.loopexit, %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit.thread
  %.0.lcssa.i.i.i245 = phi i32 [ %i.mb, %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257.loopexit ], [ 0, %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit.thread ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i244 ] ; 3 uses
  %i.mc = load i8, ptr %i.q, align 8, !tbaa !507, !range !122, !noundef !123
  %i.md = trunc nuw i8 %i.mc to i1
  br i1 %i.md, label %bb.w, label %.critedge150, !prof !97

bb.w:                                             ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv.exit257
  %i.me = load i32, ptr %i.aa, align 8, !tbaa !525 ; 2 uses
  %i.mf = lshr i32 %i.me, 1
  %i.mg = add i32 %i.mf, %i.me
  %i.mh = load i32, ptr %i.w, align 4, !tbaa !526
  %.not36.i233 = icmp ult i32 %i.mg, %i.mh
  br i1 %.not36.i233, label %.critedge.i234, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.mi = call noundef zeroext i1 @_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef 0) #16, !inline_history !1107
  br i1 %i.mi, label %..critedge.i234_crit_edge, label %.critedge150, !prof !97

..critedge.i234_crit_edge:                        ; preds = %bb.x
  %.pre935 = load ptr, ptr %i.s, align 8, !tbaa !508
  br label %.critedge.i234

.critedge.i234:                                   ; preds = %..critedge.i234_crit_edge, %bb.w
  %i.mj = phi ptr [ %.pre935, %..critedge.i234_crit_edge ], [ %i.ca, %bb.w ] ; 6 uses
  %i.mk = load i32, ptr %i.v, align 8, !tbaa !517
  %i.ml = urem i32 %.0.lcssa.i.i.i245, %i.mk      ; 2 uses
  %i.mm = zext nneg i32 %i.ml to i64              ; 3 uses
  %i.mn = getelementptr inbounds nuw [16 x i8], ptr %i.mj, i64 %i.mm ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mp = load i32, ptr %i.mo, align 8            ; 2 uses
  %i.mq = and i32 %i.mp, 2
  %.not46.i = icmp eq i32 %i.mq, 0
  br i1 %.not46.i, label %.loopexit.thread.i.thread, label %.lr.ph.i.preheader

.loopexit.thread.i.thread:                        ; preds = %.critedge.i234
  %3 = getelementptr inbounds nuw [16 x i8], ptr %i.mj, i64 %i.mm ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.ag

.lr.ph.i.preheader:                               ; preds = %.critedge.i234
  %i.mr = getelementptr inbounds nuw i8, ptr %.0116768, i64 20
  %i.ms = getelementptr inbounds nuw i8, ptr %.0116768, i64 40
  %i.mt = getelementptr inbounds nuw i8, ptr %.0116768, i64 32
  %i.mu = load i32, ptr %i.w, align 4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %._crit_edge.i
  %i.mv = phi i32 [ %i.qm, %._crit_edge.i ], [ %i.mp, %.lr.ph.i.preheader ]
  %i.mw = phi ptr [ %i.qk, %._crit_edge.i ], [ %i.mn, %.lr.ph.i.preheader ]
  %i.mx = phi i64 [ %i.qj, %._crit_edge.i ], [ %i.mm, %.lr.ph.i.preheader ]
  %.050.i = phi i32 [ %i.qg, %._crit_edge.i ], [ 0, %.lr.ph.i.preheader ] ; 5 uses
  %.03148.i = phi i32 [ %i.qi, %._crit_edge.i ], [ %i.ml, %.lr.ph.i.preheader ] ; 6 uses
  %.03247.i = phi i32 [ %spec.select.i, %._crit_edge.i ], [ -1, %.lr.ph.i.preheader ] ; 6 uses
  %i.my = lshr i32 %i.mv, 2
  %i.mz = icmp eq i32 %i.my, %.0.lcssa.i.i.i245
  br i1 %i.mz, label %bb.y, label %._crit_edge.i

bb.y:                                             ; preds = %.lr.ph.i
  %i.na = load ptr, ptr %i.mw, align 8, !tbaa !519 ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 20
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !520
  %i.nd = load i32, ptr %i.mr, align 4, !tbaa !520
  %.not.i508 = icmp eq i32 %i.nc, %i.nd
  br i1 %.not.i508, label %bb.z, label %._crit_edge.i

bb.z:                                             ; preds = %bb.y
  %i.ne = getelementptr inbounds nuw i8, ptr %i.na, i64 28
  %.val.i511 = load i32, ptr %i.ne, align 4, !tbaa !516
  %i.nf = add i32 %.val.i511, 1                   ; 2 uses
  %.not15.i.i.i.i.i.i512 = icmp ult i32 %i.nf, 2
  br i1 %.not15.i.i.i.i.i.i512, label %.loopexit.thread.i.a, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i513

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i513: ; preds = %bb.z
  %i.ng = getelementptr inbounds nuw i8, ptr %i.na, i64 40
  %.val9.i514 = load ptr, ptr %i.ng, align 8, !tbaa !438
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i515

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i515: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i518, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i513
  %.sroa.5.sroa.0.0.i.i516 = phi i32 [ %i.nk, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i518 ], [ %i.nf, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i513 ] ; 4 uses
  %.sroa.02.0.i.i517 = phi ptr [ %i.nl, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i518 ], [ %.val9.i514, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.preheader.i513 ] ; 5 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i517, i64 4
  %i.ni = load i32, ptr %i.nh, align 4, !noalias !1108
  %i.nj = trunc i32 %i.ni to i1
  br i1 %i.nj, label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i519", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i518

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i518: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i515
  %i.nk = add i32 %.sroa.5.sroa.0.0.i.i516, -1    ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i517, i64 32
  %i.nm = icmp eq i32 %i.nk, 0
  br i1 %i.nm, label %.loopexit.thread.i.a, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i515, !llvm.loop !22

"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i519": ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i515
  %i.nn = zext i32 %.sroa.5.sroa.0.0.i.i516 to i64
  %i.no = shl nuw nsw i64 %i.nn, 5
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i517, i64 %i.no ; 2 uses
  %i.nq = load ptr, ptr %i.ms, align 8, !tbaa !438 ; 4 uses
  %.not.i.i520 = icmp eq ptr %i.nq, null
  br i1 %.not.i.i520, label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i560", label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.i521"

"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i560": ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i519", %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584"
  %.sroa.017.045.us.i561 = phi ptr [ %.sroa.017.2.us.i586, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584" ], [ %.sroa.02.0.i.i517, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i519" ] ; 4 uses
  %.sroa.718.044.us.i562 = phi i32 [ %.sroa.718.2.us.i585, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584" ], [ %.sroa.5.sroa.0.0.i.i516, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i519" ] ; 5 uses
  %.not.i.i.i.i.i.i.us.i563 = icmp eq i32 %.sroa.718.044.us.i562, 0
  br i1 %.not.i.i.i.i.i.i.us.i563, label %bb.aa, label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i564", !prof !99

bb.aa:                                            ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i560"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(32) @_hb_NullPool, i64 32, i1 false), !noalias !1109
  br label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i564"

"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i564": ; preds = %bb.aa, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i560"
  %.0.i.i.i.i.i.i.us.i565 = phi ptr [ @_hb_CrapPool, %bb.aa ], [ %.sroa.017.045.us.i561, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i560" ] ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.us.i565, i64 8
  %.sroa.565.8.copyload.us.i566 = load double, ptr %i.nr, align 8
  %.sroa.7.8..sroa_idx.us.i567 = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.us.i565, i64 16
  %.sroa.7.8.copyload.us.i568 = load double, ptr %.sroa.7.8..sroa_idx.us.i567, align 8
  %.sroa.8.8..sroa_idx.us.i569 = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.us.i565, i64 24
  %.sroa.8.8.copyload.us.i570 = load double, ptr %.sroa.8.8..sroa_idx.us.i569, align 8
  %i.ns = fcmp oeq double %i.x, %.sroa.565.8.copyload.us.i566
  %i.nt = fcmp oeq double %i.y, %.sroa.7.8.copyload.us.i568
  %or.cond.i571 = select i1 %i.ns, i1 %i.nt, i1 false
  %i.nu = fcmp oeq double %i.z, %.sroa.8.8.copyload.us.i570
  %or.cond72.i572 = select i1 %or.cond.i571, i1 %i.nu, i1 false
  br i1 %or.cond72.i572, label %.preheader.us.preheader.i573, label %._crit_edge.i

.preheader.us.preheader.i573:                     ; preds = %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i564"
  %i.nv = zext i32 %.sroa.718.044.us.i562 to i64
  %i.nw = shl nuw nsw i64 %i.nv, 5
  %scevgep83.i574 = getelementptr i8, ptr %.sroa.017.045.us.i561, i64 %i.nw
  %scevgep84.i575 = getelementptr i8, ptr %.sroa.017.045.us.i561, i64 32
  %i.nx = add i32 %.sroa.718.044.us.i562, -1
  %i.ny = zext i32 %i.nx to i64
  %i.nz = shl nuw nsw i64 %i.ny, 5
  %scevgep85.i576 = getelementptr i8, ptr %scevgep84.i575, i64 %i.nz
  %.not.i.i.i.i.i.i16.us.i5801299 = icmp eq i32 %.sroa.718.044.us.i562, 0
  br i1 %.not.i.i.i.i.i.i16.us.i5801299, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i581, !prof !116

.preheader.us.i577:                               ; preds = %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i583"
  br label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i581, !llvm.loop !23

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i581: ; preds = %.preheader.us.preheader.i573, %.preheader.us.i577
  %.sroa.017.1.us.i5791301 = phi ptr [ %i.ob, %.preheader.us.i577 ], [ %.sroa.017.045.us.i561, %.preheader.us.preheader.i573 ] ; 2 uses
  %.sroa.718.1.us.i5781300 = phi i32 [ %i.oa, %.preheader.us.i577 ], [ %.sroa.718.044.us.i562, %.preheader.us.preheader.i573 ]
  %i.oa = add i32 %.sroa.718.1.us.i5781300, -1    ; 3 uses
  %.not.i.i.i.i.us.i582 = icmp eq i32 %i.oa, 0
  br i1 %.not.i.i.i.i.us.i582, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584", label %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i583"

"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i583": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i581
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.017.1.us.i5791301, i64 32 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.017.1.us.i5791301, i64 36
  %i.od = load i32, ptr %i.oc, align 4
  %i.oe = trunc i32 %i.od to i1
  br i1 %i.oe, label %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i583._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584_crit_edge", label %.preheader.us.i577, !llvm.loop !23

"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i583._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584_crit_edge": ; preds = %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i583"
  br label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584", !llvm.loop !23

"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i581, %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i583._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584_crit_edge", %.preheader.us.preheader.i573
  %.sroa.718.2.us.i585 = phi i32 [ 0, %.preheader.us.preheader.i573 ], [ %i.oa, %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i583._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584_crit_edge" ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i581 ] ; 2 uses
  %.sroa.017.2.us.i586 = phi ptr [ %scevgep83.i574, %.preheader.us.preheader.i573 ], [ %i.ob, %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.us.i583._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584_crit_edge" ], [ %scevgep85.i576, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.us.i581 ] ; 2 uses
  %.not.i.i.i.us.i587 = icmp eq ptr %.sroa.017.2.us.i586, %i.np
  %i.of = icmp eq i32 %.sroa.718.2.us.i585, 0
  %.not36.us.i588 = and i1 %i.of, %.not.i.i.i.us.i587
  br i1 %.not36.us.i588, label %.loopexit.thread.i.a, label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.us.i560"

"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.i521": ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.i519"
  %i.og = load i32, ptr %i.mt, align 8, !tbaa !439
  br label %bb.ab

bb.ab:                                            ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555", %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.i521"
  %.sroa.017.045.i522 = phi ptr [ %.sroa.02.0.i.i517, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.i521" ], [ %.sroa.017.2.i557, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555" ] ; 4 uses
  %.sroa.718.044.i523 = phi i32 [ %.sroa.5.sroa.0.0.i.i516, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_E3endEv.exit.split.i521" ], [ %.sroa.718.2.i556, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555" ] ; 5 uses
  %.not.i.i.i.i.i.i.i524 = icmp eq i32 %.sroa.718.044.i523, 0
  br i1 %.not.i.i.i.i.i.i.i524, label %bb.ac, label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.i525", !prof !99

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(32) @_hb_NullPool, i64 32, i1 false), !noalias !1109
  br label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.i525"

"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.i525": ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i.i.i.i526 = phi ptr [ @_hb_CrapPool, %bb.ac ], [ %.sroa.017.045.i522, %bb.ab ] ; 4 uses
  %i.oh = load i32, ptr %.0.i.i.i.i.i.i.i526, align 8, !tbaa !522, !noalias !1110 ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i526, i64 8
  %.sroa.565.8.copyload.i527 = load double, ptr %i.oi, align 8
  %.sroa.7.8..sroa_idx.i528 = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i526, i64 16
  %.sroa.7.8.copyload.i529 = load double, ptr %.sroa.7.8..sroa_idx.i528, align 8
  %.sroa.8.8..sroa_idx.i530 = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i526, i64 24
  %.sroa.8.8.copyload.i531 = load double, ptr %.sroa.8.8..sroa_idx.i530, align 8
  %i.oj = mul i32 %i.oh, 506952113
  %i.ok = and i32 %i.oj, 1073741823
  %i.ol = urem i32 %i.ok, %i.og                   ; 2 uses
  %i.om = zext nneg i32 %i.ol to i64              ; 2 uses
  %i.on = getelementptr inbounds nuw [32 x i8], ptr %i.nq, i64 %i.om ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 4
  %i.op = load i32, ptr %i.oo, align 4            ; 2 uses
  %i.oq = and i32 %i.op, 2
  %.not15.i.i.i.i532 = icmp eq i32 %i.oq, 0
  br i1 %.not15.i.i.i.i532, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit.i541, label %.lr.ph.i.i.i.i533

.lr.ph.i.i.i.i533:                                ; preds = %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.i525"
  %i.or = load i32, ptr %i.jd, align 4
  %i.os = load i32, ptr %i.on, align 4, !tbaa !101
  %i.ot = icmp eq i32 %i.os, %i.oh
  br i1 %i.ot, label %._crit_edge.i.i.i538, label %.lr.ph.i.i.i534

bb.ad:                                            ; preds = %.lr.ph.i.i.i534
  %i.ou = load i32, ptr %i.pe, align 4, !tbaa !101
  %i.ov = icmp eq i32 %i.ou, %i.oh
  br i1 %i.ov, label %._crit_edge.i.i.i538, label %.lr.ph.i.i.i534, !llvm.loop !18

._crit_edge.i.i.i538:                             ; preds = %bb.ad, %.lr.ph.i.i.i.i533
  %.lcssa10.i.i.i539 = phi i32 [ %i.op, %.lr.ph.i.i.i.i533 ], [ %i.pg, %bb.ad ]
  %i.ow = phi i64 [ %i.om, %.lr.ph.i.i.i.i533 ], [ %i.pd, %bb.ad ]
  %i.ox = getelementptr inbounds nuw [32 x i8], ptr %i.nq, i64 %i.ow
  %i.oy = trunc i32 %.lcssa10.i.i.i539 to i1
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %spec.select.i.i.i540 = select i1 %i.oy, ptr %i.oz, ptr @_hb_NullPool
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit.i541

.lr.ph.i.i.i534:                                  ; preds = %.lr.ph.i.i.i.i533, %bb.ad
  %.01016.i13.i.i.i535 = phi i32 [ %i.pc, %bb.ad ], [ %i.ol, %.lr.ph.i.i.i.i533 ]
  %.017.i12.i.i.i536 = phi i32 [ %i.pa, %bb.ad ], [ 0, %.lr.ph.i.i.i.i533 ]
  %i.pa = add i32 %.017.i12.i.i.i536, 1           ; 2 uses
  %i.pb = add i32 %i.pa, %.01016.i13.i.i.i535
  %i.pc = and i32 %i.pb, %i.or                    ; 2 uses
  %i.pd = zext i32 %i.pc to i64                   ; 2 uses
  %i.pe = getelementptr inbounds nuw [32 x i8], ptr %i.nq, i64 %i.pd ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 4
  %i.pg = load i32, ptr %i.pf, align 4            ; 2 uses
  %i.ph = and i32 %i.pg, 2
  %.not.i.i.i15.i537 = icmp eq i32 %i.ph, 0
  br i1 %.not.i.i.i15.i537, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit.i541, label %bb.ad, !llvm.loop !18

_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit.i541: ; preds = %.lr.ph.i.i.i534, %._crit_edge.i.i.i538, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.i525"
  %.0.i.i542 = phi ptr [ @_hb_NullPool, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.i525" ], [ %spec.select.i.i.i540, %._crit_edge.i.i.i538 ], [ @_hb_NullPool, %.lr.ph.i.i.i534 ] ; 3 uses
  %i.pi = load double, ptr %.0.i.i542, align 8, !tbaa !523
  %i.pj = fcmp oeq double %i.pi, %.sroa.565.8.copyload.i527
  br i1 %i.pj, label %bb.ae, label %._crit_edge.i

bb.ae:                                            ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit.i541
  %i.pk = getelementptr inbounds nuw i8, ptr %.0.i.i542, i64 8
  %i.pl = load double, ptr %i.pk, align 8, !tbaa !524
  %i.pm = fcmp oeq double %i.pl, %.sroa.7.8.copyload.i529
  br i1 %i.pm, label %_ZNK6TripleneES_.exit.i543, label %._crit_edge.i

_ZNK6TripleneES_.exit.i543:                       ; preds = %bb.ae
  %i.pn = getelementptr inbounds nuw i8, ptr %.0.i.i542, i64 16
  %i.po = load double, ptr %i.pn, align 8, !tbaa !441
  %i.pp = fcmp oeq double %i.po, %.sroa.8.8.copyload.i531
  br i1 %i.pp, label %.preheader.preheader.i544, label %._crit_edge.i

.preheader.preheader.i544:                        ; preds = %_ZNK6TripleneES_.exit.i543
  %i.pq = zext i32 %.sroa.718.044.i523 to i64
  %i.pr = shl nuw nsw i64 %i.pq, 5
  %scevgep.i545 = getelementptr i8, ptr %.sroa.017.045.i522, i64 %i.pr
  %scevgep81.i546 = getelementptr i8, ptr %.sroa.017.045.i522, i64 32
  %i.ps = add i32 %.sroa.718.044.i523, -1
  %i.pt = zext i32 %i.ps to i64
  %i.pu = shl nuw nsw i64 %i.pt, 5
  %scevgep82.i547 = getelementptr i8, ptr %scevgep81.i546, i64 %i.pu
  %.not.i.i.i.i.i.i16.i5511290 = icmp eq i32 %.sroa.718.044.i523, 0
  br i1 %.not.i.i.i.i.i.i16.i5511290, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i552, !prof !116

.preheader.i548:                                  ; preds = %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i554"
  br label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i552, !llvm.loop !23

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i552: ; preds = %.preheader.preheader.i544, %.preheader.i548
  %.sroa.017.1.i5501292 = phi ptr [ %i.pw, %.preheader.i548 ], [ %.sroa.017.045.i522, %.preheader.preheader.i544 ] ; 2 uses
  %.sroa.718.1.i5491291 = phi i32 [ %i.pv, %.preheader.i548 ], [ %.sroa.718.044.i523, %.preheader.preheader.i544 ]
  %i.pv = add i32 %.sroa.718.1.i5491291, -1       ; 3 uses
  %.not.i.i.i.i.i553 = icmp eq i32 %i.pv, 0
  br i1 %.not.i.i.i.i.i553, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555", label %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i554"

"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i554": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i552
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.017.1.i5501292, i64 32 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %.sroa.017.1.i5501292, i64 36
  %i.py = load i32, ptr %i.px, align 4
  %i.pz = trunc i32 %i.py to i1
  br i1 %i.pz, label %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i554._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555_crit_edge", label %.preheader.i548, !llvm.loop !23

"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i554._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555_crit_edge": ; preds = %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i554"
  br label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555", !llvm.loop !23

"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i552, %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i554._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555_crit_edge", %.preheader.preheader.i544
  %.sroa.718.2.i556 = phi i32 [ 0, %.preheader.preheader.i544 ], [ %i.pv, %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i554._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555_crit_edge" ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i552 ] ; 2 uses
  %.sroa.017.2.i557 = phi ptr [ %scevgep.i545, %.preheader.preheader.i544 ], [ %i.pw, %"_ZNK4$_25clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i.i554._ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555_crit_edge" ], [ %scevgep82.i547, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i.i552 ] ; 2 uses
  %.not.i.i.i.i558 = icmp eq ptr %.sroa.017.2.i557, %i.np
  %i.qa = icmp eq i32 %.sroa.718.2.i556, 0
  %.not36.i559 = and i1 %i.qa, %.not.i.i.i.i558
  br i1 %.not36.i559, label %.loopexit.thread.i.a, label %bb.ab

._crit_edge.i:                                    ; preds = %bb.ae, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit.i541, %_ZNK6TripleneES_.exit.i543, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit.us.i564", %bb.y, %.lr.ph.i
  %i.qb = getelementptr inbounds nuw [16 x i8], ptr %i.mj, i64 %i.mx
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  %i.qd = load i32, ptr %i.qc, align 8
  %i.qe = trunc i32 %i.qd to i1
  %i.qf = icmp ne i32 %.03247.i, -1
  %or.cond.not.i = select i1 %i.qe, i1 true, i1 %i.qf
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03247.i, i32 %.03148.i ; 2 uses
  %i.qg = add i32 %.050.i, 1                      ; 3 uses
  %i.qh = add i32 %i.qg, %.03148.i
  %i.qi = and i32 %i.mu, %i.qh                    ; 3 uses
  %i.qj = zext i32 %i.qi to i64                   ; 2 uses
  %i.qk = getelementptr inbounds nuw [16 x i8], ptr %i.mj, i64 %i.qj ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 8
  %i.qm = load i32, ptr %i.ql, align 8            ; 2 uses
  %i.qn = and i32 %i.qm, 2
  %.not.i235 = icmp eq i32 %i.qn, 0
  br i1 %.not.i235, label %.loopexit.thread.i.a, label %.lr.ph.i, !llvm.loop !26

.loopexit.thread.i.a:                             ; preds = %._crit_edge.i, %bb.z, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i518, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555", %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584"
  %.03245.i = phi i32 [ %.03247.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555" ], [ %.03247.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584" ], [ %.03247.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i518 ], [ %.03247.i, %bb.z ], [ %spec.select.i, %._crit_edge.i ]
  %.03143.i = phi i32 [ %.03148.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555" ], [ %.03148.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584" ], [ %.03148.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i518 ], [ %.03148.i, %bb.z ], [ %i.qi, %._crit_edge.i ]
  %.03041.i = phi i32 [ %.050.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.i555" ], [ %.050.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_8LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit.us.i584" ], [ %.050.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i518 ], [ %.050.i, %bb.z ], [ %i.qg, %._crit_edge.i ] ; 2 uses
  %.03245.fr.i = freeze i32 %.03245.i             ; 2 uses
  %i.qo = icmp eq i32 %.03245.fr.i, -1
  %spec.select71.i = select i1 %i.qo, i32 %.03143.i, i32 %.03245.fr.i
  %.phi.trans.insert936 = zext i32 %spec.select71.i to i64 ; 2 uses
  %.phi.trans.insert937 = getelementptr inbounds nuw [16 x i8], ptr %i.mj, i64 %.phi.trans.insert936
  %.phi.trans.insert938 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert937, i64 8
  %.pre939 = load i32, ptr %.phi.trans.insert938, align 8
  %.pre943 = and i32 %.pre939, 2
  %5 = icmp eq i32 %.pre943, 0
  %6 = getelementptr inbounds nuw [16 x i8], ptr %i.mj, i64 %.phi.trans.insert936 ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  br i1 %5, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.loopexit.thread.i.a
  %i.qp = load i32, ptr %i.aa, align 8, !tbaa !525
  %i.qq = add i32 %i.qp, -1
  store i32 %i.qq, ptr %i.aa, align 8, !tbaa !525
  %i.qr = load i32, ptr %7, align 8
  %i.qs = and i32 %i.qr, 1
  %i.qt = load i32, ptr %i.ab, align 4, !tbaa !527
  %i.qu = sub i32 %i.qt, %i.qs
  store i32 %i.qu, ptr %i.ab, align 4, !tbaa !527
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit.thread.i.thread, %bb.af, %.loopexit.thread.i.a
  %8 = phi ptr [ %4, %.loopexit.thread.i.thread ], [ %7, %bb.af ], [ %7, %.loopexit.thread.i.a ]
  %9 = phi ptr [ %3, %.loopexit.thread.i.thread ], [ %6, %bb.af ], [ %6, %.loopexit.thread.i.a ] ; 2 uses
  %.0304164.i1028 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.03041.i, %bb.af ], [ %.03041.i, %.loopexit.thread.i.a ]
  store ptr %.0116768, ptr %9, align 8, !tbaa !519
  %i.qv = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 -1, ptr %i.qv, align 4, !tbaa !528
  %i.qw = shl nuw i32 %.0.lcssa.i.i.i245, 2
  %i.qx = or disjoint i32 %i.qw, 3
  store i32 %i.qx, ptr %8, align 8
  %i.qy = load <2 x i32>, ptr %i.ab, align 4, !tbaa !101
  %i.qz = add <2 x i32> %i.qy, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.qz, ptr %i.ab, align 4, !tbaa !101
  %i.ra = load i16, ptr %i.r, align 2, !tbaa !529
  %i.rb = zext i16 %i.ra to i32
  %i.rc = icmp ugt i32 %.0304164.i1028, %i.rb
  br i1 %i.rc, label %bb.ah, label %.critedge146, !prof !99

bb.ah:                                            ; preds = %bb.ag
  %i.rd = extractelement <2 x i32> %i.qz, i64 1
  %i.re = shl i32 %i.rd, 3
  %i.rf = load i32, ptr %i.w, align 4, !tbaa !526 ; 2 uses
  %i.rg = icmp ugt i32 %i.re, %i.rf
  br i1 %i.rg, label %bb.ai, label %.critedge146

bb.ai:                                            ; preds = %bb.ah
  %i.rh = add i32 %i.rf, -8
  %i.ri = call noundef zeroext i1 @_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.rh) #16, !inline_history !1107 ; 0 uses
  br label %.critedge146

.critedge146:                                     ; preds = %bb.ah, %bb.ai, %bb.ag, %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE3hasIjEEbRKS3_PPT_.exit
  %i.rj = getelementptr inbounds nuw i8, ptr %.0116768, i64 48 ; 2 uses
  %.not135 = icmp eq ptr %i.rj, %i.bz
  br i1 %.not135, label %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b.exit, label %.lr.ph770

_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b.exit: ; preds = %.critedge146, %bb.m, %bb.l
  %i.rk = getelementptr inbounds nuw i8, ptr %.0118772, i64 72 ; 2 uses
  %.not = icmp eq ptr %i.rk, %i.u
  br i1 %.not, label %.critedge148, label %bb.l

.critedge148:                                     ; preds = %_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b.exit, %._crit_edge
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !294 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !290 ; 2 uses
  %i.rp = zext i32 %i.ro to i64
  %.idx806 = mul nuw nsw i64 %i.rp, 48
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rm, i64 %.idx806
  %.not136775 = icmp eq i32 %i.ro, 0
  br i1 %.not136775, label %.critedge152, label %.lr.ph779

.lr.ph779:                                        ; preds = %.critedge148
  %i.rr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.rs = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.rt = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 5 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.rv = load i64, ptr @_hb_NullPool, align 16
  %i.rw = load ptr, ptr %i.s, align 8, !tbaa !508 ; 2 uses
  %i.rx = icmp eq ptr %i.rw, null
  br i1 %i.rx, label %.critedge152, label %.lr.ph779.split

.lr.ph779.splitthread-pre-split:                  ; preds = %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE4pushIJS4_EEEPS4_DpOT_.exit
  %.pr = load ptr, ptr %i.s, align 8, !tbaa !508
  br label %.lr.ph779.split

.lr.ph779.split:                                  ; preds = %.lr.ph779, %.lr.ph779.splitthread-pre-split
  %i.ry = phi ptr [ %.pr, %.lr.ph779.splitthread-pre-split ], [ %i.rw, %.lr.ph779 ]
  %.0115776 = phi ptr [ %i.um, %.lr.ph779.splitthread-pre-split ], [ %i.rm, %.lr.ph779 ] ; 6 uses
  %.not.i162 = icmp eq ptr %i.ry, null
  br i1 %.not.i162, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE4pushIJS4_EEEPS4_DpOT_.exit, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph779.split
  %i.rz = call noundef i32 @_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv(ptr noundef nonnull align 8 dereferenceable(48) %.0115776)
  %i.sa = load ptr, ptr %i.s, align 8, !tbaa !508 ; 3 uses
  %.not.i.i164 = icmp eq ptr %i.sa, null
  br i1 %.not.i.i164, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE4pushIJS4_EEEPS4_DpOT_.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.sb = and i32 %i.rz, 1073741823               ; 2 uses
  %i.sc = load i32, ptr %i.rr, align 8, !tbaa !517
  %i.sd = urem i32 %i.sb, %i.sc                   ; 2 uses
  %i.se = zext nneg i32 %i.sd to i64              ; 2 uses
  %i.sf = getelementptr inbounds nuw [16 x i8], ptr %i.sa, i64 %i.se ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  %i.sh = load i32, ptr %i.sg, align 8            ; 2 uses
  %i.si = and i32 %i.sh, 2
  %.not17.i.i.i165 = icmp eq i32 %i.si, 0
  br i1 %.not17.i.i.i165, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE4pushIJS4_EEEPS4_DpOT_.exit, label %.lr.ph.i.i.i166

.lr.ph.i.i.i166:                                  ; preds = %bb.ak, %._crit_edge.i.i.i171
  %i.sj = phi ptr [ %i.ss, %._crit_edge.i.i.i171 ], [ %i.sa, %bb.ak ]
  %i.sk = phi i32 [ %i.ta, %._crit_edge.i.i.i171 ], [ %i.sh, %bb.ak ]
  %i.sl = phi ptr [ %i.sy, %._crit_edge.i.i.i171 ], [ %i.sf, %bb.ak ]
  %i.sm = phi i64 [ %i.sx, %._crit_edge.i.i.i171 ], [ %i.se, %bb.ak ]
  %.019.i.i.i167 = phi i32 [ %i.st, %._crit_edge.i.i.i171 ], [ 0, %bb.ak ]
  %.01218.i.i.i168 = phi i32 [ %i.sw, %._crit_edge.i.i.i171 ], [ %i.sd, %bb.ak ]
  %i.sn = lshr i32 %i.sk, 2
  %i.so = icmp eq i32 %i.sn, %i.sb
  br i1 %i.so, label %bb.al, label %._crit_edge.i.i.i171

bb.al:                                            ; preds = %.lr.ph.i.i.i166
  %i.sp = load ptr, ptr %i.sl, align 8, !tbaa !519
  %i.sq = call noundef zeroext i1 @_ZNK12hb_hashmap_tIj6TripleLb0EE8is_equalERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.sp, ptr noundef nonnull align 8 dereferenceable(48) %.0115776)
  %i.sr = load ptr, ptr %i.s, align 8, !tbaa !508 ; 3 uses
  br i1 %i.sq, label %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE10fetch_itemERKS3_j.exit.i.i173, label %._crit_edge.i.i.i171

._crit_edge.i.i.i171:                             ; preds = %bb.al, %.lr.ph.i.i.i166
  %i.ss = phi ptr [ %i.sj, %.lr.ph.i.i.i166 ], [ %i.sr, %bb.al ] ; 2 uses
  %i.st = add i32 %.019.i.i.i167, 1               ; 2 uses
  %i.su = add i32 %i.st, %.01218.i.i.i168
  %i.sv = load i32, ptr %i.rs, align 4, !tbaa !526
  %i.sw = and i32 %i.sv, %i.su                    ; 2 uses
  %i.sx = zext i32 %i.sw to i64                   ; 2 uses
  %i.sy = getelementptr inbounds nuw [16 x i8], ptr %i.ss, i64 %i.sx ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 8
  %i.ta = load i32, ptr %i.sz, align 8            ; 2 uses
  %i.tb = and i32 %i.ta, 2
  %.not.i.i.i169 = icmp eq i32 %i.tb, 0
  br i1 %.not.i.i.i169, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE4pushIJS4_EEEPS4_DpOT_.exit, label %.lr.ph.i.i.i166, !llvm.loop !25

_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE10fetch_itemERKS3_j.exit.i.i173: ; preds = %bb.al
  %i.tc = getelementptr inbounds nuw [16 x i8], ptr %i.sr, i64 %i.sm ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 8
  %i.te = load i32, ptr %i.td, align 8
  %i.tf = trunc i32 %i.te to i1
  %.not9.i.i175.not644 = icmp ne ptr %i.sr, null
  %.not9.i.i175.not.not = and i1 %.not9.i.i175.not644, %i.tf
  br i1 %.not9.i.i175.not.not, label %bb.am, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE4pushIJS4_EEEPS4_DpOT_.exit

bb.am:                                            ; preds = %_ZNK12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE10fetch_itemERKS3_j.exit.i.i173
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tc, i64 12
  %i.th = load i32, ptr %i.tg, align 4, !tbaa !101
  %i.ti = icmp eq i32 %i.th, -1
  br i1 %i.ti, label %bb.an, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE4pushIJS4_EEEPS4_DpOT_.exit

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr %.0115776, ptr %i.a, align 8, !tbaa !295
  %i.tj = call noundef i32 @_ZNK12hb_hashmap_tIj6TripleLb0EE4hashEv(ptr noundef nonnull align 8 dereferenceable(48) %.0115776)
  %i.tk = call noundef zeroext i1 @_ZN12hb_hashmap_tIPKS_Ij6TripleLb0EEjLb0EE13set_with_hashIS3_RjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.tj, ptr noundef nonnull align 4 dereferenceable(4) %i.rt, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br i1 %i.tk, label %bb.ao, label %.critedge150, !prof !97

bb.ao:                                            ; preds = %bb.an
  %i.tl = load i32, ptr %i.rt, align 4, !tbaa !297 ; 3 uses
  %i.tm = load i32, ptr %2, align 8, !tbaa !296   ; 6 uses
  %.not.i178 = icmp slt i32 %i.tl, %i.tm
  br i1 %.not.i178, label %.critedge.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.tn = add i32 %i.tl, 1                        ; 2 uses
  %i.to = icmp slt i32 %i.tm, 0
  br i1 %i.to, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb.exit.thread613, label %bb.aq, !prof !99

bb.aq:                                            ; preds = %bb.ap
  %.not.i258 = icmp ugt i32 %i.tn, %i.tm
  br i1 %.not.i258, label %.preheader.i260, label %..critedge_crit_edge.i, !prof !99

.preheader.i260:                                  ; preds = %bb.aq, %.preheader.i260
  %.043.i = phi i32 [ %i.tr, %.preheader.i260 ], [ %i.tm, %bb.aq ] ; 2 uses
  %i.tp = lshr i32 %.043.i, 1
  %i.tq = add i32 %.043.i, 8
  %i.tr = add i32 %i.tq, %i.tp                    ; 7 uses
  %i.ts = icmp ugt i32 %i.tn, %i.tr
  br i1 %i.ts, label %.preheader.i260, label %.thread.i, !llvm.loop !15

.thread.i:                                        ; preds = %.preheader.i260
  %i.tt = icmp ugt i32 %i.tr, 536870911
  br i1 %i.tt, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb.exit.thread616, label %bb.ar, !prof !99

bb.ar:                                            ; preds = %.thread.i
  %.not49.i = icmp eq i32 %i.tm, 0
  %i.tu = load ptr, ptr %i.ru, align 8, !tbaa !293 ; 2 uses
  br i1 %.not49.i, label %bb.as, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE14realloc_vectorIS4_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS4_j11hb_priorityILj0EE.exit.i

bb.as:                                            ; preds = %bb.ar
  %.not9.i.i.i = icmp eq ptr %i.tu, null
  br i1 %.not9.i.i.i, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE14realloc_vectorIS4_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS4_j11hb_priorityILj0EE.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.tv = shl nuw i32 %i.tr, 3
  %i.tw = zext i32 %i.tv to i64
  %i.tx = call ptr @hb_malloc(i64 noundef %i.tw) #15 ; 4 uses
  %.not10.i.i.i = icmp eq ptr %i.tx, null
  br i1 %.not10.i.i.i, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE14realloc_vectorIS4_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS4_j11hb_priorityILj0EE.exit.thread53.i, label %bb.au, !prof !99

bb.au:                                            ; preds = %bb.at
  %i.ty = load i32, ptr %i.rt, align 4, !tbaa !297 ; 2 uses
  %.not.i.i.i.i262 = icmp eq i32 %i.ty, 0
  br i1 %.not.i.i.i.i262, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb.exit, label %bb.av, !prof !99

bb.av:                                            ; preds = %bb.au
  %i.tz = zext i32 %i.ty to i64
  %i.ua = shl nuw nsw i64 %i.tz, 3
  %i.ub = load ptr, ptr %i.ru, align 8, !tbaa !293
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.tx, ptr readonly align 1 %i.ub, i64 %i.ua, i1 false), !alias.scope !1111
  br label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb.exit

_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE14realloc_vectorIS4_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS4_j11hb_priorityILj0EE.exit.i: ; preds = %bb.as, %bb.ar
  %i.uc = phi ptr [ null, %bb.as ], [ %i.tu, %bb.ar ]
  %i.ud = shl nuw i32 %i.tr, 3
  %i.ue = zext i32 %i.ud to i64
  %i.uf = call ptr @hb_realloc(ptr noundef %i.uc, i64 noundef %i.ue) #15 ; 2 uses
  %.not22.i = icmp eq ptr %i.uf, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE14realloc_vectorIS4_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS4_j11hb_priorityILj0EE.exit.thread53.i, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb.exit, !prof !100

_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE14realloc_vectorIS4_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS4_j11hb_priorityILj0EE.exit.thread53.i: ; preds = %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE14realloc_vectorIS4_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS4_j11hb_priorityILj0EE.exit.i, %bb.at
  %i.ug = load i32, ptr %2, align 8, !tbaa !296   ; 2 uses
  %.not23.i = icmp ugt i32 %i.tr, %i.ug
  br i1 %.not23.i, label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb.exit.thread616, label %..critedge_crit_edge.i, !prof !148

_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb.exit.thread616: ; preds = %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE14realloc_vectorIS4_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS4_j11hb_priorityILj0EE.exit.thread53.i, %.thread.i
  %.sink.i.ph.in = phi i32 [ %i.tm, %.thread.i ], [ %i.ug, %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE14realloc_vectorIS4_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS4_j11hb_priorityILj0EE.exit.thread53.i ]
  %.sink.i.ph = xor i32 %.sink.i.ph.in, -1
  store i32 %.sink.i.ph, ptr %2, align 8, !tbaa !296
  br label %_ZN11hb_vector_tIPK12hb_hashmap_tIj6TripleLb0EELb0EE5allocEjb.exit.thread613
end_hunk_0

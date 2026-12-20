Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/command_line_interface?download=true
inline.NumInlined: 8888
inline.NumDeleted: 3448
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN6google8protobuf8compiler20CommandLineInterface21PrintFreeFieldNumbersEPKNS0_10DescriptorE:bb.a
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph40.i, label %.preheader36.i

.lr.ph40.i:                                       ; preds = %.preheader37.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %bb.c

bb.b:                                             ; preds = %.noexc, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.noexc ] ; 2 uses
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !548
  %i.m = getelementptr inbounds nuw [88 x i8], ptr %i.l, i64 %indvars.iv.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !551  ; 2 uses
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.o, ptr %8, align 4, !tbaa !553
  store i32 %i.p, ptr %i.g, align 4, !tbaa !554
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  invoke void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsISt4pairIiiESt4lessIS5_ESaIS5_ELi256ELb0EEEE13insert_uniqueIS5_JS5_EEES4_INS1_14btree_iteratorINS1_10btree_nodeIS9_EERKS5_PSF_EEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.540") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %8)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.q = load i32, ptr %i.c, align 8, !tbaa !546
  %i.r = sext i32 %i.q to i64
  %i.s = icmp slt i64 %indvars.iv.next.i, %i.r
  br i1 %i.s, label %bb.b, label %.preheader37.i, !llvm.loop !1067

.preheader36.i:                                   ; preds = %.noexc10, %.preheader37.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !1077
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph42.i, label %.preheader.i

.lr.ph42.i:                                       ; preds = %.preheader36.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 4
  br label %bb.d

bb.c:                                             ; preds = %.noexc10, %.lr.ph40.i
  %indvars.iv46.i = phi i64 [ 0, %.lr.ph40.i ], [ %indvars.iv.next47.i, %.noexc10 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !1078
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %indvars.iv46.i
  %i.aa = load <2 x i32>, ptr %i.z, align 8, !tbaa !26
  store <2 x i32> %i.aa, ptr %10, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  invoke void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsISt4pairIiiESt4lessIS5_ESaIS5_ELi256ELb0EEEE13insert_uniqueIS5_JS5_EEES4_INS1_14btree_iteratorINS1_10btree_nodeIS9_EERKS5_PSF_EEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.540") align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 4 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %10)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  %indvars.iv.next47.i = add nuw nsw i64 %indvars.iv46.i, 1 ; 2 uses
  %i.ab = load i32, ptr %i.h, align 8, !tbaa !547
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp slt i64 %indvars.iv.next47.i, %i.ac
  br i1 %i.ad, label %bb.c, label %.preheader36.i, !llvm.loop !1068

.preheader.i:                                     ; preds = %.noexc11, %.preheader36.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !555 ; 2 uses
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph44.i, label %._crit_edge

.lr.ph44.i:                                       ; preds = %.preheader.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 80
  br label %bb.e

bb.d:                                             ; preds = %.noexc11, %.lr.ph42.i
  %indvars.iv49.i = phi i64 [ 0, %.lr.ph42.i ], [ %indvars.iv.next50.i, %.noexc11 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !1079
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv49.i ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !26
  store i32 %i.al, ptr %12, align 4, !tbaa !553
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !26
  store i32 %i.am, ptr %i.x, align 4, !tbaa !554
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  invoke void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsISt4pairIiiESt4lessIS5_ESaIS5_ELi256ELb0EEEE13insert_uniqueIS5_JS5_EEES4_INS1_14btree_iteratorINS1_10btree_nodeIS9_EERKS5_PSF_EEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.540") align 8 %13, ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 4 dereferenceable(8) %12, ptr noundef nonnull align 4 dereferenceable(8) %12)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %indvars.iv.next50.i = add nuw nsw i64 %indvars.iv49.i, 1 ; 2 uses
  %i.an = load i32, ptr %i.t, align 8, !tbaa !1077
  %i.ao = sext i32 %i.an to i64
  %i.ap = icmp slt i64 %indvars.iv.next50.i, %i.ao
  br i1 %i.ap, label %bb.d, label %.preheader.i, !llvm.loop !1069

bb.e:                                             ; preds = %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i, %.lr.ph44.i
  %.sroa.0.1 = phi ptr [ null, %.lr.ph44.i ], [ %.sroa.0.2, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i ] ; 6 uses
  %.sroa.14.1 = phi ptr [ null, %.lr.ph44.i ], [ %.sroa.14.2, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i ] ; 3 uses
  %i.aq = phi i32 [ %i.af, %.lr.ph44.i ], [ %i.bl, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i ]
  %i.ar = phi ptr [ null, %.lr.ph44.i ], [ %i.bm, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i ] ; 3 uses
  %i.as = phi ptr [ null, %.lr.ph44.i ], [ %.sroa.10.0, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i ] ; 3 uses
  %indvars.iv52.i = phi i64 [ 0, %.lr.ph44.i ], [ %indvars.iv.next53.i, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i ] ; 2 uses
  %i.at = load ptr, ptr %i.ah, align 8, !tbaa !556
  %i.au = getelementptr inbounds nuw [160 x i8], ptr %i.at, i64 %indvars.iv52.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.as, %i.ar
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.au, ptr %i.as, align 8, !tbaa !557
  br label %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i

bb.g:                                             ; preds = %bb.e
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = ptrtoint ptr %.sroa.0.1 to i64          ; 2 uses
  %i.ax = sub i64 %i.av, %i.aw                    ; 5 uses
  %i.ay = icmp eq i64 %i.ax, 9223372036854775800
  br i1 %i.ay, label %bb.h, label %_ZNKSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.182) #41
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc12:                                         ; preds = %bb.h
  unreachable

_ZNKSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.g
  %i.az = ashr exact i64 %i.ax, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.ba = add nsw i64 %.sroa.speculated.i.i.i.i, %i.az ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.az
  %i.bc = call i64 @llvm.umin.i64(i64 %i.ba, i64 1152921504606846975)
  %i.bd = select i1 %i.bb, i64 1152921504606846975, i64 %i.bc ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bd, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.be = shl nuw nsw i64 %i.bd, 3
  %i.bf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #43
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc13:                                         ; preds = %_ZNKSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 %i.ax ; 2 uses
  store ptr %i.au, ptr %i.bg, align 8, !tbaa !557
  %i.bh = icmp sgt i64 %i.ax, 0
  br i1 %i.bh, label %bb.i, label %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.i:                                             ; preds = %.noexc13
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bf, ptr align 8 %.sroa.0.1, i64 %i.ax, i1 false)
  br label %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.i, %.noexc13
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  %i.bi = ptrtoint ptr %.sroa.14.1 to i64
  %i.bj = sub i64 %i.bi, %i.aw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1, i64 noundef %i.bj) #42
  br label %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.j, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bd ; 2 uses
  %.pre56.i = load i32, ptr %i.ae, align 8, !tbaa !555
  br label %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i

_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i: ; preds = %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %bb.f
  %.sroa.0.2 = phi ptr [ %i.bf, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %.sroa.0.1, %bb.f ] ; 7 uses
  %.pn = phi ptr [ %i.bg, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.as, %bb.f ]
  %.sroa.14.2 = phi ptr [ %i.bk, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %.sroa.14.1, %bb.f ] ; 4 uses
  %i.bl = phi i32 [ %.pre56.i, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.aq, %bb.f ] ; 2 uses
  %i.bm = phi ptr [ %i.bk, %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.ar, %bb.f ]
  %.sroa.10.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 3 uses
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %i.bn = sext i32 %i.bl to i64
  %i.bo = icmp slt i64 %indvars.iv.next53.i, %i.bn
  br i1 %i.bo, label %bb.e, label %_ZN6google8protobuf8compiler12_GLOBAL__N_125GatherOccupiedFieldRangesEPKNS0_10DescriptorEPN4absl12lts_202505129btree_setISt4pairIiiESt4lessISA_ESaISA_EEEPSt6vectorIS5_SaIS5_EE.exit, !llvm.loop !1070

_ZN6google8protobuf8compiler12_GLOBAL__N_125GatherOccupiedFieldRangesEPKNS0_10DescriptorEPN4absl12lts_202505129btree_setISt4pairIiiESt4lessISA_ESaISA_EEEPSt6vectorIS5_SaIS5_EE.exit: ; preds = %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE9push_backERKS4_.exit.i
  %i.bp = ptrtoint ptr %.sroa.0.2 to i64          ; 3 uses
  %.not = icmp eq ptr %.sroa.10.0, %.sroa.0.2
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN6google8protobuf8compiler12_GLOBAL__N_125GatherOccupiedFieldRangesEPKNS0_10DescriptorEPN4absl12lts_202505129btree_setISt4pairIiiESt4lessISA_ESaISA_EEEPSt6vectorIS5_SaIS5_EE.exit
  %i.bq = ptrtoint ptr %.sroa.10.0 to i64
  %i.br = sub i64 %i.bq, %i.bp
  %i.bs = ashr exact i64 %i.br, 3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %.0847 = phi i64 [ %i.bv, %bb.k ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.2, i64 %.0847
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !557
  invoke void @_ZN6google8protobuf8compiler20CommandLineInterface21PrintFreeFieldNumbersEPKNS0_10DescriptorE(ptr noundef nonnull align 8 dereferenceable(647) %0, ptr noundef %i.bu)
          to label %bb.k unwind label %.loopexit

bb.k:                                             ; preds = %.lr.ph
  %i.bv = add nuw i64 %.0847, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.bv, %i.bs
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1071

.loopexit:                                        ; preds = %.lr.ph
  %lpad.loopexit25 = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.c, %bb.b
  %lpad.loopexit.split-lp123 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EED2Ev.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.h
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i
  %.sroa.0.4 = phi ptr [ %.sroa.0.378, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i ], [ %.sroa.0.1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.14.4 = phi ptr [ %.sroa.14.380, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i ], [ %.sroa.14.1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp108, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.4, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %.loopexit, %.body
  %eh.lpad-body94 = phi { ptr, i32 } [ %lpad.loopexit25, %.loopexit ], [ %eh.lpad-body, %.body ]
  %.sroa.14.493 = phi ptr [ %.sroa.14.2, %.loopexit ], [ %.sroa.14.4, %.body ]
  %.sroa.0.492 = phi ptr [ %.sroa.0.2, %.loopexit ], [ %.sroa.0.4, %.body ] ; 2 uses
  %i.bw = ptrtoint ptr %.sroa.14.493 to i64
  %i.bx = ptrtoint ptr %.sroa.0.492 to i64
  %i.by = sub i64 %i.bw, %i.bx
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.492, i64 noundef %i.by) #42
  br label %_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EED2Ev.exit

_ZNSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body, %bb.l
  %eh.lpad-body86 = phi { ptr, i32 } [ %eh.lpad-body94, %bb.l ], [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp123, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %14) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  resume { ptr, i32 } %eh.lpad-body86

._crit_edge:                                      ; preds = %bb.k, %.preheader.i, %_ZN6google8protobuf8compiler12_GLOBAL__N_125GatherOccupiedFieldRangesEPKNS0_10DescriptorEPN4absl12lts_202505129btree_setISt4pairIiiESt4lessISA_ESaISA_EEEPSt6vectorIS5_SaIS5_EE.exit
  %i.bz = phi i64 [ 0, %.preheader.i ], [ %i.bp, %_ZN6google8protobuf8compiler12_GLOBAL__N_125GatherOccupiedFieldRangesEPKNS0_10DescriptorEPN4absl12lts_202505129btree_setISt4pairIiiESt4lessISA_ESaISA_EEEPSt6vectorIS5_SaIS5_EE.exit ], [ %i.bp, %bb.k ]
  %.sroa.14.380 = phi ptr [ null, %.preheader.i ], [ %.sroa.14.2, %_ZN6google8protobuf8compiler12_GLOBAL__N_125GatherOccupiedFieldRangesEPKNS0_10DescriptorEPN4absl12lts_202505129btree_setISt4pairIiiESt4lessISA_ESaISA_EEEPSt6vectorIS5_SaIS5_EE.exit ], [ %.sroa.14.2, %bb.k ] ; 2 uses
  %.sroa.0.378 = phi ptr [ null, %.preheader.i ], [ %.sroa.0.2, %_ZN6google8protobuf8compiler12_GLOBAL__N_125GatherOccupiedFieldRangesEPKNS0_10DescriptorEPN4absl12lts_202505129btree_setISt4pairIiiESt4lessISA_ESaISA_EEEPSt6vectorIS5_SaIS5_EE.exit ], [ %.sroa.0.2, %bb.k ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !474 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 2
  %.0.copyload.i.i.i = load i16, ptr %i.cc, align 1
  %i.cd = zext i16 %.0.copyload.i.i.i to i64      ; 2 uses
  %i.ce = xor i64 %i.cd, -1
  %i.cf = getelementptr inbounds i8, ptr %i.cb, i64 %i.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 %i.cd, ptr %6, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.cf, ptr %i.cg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.ch, ptr %7, align 8, !tbaa !340
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.ci, align 8, !tbaa !316
  store i8 0, ptr %i.ch, align 8, !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store ptr %6, ptr %5, align 8, !tbaa !258
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchISt17basic_string_viewIcSt11char_traitsIcEEEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.cj, align 8, !tbaa !514
  %i.ck = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4absl12lts_2025051219str_format_internal10AppendPackEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr noundef nonnull %7, ptr nonnull @.str.196, i64 11, ptr nonnull %5, i64 1)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.cl = load ptr, ptr %14, align 8, !tbaa !537
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !558 ; 2 uses
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !558 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 10
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !258 ; 2 uses
  %i.cq = zext i8 %i.cp to i32
  %i.cr = icmp ne ptr %i.cm, %i.cn
  %i.cs = icmp ne i8 %i.cp, 0
  %.not3.i75.i = select i1 %i.cr, i1 true, i1 %i.cs
  br i1 %.not3.i75.i, label %.lr.ph.i14, label %._crit_edge.thread.i

.lr.ph.i14:                                       ; preds = %bb.m
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.n

._crit_edge.i:                                    ; preds = %_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i
  %i.cx = icmp slt i32 %.1.i, 536870912
  br i1 %i.cx, label %._crit_edge.thread.i, label %bb.aa

bb.n:                                             ; preds = %_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i, %.lr.ph.i14
  %.sroa.059.078.i = phi ptr [ %i.cm, %.lr.ph.i14 ], [ %.sroa.059.1.i, %_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i ] ; 7 uses
  %.sroa.8.077.i = phi i32 [ 0, %.lr.ph.i14 ], [ %.sroa.8.1.i, %_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i ] ; 3 uses
  %.076.i = phi i32 [ 1, %.lr.ph.i14 ], [ %.1.i, %_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i ] ; 6 uses
  %i.cy = and i32 %.sroa.8.077.i, 255
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.059.078.i, i64 12
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cz ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !554
  %.not.i = icmp slt i32 %.076.i, %i.dd
  br i1 %.not.i, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.de = load i32, ptr %i.db, align 4, !tbaa !553 ; 3 uses
  %i.df = icmp slt i32 %.076.i, %i.de
  br i1 %i.df, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.dg = add nsw i32 %.076.i, 1
  %i.dh = icmp eq i32 %i.dg, %i.de
  br i1 %i.dh, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext i32 %.076.i to i64
  %i.di = inttoptr i64 %.sroa.0.0.insert.ext.i.i.i.i.i to ptr
  store ptr %i.di, ptr %4, align 8, !tbaa !258
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.cw, align 8, !tbaa !514
  %i.dj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4absl12lts_2025051219str_format_internal10AppendPackEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr noundef nonnull %7, ptr nonnull @.str.197, i64 3, ptr nonnull %4, i64 1)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %bb.u

bb.s:                                             ; preds = %bb.p
  %i.dk = add nsw i32 %i.de, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %.sroa.0.0.insert.ext.i.i.i.i38.i = zext i32 %.076.i to i64
  %i.dl = inttoptr i64 %.sroa.0.0.insert.ext.i.i.i.i38.i to ptr
  store ptr %i.dl, ptr %3, align 8, !tbaa !258
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.ct, align 8, !tbaa !514
  %.sroa.0.0.insert.ext.i.i.i7.i.i = zext i32 %i.dk to i64
  %i.dm = inttoptr i64 %.sroa.0.0.insert.ext.i.i.i7.i.i to ptr
  store ptr %i.dm, ptr %i.cu, align 8, !tbaa !258
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.cv, align 8, !tbaa !514
  %i.dn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4absl12lts_2025051219str_format_internal10AppendPackEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr noundef nonnull %7, ptr nonnull @.str.198, i64 6, ptr nonnull %3, i64 2)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r, %bb.o
  %i.do = load i32, ptr %i.dc, align 4, !tbaa !554
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.n
  %.1.i = phi i32 [ %i.do, %bb.u ], [ %.076.i, %bb.n ] ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.059.078.i, i64 11
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !258
  %.not.i.i.i15 = icmp eq i8 %i.dq, 0
  br i1 %.not.i.i.i15, label %.thread.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dr = add nsw i32 %.sroa.8.077.i, 1           ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.059.078.i, i64 10
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !258
  %i.du = zext i8 %i.dt to i32
  %i.dv = icmp eq i32 %i.dr, %i.du
  br i1 %i.dv, label %.lr.ph.i.i.i.i, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %bb.x
  %.01521.i.i.i.i = phi ptr [ %i.dw, %bb.x ], [ %.sroa.059.078.i, %bb.w ] ; 2 uses
  %i.dw = load ptr, ptr %.01521.i.i.i.i, align 8, !tbaa !558 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 11
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !258
  %.not17.i.i.i.i = icmp eq i8 %i.dy, 0
  br i1 %.not17.i.i.i.i, label %bb.x, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %.01521.i.i.i.i, i64 8
  %i.ea = load i8, ptr %i.dz, align 8, !tbaa !258 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 10
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !258
  %i.ed = icmp eq i8 %i.ea, %i.ec
  br i1 %i.ed, label %.lr.ph.i.i.i.i, label %.critedge.loopexit23.i.i.i.i, !llvm.loop !1072

.thread.i.i.i:                                    ; preds = %bb.v
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.059.078.i, i64 256
  %i.ef = add i32 %.sroa.8.077.i, 1
  %i.eg = and i32 %i.ef, 255
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.eh
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.thread.i.i.i
  %.116.in.i.i.i.i = phi ptr [ %i.ei, %.thread.i.i.i ], [ %i.el, %bb.y ]
  %.116.i.i.i.i = load ptr, ptr %.116.in.i.i.i.i, align 8, !tbaa !558 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.116.i.i.i.i, i64 11
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !258
  %.not.i.i.i.i.i = icmp eq i8 %i.ek, 0
  %i.el = getelementptr inbounds nuw i8, ptr %.116.i.i.i.i, i64 256
  br i1 %.not.i.i.i.i.i, label %bb.y, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i, !llvm.loop !1073

.critedge.loopexit23.i.i.i.i:                     ; preds = %bb.x
  %i.em = zext i8 %i.ea to i32
  br label %_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i

_ZN4absl12lts_2025051218container_internal14btree_iteratorIKNS1_10btree_nodeINS1_10set_paramsISt4pairIiiESt4lessIS6_ESaIS6_ELi256ELb0EEEEERKS6_PSD_EppEv.exit.i: ; preds = %.lr.ph.i.i.i.i, %bb.y, %.critedge.loopexit23.i.i.i.i, %bb.w
  %.sroa.8.1.i = phi i32 [ 0, %bb.y ], [ %i.dr, %bb.w ], [ %i.em, %.critedge.loopexit23.i.i.i.i ], [ %i.dr, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.059.1.i = phi ptr [ %.116.i.i.i.i, %bb.y ], [ %.sroa.059.078.i, %bb.w ], [ %i.dw, %.critedge.loopexit23.i.i.i.i ], [ %.sroa.059.078.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.en = icmp ne ptr %.sroa.059.1.i, %i.cn
  %i.eo = icmp ne i32 %.sroa.8.1.i, %i.cq
  %.not3.i.i = select i1 %i.en, i1 true, i1 %i.eo
  br i1 %.not3.i.i, label %bb.n, label %._crit_edge.i

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.m
  %.0.lcssa92.i = phi i32 [ %.1.i, %._crit_edge.i ], [ 1, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %.sroa.0.0.insert.ext.i.i.i.i43.i = zext i32 %.0.lcssa92.i to i64
  %i.ep = inttoptr i64 %.sroa.0.0.insert.ext.i.i.i.i43.i to ptr
  store ptr %i.ep, ptr %2, align 8, !tbaa !258
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.eq, align 8, !tbaa !514
  %i.er = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4absl12lts_2025051219str_format_internal10AppendPackEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr noundef nonnull %7, ptr nonnull @.str.199, i64 7, ptr nonnull %2, i64 1)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.z:                                             ; preds = %._crit_edge.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge.i
  %i.es = load ptr, ptr %7, align 8, !tbaa !317
  %i.et = load i64, ptr %i.ci, align 8, !tbaa !316
  %i.eu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.es, i64 noundef %i.et)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %bb.aa
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !297
  %i.ew = getelementptr i8, ptr %i.ev, i64 -24
  %i.ex = load i64, ptr %i.ew, align 8
  %i.ey = getelementptr inbounds i8, ptr %i.eu, i64 %i.ex
end_hunk_0

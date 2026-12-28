Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/AKAZEFeatures?download=true
inline.NumInlined: 1060
inline.NumDeleted: 333
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZNK2cv11xfeatures2d28MLDB_Full_Descriptor_Invoker24Get_MLDB_Full_DescriptorERKNS_8KeyPointEPhi:bb.a
  %i.vc = load i32, ptr %gep70.i.2, align 4, !tbaa !14
  %indvars.iv.next56.i.2 = add nuw nsw i64 %indvars.iv55.i.2, 1 ; 2 uses
  %i.vd = icmp samesign ult i64 %indvars.iv55.i.2, 15
  br i1 %i.vd, label %.lr.ph42.i.2, label %.loopexit.i.2

.lr.ph42.i.2:                                     ; preds = %bb.bd, %bb.bf
  %.4.2 = phi i32 [ %i.vp, %bb.bf ], [ %.2.2, %bb.bd ] ; 3 uses
  %indvars.iv50.i.2 = phi i64 [ %indvars.iv.next51.i.2, %bb.bf ], [ %indvars.iv48.i.2, %bb.bd ] ; 2 uses
  %i.ve = mul nuw nsw i64 %indvars.iv50.i.2, %i.va
  %gep.i.2 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep69.i.2, i64 %i.ve
  %i.vf = load i32, ptr %gep.i.2, align 4, !tbaa !14
  %i.vg = icmp sgt i32 %i.vc, %i.vf
  br i1 %i.vg, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.lr.ph42.i.2
  %i.vh = and i32 %.4.2, 7
  %i.vi = shl nuw nsw i32 1, %i.vh
  %i.vj = ashr i32 %.4.2, 3
  %i.vk = sext i32 %i.vj to i64
  %i.vl = getelementptr inbounds i8, ptr %2, i64 %i.vk ; 2 uses
  %i.vm = load i8, ptr %i.vl, align 1, !tbaa !53
  %i.vn = trunc nuw i32 %i.vi to i8
  %i.vo = or i8 %i.vm, %i.vn
  store i8 %i.vo, ptr %i.vl, align 1, !tbaa !53
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.lr.ph42.i.2
  %i.vp = add nsw i32 %.4.2, 1                    ; 2 uses
  %indvars.iv.next51.i.2 = add nuw nsw i64 %indvars.iv50.i.2, 1 ; 2 uses
  %exitcond54.not.i.2 = icmp eq i64 %indvars.iv.next51.i.2, 16
  br i1 %exitcond54.not.i.2, label %.loopexit.i.2, label %.lr.ph42.i.2, !llvm.loop !5

.loopexit.i.2:                                    ; preds = %bb.bf, %bb.bd
  %.3.2 = phi i32 [ %.2.2, %bb.bd ], [ %i.vp, %bb.bf ] ; 3 uses
  %indvars.iv.next49.i.2 = add nuw nsw i64 %indvars.iv48.i.2, 1
  %exitcond59.not.i.2 = icmp eq i64 %indvars.iv.next56.i.2, 16
  br i1 %exitcond59.not.i.2, label %._crit_edge.i.2, label %bb.bd, !llvm.loop !3

._crit_edge.i.2:                                  ; preds = %.loopexit.i.2
  %indvars.iv.next61.i.2 = add nuw nsw i64 %indvars.iv60.i.2, 1 ; 2 uses
  %exitcond64.not.i.2 = icmp eq i64 %indvars.iv.next61.i.2, %i.va
  br i1 %exitcond64.not.i.2, label %_ZNK2cv11xfeatures2d28MLDB_Full_Descriptor_Invoker23MLDB_Binary_ComparisonsEPfPhiRi.exit.2, label %.preheader.i.2, !llvm.loop !4

_ZNK2cv11xfeatures2d28MLDB_Full_Descriptor_Invoker23MLDB_Binary_ComparisonsEPfPhiRi.exit.2: ; preds = %._crit_edge.i.2, %_ZNK2cv11xfeatures2d28MLDB_Full_Descriptor_Invoker23MLDB_Binary_ComparisonsEPfPhiRi.exit.1
  %.5.2 = phi i32 [ %.5.1, %_ZNK2cv11xfeatures2d28MLDB_Full_Descriptor_Invoker23MLDB_Binary_ComparisonsEPfPhiRi.exit.1 ], [ %.3.2, %._crit_edge.i.2 ]
  %i.vq = icmp eq i32 %.5.2, 486
  br i1 %i.vq, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %_ZNK2cv11xfeatures2d28MLDB_Full_Descriptor_Invoker23MLDB_Binary_ComparisonsEPfPhiRi.exit.2
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.vr = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.vr, ptr %8, align 8, !tbaa !99
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.vr, ptr noundef nonnull align 1 dereferenceable(11) @.str.17, i64 11, i1 false)
  %i.vs = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 11, ptr %i.vs, align 8, !tbaa !100
  %i.vt = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.vt, align 1, !tbaa !53
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d28MLDB_Full_Descriptor_Invoker24Get_MLDB_Full_DescriptorERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 1988) #25
          to label %bb.bh unwind label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.vu = landingpad { ptr, i32 }
          cleanup
  %i.vv = load ptr, ptr %8, align 8, !tbaa !52    ; 2 uses
  %i.vw = icmp eq ptr %i.vv, %i.vr
  br i1 %i.vw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.bi
  %i.vx = load i64, ptr %i.vr, align 8, !tbaa !53
  %i.vy = add i64 %i.vx, 1
  call void @_ZdlPvm(ptr noundef %i.vv, i64 noundef %i.vy) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.bq

bb.bj:                                            ; preds = %_ZNK2cv11xfeatures2d28MLDB_Full_Descriptor_Invoker23MLDB_Binary_ComparisonsEPfPhiRi.exit.2
  %i.vz = icmp eq i32 %3, 61
  br i1 %i.vz, label %bb.bp, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.18, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.bl unwind label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d28MLDB_Full_Descriptor_Invoker24Get_MLDB_Full_DescriptorERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 1989) #25
          to label %bb.bm unwind label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  unreachable

bb.bn:                                            ; preds = %bb.bk
  %i.wa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

bb.bo:                                            ; preds = %bb.bl
  %i.wb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wc = load ptr, ptr %9, align 8, !tbaa !52    ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.we = icmp eq ptr %i.wc, %i.wd
  br i1 %i.we, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %bb.bo
  %i.wf = load i64, ptr %i.wd, align 8, !tbaa !53
  %i.wg = add i64 %i.wf, 1
  call void @_ZdlPvm(ptr noundef %i.wc, i64 noundef %i.wg) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57, %bb.bn
  %.pn46 = phi { ptr, i32 } [ %i.wa, %bb.bn ], [ %i.wb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57 ], [ %i.wb, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void

bb.bq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53
  %.pn46.pn.pn = phi { ptr, i32 } [ %.pn42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ], [ %.pn46, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59 ], [ %i.vu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn46.pn.pn.pn = phi { ptr, i32 } [ %.pn46.pn.pn, %bb.bq ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn46.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv11xfeatures2d30MLDB_Descriptor_Subset_Invoker26Get_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %5 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.a = alloca [87 x float], align 16            ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.b = alloca [3 x i32], align 4                ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !160  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !159  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !162
  %i.i = shl nuw i32 1, %i.h
  %i.j = sitofp i32 %i.i to float                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !163
  %i.m = fmul float %i.l, 5.000000e-01
  %i.n = fdiv float %i.m, %i.j
  %i.o = insertelement <4 x float> poison, float %i.n, i64 0
  %i.p = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.o) ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load float, ptr %i.q, align 4, !tbaa !164
  %i.s = fmul float %i.r, f0x3C8EFA35             ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i32, ptr %i.t, align 4, !tbaa !130
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.v = sext i32 %i.u to i64                     ; 3 uses
  %i.w = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.x = getelementptr inbounds nuw [1080 x i8], ptr %i.w, i64 %i.v
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 8 dereferenceable(208) %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.z = getelementptr inbounds nuw [1080 x i8], ptr %i.y, i64 %i.v
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 208
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %5, ptr noundef nonnull align 8 dereferenceable(208) %i.aa)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.ab = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.ac = getelementptr inbounds nuw [1080 x i8], ptr %i.ab, i64 %i.v
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 416
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %6, ptr noundef nonnull align 8 dereferenceable(208) %i.ad)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ae = load <2 x float>, ptr %1, align 4, !tbaa !16
  %i.af = insertelement <2 x float> poison, float %i.j, i64 0
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ah = fdiv <2 x float> %i.ae, %i.ag           ; 2 uses
  %i.ai = call noundef float @cosf(float noundef %i.s) #23 ; 2 uses
  %i.aj = call noundef float @sinf(float noundef %i.s) #23 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !165
  %.fr221 = freeze i32 %i.al                      ; 6 uses
  %i.am = icmp slt i32 %.fr221, 4
  br i1 %i.am, label %bb.k, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.e:                                             ; preds = %bb.b
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d30MLDB_Descriptor_Subset_Invoker26Get_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2025) #25
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %7, align 8, !tbaa !52    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.au = load i64, ptr %i.as, align 8, !tbaa !53
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.i ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.aq, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ar

bb.k:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(348) %i.a, i8 0, i64 348, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !166 ; 4 uses
  %i.ay = and i32 %i.ax, 1
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d30MLDB_Descriptor_Subset_Invoker26Get_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2030) #25
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

bb.p:                                             ; preds = %bb.m
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %9, align 8, !tbaa !52    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %bb.p
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !53
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164, %bb.o
  %.pn145 = phi { ptr, i32 } [ %i.ba, %bb.o ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164 ], [ %i.bb, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.aq

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 %i.ax, ptr %i.b, align 4, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bi = shl nsw i32 %i.ax, 1
  %i.bj = or disjoint i32 %i.bi, 2
  %i.bk = udiv i32 %i.bj, 3
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !14
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bm = lshr exact i32 %i.ax, 1
  store i32 %i.bm, ptr %i.bl, align 4, !tbaa !14
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !296 ; 2 uses
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !62 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !102 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.bv = load i32, ptr %i.bu, align 4            ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bx = load i32, ptr %i.bw, align 8            ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = icmp slt i32 %i.bz, 2                   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.ce = load i64, ptr %i.cd, align 8            ; 2 uses
  %i.cf = icmp sgt i32 %.fr221, 1
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = icmp slt i32 %i.ch, 2
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = icmp slt i32 %i.co, 2
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.ct = load i64, ptr %i.cs, align 8
  %wide.trip.count230 = zext nneg i32 %i.bo to i64 ; 2 uses
  br i1 %i.cf, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %15 = sext i32 %.fr221 to i64
  %i.cu = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.cv = insertelement <2 x float> %i.cu, float %i.aj, i64 1 ; 2 uses
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %16 = zext nneg i32 %.fr221 to i64
  %i.cx = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.cy = insertelement <2 x float> %i.cx, float %i.aj, i64 1 ; 3 uses
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.da = icmp eq i32 %.fr221, 2
  %i.db = icmp eq i32 %.fr221, 2
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.y
  %indvars.iv227 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next228, %bb.y ] ; 3 uses
  %i.dc = mul i64 %i.bt, %indvars.iv227
  %i.dd = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.dc ; 3 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !14 ; 2 uses
  %or.cond.us = icmp ult i32 %i.de, 3
  br i1 %or.cond.us, label %bb.r, label %.split.us

bb.r:                                             ; preds = %.lr.ph.split.us
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !14 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !14 ; 2 uses
  %i.dk = add nsw i32 %i.dj, %i.dh
  %i.dl = icmp sgt i32 %i.dh, 0
  br i1 %i.dl, label %.lr.ph.us.us.us.preheader, label %._crit_edge191.us

.lr.ph.us.us.us.preheader:                        ; preds = %bb.r
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !14 ; 2 uses
  %i.do = add nsw i32 %i.dn, %i.dh
  br label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us.preheader, %._crit_edge.split.us.us.us.us
  %.0113188.us.us.us = phi i32 [ %i.fm, %._crit_edge.split.us.us.us.us ], [ %i.dj, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0114187.us.us.us = phi float [ %.3.us.us.us.us, %._crit_edge.split.us.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0115186.us.us.us = phi float [ %.3118.us.us.us.us, %._crit_edge.split.us.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0119185.us.us.us = phi float [ %.2121.us.us.us.us, %._crit_edge.split.us.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ]
  %i.dp = mul nsw i32 %.0113188.us.us.us, %i.p
  %i.dq = sitofp i32 %i.dp to float
  %i.dr = insertelement <2 x float> poison, float %i.dq, i64 0
  %i.ds = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dt = fmul <2 x float> %i.cy, %i.ds
  %i.du = insertelement <2 x float> poison, float %.0114187.us.us.us, i64 0
  %i.dv = insertelement <2 x float> %i.du, float %.0115186.us.us.us, i64 1
  br label %bb.s

bb.s:                                             ; preds = %bb.w, %.lr.ph.us.us.us
  %.0112180.us.us.us.us = phi i32 [ %i.dn, %.lr.ph.us.us.us ], [ %i.fi, %bb.w ] ; 2 uses
  %.1179.us.us.us.us = phi float [ %.0114187.us.us.us, %.lr.ph.us.us.us ], [ %.3.us.us.us.us, %bb.w ] ; 2 uses
  %.1116178.us.us.us.us = phi float [ %.0115186.us.us.us, %.lr.ph.us.us.us ], [ %.3118.us.us.us.us, %bb.w ] ; 2 uses
  %.1120177.us.us.us.us = phi float [ %.0119185.us.us.us, %.lr.ph.us.us.us ], [ %.2121.us.us.us.us, %bb.w ] ; 2 uses
  %i.dw = phi <2 x float> [ %i.dv, %.lr.ph.us.us.us ], [ %i.fl, %bb.w ]
  %i.dx = mul i32 %.0112180.us.us.us.us, %i.p     ; 2 uses
  %i.dy = sub i32 0, %i.dx
  %i.dz = insertelement <2 x i32> poison, i32 %i.dy, i64 0
  %i.ea = insertelement <2 x i32> %i.dz, i32 %i.dx, i64 1
  %i.eb = sitofp <2 x i32> %i.ea to <2 x float>
  %i.ec = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eb, <2 x float> %i.cz, <2 x float> %i.dt)
  %i.ed = fadd <2 x float> %i.ah, %i.ec           ; 2 uses
  %i.ee = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ef = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ee) ; 3 uses
  %i.eg = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.eh = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.eg) ; 3 uses
  %i.ei = or i32 %i.eh, %i.ef
  %or.cond.not.us.us.us.us = icmp sgt i32 %i.ei, -1
  %.not.us.us.us.us = icmp slt i32 %i.eh, %i.bv
  %or.cond161.us.us.us.us = select i1 %or.cond.not.us.us.us.us, i1 %.not.us.us.us.us, i1 false
  %.not151.us.us.us.us = icmp slt i32 %i.ef, %i.bx
  %or.cond163.us.us.us.us = select i1 %or.cond161.us.us.us.us, i1 %.not151.us.us.us.us, i1 false
  br i1 %or.cond163.us.us.us.us, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.ej = zext nneg i32 %i.ef to i64              ; 3 uses
  %i.ek = mul i64 %i.ce, %i.ej
  %.sink.idx.i.us.us.us.us = select i1 %i.ca, i64 0, i64 %i.ek
  %.sink.i.us.us.us.us = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sink.idx.i.us.us.us.us
  %i.el = zext nneg i32 %i.eh to i64              ; 3 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.us.us.us.us, i64 %i.el
  %i.en = load float, ptr %i.em, align 4, !tbaa !16
  %i.eo = fadd float %.1120177.us.us.us.us, %i.en ; 2 uses
  %i.ep = mul i64 %i.cm, %i.ej
  %.sink.idx.i170.us.us.us.us = select i1 %i.ci, i64 0, i64 %i.ep
  %.sink.i171.us.us.us.us = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.sink.idx.i170.us.us.us.us
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sink.i171.us.us.us.us, i64 %i.el
  %i.er = load float, ptr %i.eq, align 4, !tbaa !16 ; 4 uses
  %i.es = mul i64 %i.ct, %i.ej
  %.sink.idx.i172.us.us.us.us = select i1 %i.cp, i64 0, i64 %i.es
  %.sink.i173.us.us.us.us = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sink.idx.i172.us.us.us.us
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.sink.i173.us.us.us.us, i64 %i.el
  %i.eu = load float, ptr %i.et, align 4, !tbaa !16 ; 3 uses
  br i1 %i.da, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ev = insertelement <2 x float> poison, float %i.eu, i64 0
  %i.ew = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ex = fmul <2 x float> %i.cy, %i.ew
  %i.ey = fneg float %i.er
  %i.ez = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fa = insertelement <2 x float> %i.ez, float %i.er, i64 1
  %i.fb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fa, <2 x float> %i.cz, <2 x float> %i.ex)
  %i.fc = fadd <2 x float> %i.dw, %i.fb           ; 2 uses
  %i.fd = extractelement <2 x float> %i.fc, i64 0
  %i.fe = extractelement <2 x float> %i.fc, i64 1
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.ff = fmul float %i.eu, %i.eu
  %i.fg = call float @llvm.fmuladd.f32(float %i.er, float %i.er, float %i.ff)
  %sqrt.us.us.us.us = call float @llvm.sqrt.f32(float %i.fg)
  %i.fh = fadd float %.1116178.us.us.us.us, %sqrt.us.us.us.us
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s
  %.2121.us.us.us.us = phi float [ %.1120177.us.us.us.us, %bb.s ], [ %i.eo, %bb.u ], [ %i.eo, %bb.v ] ; 3 uses
  %.3118.us.us.us.us = phi float [ %.1116178.us.us.us.us, %bb.s ], [ %i.fe, %bb.u ], [ %i.fh, %bb.v ] ; 4 uses
  %.3.us.us.us.us = phi float [ %.1179.us.us.us.us, %bb.s ], [ %i.fd, %bb.u ], [ %.1179.us.us.us.us, %bb.v ] ; 4 uses
  %i.fi = add nsw i32 %.0112180.us.us.us.us, 1    ; 2 uses
  %i.fj = icmp slt i32 %i.fi, %i.do
  %i.fk = insertelement <2 x float> poison, float %.3.us.us.us.us, i64 0
  %i.fl = insertelement <2 x float> %i.fk, float %.3118.us.us.us.us, i64 1
  br i1 %i.fj, label %bb.s, label %._crit_edge.split.us.us.us.us, !llvm.loop !292

._crit_edge.split.us.us.us.us:                    ; preds = %bb.w
  %i.fm = add nsw i32 %.0113188.us.us.us, 1       ; 2 uses
  %i.fn = icmp slt i32 %i.fm, %i.dk
  br i1 %i.fn, label %.lr.ph.us.us.us, label %._crit_edge191.us, !llvm.loop !293

._crit_edge191.us:                                ; preds = %._crit_edge.split.us.us.us.us, %bb.r
  %.0119.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.2121.us.us.us.us, %._crit_edge.split.us.us.us.us ]
  %.0115.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.3118.us.us.us.us, %._crit_edge.split.us.us.us.us ]
  %.0114.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.3.us.us.us.us, %._crit_edge.split.us.us.us.us ]
  %i.fo = mul nuw nsw i64 %indvars.iv227, %16
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fo ; 3 uses
  store float %.0119.lcssa.us, ptr %i.fp, align 4, !tbaa !16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  store float %.0115.lcssa.us, ptr %i.fq, align 4, !tbaa !16
  br i1 %i.db, label %bb.y, label %bb.x

bb.x:                                             ; preds = %._crit_edge191.us
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store float %.0114.lcssa.us, ptr %i.fr, align 4, !tbaa !16
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge191.us, %bb.x
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %exitcond231.not = icmp eq i64 %indvars.iv.next228, %wide.trip.count230
  br i1 %exitcond231.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !294

._crit_edge:                                      ; preds = %.loopexit, %bb.y, %bb.q
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !62
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !297
  %i.fw = add i32 %i.fv, 7
  %i.fx = lshr i32 %i.fw, 3
  %i.fy = icmp eq i32 %i.fx, %3
  br i1 %i.fy, label %bb.am, label %bb.ah

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %i.fz = mul i64 %i.bt, %indvars.iv
  %i.ga = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.fz ; 3 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !14 ; 2 uses
  %or.cond = icmp ult i32 %i.gb, 3
  br i1 %or.cond, label %bb.ad, label %.split.us

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.20, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %.split.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d30MLDB_Descriptor_Subset_Invoker26Get_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2039) #25
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %.split.us
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

bb.ac:                                            ; preds = %bb.z
  %i.gd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ge = load ptr, ptr %11, align 8, !tbaa !52   ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %bb.ac
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !53
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167, %bb.ab
  %.pn149 = phi { ptr, i32 } [ %i.gc, %bb.ab ], [ %i.gd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167 ], [ %i.gd, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.ap

bb.ad:                                            ; preds = %.lr.ph.split
  %i.gj = zext nneg i32 %i.gb to i64
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gj
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !14 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !14 ; 2 uses
  %i.go = add nsw i32 %i.gn, %i.gl
  %i.gp = icmp sgt i32 %i.gl, 0
  br i1 %i.gp, label %.lr.ph.us.preheader, label %.loopexit

.lr.ph.us.preheader:                              ; preds = %bb.ad
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !14 ; 2 uses
  %i.gs = add nsw i32 %i.gr, %i.gl
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.split.us206
  %.0113188.us = phi i32 [ %i.hs, %._crit_edge.split.us206 ], [ %i.gn, %.lr.ph.us.preheader ] ; 2 uses
  %.0119185.us = phi float [ %.2121.us205, %._crit_edge.split.us206 ], [ 0.000000e+00, %.lr.ph.us.preheader ]
  %i.gt = mul nsw i32 %.0113188.us, %i.p
  %i.gu = sitofp i32 %i.gt to float
  %i.gv = insertelement <2 x float> poison, float %i.gu, i64 0
  %i.gw = shufflevector <2 x float> %i.gv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gx = fmul <2 x float> %i.cv, %i.gw
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ag, %.lr.ph.us
  %.0112180.us196 = phi i32 [ %i.gr, %.lr.ph.us ], [ %i.hq, %bb.ag ] ; 2 uses
  %.1120177.us197 = phi float [ %.0119185.us, %.lr.ph.us ], [ %.2121.us205, %bb.ag ] ; 2 uses
  %i.gy = mul i32 %.0112180.us196, %i.p           ; 2 uses
  %i.gz = sub i32 0, %i.gy
  %i.ha = insertelement <2 x i32> poison, i32 %i.gz, i64 0
  %i.hb = insertelement <2 x i32> %i.ha, i32 %i.gy, i64 1
  %i.hc = sitofp <2 x i32> %i.hb to <2 x float>
  %i.hd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hc, <2 x float> %i.cw, <2 x float> %i.gx)
  %i.he = fadd <2 x float> %i.ah, %i.hd           ; 2 uses
  %i.hf = shufflevector <2 x float> %i.he, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.hg = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.hf) ; 3 uses
  %i.hh = shufflevector <2 x float> %i.he, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hi = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.hh) ; 3 uses
  %i.hj = or i32 %i.hi, %i.hg
  %or.cond.not.us198 = icmp sgt i32 %i.hj, -1
  %.not.us199 = icmp slt i32 %i.hi, %i.bv
  %or.cond161.us200 = select i1 %or.cond.not.us198, i1 %.not.us199, i1 false
  %.not151.us201 = icmp slt i32 %i.hg, %i.bx
  %or.cond163.us202 = select i1 %or.cond161.us200, i1 %.not151.us201, i1 false
  br i1 %or.cond163.us202, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hk = zext nneg i32 %i.hg to i64
  %i.hl = mul i64 %i.ce, %i.hk
  %.sink.idx.i.us203 = select i1 %i.ca, i64 0, i64 %i.hl
  %.sink.i.us204 = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sink.idx.i.us203
  %i.hm = zext nneg i32 %i.hi to i64
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.us204, i64 %i.hm
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !16
  %i.hp = fadd float %.1120177.us197, %i.ho
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.2121.us205 = phi float [ %.1120177.us197, %bb.ae ], [ %i.hp, %bb.af ] ; 3 uses
  %i.hq = add nsw i32 %.0112180.us196, 1          ; 2 uses
  %i.hr = icmp slt i32 %i.hq, %i.gs
  br i1 %i.hr, label %bb.ae, label %._crit_edge.split.us206, !llvm.loop !292

._crit_edge.split.us206:                          ; preds = %bb.ag
  %i.hs = add nsw i32 %.0113188.us, 1             ; 2 uses
  %i.ht = icmp slt i32 %i.hs, %i.go
  br i1 %i.ht, label %.lr.ph.us, label %.loopexit, !llvm.loop !293

.loopexit:                                        ; preds = %._crit_edge.split.us206, %bb.ad
  %.0119.lcssa = phi float [ 0.000000e+00, %bb.ad ], [ %.2121.us205, %._crit_edge.split.us206 ]
  %i.hu = mul nsw i64 %indvars.iv, %15
  %i.hv = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.hu
  store float %.0119.lcssa, ptr %i.hv, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count230
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !294

bb.ah:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.21, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d30MLDB_Descriptor_Subset_Invoker26Get_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2089) #25
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %bb.ah
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

bb.al:                                            ; preds = %bb.ai
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hy = load ptr, ptr %13, align 8, !tbaa !52   ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ia = icmp eq ptr %i.hy, %i.hz
  br i1 %i.ia, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174: ; preds = %bb.al
  %i.ib = load i64, ptr %i.hz, align 8, !tbaa !53
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.ic) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174, %bb.ak
  %.pn147 = phi { ptr, i32 } [ %i.hw, %bb.ak ], [ %i.hx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174 ], [ %i.hx, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.ap

bb.am:                                            ; preds = %._crit_edge
  %i.id = zext nneg i32 %3 to i64
  call void @llvm.memset.p0.i64(ptr align 1 %2, i8 0, i64 %i.id, i1 false)
  %i.ie = load i32, ptr %i.fu, align 8, !tbaa !297 ; 2 uses
  %i.if = icmp sgt i32 %i.ie, 0
  br i1 %i.if, label %.lr.ph219, label %._crit_edge220

._crit_edge220:                                   ; preds = %bb.ao, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void

.lr.ph219:                                        ; preds = %bb.am, %bb.ao
  %i.ig = phi i32 [ %i.ja, %bb.ao ], [ %i.ie, %bb.am ]
  %indvars.iv232 = phi i64 [ %indvars.iv.next233, %bb.ao ], [ 0, %bb.am ] ; 4 uses
  %.idx = shl nuw nsw i64 %indvars.iv232, 3
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.idx ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !14
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ij
  %i.il = load float, ptr %i.ik, align 4, !tbaa !16
  %i.im = getelementptr inbounds nuw i8, ptr %i.ih, i64 4
  %i.in = load i32, ptr %i.im, align 4, !tbaa !14
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.io
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !16
  %i.ir = fcmp ogt float %i.il, %i.iq
  br i1 %i.ir, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph219
  %i.is = trunc i64 %indvars.iv232 to i8
  %i.it = and i8 %i.is, 7
  %i.iu = shl nuw i8 1, %i.it
  %i.iv = lshr i64 %indvars.iv232, 3
  %i.iw = and i64 %i.iv, 536870911
  %i.ix = getelementptr inbounds nuw i8, ptr %2, i64 %i.iw ; 2 uses
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !53
  %i.iz = or i8 %i.iy, %i.iu
  store i8 %i.iz, ptr %i.ix, align 1, !tbaa !53
  %.pre = load i32, ptr %i.fu, align 8, !tbaa !297
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph219, %bb.an
  %i.ja = phi i32 [ %i.ig, %.lr.ph219 ], [ %.pre, %bb.an ] ; 2 uses
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 1 ; 2 uses
  %i.jb = sext i32 %i.ja to i64
  %i.jc = icmp slt i64 %indvars.iv.next233, %i.jb
  br i1 %i.jc, label %.lr.ph219, label %._crit_edge220, !llvm.loop !295

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176
  %.pn152.pn.pn = phi { ptr, i32 } [ %.pn147, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176 ], [ %.pn149, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166
  %.pn152.pn.pn.pn = phi { ptr, i32 } [ %.pn152.pn.pn, %bb.ap ], [ %.pn145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn152.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn152.pn.pn.pn, %bb.aq ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.e
  %.pn152.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn152.pn.pn.pn.pn, %bb.ar ], [ %i.ao, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #23
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.d
  %.pn152.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn152.pn.pn.pn.pn.pn, %bb.as ], [ %i.an, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %.pn152.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %5 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.a = alloca [87 x float], align 16            ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.b = alloca [3 x i32], align 4                ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !149  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !148  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !162
  %i.i = shl nuw i32 1, %i.h
  %i.j = sitofp i32 %i.i to float                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !163
  %i.m = fmul float %i.l, 5.000000e-01
  %i.n = fdiv float %i.m, %i.j
  %i.o = insertelement <4 x float> poison, float %i.n, i64 0
  %i.p = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.o) ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i32, ptr %i.q, align 4, !tbaa !130
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.s = sext i32 %i.r to i64                     ; 3 uses
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.u = getelementptr inbounds nuw [1080 x i8], ptr %i.t, i64 %i.s
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 8 dereferenceable(208) %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.w = getelementptr inbounds nuw [1080 x i8], ptr %i.v, i64 %i.s
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %5, ptr noundef nonnull align 8 dereferenceable(208) %i.x)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.z = getelementptr inbounds nuw [1080 x i8], ptr %i.y, i64 %i.s
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 416
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %6, ptr noundef nonnull align 8 dereferenceable(208) %i.aa)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ab = load <2 x float>, ptr %1, align 4, !tbaa !16
  %i.ac = insertelement <2 x float> poison, float %i.j, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = fdiv <2 x float> %i.ab, %i.ad           ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !165
  %.fr216 = freeze i32 %i.ag                      ; 6 uses
  %i.ah = icmp slt i32 %.fr216, 4
  br i1 %i.ah, label %bb.k, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.e:                                             ; preds = %bb.b
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2130) #25
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %7, align 8, !tbaa !52    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !53
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.i ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.al, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ap

bb.k:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(348) %i.a, i8 0, i64 348, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !166 ; 4 uses
  %i.at = and i32 %i.as, 1
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2134) #25
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

bb.p:                                             ; preds = %bb.m
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %9, align 8, !tbaa !52    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %bb.p
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !53
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144, %bb.o
  %.pn126 = phi { ptr, i32 } [ %i.av, %bb.o ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144 ], [ %i.aw, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.ao

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 %i.as, ptr %i.b, align 4, !tbaa !14
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bd = shl nsw i32 %i.as, 1
  %i.be = or disjoint i32 %i.bd, 2
  %i.bf = udiv i32 %i.be, 3
  store i32 %i.bf, ptr %i.bc, align 4, !tbaa !14
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bh = lshr exact i32 %i.as, 1
  store i32 %i.bh, ptr %i.bg, align 4, !tbaa !14
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !302 ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !62 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !102 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.bq = load i32, ptr %i.bp, align 4
  %.fr = freeze i32 %i.bq                         ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bs = load i32, ptr %i.br, align 8            ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = icmp slt i32 %i.bu, 2                   ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8            ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.bz = load i64, ptr %i.by, align 8            ; 2 uses
  %i.ca = icmp sgt i32 %.fr216, 1
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.cc = load i32, ptr %i.cb, align 4
  %i.cd = icmp slt i32 %i.cc, 2
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = icmp slt i32 %i.cj, 2
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.co = load i64, ptr %i.cn, align 8
  %wide.trip.count227 = zext nneg i32 %i.bj to i64 ; 2 uses
  br i1 %i.ca, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %15 = sext i32 %.fr216 to i64
  %i.cp = extractelement <2 x float> %i.ae, i64 0
  %i.cq = extractelement <2 x float> %i.ae, i64 1
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %16 = zext nneg i32 %.fr216 to i64
  %i.cr = extractelement <2 x float> %i.ae, i64 0
  %i.cs = extractelement <2 x float> %i.ae, i64 1
  %i.ct = icmp eq i32 %.fr216, 2
  %i.cu = icmp eq i32 %.fr216, 2
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.x
  %indvars.iv224 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next225, %bb.x ] ; 3 uses
  %i.cv = mul i64 %i.bo, %indvars.iv224
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.cv ; 3 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !14 ; 2 uses
  %or.cond.us = icmp ult i32 %i.cx, 3
  br i1 %or.cond.us, label %bb.r, label %.split.us

bb.r:                                             ; preds = %.lr.ph.split.us
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !14 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !14 ; 2 uses
  %i.dd = add nsw i32 %i.dc, %i.da
  %i.de = icmp sgt i32 %i.da, 0
  br i1 %i.de, label %.lr.ph.us.us.us.preheader, label %._crit_edge188.us

.lr.ph.us.us.us.preheader:                        ; preds = %bb.r
  %i.df = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !14 ; 2 uses
  %i.dh = add nsw i32 %i.dg, %i.da
  br label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us.preheader, %._crit_edge.us.us.us
  %.096185.us.us.us = phi i32 [ %i.ej, %._crit_edge.us.us.us ], [ %i.dc, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0109184.us.us.us = phi float [ %.us-phi168.us.us.us, %._crit_edge.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0112183.us.us.us = phi float [ %.us-phi167.us.us.us, %._crit_edge.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0115182.us.us.us = phi float [ %.us-phi.us.us.us, %._crit_edge.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %i.di = mul nsw i32 %.096185.us.us.us, %i.p
  %i.dj = sitofp i32 %i.di to float
  %i.dk = fadd float %i.cr, %i.dj
  %i.dl = insertelement <4 x float> poison, float %i.dk, i64 0
  %i.dm = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.dl) ; 3 uses
  %.not.us.us.us = icmp slt i32 %i.dm, %.fr
  %i.dn = zext nneg i32 %i.dm to i64              ; 3 uses
  %invariant.gep.us.us.us = getelementptr [4 x i8], ptr %i.bx, i64 %i.dn
  %invariant.gep163.us.us.us = getelementptr [4 x i8], ptr %i.cf, i64 %i.dn
  %invariant.gep165.us.us.us = getelementptr [4 x i8], ptr %i.cm, i64 %i.dn
  br i1 %.not.us.us.us, label %.lr.ph.split.us192.us.us, label %._crit_edge.us.us.us

.lr.ph.split.us192.us.us:                         ; preds = %.lr.ph.us.us.us, %bb.v
  %.095160.us169.us.us.us = phi i32 [ %i.eh, %bb.v ], [ %i.dg, %.lr.ph.us.us.us ] ; 2 uses
  %.1110159.us170.us.us.us = phi float [ %.2111.us175.us.us.us, %bb.v ], [ %.0109184.us.us.us, %.lr.ph.us.us.us ] ; 3 uses
  %.1113158.us171.us.us.us = phi float [ %.2114.us174.us.us.us, %bb.v ], [ %.0112183.us.us.us, %.lr.ph.us.us.us ] ; 3 uses
  %.1116157.us172.us.us.us = phi float [ %.2117.us173.us.us.us, %bb.v ], [ %.0115182.us.us.us, %.lr.ph.us.us.us ] ; 2 uses
  %i.do = mul nsw i32 %.095160.us169.us.us.us, %i.p
  %i.dp = sitofp i32 %i.do to float
  %i.dq = fadd float %i.cs, %i.dp
  %i.dr = insertelement <4 x float> poison, float %i.dq, i64 0
  %i.ds = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.dr) ; 3 uses
  %i.dt = or i32 %i.dm, %i.ds
  %or.cond.not.us.us.us.us = icmp sgt i32 %i.dt, -1
  %.not132.us.us.us.us = icmp slt i32 %i.ds, %i.bs
  %or.cond143.us.us.us.us = select i1 %or.cond.not.us.us.us.us, i1 %.not132.us.us.us.us, i1 false
  br i1 %or.cond143.us.us.us.us, label %bb.s, label %bb.v

bb.s:                                             ; preds = %.lr.ph.split.us192.us.us
  %i.du = zext nneg i32 %i.ds to i64              ; 3 uses
  %i.dv = mul i64 %i.bz, %i.du
  %.sink.idx.i.us.us.us.us = select i1 %i.bv, i64 0, i64 %i.dv
  %gep.us.us.us.us = getelementptr i8, ptr %invariant.gep.us.us.us, i64 %.sink.idx.i.us.us.us.us
  %i.dw = load float, ptr %gep.us.us.us.us, align 4, !tbaa !16
  %i.dx = fadd float %.1116157.us172.us.us.us, %i.dw ; 2 uses
  %i.dy = mul i64 %i.ch, %i.du
  %.sink.idx.i150.us.us.us.us = select i1 %i.cd, i64 0, i64 %i.dy
  %gep164.us.us.us.us = getelementptr i8, ptr %invariant.gep163.us.us.us, i64 %.sink.idx.i150.us.us.us.us
  %i.dz = load float, ptr %gep164.us.us.us.us, align 4, !tbaa !16 ; 3 uses
  %i.ea = mul i64 %i.co, %i.du
  %.sink.idx.i152.us.us.us.us = select i1 %i.ck, i64 0, i64 %i.ea
  %gep166.us.us.us.us = getelementptr i8, ptr %invariant.gep165.us.us.us, i64 %.sink.idx.i152.us.us.us.us
  %i.eb = load float, ptr %gep166.us.us.us.us, align 4, !tbaa !16 ; 3 uses
  br i1 %i.ct, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ec = fadd float %.1113158.us171.us.us.us, %i.dz
  %i.ed = fadd float %.1110159.us170.us.us.us, %i.eb
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ee = fmul float %i.eb, %i.eb
  %i.ef = call float @llvm.fmuladd.f32(float %i.dz, float %i.dz, float %i.ee)
  %sqrt.us.us.us.us = call float @llvm.sqrt.f32(float %i.ef)
  %i.eg = fadd float %.1113158.us171.us.us.us, %sqrt.us.us.us.us
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph.split.us192.us.us
  %.2117.us173.us.us.us = phi float [ %.1116157.us172.us.us.us, %.lr.ph.split.us192.us.us ], [ %i.dx, %bb.t ], [ %i.dx, %bb.u ] ; 2 uses
  %.2114.us174.us.us.us = phi float [ %.1113158.us171.us.us.us, %.lr.ph.split.us192.us.us ], [ %i.ec, %bb.t ], [ %i.eg, %bb.u ] ; 2 uses
  %.2111.us175.us.us.us = phi float [ %.1110159.us170.us.us.us, %.lr.ph.split.us192.us.us ], [ %i.ed, %bb.t ], [ %.1110159.us170.us.us.us, %bb.u ] ; 2 uses
  %i.eh = add nsw i32 %.095160.us169.us.us.us, 1  ; 2 uses
  %i.ei = icmp slt i32 %i.eh, %i.dh
  br i1 %i.ei, label %.lr.ph.split.us192.us.us, label %._crit_edge.us.us.us, !llvm.loop !298

._crit_edge.us.us.us:                             ; preds = %bb.v, %.lr.ph.us.us.us
  %.us-phi.us.us.us = phi float [ %.0115182.us.us.us, %.lr.ph.us.us.us ], [ %.2117.us173.us.us.us, %bb.v ] ; 2 uses
  %.us-phi167.us.us.us = phi float [ %.0112183.us.us.us, %.lr.ph.us.us.us ], [ %.2114.us174.us.us.us, %bb.v ] ; 2 uses
  %.us-phi168.us.us.us = phi float [ %.0109184.us.us.us, %.lr.ph.us.us.us ], [ %.2111.us175.us.us.us, %bb.v ] ; 2 uses
  %i.ej = add nsw i32 %.096185.us.us.us, 1        ; 2 uses
  %i.ek = icmp slt i32 %i.ej, %i.dd
  br i1 %i.ek, label %.lr.ph.us.us.us, label %._crit_edge188.us, !llvm.loop !299

._crit_edge188.us:                                ; preds = %._crit_edge.us.us.us, %bb.r
  %.0115.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.us-phi.us.us.us, %._crit_edge.us.us.us ]
  %.0112.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.us-phi167.us.us.us, %._crit_edge.us.us.us ]
  %.0109.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.us-phi168.us.us.us, %._crit_edge.us.us.us ]
  %i.el = mul nuw nsw i64 %indvars.iv224, %16
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.el ; 3 uses
  store float %.0115.lcssa.us, ptr %i.em, align 4, !tbaa !16
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  store float %.0112.lcssa.us, ptr %i.en, align 4, !tbaa !16
  br i1 %i.cu, label %bb.x, label %bb.w

bb.w:                                             ; preds = %._crit_edge188.us
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store float %.0109.lcssa.us, ptr %i.eo, align 4, !tbaa !16
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge188.us, %bb.w
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count227
  br i1 %exitcond228.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !300

._crit_edge:                                      ; preds = %.loopexit, %bb.x, %bb.q
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !62
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !303
  %i.et = add i32 %i.es, 7
  %i.eu = lshr i32 %i.et, 3
  %i.ev = icmp eq i32 %i.eu, %3
  br i1 %i.ev, label %bb.ak, label %bb.af

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %i.ew = mul i64 %i.bo, %indvars.iv
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.ew ; 3 uses
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !14 ; 2 uses
  %or.cond = icmp ult i32 %i.ey, 3
  br i1 %or.cond, label %bb.ac, label %.split.us

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.20, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %.split.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2143) #25
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %.split.us
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

bb.ab:                                            ; preds = %bb.y
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %11, align 8, !tbaa !52   ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147: ; preds = %bb.ab
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !53
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147, %bb.aa
  %.pn130 = phi { ptr, i32 } [ %i.ez, %bb.aa ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147 ], [ %i.fa, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.an

bb.ac:                                            ; preds = %.lr.ph.split
  %i.fg = zext nneg i32 %i.ey to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !14 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !14 ; 2 uses
  %i.fl = add nsw i32 %i.fk, %i.fi
  %i.fm = icmp sgt i32 %i.fi, 0
  br i1 %i.fm, label %.lr.ph.us.preheader, label %.loopexit

.lr.ph.us.preheader:                              ; preds = %bb.ac
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !14 ; 2 uses
  %i.fp = add nsw i32 %i.fo, %i.fi
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %.096185.us = phi i32 [ %i.gi, %._crit_edge.us ], [ %i.fk, %.lr.ph.us.preheader ] ; 2 uses
  %.0115182.us = phi float [ %.us-phi.us, %._crit_edge.us ], [ 0.000000e+00, %.lr.ph.us.preheader ] ; 2 uses
  %i.fq = mul nsw i32 %.096185.us, %i.p
  %i.fr = sitofp i32 %i.fq to float
  %i.fs = fadd float %i.cp, %i.fr
  %i.ft = insertelement <4 x float> poison, float %i.fs, i64 0
  %i.fu = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ft) ; 3 uses
  %.not.us = icmp slt i32 %i.fu, %.fr
  %i.fv = zext nneg i32 %i.fu to i64
  %invariant.gep.us = getelementptr [4 x i8], ptr %i.bx, i64 %i.fv
  br i1 %.not.us, label %.lr.ph.split.us192, label %._crit_edge.us

.lr.ph.split.us192:                               ; preds = %.lr.ph.us, %bb.ae
  %.095160.us194 = phi i32 [ %i.gg, %bb.ae ], [ %i.fo, %.lr.ph.us ] ; 2 uses
  %.1116157.us = phi float [ %.2117.us, %bb.ae ], [ %.0115182.us, %.lr.ph.us ] ; 2 uses
  %i.fw = mul nsw i32 %.095160.us194, %i.p
  %i.fx = sitofp i32 %i.fw to float
  %i.fy = fadd float %i.cq, %i.fx
  %i.fz = insertelement <4 x float> poison, float %i.fy, i64 0
  %i.ga = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.fz) ; 3 uses
  %i.gb = or i32 %i.fu, %i.ga
  %or.cond.not.us195 = icmp sgt i32 %i.gb, -1
  %.not132.us196 = icmp slt i32 %i.ga, %i.bs
  %or.cond143.us197 = select i1 %or.cond.not.us195, i1 %.not132.us196, i1 false
  br i1 %or.cond143.us197, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.split.us192
  %i.gc = zext nneg i32 %i.ga to i64
  %i.gd = mul i64 %i.bz, %i.gc
  %.sink.idx.i.us198 = select i1 %i.bv, i64 0, i64 %i.gd
  %gep.us199 = getelementptr i8, ptr %invariant.gep.us, i64 %.sink.idx.i.us198
  %i.ge = load float, ptr %gep.us199, align 4, !tbaa !16
  %i.gf = fadd float %.1116157.us, %i.ge
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.split.us192
  %.2117.us = phi float [ %.1116157.us, %.lr.ph.split.us192 ], [ %i.gf, %bb.ad ] ; 2 uses
  %i.gg = add nsw i32 %.095160.us194, 1           ; 2 uses
  %i.gh = icmp slt i32 %i.gg, %i.fp
  br i1 %i.gh, label %.lr.ph.split.us192, label %._crit_edge.us, !llvm.loop !298

._crit_edge.us:                                   ; preds = %bb.ae, %.lr.ph.us
  %.us-phi.us = phi float [ %.0115182.us, %.lr.ph.us ], [ %.2117.us, %bb.ae ] ; 2 uses
  %i.gi = add nsw i32 %.096185.us, 1              ; 2 uses
  %i.gj = icmp slt i32 %i.gi, %i.fl
  br i1 %i.gj, label %.lr.ph.us, label %.loopexit, !llvm.loop !299

.loopexit:                                        ; preds = %._crit_edge.us, %bb.ac
  %.0115.lcssa = phi float [ 0.000000e+00, %bb.ac ], [ %.us-phi.us, %._crit_edge.us ]
  %i.gk = mul nsw i64 %indvars.iv, %15
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.gk
  store float %.0115.lcssa, ptr %i.gl, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count227
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !300

bb.af:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.21, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2192) #25
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  unreachable

bb.ai:                                            ; preds = %bb.af
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156

bb.aj:                                            ; preds = %bb.ag
  %i.gn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.go = load ptr, ptr %13, align 8, !tbaa !52   ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.gq = icmp eq ptr %i.go, %i.gp
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154: ; preds = %bb.aj
  %i.gr = load i64, ptr %i.gp, align 8, !tbaa !53
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gs) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154, %bb.ai
  %.pn128 = phi { ptr, i32 } [ %i.gm, %bb.ai ], [ %i.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154 ], [ %i.gn, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.an

bb.ak:                                            ; preds = %._crit_edge
  %i.gt = zext nneg i32 %3 to i64
  call void @llvm.memset.p0.i64(ptr align 1 %2, i8 0, i64 %i.gt, i1 false)
  %i.gu = load i32, ptr %i.er, align 8, !tbaa !303 ; 2 uses
  %i.gv = icmp sgt i32 %i.gu, 0
  br i1 %i.gv, label %.lr.ph214, label %._crit_edge215

._crit_edge215:                                   ; preds = %bb.am, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void

.lr.ph214:                                        ; preds = %bb.ak, %bb.am
  %i.gw = phi i32 [ %i.hq, %bb.am ], [ %i.gu, %bb.ak ]
  %indvars.iv229 = phi i64 [ %indvars.iv.next230, %bb.am ], [ 0, %bb.ak ] ; 4 uses
  %.idx = shl nuw nsw i64 %indvars.iv229, 3
  %i.gx = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.idx ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !14
  %i.gz = sext i32 %i.gy to i64
  %i.ha = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.gz
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !16
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gx, i64 4
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !14
  %i.he = sext i32 %i.hd to i64
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.he
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !16
  %i.hh = fcmp ogt float %i.hb, %i.hg
  br i1 %i.hh, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph214
  %i.hi = trunc i64 %indvars.iv229 to i8
  %i.hj = and i8 %i.hi, 7
  %i.hk = shl nuw i8 1, %i.hj
  %i.hl = lshr i64 %indvars.iv229, 3
  %i.hm = and i64 %i.hl, 536870911
  %i.hn = getelementptr inbounds nuw i8, ptr %2, i64 %i.hm ; 2 uses
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !53
  %i.hp = or i8 %i.ho, %i.hk
  store i8 %i.hp, ptr %i.hn, align 1, !tbaa !53
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/distransform?download=true
inline.NumInlined: 181
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN2cv5utils5trace7details6RegionD2Ev:bb.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv17distanceTransformERKNS_11_InputArrayERKNS_12_OutputArrayEiii(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator", align 1    ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = alloca [256 x i8], align 16              ; 24 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator", align 1   ; 3 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::allocator", align 1   ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::allocator", align 1   ; 3 uses
  %15 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %16 = alloca %"class.cv::Mat", align 8          ; 17 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %18 = alloca %"class.std::allocator", align 1   ; 3 uses
  %19 = alloca %"class.cv::Mat", align 8          ; 13 uses
  %20 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %20, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv17distanceTransformERKNS_11_InputArrayERKNS_12_OutputArrayEiiiE26__cv_trace_location_fn1192)
  %i.b = icmp eq i32 %2, 1
  %i.c = icmp eq i32 %4, 0
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.bq

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  invoke void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %15, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cvL23distanceTransform_L1_8UERKNS_11_InputArrayERKNS_12_OutputArrayEE25__cv_trace_location_fn998)
          to label %.noexc unwind label %bb.bp

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.d = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %.noexc.i unwind label %bb.e, !noalias !128

.noexc.i:                                         ; preds = %.noexc
  %i.e = icmp eq i32 %i.d, 65536
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.noexc.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !11, !noalias !128
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %16, ptr noundef nonnull align 8 dereferenceable(208) %i.g)
          to label %_ZNK2cv11_InputArray6getMatEi.exit.i unwind label %bb.e

bb.d:                                             ; preds = %.noexc.i
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %16, ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit.i unwind label %bb.e

_ZNK2cv11_InputArray6getMatEi.exit.i:             ; preds = %bb.d, %bb.c
  %i.h = load i32, ptr %16, align 8, !tbaa !19
  %i.i = and i32 %i.h, 4095
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.k, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %.noexc
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.f:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %18)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @__func__._ZN2cvL23distanceTransform_L1_8UERKNS_11_InputArrayERKNS_12_OutputArrayE, ptr noundef nonnull @.str.1, i32 noundef 1002) #19
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.j:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %17, align 8, !tbaa !23    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  %i.q = load i64, ptr %i.o, align 8, !tbaa !24
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.i
  %.pn.i = phi { ptr, i32 } [ %i.l, %bb.i ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.m, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %.body.i

bb.k:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %16, i64 72 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !25   ; 6 uses
  %i.u = icmp slt i32 %i.t, 3
  br i1 %i.u, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %.noexc15.i unwind label %bb.bk

.noexc15.i:                                       ; preds = %bb.l
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.8, i32 noundef 109) #19
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %.noexc15.i
  unreachable

bb.n:                                             ; preds = %.noexc15.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %13, align 8, !tbaa !23    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.n
  %i.z = load i64, ptr %i.x, align 8, !tbaa !24
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %.body.i

bb.o:                                             ; preds = %bb.k
  %i.ab = icmp sgt i32 %i.t, 0
  br i1 %i.ab, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ac = icmp eq i32 %i.t, 2
  %.sroa.sel31.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ac, i64 88, i64 84
  %.sroa.sel31.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %16, i64 %.sroa.sel31.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.ad = load i32, ptr %.sroa.sel31.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !26
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ae = icmp eq i32 %i.t, 0
  %i.af = zext i1 %i.ae to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ag = phi i32 [ %i.ad, %bb.p ], [ %i.af, %bb.q ]
  %i.ah = icmp eq i32 %i.t, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %16, i64 84 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = icmp sgt i32 %i.t, -1
  %i.al = zext i1 %i.ak to i32
  %i.am = select i1 %i.ah, i32 %i.aj, i32 %i.al
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.am to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.ag to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  invoke void @_ZNK2cv12_OutputArray6createENS_5Size_IiEEiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 %.sroa.0.0.insert.insert.i.i, i32 noundef 0, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.s unwind label %bb.bk

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  %i.an = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %.noexc16.i unwind label %bb.bl, !noalias !129

.noexc16.i:                                       ; preds = %bb.s
  %i.ao = icmp eq i32 %i.an, 65536
  br i1 %i.ao, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.noexc16.i
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !11, !noalias !129
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %19, ptr noundef nonnull align 8 dereferenceable(208) %i.aq)
          to label %_ZNK2cv11_InputArray6getMatEi.exit19.i unwind label %bb.bl

bb.u:                                             ; preds = %.noexc16.i
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %19, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit19.i unwind label %bb.bl

_ZNK2cv11_InputArray6getMatEi.exit19.i:           ; preds = %bb.u, %bb.t
  %i.ar = getelementptr inbounds nuw i8, ptr %16, i64 12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !28 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !27 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.av = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !54 ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %16, i64 128
  %i.ay = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !54 ; 11 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %19, i64 128
  %i.bb = load i64, ptr %i.ax, align 8, !tbaa !55 ; 2 uses
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !55 ; 7 uses
  %i.bd = trunc i64 %i.bc to i32                  ; 2 uses
  %i.be = load i32, ptr %16, align 8, !tbaa !19
  %i.bf = and i32 %i.be, 4095
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit19.i
  %i.bh = load i32, ptr %19, align 8, !tbaa !19
  %i.bi = and i32 %i.bh, 4095
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNK2cv11_InputArray6getMatEi.exit19.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZN2cvL17distanceATS_L1_8uERKNS_3MatERS0_, ptr noundef nonnull @.str.1, i32 noundef 931) #19
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.w
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20.i

bb.aa:                                            ; preds = %bb.x
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %9, align 8, !tbaa !23    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21.i: ; preds = %bb.aa
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !24
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21.i, %bb.z
  %.pn.i.i = phi { ptr, i32 } [ %i.bk, %bb.z ], [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21.i ], [ %i.bl, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.bh

bb.ab:                                            ; preds = %bb.v
  %i.br = load i32, ptr %i.s, align 8, !tbaa !25  ; 6 uses
  %i.bs = icmp slt i32 %i.br, 3
  br i1 %i.bs, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %.noexc23.i unwind label %bb.bm

.noexc23.i:                                       ; preds = %bb.ac
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.8, i32 noundef 109) #19
          to label %bb.ad unwind label %bb.ae

bb.ad:                                            ; preds = %.noexc23.i
  unreachable

bb.ae:                                            ; preds = %.noexc23.i
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = load ptr, ptr %7, align 8, !tbaa !23    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ae
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !24
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %.body24.i

bb.af:                                            ; preds = %bb.ab
  %i.bz = icmp sgt i32 %i.br, 0
  br i1 %i.bz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ca = icmp eq i32 %i.br, 2
  %.sroa.gep44.i = getelementptr inbounds nuw i8, ptr %16, i64 88
  %.sroa.gep44.val.i = load i32, ptr %.sroa.gep44.i, align 8
  %.val.i = load i32, ptr %i.ai, align 4          ; 2 uses
  %i.cb = select i1 %i.ca, i32 %.sroa.gep44.val.i, i32 %.val.i
  br label %_ZNK2cv8MatShapeclEv.exit.i.i

bb.ah:                                            ; preds = %bb.af
  %i.cc = icmp eq i32 %i.br, 0
  %i.cd = zext i1 %i.cc to i32
  %.pre = load i32, ptr %i.ai, align 4
  br label %_ZNK2cv8MatShapeclEv.exit.i.i

_ZNK2cv8MatShapeclEv.exit.i.i:                    ; preds = %bb.ah, %bb.ag
  %i.ce = phi i32 [ %.val.i, %bb.ag ], [ %.pre, %bb.ah ]
  %i.cf = phi i32 [ %i.cb, %bb.ag ], [ %i.cd, %bb.ah ]
  %i.cg = icmp eq i32 %i.br, 2
  %i.ch = icmp sgt i32 %i.br, -1
  %i.ci = zext i1 %i.ch to i32
  %i.cj = select i1 %i.cg, i32 %i.ce, i32 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %19, i64 72
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !25 ; 6 uses
  %i.cm = icmp slt i32 %i.cl, 3
  br i1 %i.cm, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %_ZNK2cv8MatShapeclEv.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %.noexc26.i unwind label %bb.bm

.noexc26.i:                                       ; preds = %bb.ai
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.8, i32 noundef 109) #19
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %.noexc26.i
  unreachable

bb.ak:                                            ; preds = %.noexc26.i
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140.i.i: ; preds = %bb.ak
  %i.cr = load i64, ptr %i.cp, align 8, !tbaa !24
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cs) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i141.i.i: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i140.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %.body24.i

bb.al:                                            ; preds = %_ZNK2cv8MatShapeclEv.exit.i.i
  %i.ct = icmp sgt i32 %i.cl, 0
  br i1 %i.ct, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.cu = icmp eq i32 %i.cl, 2
  %.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.cu, i64 88, i64 84
  %.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %19, i64 %.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.cv = load i32, ptr %.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !26
  br label %_ZNK2cv8MatShapeclEv.exit147.i.i

bb.an:                                            ; preds = %bb.al
  %i.cw = icmp eq i32 %i.cl, 0
  %i.cx = zext i1 %i.cw to i32
  br label %_ZNK2cv8MatShapeclEv.exit147.i.i

_ZNK2cv8MatShapeclEv.exit147.i.i:                 ; preds = %bb.an, %bb.am
  %i.cy = phi i32 [ %i.cv, %bb.am ], [ %i.cx, %bb.an ]
  %i.cz = icmp eq i32 %i.cl, 2
  %i.da = getelementptr inbounds nuw i8, ptr %19, i64 84
  %i.db = load i32, ptr %i.da, align 4
  %i.dc = icmp sgt i32 %i.cl, -1
  %i.dd = zext i1 %i.dc to i32
  %i.de = select i1 %i.cz, i32 %i.db, i32 %i.dd
  %i.df = icmp eq i32 %i.cf, %i.cy
  %i.dg = icmp eq i32 %i.cj, %i.de
  %i.dh = select i1 %i.df, i1 %i.dg, i1 false
  br i1 %i.dh, label %vector.body, label %bb.ao

vector.body:                                      ; preds = %_ZNK2cv8MatShapeclEv.exit147.i.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %_ZNK2cv8MatShapeclEv.exit147.i.i ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %vec.ind.next, %vector.body ], [ <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>, %_ZNK2cv8MatShapeclEv.exit147.i.i ] ; 2 uses
  %i.di = call <16 x i32> @llvm.umin.v16i32(<16 x i32> %vec.ind, <16 x i32> splat (i32 255))
  %i.dj = trunc nuw <16 x i32> %i.di to <16 x i8>
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  store <16 x i8> %i.dj, ptr %i.dk, align 16, !tbaa !24
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %i.dl = icmp eq i64 %index.next, 256
  br i1 %i.dl, label %middle.block, label %vector.body, !llvm.loop !121

bb.ao:                                            ; preds = %_ZNK2cv8MatShapeclEv.exit147.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
end_hunk_0
begin_hunk_1_@_ZN2cv17distanceTransformERKNS_11_InputArrayERKNS_12_OutputArrayEiii:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.bh

middle.block:                                     ; preds = %vector.body
  %i.dt = load i8, ptr %i.aw, align 1, !tbaa !24
  %i.du = icmp ne i8 %i.dt, 0
  %i.dv = sext i1 %i.du to i8
  store i8 %i.dv, ptr %i.az, align 1, !tbaa !24
  %i.dw = icmp sgt i32 %i.as, 1                   ; 2 uses
  br i1 %i.dw, label %.lr.ph.preheader.i.i, label %.preheader.thread.i.i

.lr.ph.preheader.i.i:                             ; preds = %middle.block
  %wide.trip.count.i.i = zext nneg i32 %i.as to i64 ; 2 uses
  %i.dx = add nsw i64 %wide.trip.count.i.i, -1    ; 6 uses
  %i.dy = add nsw i64 %wide.trip.count.i.i, -2    ; 2 uses
  %xtraiter51 = and i64 %i.dx, 1
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter54 = and i64 %i.dx, -2
  br label %.lr.ph.i.i

.preheader.i.i.unr-lcssa:                         ; preds = %bb.bc
  %lcmp.mod52.not = icmp eq i64 %xtraiter51, 0
  br i1 %lcmp.mod52.not, label %.preheader.i.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.preheader.i.i.unr-lcssa, %.lr.ph.preheader.i.i
  %indvars.iv181.i.i.epil.init = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %indvars.iv.next182.i.i.1, %.preheader.i.i.unr-lcssa ] ; 3 uses
  %lcmp.mod53 = trunc i64 %i.dx to i1
  call void @llvm.assume(i1 %lcmp.mod53)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv181.i.i.epil.init
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !24
  %i.ec = icmp eq i8 %i.eb, 0
  br i1 %i.ec, label %.preheader.i.i.epilog-lcssa, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i.epil.preheader
  %i.ed = getelementptr i8, ptr %i.az, i64 %indvars.iv181.i.i.epil.init
  %i.ee = getelementptr i8, ptr %i.ed, i64 -1
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !24
  %i.eg = zext i8 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !24
  br label %.preheader.i.i.epilog-lcssa

.preheader.i.i.epilog-lcssa:                      ; preds = %bb.at, %.lr.ph.i.i.epil.preheader
  %i.ej = phi i8 [ %i.ei, %bb.at ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv181.i.i.epil.init
  store i8 %i.ej, ptr %i.ek, align 1, !tbaa !24
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.unr-lcssa, %.preheader.i.i.epilog-lcssa
  %i.el = icmp sgt i32 %i.au, 1
  br i1 %i.el, label %.lr.ph162.i.i, label %._crit_edge163.thread.i.i

.preheader.thread.i.i:                            ; preds = %middle.block
  %i.em = icmp sgt i32 %i.au, 1
  br i1 %i.em, label %.lr.ph162.thread.i.i, label %.loopexit.i

.lr.ph162.thread.i.i:                             ; preds = %.preheader.thread.i.i
  %i.en = shl i64 %i.bb, 32
  %i.eo = ashr exact i64 %i.en, 32                ; 3 uses
  %sext134219.i.i = shl i64 %i.bc, 32
  %i.ep = ashr exact i64 %sext134219.i.i, 32      ; 3 uses
  %.neg220.i.i = mul i64 %i.bc, -4294967296
  %i.eq = ashr exact i64 %.neg220.i.i, 32         ; 3 uses
  %i.er = add nsw i32 %i.au, -1                   ; 3 uses
  %xtraiter = and i32 %i.er, 1
  %i.es = icmp eq i32 %i.au, 2
  br i1 %i.es, label %.lr.ph162.split.i.i.epil.preheader, label %.lr.ph162.thread.i.i.new

.lr.ph162.thread.i.i.new:                         ; preds = %.lr.ph162.thread.i.i
  %unroll_iter = and i32 %i.er, -2
  br label %.lr.ph162.split.i.i

.lr.ph162.i.i:                                    ; preds = %.preheader.i.i
  %i.et = shl i64 %i.bb, 32
  %i.eu = ashr exact i64 %i.et, 32
  %sext134.i.i = shl i64 %i.bc, 32
  %i.ev = ashr exact i64 %sext134.i.i, 32
  %.neg.i.i = mul i64 %i.bc, -4294967296
  %i.ew = ashr exact i64 %.neg.i.i, 32
  %xtraiter56 = and i64 %i.dx, 1
  %i.ex = icmp eq i64 %i.dy, 0
  %unroll_iter59 = and i64 %i.dx, -2
  %lcmp.mod57.not = icmp eq i64 %xtraiter56, 0
  %lcmp.mod58 = trunc i64 %i.dx to i1
  br label %.lr.ph162.split.us.i.i

.lr.ph162.split.us.i.i:                           ; preds = %._crit_edge.us.i.i, %.lr.ph162.i.i
  %.0110161.us.i.i = phi ptr [ %i.ez, %._crit_edge.us.i.i ], [ %i.az, %.lr.ph162.i.i ] ; 4 uses
  %.0112160.us.i.i = phi ptr [ %i.ey, %._crit_edge.us.i.i ], [ %i.aw, %.lr.ph162.i.i ]
  %.0113159.us.i.i = phi i32 [ %i.gv, %._crit_edge.us.i.i ], [ 1, %.lr.ph162.i.i ]
  %i.ey = getelementptr inbounds i8, ptr %.0112160.us.i.i, i64 %i.eu ; 5 uses
  %i.ez = getelementptr inbounds i8, ptr %.0110161.us.i.i, i64 %i.ev ; 7 uses
  %i.fa = load i8, ptr %i.ey, align 1, !tbaa !24
  %i.fb = icmp eq i8 %i.fa, 0
  br i1 %i.fb, label %.lr.ph158.us.i.i, label %bb.au

bb.au:                                            ; preds = %.lr.ph162.split.us.i.i
  %i.fc = getelementptr inbounds i8, ptr %i.ez, i64 %i.ew
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !24
  %i.fe = zext i8 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fe
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !24
  %i.fh = zext i8 %i.fg to i32
  br label %.lr.ph158.us.i.i

.lr.ph158.us.i.i:                                 ; preds = %bb.au, %.lr.ph162.split.us.i.i
  %i.fi = phi i32 [ %i.fh, %bb.au ], [ 0, %.lr.ph162.split.us.i.i ] ; 3 uses
  %i.fj = trunc nuw i32 %i.fi to i8
  store i8 %i.fj, ptr %i.ez, align 1, !tbaa !24
  br i1 %i.ex, label %.epil.preheader, label %.lr.ph158.us.i.i.new

.lr.ph158.us.i.i.new:                             ; preds = %.lr.ph158.us.i.i, %bb.ay
  %indvars.iv186.i.i = phi i64 [ %indvars.iv.next187.i.i.1, %bb.ay ], [ 1, %.lr.ph158.us.i.i ] ; 5 uses
  %.0118156.us.i.i = phi i32 [ %i.gh, %bb.ay ], [ %i.fi, %.lr.ph158.us.i.i ]
  %niter60 = phi i64 [ %niter60.next.1, %bb.ay ], [ 0, %.lr.ph158.us.i.i ]
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ey, i64 %indvars.iv186.i.i
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !24
  %i.fm = icmp eq i8 %i.fl, 0
  br i1 %i.fm, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.lr.ph158.us.i.i.new
  %i.fn = getelementptr inbounds nuw i8, ptr %.0110161.us.i.i, i64 %indvars.iv186.i.i
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !24
  %i.fp = zext i8 %i.fo to i32
  %..0118.us.i.i = call i32 @llvm.umin.i32(i32 %.0118156.us.i.i, i32 %i.fp)
  %i.fq = zext nneg i32 %..0118.us.i.i to i64
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !24
  %i.ft = zext i8 %i.fs to i32
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.lr.ph158.us.i.i.new
  %i.fu = phi i32 [ %i.ft, %bb.av ], [ 0, %.lr.ph158.us.i.i.new ] ; 2 uses
  %i.fv = trunc nuw i32 %i.fu to i8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ez, i64 %indvars.iv186.i.i
  store i8 %i.fv, ptr %i.fw, align 1, !tbaa !24
  %indvars.iv.next187.i.i = add nuw nsw i64 %indvars.iv186.i.i, 1 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ey, i64 %indvars.iv.next187.i.i
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !24
  %i.fz = icmp eq i8 %i.fy, 0
  br i1 %i.fz, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ga = getelementptr inbounds nuw i8, ptr %.0110161.us.i.i, i64 %indvars.iv.next187.i.i
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !24
  %i.gc = zext i8 %i.gb to i32
  %..0118.us.i.i.1 = call i32 @llvm.umin.i32(i32 %i.fu, i32 %i.gc)
  %i.gd = zext nneg i32 %..0118.us.i.i.1 to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gd
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !24
  %i.gg = zext i8 %i.gf to i32
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.gh = phi i32 [ %i.gg, %bb.ax ], [ 0, %bb.aw ] ; 3 uses
  %i.gi = trunc nuw i32 %i.gh to i8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ez, i64 %indvars.iv.next187.i.i
  store i8 %i.gi, ptr %i.gj, align 1, !tbaa !24
  %indvars.iv.next187.i.i.1 = add nuw nsw i64 %indvars.iv186.i.i, 2 ; 2 uses
  %niter60.next.1 = add i64 %niter60, 2           ; 2 uses
  %niter60.ncmp.1 = icmp eq i64 %niter60.next.1, %unroll_iter59
  br i1 %niter60.ncmp.1, label %._crit_edge.us.i.i.unr-lcssa, label %.lr.ph158.us.i.i.new, !llvm.loop !122

._crit_edge.us.i.i.unr-lcssa:                     ; preds = %bb.ay
  br i1 %lcmp.mod57.not, label %._crit_edge.us.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.i.unr-lcssa, %.lr.ph158.us.i.i
  %indvars.iv186.i.i.epil.init = phi i64 [ 1, %.lr.ph158.us.i.i ], [ %indvars.iv.next187.i.i.1, %._crit_edge.us.i.i.unr-lcssa ] ; 3 uses
  %.0118156.us.i.i.epil.init = phi i32 [ %i.fi, %.lr.ph158.us.i.i ], [ %i.gh, %._crit_edge.us.i.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod58)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ey, i64 %indvars.iv186.i.i.epil.init
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !24
  %i.gm = icmp eq i8 %i.gl, 0
  br i1 %i.gm, label %._crit_edge.us.i.i.epilog-lcssa, label %bb.az

bb.az:                                            ; preds = %.epil.preheader
  %i.gn = getelementptr inbounds nuw i8, ptr %.0110161.us.i.i, i64 %indvars.iv186.i.i.epil.init
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !24
  %i.gp = zext i8 %i.go to i32
  %..0118.us.i.i.epil = call i32 @llvm.umin.i32(i32 %.0118156.us.i.i.epil.init, i32 %i.gp)
  %i.gq = zext nneg i32 %..0118.us.i.i.epil to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !24
  br label %._crit_edge.us.i.i.epilog-lcssa

._crit_edge.us.i.i.epilog-lcssa:                  ; preds = %bb.az, %.epil.preheader
  %i.gt = phi i8 [ %i.gs, %bb.az ], [ 0, %.epil.preheader ]
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ez, i64 %indvars.iv186.i.i.epil.init
  store i8 %i.gt, ptr %i.gu, align 1, !tbaa !24
  br label %._crit_edge.us.i.i

._crit_edge.us.i.i:                               ; preds = %._crit_edge.us.i.i.unr-lcssa, %._crit_edge.us.i.i.epilog-lcssa
  %i.gv = add nuw nsw i32 %.0113159.us.i.i, 1     ; 2 uses
  %exitcond191.not.i.i = icmp eq i32 %i.gv, %i.au
  br i1 %exitcond191.not.i.i, label %._crit_edge163.i.i, label %.lr.ph162.split.us.i.i, !llvm.loop !123

.lr.ph.i.i:                                       ; preds = %bb.bc, %.lr.ph.preheader.i.i.new
  %indvars.iv181.i.i = phi i64 [ 1, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next182.i.i.1, %bb.bc ] ; 6 uses
  %niter55 = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter55.next.1, %bb.bc ]
  %i.gw = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv181.i.i
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !24
  %i.gy = icmp eq i8 %i.gx, 0
  br i1 %i.gy, label %.lr.ph.i.i.1, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph.i.i
  %i.gz = getelementptr i8, ptr %i.az, i64 %indvars.iv181.i.i
  %i.ha = getelementptr i8, ptr %i.gz, i64 -1
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !24
  %i.hc = zext i8 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !24
  br label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %bb.ba, %.lr.ph.i.i
  %i.hf = phi i8 [ %i.he, %bb.ba ], [ 0, %.lr.ph.i.i ]
  %i.hg = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv181.i.i
  store i8 %i.hf, ptr %i.hg, align 1, !tbaa !24
  %indvars.iv.next182.i.i = add nuw nsw i64 %indvars.iv181.i.i, 1 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv.next182.i.i
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !24
  %i.hj = icmp eq i8 %i.hi, 0
  br i1 %i.hj, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i.1
  %21 = getelementptr i8, ptr %i.az, i64 %indvars.iv181.i.i
  %22 = load i8, ptr %21, align 1, !tbaa !24
  %i.hk = zext i8 %22 to i64
  %i.hl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.hk
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !24
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.lr.ph.i.i.1
  %i.hn = phi i8 [ %i.hm, %bb.bb ], [ 0, %.lr.ph.i.i.1 ]
  %i.ho = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv.next182.i.i
  store i8 %i.hn, ptr %i.ho, align 1, !tbaa !24
  %indvars.iv.next182.i.i.1 = add nuw nsw i64 %indvars.iv181.i.i, 2 ; 2 uses
  %niter55.next.1 = add i64 %niter55, 2           ; 2 uses
  %niter55.ncmp.1 = icmp eq i64 %niter55.next.1, %unroll_iter54
  br i1 %niter55.ncmp.1, label %.preheader.i.i.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !124

.lr.ph162.split.i.i:                              ; preds = %bb.bf, %.lr.ph162.thread.i.i.new
  %.0110161.i.i = phi ptr [ %i.az, %.lr.ph162.thread.i.i.new ], [ %i.ia, %bb.bf ]
  %.0112160.i.i = phi ptr [ %i.aw, %.lr.ph162.thread.i.i.new ], [ %i.hz, %bb.bf ]
  %niter = phi i32 [ 0, %.lr.ph162.thread.i.i.new ], [ %niter.next.1, %bb.bf ]
  %i.hp = getelementptr inbounds i8, ptr %.0112160.i.i, i64 %i.eo ; 2 uses
  %i.hq = getelementptr inbounds i8, ptr %.0110161.i.i, i64 %i.ep ; 3 uses
  %i.hr = load i8, ptr %i.hp, align 1, !tbaa !24
  %i.hs = icmp eq i8 %i.hr, 0
  br i1 %i.hs, label %.lr.ph162.split.i.i.1, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph162.split.i.i
  %i.ht = getelementptr inbounds i8, ptr %i.hq, i64 %i.eq
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !24
  %i.hv = zext i8 %i.hu to i64
  %i.hw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.hv
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !24
  br label %.lr.ph162.split.i.i.1

.lr.ph162.split.i.i.1:                            ; preds = %bb.bd, %.lr.ph162.split.i.i
  %i.hy = phi i8 [ %i.hx, %bb.bd ], [ 0, %.lr.ph162.split.i.i ]
  store i8 %i.hy, ptr %i.hq, align 1, !tbaa !24
  %i.hz = getelementptr inbounds i8, ptr %i.hp, i64 %i.eo ; 3 uses
  %i.ia = getelementptr inbounds i8, ptr %i.hq, i64 %i.ep ; 5 uses
  %i.ib = load i8, ptr %i.hz, align 1, !tbaa !24
  %i.ic = icmp eq i8 %i.ib, 0
  br i1 %i.ic, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.lr.ph162.split.i.i.1
  %i.id = getelementptr inbounds i8, ptr %i.ia, i64 %i.eq
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !24
  %i.if = zext i8 %i.ie to i64
  %i.ig = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.if
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !24
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.lr.ph162.split.i.i.1
  %i.ii = phi i8 [ %i.ih, %bb.be ], [ 0, %.lr.ph162.split.i.i.1 ]
  store i8 %i.ii, ptr %i.ia, align 1, !tbaa !24
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge163.i.i.loopexit47.unr-lcssa, label %.lr.ph162.split.i.i, !llvm.loop !123

._crit_edge163.i.i.loopexit47.unr-lcssa:          ; preds = %bb.bf
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge163.i.i, label %.lr.ph162.split.i.i.epil.preheader

.lr.ph162.split.i.i.epil.preheader:               ; preds = %._crit_edge163.i.i.loopexit47.unr-lcssa, %.lr.ph162.thread.i.i
  %.0110161.i.i.epil.init = phi ptr [ %i.az, %.lr.ph162.thread.i.i ], [ %i.ia, %._crit_edge163.i.i.loopexit47.unr-lcssa ]
  %.0112160.i.i.epil.init = phi ptr [ %i.aw, %.lr.ph162.thread.i.i ], [ %i.hz, %._crit_edge163.i.i.loopexit47.unr-lcssa ]
  %lcmp.mod50 = trunc i32 %i.er to i1
  call void @llvm.assume(i1 %lcmp.mod50)
  %i.ij = getelementptr inbounds i8, ptr %.0112160.i.i.epil.init, i64 %i.eo
  %i.ik = getelementptr inbounds i8, ptr %.0110161.i.i.epil.init, i64 %i.ep ; 3 uses
  %i.il = load i8, ptr %i.ij, align 1, !tbaa !24
  %i.im = icmp eq i8 %i.il, 0
  br i1 %i.im, label %._crit_edge163.i.i.loopexit47.epilog-lcssa, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph162.split.i.i.epil.preheader
  %i.in = getelementptr inbounds i8, ptr %i.ik, i64 %i.eq
  %i.io = load i8, ptr %i.in, align 1, !tbaa !24
  %i.ip = zext i8 %i.io to i64
  %i.iq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ip
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !24
  br label %._crit_edge163.i.i.loopexit47.epilog-lcssa

._crit_edge163.i.i.loopexit47.epilog-lcssa:       ; preds = %bb.bg, %.lr.ph162.split.i.i.epil.preheader
  %i.is = phi i8 [ %i.ir, %bb.bg ], [ 0, %.lr.ph162.split.i.i.epil.preheader ]
  store i8 %i.is, ptr %i.ik, align 1, !tbaa !24
  br label %._crit_edge163.i.i

._crit_edge163.i.i:                               ; preds = %._crit_edge163.i.i.loopexit47.epilog-lcssa, %._crit_edge163.i.i.loopexit47.unr-lcssa, %._crit_edge.us.i.i
  %.0110.lcssa.i.i = phi ptr [ %i.ez, %._crit_edge.us.i.i ], [ %i.ia, %._crit_edge163.i.i.loopexit47.unr-lcssa ], [ %i.ik, %._crit_edge163.i.i.loopexit47.epilog-lcssa ] ; 3 uses
  %i.it = add nsw i32 %i.as, -1                   ; 3 uses
  %i.iu = sext i32 %i.it to i64                   ; 4 uses
  br i1 %i.dw, label %.lr.ph166.preheader.i.i, label %._crit_edge.thread.i.i

._crit_edge163.thread.i.i:                        ; preds = %.preheader.i.i
  %i.iv = add nsw i32 %i.as, -1                   ; 2 uses
  %i.iw = zext nneg i32 %i.iv to i64
  br label %.lr.ph166.preheader.i.i

.lr.ph166.preheader.i.i:                          ; preds = %._crit_edge163.thread.i.i, %._crit_edge163.i.i
  %i.ix = phi i1 [ false, %._crit_edge163.thread.i.i ], [ true, %._crit_edge163.i.i ]
  %i.iy = phi i64 [ %i.iw, %._crit_edge163.thread.i.i ], [ %i.iu, %._crit_edge163.i.i ] ; 2 uses
  %i.iz = phi i32 [ %i.iv, %._crit_edge163.thread.i.i ], [ %i.it, %._crit_edge163.i.i ]
  %.0110.lcssa215.i.i = phi ptr [ %i.az, %._crit_edge163.thread.i.i ], [ %.0110.lcssa.i.i, %._crit_edge163.i.i ] ; 5 uses
  %i.ja = add i32 %i.as, -2                       ; 3 uses
  %i.jb = getelementptr inbounds i8, ptr %.0110.lcssa215.i.i, i64 %i.iy
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !24  ; 2 uses
  %i.jd = zext i8 %i.jc to i32
  %i.je = zext i32 %i.ja to i64                   ; 9 uses
  %i.jf = and i64 %i.je, 1
  %lcmp.mod64.not.not = icmp eq i64 %i.jf, 0
  br i1 %lcmp.mod64.not.not, label %.lr.ph166.i.i.prol, label %.lr.ph166.i.i.prol.loopexit

.lr.ph166.i.i.prol:                               ; preds = %.lr.ph166.preheader.i.i
  %i.jg = zext i8 %i.jc to i64
  %i.jh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.jg
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !24
  %i.jj = zext i8 %i.ji to i32                    ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.0110.lcssa215.i.i, i64 %i.je ; 2 uses
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !24
  %i.jm = zext i8 %i.jl to i32
  %i.jn = sub nsw i32 %i.jj, %i.jm
  %i.jo = sext i32 %i.jn to i64
  %i.jp = getelementptr i8, ptr @icvSaturate8u_cv, i64 %i.jo
  %i.jq = getelementptr i8, ptr %i.jp, i64 256
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !24
  %i.js = zext i8 %i.jr to i32
  %i.jt = sub nsw i32 %i.jj, %i.js                ; 2 uses
  %i.ju = trunc i32 %i.jt to i8
  store i8 %i.ju, ptr %i.jk, align 1, !tbaa !24
  %indvars.iv.next193.i.i.prol = add nsw i64 %i.je, -1
  br label %.lr.ph166.i.i.prol.loopexit

.lr.ph166.i.i.prol.loopexit:                      ; preds = %.lr.ph166.i.i.prol, %.lr.ph166.preheader.i.i
  %indvars.iv192.i.i.unr = phi i64 [ %i.je, %.lr.ph166.preheader.i.i ], [ %indvars.iv.next193.i.i.prol, %.lr.ph166.i.i.prol ]
  %.1119164.i.i.unr = phi i32 [ %i.jd, %.lr.ph166.preheader.i.i ], [ %i.jt, %.lr.ph166.i.i.prol ]
  %i.jv = icmp eq i32 %i.ja, 0
  br i1 %i.jv, label %._crit_edge.i.i, label %.lr.ph166.i.i

.lr.ph166.i.i:                                    ; preds = %.lr.ph166.i.i.prol.loopexit, %.lr.ph166.i.i
  %indvars.iv192.i.i = phi i64 [ %indvars.iv.next193.i.i.1, %.lr.ph166.i.i ], [ %indvars.iv192.i.i.unr, %.lr.ph166.i.i.prol.loopexit ] ; 3 uses
  %.1119164.i.i = phi i32 [ %i.ky, %.lr.ph166.i.i ], [ %.1119164.i.i.unr, %.lr.ph166.i.i.prol.loopexit ]
  %i.jw = sext i32 %.1119164.i.i to i64
  %i.jx = getelementptr inbounds i8, ptr %i.a, i64 %i.jw
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !24
  %i.jz = zext i8 %i.jy to i32                    ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.0110.lcssa215.i.i, i64 %indvars.iv192.i.i ; 2 uses
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !24
  %i.kc = zext i8 %i.kb to i32
  %i.kd = sub nsw i32 %i.jz, %i.kc
  %i.ke = sext i32 %i.kd to i64
  %i.kf = getelementptr i8, ptr @icvSaturate8u_cv, i64 %i.ke
  %i.kg = getelementptr i8, ptr %i.kf, i64 256
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !24
  %i.ki = zext i8 %i.kh to i32
  %i.kj = sub nsw i32 %i.jz, %i.ki                ; 2 uses
  %i.kk = trunc i32 %i.kj to i8
  store i8 %i.kk, ptr %i.ka, align 1, !tbaa !24
  %indvars.iv.next193.i.i = add nsw i64 %indvars.iv192.i.i, -1 ; 2 uses
  %i.kl = sext i32 %i.kj to i64
  %i.km = getelementptr inbounds i8, ptr %i.a, i64 %i.kl
  %i.kn = load i8, ptr %i.km, align 1, !tbaa !24
  %i.ko = zext i8 %i.kn to i32                    ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.0110.lcssa215.i.i, i64 %indvars.iv.next193.i.i ; 2 uses
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !24
  %i.kr = zext i8 %i.kq to i32
  %i.ks = sub nsw i32 %i.ko, %i.kr
  %i.kt = sext i32 %i.ks to i64
  %i.ku = getelementptr i8, ptr @icvSaturate8u_cv, i64 %i.kt
  %i.kv = getelementptr i8, ptr %i.ku, i64 256
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !24
  %i.kx = zext i8 %i.kw to i32
  %i.ky = sub nsw i32 %i.ko, %i.kx                ; 2 uses
  %i.kz = trunc i32 %i.ky to i8
  store i8 %i.kz, ptr %i.kp, align 1, !tbaa !24
  %indvars.iv.next193.i.i.1 = add nsw i64 %indvars.iv192.i.i, -2
  %.not.i.i.1 = icmp eq i64 %indvars.iv.next193.i.i, 0
  br i1 %.not.i.i.1, label %._crit_edge.i.i, label %.lr.ph166.i.i, !llvm.loop !125

._crit_edge.i.i:                                  ; preds = %.lr.ph166.i.i, %.lr.ph166.i.i.prol.loopexit
  br i1 %i.ix, label %.lr.ph175.i.i, label %.loopexit.i

._crit_edge.thread.i.i:                           ; preds = %._crit_edge163.i.i
  %i.la = add i32 %i.au, -2                       ; 2 uses
  %sext213.i.i = shl i64 %i.bc, 32
  %i.lb = ashr exact i64 %sext213.i.i, 32
  %i.lc = sub nsw i64 0, %i.lb                    ; 3 uses
  %i.ld = add nsw i32 %i.it, %i.bd
  %i.le = sext i32 %i.ld to i64                   ; 3 uses
  %i.lf = and i32 %i.au, 1
  %lcmp.mod62.not.not = icmp eq i32 %i.lf, 0
  br i1 %lcmp.mod62.not.not, label %.lr.ph175.split.i.i.prol, label %.lr.ph175.split.i.i.prol.loopexit

.lr.ph175.split.i.i.prol:                         ; preds = %._crit_edge.thread.i.i
  %i.lg = getelementptr inbounds i8, ptr %.0110.lcssa.i.i, i64 %i.lc ; 3 uses
  %i.lh = getelementptr inbounds i8, ptr %i.lg, i64 %i.le
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !24
  %i.lj = zext i8 %i.li to i64
  %i.lk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.lj
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !24
  %i.lm = getelementptr inbounds i8, ptr %i.lg, i64 %i.iu ; 2 uses
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !24
  %..i.i.prol = call i8 @llvm.umin.i8(i8 %i.ll, i8 %i.ln)
  store i8 %..i.i.prol, ptr %i.lm, align 1, !tbaa !24
  %i.lo = add i32 %i.au, -3
end_hunk_1

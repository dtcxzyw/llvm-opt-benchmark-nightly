Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/calibration_base?download=true
inline.NumInlined: 1318
inline.NumDeleted: 176
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:bb.a
  store i8 0, ptr %i.m, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZNK2cv12_OutputArray6createEiiiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !39
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #23
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv9RodriguesERKNS_11_InputArrayERKNS_12_OutputArrayES5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %5 = alloca %"class.cv::Mat", align 8           ; 17 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 14 uses
  %7 = alloca %"class.cv::Mat", align 8           ; 20 uses
  %8 = alloca %"class.cv::Mat", align 8           ; 8 uses
  %i.a = alloca [27 x double], align 16           ; 57 uses
  %9 = alloca %"class.cv::Mat", align 8           ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
  %13 = alloca %"class.cv::Matx.0", align 8       ; 14 uses
  %14 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.b = alloca [27 x double], align 16           ; 41 uses
  %i.c = alloca [27 x double], align 16           ; 27 uses
  %15 = alloca %"class.cv::Matx.0", align 8       ; 12 uses
  %16 = alloca %"class.cv::Matx.0", align 16      ; 12 uses
  %17 = alloca %"class.cv::Vec.1", align 8        ; 6 uses
  %18 = alloca %"class.cv::Matx.0", align 8       ; 15 uses
  %19 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %20 = alloca %"class.cv::_InputArray", align 8  ; 7 uses
  %i.d = alloca [45 x double], align 16           ; 25 uses
  %i.e = alloca [20 x double], align 16           ; 16 uses
  %i.f = alloca [12 x double], align 16           ; 14 uses
  %21 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %22 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %23 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %i.g = alloca [15 x double], align 16           ; 4 uses
  %24 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %25 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %26 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %27 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %28 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %29 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %30 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %32 = alloca %"class.std::allocator", align 1   ; 3 uses
  %33 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.h = alloca [27 x float], align 16            ; 4 uses
  %34 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %35 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %36 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %37 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %38 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %39 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %40 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv9RodriguesERKNS_11_InputArrayERKNS_12_OutputArrayES5_E25__cv_trace_location_fn123)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.i = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %.noexc unwind label %bb.n, !noalias !129

.noexc:                                           ; preds = %bb.a
  %i.j = icmp eq i32 %i.i, 65536
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !12, !noalias !129
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %5, ptr noundef nonnull align 8 dereferenceable(208) %i.l)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.n

bb.c:                                             ; preds = %.noexc
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.n

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.n = load i32, ptr %i.m, align 8, !tbaa !42   ; 6 uses
  %i.o = icmp slt i32 %i.n, 3
  br i1 %i.o, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.p, ptr noundef nonnull align 1 dereferenceable(9) @.str.45, i64 9, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 9, ptr %i.q, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 25
  store i8 0, ptr %i.r, align 1, !tbaa !25
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.46, i32 noundef 109) #21
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %3, align 8, !tbaa !24     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.p
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.v = load i64, ptr %i.p, align 8, !tbaa !25
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %.body

bb.g:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  %i.x = icmp sgt i32 %i.n, 0
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = icmp eq i32 %i.n, 2
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.y, i64 88, i64 84
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.z = load i32, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !43
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.aa = icmp eq i32 %i.n, 0
  %i.ab = zext i1 %i.aa to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ac = phi i32 [ %i.z, %bb.h ], [ %i.ab, %bb.i ] ; 3 uses
  %i.ad = icmp eq i32 %i.n, 2
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 84
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = icmp sgt i32 %i.n, -1
  %i.ah = zext i1 %i.ag to i32
  %i.ai = select i1 %i.ad, i32 %i.af, i32 %i.ah   ; 3 uses
  %.sroa.2.0.insert.ext.i = zext i32 %i.ai to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %i.aj = load i32, ptr %5, align 8, !tbaa !20    ; 2 uses
  %i.ak = lshr i32 %i.aj, 5
  %i.al = and i32 %i.ak, 127                      ; 3 uses
  %i.am = and i32 %i.aj, 31                       ; 7 uses
  %i.an = icmp eq i32 %i.ac, 3                    ; 2 uses
  %i.ao = icmp eq i32 %i.ai, 1                    ; 2 uses
  %i.ap = select i1 %i.an, i1 %i.ao, i1 false
  br i1 %i.ap, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = icmp eq i32 %i.ac, 1                    ; 2 uses
  %i.ar = icmp eq i32 %i.ai, 3                    ; 2 uses
  %i.as = select i1 %i.aq, i1 %i.ar, i1 false
  %i.at = icmp eq i32 %i.al, 0                    ; 2 uses
  %or.cond = and i1 %i.as, %i.at
  br i1 %or.cond, label %.critedge, label %bb.m

bb.l:                                             ; preds = %bb.j
  %.old1 = icmp eq i32 %i.al, 0
  br i1 %.old1, label %.critedge, label %.thread413

bb.m:                                             ; preds = %bb.k
  %i.au = select i1 %i.aq, i1 %i.ao, i1 false
  %i.av = icmp eq i32 %i.al, 2
  %or.cond4 = and i1 %i.au, %i.av
  %i.aw = select i1 %i.an, i1 %i.ar, i1 false
  %i.ax = and i1 %i.aw, %i.at
  %or.cond468 = select i1 %or.cond4, i1 true, i1 %i.ax
  br i1 %or.cond468, label %.critedge, label %..thread413_crit_edge

..thread413_crit_edge:                            ; preds = %bb.m
  %.pre = zext i32 %i.ac to i64
  br label %.thread413

bb.n:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

.thread413:                                       ; preds = %..thread413_crit_edge, %bb.l
  %.sroa.0409.0.insert.ext.pre-phi = phi i64 [ %.pre, %..thread413_crit_edge ], [ 3, %bb.l ]
  %.sroa.0409.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0409.0.insert.ext.pre-phi
  invoke void @_ZN2cv6detail17check_failed_autoENS_5Size_IiEERKNS0_12CheckContextE(i64 %.sroa.0409.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv9RodriguesERKNS_11_InputArrayERKNS_12_OutputArrayES5_E15__cv_check__132) #21
          to label %bb.o unwind label %bb.y

bb.o:                                             ; preds = %.thread413
  unreachable

.critedge:                                        ; preds = %bb.m, %bb.l, %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !26
  %i.bb = icmp eq i32 %i.ba, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = icmp eq i32 %i.bd, 1
  %i.bf = select i1 %i.bb, i1 true, i1 %i.be      ; 3 uses
  %i.bg = select i1 %i.bf, i32 3, i32 1
  invoke void @_ZNK2cv12_OutputArray6createEiiiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 3, i32 noundef %i.bg, i32 noundef %i.am, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.p unwind label %bb.y

bb.p:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.bh = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %.noexc293 unwind label %bb.z, !noalias !130

.noexc293:                                        ; preds = %bb.p
  %i.bi = icmp eq i32 %i.bh, 65536
  br i1 %i.bi, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.noexc293
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !12, !noalias !130
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %6, ptr noundef nonnull align 8 dereferenceable(208) %i.bk)
          to label %_ZNK2cv11_InputArray6getMatEi.exit296 unwind label %bb.z

bb.r:                                             ; preds = %.noexc293
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit296 unwind label %bb.z

_ZNK2cv11_InputArray6getMatEi.exit296:            ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %7) #20
  %i.bl = invoke noundef zeroext i1 @_ZNK2cv12_OutputArray6neededEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.s unwind label %bb.aa

bb.s:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit296
  br i1 %i.bl, label %bb.t, label %bb.ae

bb.t:                                             ; preds = %bb.s
  %i.bm = load i32, ptr %5, align 8, !tbaa !20
  %i.bn = and i32 %i.bm, 31
  %.sroa.0400.0.insert.insert = select i1 %i.bf, i64 12884901897, i64 38654705667
  invoke void @_ZNK2cv12_OutputArray6createENS_5Size_IiEEiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 %.sroa.0400.0.insert.insert, i32 noundef %i.bn, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.u unwind label %bb.aa

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.bo = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc297 unwind label %bb.ab, !noalias !131

.noexc297:                                        ; preds = %bb.u
  %i.bp = icmp eq i32 %i.bo, 65536
  br i1 %i.bp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.noexc297
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !12, !noalias !131
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %8, ptr noundef nonnull align 8 dereferenceable(208) %i.br)
          to label %_ZNK2cv11_InputArray6getMatEi.exit300 unwind label %bb.ab

bb.w:                                             ; preds = %.noexc297
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit300 unwind label %bb.ab

_ZNK2cv11_InputArray6getMatEi.exit300:            ; preds = %bb.v, %bb.w
  %i.bs = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %7, ptr noundef nonnull align 8 dereferenceable(208) %8)
          to label %bb.x unwind label %bb.ac      ; 0 uses

bb.x:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit300
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.ae

bb.y:                                             ; preds = %.thread413, %.critedge
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.z:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

bb.aa:                                            ; preds = %bb.t, %_ZNK2cv11_InputArray6getMatEi.exit296
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.ab:                                            ; preds = %bb.w, %bb.v, %bb.u
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit300
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn = phi { ptr, i32 } [ %i.bx, %bb.ac ], [ %i.bw, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.el

bb.ae:                                            ; preds = %bb.x, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %i.a, i8 0, i64 216, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %9, i32 noundef 3, i32 noundef 9, i32 noundef 6, ptr noundef nonnull %i.a, i64 noundef 0)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  %i.by = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3Mat7setZeroEv(ptr noundef nonnull align 8 dereferenceable(208) %6)
          to label %bb.ag unwind label %bb.at     ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.bz = add nsw i32 %i.am, -7
  %or.cond7 = icmp ult i32 %i.bz, -2
  br i1 %or.cond7, label %bb.ah, label %bb.an

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -210, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZN2cv9RodriguesERKNS_11_InputArrayERKNS_12_OutputArrayES5_, ptr noundef nonnull @.str.1, i32 noundef 149) #21
          to label %bb.aj unwind label %bb.am

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %bb.ae
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

bb.al:                                            ; preds = %bb.ah
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.am:                                            ; preds = %bb.ai
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load ptr, ptr %10, align 8, !tbaa !24   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.am
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !25
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.al
  %.pn261 = phi { ptr, i32 } [ %i.cb, %bb.al ], [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.cc, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.ej

bb.an:                                            ; preds = %bb.ag
  br i1 %i.bf, label %bb.ao, label %bb.bf

bb.ao:                                            ; preds = %bb.an
  %i.ci = load i32, ptr %i.bc, align 8, !tbaa !27
  %i.cj = icmp sgt i32 %i.ci, 1
  br i1 %i.cj, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.ck = invoke noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208) %5, i32 noundef 0)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.cl = trunc i64 %i.ck to i32
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ao, %bb.aq
  %i.cm = phi i32 [ %i.cl, %bb.aq ], [ 1, %bb.ao ] ; 4 uses
  %i.cn = icmp eq i32 %i.am, 5
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !29 ; 6 uses
  br i1 %i.cn, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !36
  %i.cr = fpext float %i.cq to double
  %i.cs = sext i32 %i.cm to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.cs
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !36
end_hunk_0

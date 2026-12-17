Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/subdivision2d?download=true
inline.NumInlined: 849
inline.NumDeleted: 324
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN2cv8Subdiv2D6locateENS_6Point_IfEERiS3_:bb.a
  %.pn123.pn = phi { ptr, i32 } [ %.pn123, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131 ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138 ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %.pn123.pn
}

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !55
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.22) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.d, ptr %i.a, align 8, !tbaa !58
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !50
  %i.g = load i64, ptr %i.a, align 8, !tbaa !58
  store i64 %i.g, ptr %i.b, align 8, !tbaa !23
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !23
  store i8 %i.i, ptr %i.h, align 1, !tbaa !23
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !56
  %i.l = load ptr, ptr %0, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #15

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !44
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
  tail call void @__clang_call_terminate(ptr %i.d) #28
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN2cv8Subdiv2D6insertENS_6Point_IfEE(ptr noundef nonnull align 8 dereferenceable(80) %0, <2 x float> %1) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.cv::Subdiv2D::QuadEdge", align 4 ; 4 uses
  %3 = alloca %"struct.cv::Subdiv2D::Vertex", align 4 ; 4 uses
  %4 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv8Subdiv2D6insertENS_6Point_IfEEE25__cv_trace_location_fn424)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i32 0, ptr %i.b, align 4, !tbaa !14
  %i.c = invoke noundef i32 @_ZN2cv8Subdiv2D6locateENS_6Point_IfEERiS3_(ptr noundef nonnull align 8 dereferenceable(80) %0, <2 x float> %1, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  switch i32 %i.c, label %default.unreachable125 [
    i32 -2, label %bb.c
    i32 -1, label %bb.f
    i32 1, label %._crit_edge109
    i32 2, label %bb.i
    i32 0, label %._crit_edge
  ]

._crit_edge109:                                   ; preds = %bb.b
  %.0.pre = load i32, ptr %i.a, align 4, !tbaa !14
  br label %.loopexit

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i32, ptr %i.b, align 4, !tbaa !14
  br label %bb.j

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.d, ptr %5, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !56
  store i8 0, ptr %i.d, align 8, !tbaa !23
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -201, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv8Subdiv2D6insertENS_6Point_IfEE, ptr noundef nonnull @.str.1, i32 noundef 430) #29
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %5, align 8, !tbaa !50     ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.d
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.i = load i64, ptr %i.d, align 8, !tbaa !23
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.ai

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.k, ptr %6, align 8, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !56
  store i8 0, ptr %i.k, align 8, !tbaa !23
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -211, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8Subdiv2D6insertENS_6Point_IfEE, ptr noundef nonnull @.str.1, i32 noundef 433) #29
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %6, align 8, !tbaa !50     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.k
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65: ; preds = %bb.h
  %i.p = load i64, ptr %i.k, align 8, !tbaa !23
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.ai

bb.i:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.b, align 4, !tbaa !14   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = ashr i32 %i.r, 2                         ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !13   ; 7 uses
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.u ; 6 uses
  %i.x = add i32 %i.r, 1
  %i.y = and i32 %i.x, 3
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.z ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !14 ; 2 uses
  %i.ac = and i32 %i.ab, 2147483645
  %i.ad = add nuw nsw i32 %i.ac, 1
  %i.ae = and i32 %i.ab, -2147483646
  %8 = xor i32 %i.ad, %i.ae                       ; 3 uses
  store i32 %8, ptr %i.b, align 4, !tbaa !14
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %8, ptr %i.af, align 4, !tbaa !36
  %i.ag = load i32, ptr %i.aa, align 4, !tbaa !14 ; 2 uses
  %i.ah = add i32 %i.ag, 1
  %i.ai = and i32 %i.ah, 3
  %i.aj = and i32 %i.r, 3
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.ak ; 2 uses
  %i.am = ashr i32 %i.ag, 2
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.an
  %i.ap = zext nneg i32 %i.ai to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ap ; 2 uses
  %i.ar = load i32, ptr %i.al, align 4, !tbaa !14 ; 3 uses
  %i.as = add nsw i32 %i.ar, 1
  %i.at = and i32 %i.as, 3
  %i.au = load i32, ptr %i.aq, align 4, !tbaa !14 ; 3 uses
  %i.av = add nsw i32 %i.au, 1
  %i.aw = and i32 %i.av, 3
  %i.ax = ashr i32 %i.ar, 2
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.ay
  %i.ba = zext nneg i32 %i.at to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ba ; 2 uses
  %i.bc = ashr i32 %i.au, 2
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.bd
  %i.bf = zext nneg i32 %i.aw to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf ; 2 uses
  store i32 %i.au, ptr %i.al, align 4, !tbaa !14
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !14
  %i.bh = load i32, ptr %i.bb, align 4, !tbaa !14
  %i.bi = load i32, ptr %i.bg, align 4, !tbaa !14
  store i32 %i.bi, ptr %i.bb, align 4, !tbaa !14
  store i32 %i.bh, ptr %i.bg, align 4, !tbaa !14
  %i.bj = xor i32 %i.r, 2                         ; 2 uses
  %i.bk = add i32 %i.bj, 1
  %i.bl = and i32 %i.bk, 3
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !14 ; 2 uses
  %i.bp = add i32 %i.bo, 1
  %i.bq = and i32 %i.bp, 3
  %i.br = and i32 %i.bj, 3
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.bs ; 2 uses
  %i.bu = ashr i32 %i.bo, 2
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.bv
  %i.bx = zext nneg i32 %i.bq to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.bx ; 2 uses
  %i.bz = load i32, ptr %i.bt, align 4, !tbaa !14 ; 3 uses
  %i.ca = add nsw i32 %i.bz, 1
  %i.cb = and i32 %i.ca, 3
  %i.cc = load i32, ptr %i.by, align 4, !tbaa !14 ; 3 uses
  %i.cd = add nsw i32 %i.cc, 1
  %i.ce = and i32 %i.cd, 3
  %i.cf = ashr i32 %i.bz, 2
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.cg
  %i.ci = zext nneg i32 %i.cb to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.ci ; 2 uses
  %i.ck = ashr i32 %i.cc, 2
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.cl
  %i.cn = zext nneg i32 %i.ce to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.cn ; 2 uses
  store i32 %i.cc, ptr %i.bt, align 4, !tbaa !14
  store i32 %i.bz, ptr %i.by, align 4, !tbaa !14
  %i.cp = load i32, ptr %i.cj, align 4, !tbaa !14
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !14
  store i32 %i.cq, ptr %i.cj, align 4, !tbaa !14
  store i32 %i.cp, ptr %i.co, align 4, !tbaa !14
  store i32 0, ptr %i.w, align 4, !tbaa !14
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !38
  %i.ct = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 %i.cs, ptr %i.ct, align 4, !tbaa !14
  store i32 %i.t, ptr %i.cr, align 8, !tbaa !38
  br label %bb.j

default.unreachable125:                           ; preds = %bb.b
  unreachable

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %.promoted = phi i32 [ %.pre, %._crit_edge ], [ %8, %bb.i ] ; 4 uses
  %.not = icmp eq i32 %.promoted, 0
  br i1 %.not, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.cu, ptr %7, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cu, ptr noundef nonnull align 1 dereferenceable(14) @.str.7, i64 14, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 14, ptr %i.cv, align 8, !tbaa !56
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 30
  store i8 0, ptr %i.cw, align 2, !tbaa !23
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZN2cv8Subdiv2D6insertENS_6Point_IfEE, ptr noundef nonnull @.str.1, i32 noundef 449) #29
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.cx = landingpad { ptr, i32 }
          cleanup
  %i.cy = load ptr, ptr %7, align 8, !tbaa !50    ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.cu
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %bb.m
  %i.da = load i64, ptr %i.cu, align 8, !tbaa !23
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.ai

bb.n:                                             ; preds = %bb.j
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.dc, align 8, !tbaa !37
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !39 ; 2 uses
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.o, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.n
  %.pre6.i = load ptr, ptr %0, align 8, !tbaa !17
  br label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !26 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !25
  %.not.i.i = icmp eq ptr %i.dh, %i.dj
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN2cv8Subdiv2D6VertexC1Ev(ptr noundef nonnull align 4 dereferenceable(16) %i.dh)
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc78:                                         ; preds = %bb.p
  %i.dk = load ptr, ptr %i.dg, align 8, !tbaa !26
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 2 uses
  store ptr %i.dl, ptr %i.dg, align 8, !tbaa !26
  br label %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

bb.q:                                             ; preds = %bb.o
  invoke void @_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr %i.dh)
          to label %.noexc79 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc79:                                         ; preds = %bb.q
  %.pre.i = load ptr, ptr %i.dg, align 8, !tbaa !26
  br label %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i: ; preds = %.noexc79, %.noexc78
  %i.dm = phi ptr [ %i.dl, %.noexc78 ], [ %.pre.i, %.noexc79 ]
  %i.dn = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = sub i64 %i.do, %i.dp
  %i.dr = lshr exact i64 %i.dq, 4
  %i.ds = trunc i64 %i.dr to i32
  %i.dt = add i32 %i.ds, -1
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i, %._crit_edge.i
  %i.du = phi ptr [ %i.dn, %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i ], [ %.pre6.i, %._crit_edge.i ]
  %i.dv = phi i32 [ %i.dt, %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i ], [ %i.de, %._crit_edge.i ] ; 6 uses
  %i.dw = sext i32 %i.dv to i64                   ; 4 uses
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !22
  store i32 %i.dy, ptr %i.dd, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  invoke void @_ZN2cv8Subdiv2D6VertexC1ENS_6Point_IfEEbi(ptr noundef nonnull align 4 dereferenceable(16) %3, <2 x float> %1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  %i.dz = load ptr, ptr %0, align 8, !tbaa !17
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %i.dz, i64 %i.dw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ea, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  store i32 %i.dv, ptr %i.a, align 4, !tbaa !14
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !38 ; 2 uses
  %i.ed = icmp slt i32 %i.ec, 1
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  br i1 %i.ed, label %bb.t, label %._crit_edge.i81

._crit_edge.i81:                                  ; preds = %bb.s
  %.pre4.i = load ptr, ptr %i.ee, align 8, !tbaa !13
  br label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN2cv8Subdiv2D6insertENS_6Point_IfEE:bb.a
  %i.fs = getelementptr inbounds nuw [16 x i8], ptr %i.fp, i64 %i.dw
  store i32 %i.fr, ptr %i.fs, align 4, !tbaa !22
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %i.fi ; 2 uses
  %i.fu = load i32, ptr %i.fl, align 4, !tbaa !14 ; 3 uses
  %i.fv = add nsw i32 %i.fu, 1
  %i.fw = and i32 %i.fv, 3
  %i.fx = load i32, ptr %i.ft, align 4, !tbaa !14 ; 3 uses
  %i.fy = add nsw i32 %i.fx, 1
  %i.fz = and i32 %i.fy, 3
  %i.ga = ashr i32 %i.fu, 2
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [32 x i8], ptr %i.fe, i64 %i.gb
  %i.gd = zext nneg i32 %i.fw to i64
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.gd ; 2 uses
  %i.gf = ashr i32 %i.fx, 2
  %i.gg = sext i32 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [32 x i8], ptr %i.fe, i64 %i.gg
  %i.gi = zext nneg i32 %i.fz to i64
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gi ; 2 uses
  store i32 %i.fx, ptr %i.fl, align 4, !tbaa !14
  store i32 %i.fu, ptr %i.ft, align 4, !tbaa !14
  %i.gk = load i32, ptr %i.ge, align 4, !tbaa !14
  %i.gl = load i32, ptr %i.gj, align 4, !tbaa !14
  store i32 %i.gl, ptr %i.ge, align 4, !tbaa !14
  store i32 %i.gk, ptr %i.gj, align 4, !tbaa !14
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %i.gm = phi i32 [ %.promoted, %bb.x ], [ %i.hb, %bb.z ]
  %.045 = phi i32 [ %i.ev, %bb.x ], [ %i.go, %bb.z ]
  %i.gn = xor i32 %.045, 2
  %i.go = invoke noundef i32 @_ZN2cv8Subdiv2D12connectEdgesEii(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %i.gm, i32 noundef %i.gn)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.z:                                             ; preds = %bb.y
  %i.gp = ashr i32 %i.go, 2
  %i.gq = sext i32 %i.gp to i64
  %i.gr = load ptr, ptr %i.ee, align 8, !tbaa !13 ; 4 uses
  %i.gs = getelementptr inbounds nuw [32 x i8], ptr %i.gr, i64 %i.gq
  %i.gt = add nsw i32 %i.go, 1
  %i.gu = and i32 %i.gt, 3
  %i.gv = zext nneg i32 %i.gu to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %i.gv
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !14 ; 3 uses
  %i.gy = and i32 %i.gx, -4
  %i.gz = add i32 %i.gx, 1
  %i.ha = and i32 %i.gz, 3                        ; 2 uses
  %i.hb = or disjoint i32 %i.ha, %i.gy            ; 3 uses
  %i.hc = ashr i32 %i.gx, 2
  %i.hd = sext i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [32 x i8], ptr %i.gr, i64 %i.hd
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hg = xor i32 %i.ha, 2
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %i.hh
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !14
  %.not52 = icmp eq i32 %i.hj, %i.fk
  br i1 %.not52, label %bb.aa, label %bb.y, !llvm.loop !88

bb.aa:                                            ; preds = %bb.z
  store i32 %i.hb, ptr %i.b, align 4, !tbaa !14
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !27
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = ptrtoint ptr %i.gr to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %sh.diff = lshr i64 %i.ho, 3
  %tr.sh.diff = trunc i64 %sh.diff to i32         ; 2 uses
  %i.hp = and i32 %tr.sh.diff, -4
  %i.hq = icmp sgt i32 %tr.sh.diff, 3
  br i1 %i.hq, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.aa, %bb.af
  %i.hr = phi ptr [ %i.ml, %bb.af ], [ %i.gr, %bb.aa ] ; 4 uses
  %.044103 = phi i32 [ %i.mm, %bb.af ], [ 0, %bb.aa ]
  %storemerge101102 = phi i32 [ %storemerge, %bb.af ], [ %i.hb, %bb.aa ] ; 4 uses
  %i.hs = ashr i32 %storemerge101102, 2
  %i.ht = sext i32 %i.hs to i64                   ; 2 uses
  %i.hu = getelementptr inbounds nuw [32 x i8], ptr %i.hr, i64 %i.ht ; 3 uses
  %i.hv = add i32 %storemerge101102, 1
  %i.hw = and i32 %i.hv, 3
  %i.hx = zext nneg i32 %i.hw to i64              ; 2 uses
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.hx
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !14 ; 2 uses
  %i.ia = add i32 %i.hz, 1
  %i.ib = and i32 %i.ia, 3
  %i.ic = ashr i32 %i.hz, 2
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw [32 x i8], ptr %i.hr, i64 %i.id
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  %i.ig = xor i32 %i.ib, 2
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %i.ih
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !14
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hu, i64 16 ; 2 uses
  %i.il = and i32 %storemerge101102, 3            ; 2 uses
  %i.im = zext nneg i32 %i.il to i64              ; 2 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.im
  %i.io = load i32, ptr %i.in, align 4, !tbaa !14 ; 2 uses
  %i.ip = xor i32 %i.il, 2
  %i.iq = zext nneg i32 %i.ip to i64
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.iq
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !14
  %i.it = sext i32 %i.ij to i64
  %i.iu = load ptr, ptr %0, align 8, !tbaa !17    ; 4 uses
  %i.iv = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %i.it
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %.sroa.04.0.copyload = load <2 x float>, ptr %i.iw, align 4, !tbaa !19 ; 2 uses
  %i.ix = sext i32 %i.io to i64
  %i.iy = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %i.ix
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load <2 x float>, ptr %i.iz, align 4, !tbaa !19 ; 2 uses
  %i.jb = sext i32 %i.is to i64
  %i.jc = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %i.jb
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load <2 x float>, ptr %i.jd, align 4, !tbaa !19
  %.sroa.02.0.vec.extract.i.i = extractelement <2 x float> %.sroa.04.0.copyload, i64 0
  %i.jf = fpext float %.sroa.02.0.vec.extract.i.i to double ; 4 uses
  %.sroa.0.4.vec.extract.i.i = extractelement <2 x float> %i.ja, i64 1
  %i.jg = fpext float %.sroa.0.4.vec.extract.i.i to double ; 4 uses
  %.sroa.02.4.vec.extract.i.i = extractelement <2 x float> %.sroa.04.0.copyload, i64 1
  %i.jh = fpext float %.sroa.02.4.vec.extract.i.i to double ; 4 uses
  %i.ji = fsub double %i.jg, %i.jh                ; 2 uses
  %i.jj = fpext <2 x float> %i.je to <2 x double> ; 5 uses
  %i.jk = extractelement <2 x double> %i.jj, i64 0
  %i.jl = fsub double %i.jk, %i.jf                ; 2 uses
  %i.jm = extractelement <2 x double> %i.jj, i64 1
  %i.jn = fsub double %i.jm, %i.jh                ; 2 uses
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %i.ja, i64 0
  %i.jo = fpext float %.sroa.0.0.vec.extract.i.i to double ; 4 uses
  %i.jp = fsub double %i.jo, %i.jf
  %i.jq = fneg double %i.jp                       ; 2 uses
  %i.jr = fmul double %i.jn, %i.jq
  %i.js = call noundef double @llvm.fmuladd.f64(double %i.jl, double %i.ji, double %i.jr) ; 2 uses
  %i.jt = fcmp ogt double %i.js, 0.000000e+00
  br i1 %i.jt, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.lr.ph
  %i.ju = shufflevector <2 x double> %i.jj, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.jv = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %i.dw
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.jw, align 4, !tbaa !19 ; 2 uses
  %.sroa.01.0.vec.extract.i.i87 = extractelement <2 x float> %.sroa.0.0.copyload, i64 0
  %i.jx = fpext float %.sroa.01.0.vec.extract.i.i87 to double ; 4 uses
  %.sroa.01.4.vec.extract.i.i91 = extractelement <2 x float> %.sroa.0.0.copyload, i64 1
  %i.jy = fpext float %.sroa.01.4.vec.extract.i.i91 to double ; 4 uses
  %i.jz = insertelement <4 x double> poison, double %i.jx, i64 0
  %i.ka = insertelement <4 x double> %i.jz, double %i.jg, i64 1
  %i.kb = insertelement <4 x double> %i.ka, double %i.jo, i64 2
  %i.kc = insertelement <4 x double> %i.kb, double %i.jy, i64 3
  %i.kd = fsub <4 x double> %i.kc, %i.ju          ; 4 uses
  %i.ke = extractelement <4 x double> %i.kd, i64 2
  %i.kf = fneg double %i.ke
  %i.kg = shufflevector <4 x double> %i.kd, <4 x double> poison, <2 x i32> <i32 poison, i32 3>
  %i.kh = insertelement <2 x double> %i.kg, double %i.jh, i64 0 ; 2 uses
  %i.ki = insertelement <2 x double> %i.kh, double %i.kf, i64 1
  %i.kj = fmul <2 x double> %i.kh, %i.ki
  %i.kk = insertelement <4 x double> poison, double %i.jf, i64 0 ; 2 uses
  %i.kl = shufflevector <4 x double> %i.kk, <4 x double> %i.kd, <2 x i32> <i32 0, i32 4>
  %i.km = shufflevector <4 x double> %i.kk, <4 x double> %i.kd, <2 x i32> <i32 0, i32 5>
  %i.kn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kl, <2 x double> %i.km, <2 x double> %i.kj) ; 2 uses
  %i.ko = fsub double %i.jx, %i.jf                ; 2 uses
  %i.kp = fsub double %i.jy, %i.jh                ; 2 uses
  %i.kq = shufflevector <2 x double> %i.jj, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.kr = insertelement <2 x double> %i.kq, double %i.kp, i64 1 ; 2 uses
  %i.ks = insertelement <2 x double> %i.kr, double %i.jq, i64 1
  %i.kt = fmul <2 x double> %i.kr, %i.ks
  %i.ku = insertelement <2 x double> %i.jj, double %i.ko, i64 1 ; 2 uses
  %i.kv = insertelement <2 x double> %i.ku, double %i.ji, i64 1
  %i.kw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ku, <2 x double> %i.kv, <2 x double> %i.kt) ; 2 uses
  %i.kx = extractelement <2 x double> %i.kw, i64 0
  %i.ky = fneg double %i.kx
  %i.kz = insertelement <2 x double> %i.kn, double %i.jy, i64 1
  %i.la = shufflevector <2 x double> %i.kn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.lb = insertelement <2 x double> %i.la, double %i.jy, i64 1
  %i.lc = fmul <2 x double> %i.kz, %i.lb
  %i.ld = insertelement <2 x double> poison, double %i.ky, i64 0
  %i.le = insertelement <2 x double> %i.ld, double %i.jx, i64 1
  %i.lf = shufflevector <2 x double> %i.kw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.lg = insertelement <2 x double> %i.lf, double %i.jx, i64 1
  %i.lh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.le, <2 x double> %i.lg, <2 x double> %i.lc) ; 2 uses
  %i.li = extractelement <2 x double> %i.lh, i64 0
  %i.lj = extractelement <2 x double> %i.lh, i64 1
  %i.lk = call double @llvm.fmuladd.f64(double %i.lj, double %i.js, double %i.li)
  %i.ll = fmul double %i.jg, %i.jg
  %i.lm = call double @llvm.fmuladd.f64(double %i.jo, double %i.jo, double %i.ll)
  %i.ln = fneg double %i.ko
  %i.lo = fmul double %i.jn, %i.ln
  %i.lp = call noundef double @llvm.fmuladd.f64(double %i.jl, double %i.kp, double %i.lo)
  %i.lq = fneg double %i.lm
  %i.lr = call double @llvm.fmuladd.f64(double %i.lq, double %i.lp, double %i.lk)
  %i.ls = fcmp olt double %i.lr, f0xBE50000000000000
  br i1 %i.ls, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN2cv8Subdiv2D9swapEdgesEi(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %storemerge101102)
  %i.lt = load ptr, ptr %i.ee, align 8, !tbaa !13 ; 2 uses
  %i.lu = getelementptr inbounds nuw [32 x i8], ptr %i.lt, i64 %i.ht
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.hx
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !14 ; 2 uses
  %i.lx = and i32 %i.lw, 2147483645
  %i.ly = add nuw nsw i32 %i.lx, 1
  %i.lz = and i32 %i.lw, -2147483646
  %9 = xor i32 %i.ly, %i.lz
  br label %bb.af

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.a, %bb.p, %bb.q, %bb.r, %bb.u, %bb.v, %bb.w
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ab, %.lr.ph
  %i.ma = icmp eq i32 %i.io, %i.fk
  br i1 %i.ma, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.im
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !14 ; 2 uses
  %i.md = ashr i32 %i.mc, 2
  %i.me = sext i32 %i.md to i64
  %i.mf = getelementptr inbounds nuw [32 x i8], ptr %i.hr, i64 %i.me
  %i.mg = and i32 %i.mc, 3
  %i.mh = zext nneg i32 %i.mg to i64
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %i.mh
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !14
  %i.mk = xor i32 %i.mj, 2
  br label %bb.af

bb.af:                                            ; preds = %bb.ac, %bb.ae
  %i.ml = phi ptr [ %i.hr, %bb.ae ], [ %i.lt, %bb.ac ]
  %storemerge = phi i32 [ %i.mk, %bb.ae ], [ %9, %bb.ac ]
  %i.mm = add nuw nsw i32 %.044103, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.mm, %i.hp
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !89

.loopexit:                                        ; preds = %bb.af, %bb.ad, %bb.aa, %._crit_edge109
  %.0 = phi i32 [ %.0.pre, %._crit_edge109 ], [ %i.dv, %bb.aa ], [ %i.dv, %bb.ad ], [ %i.dv, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.mn = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !44
  %.not.i = icmp eq i32 %i.mo, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %.loopexit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %4)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mp = landingpad { ptr, i32 }
          catch ptr null
  %i.mq = extractvalue { ptr, i32 } %i.mp, 0
  call void @__clang_call_terminate(ptr %i.mq) #28
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %.loopexit, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret i32 %.0

bb.ai:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn58.pn = phi { ptr, i32 } [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67 ], [ %i.cx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %.pn58.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv8Subdiv2D6insertERKSt6vectorINS_6Point_IfEESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv8Subdiv2D6insertERKSt6vectorINS_6Point_IfEESaIS3_EEE25__cv_trace_location_fn496)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = load ptr, ptr %1, align 8, !tbaa !62     ; 2 uses
  %.not = icmp eq ptr %i.b, %i.c
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !44
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %2)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #28
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %i.h = phi ptr [ %i.m, %bb.d ], [ %i.c, %bb.a ]
  %.07 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.a ]    ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.07
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.i, align 4, !tbaa !19
  %i.j = invoke noundef i32 @_ZN2cv8Subdiv2D6insertENS_6Point_IfEE(ptr noundef nonnull align 8 dereferenceable(80) %0, <2 x float> %.sroa.0.0.copyload)
          to label %bb.d unwind label %bb.e       ; 0 uses

bb.d:                                             ; preds = %.lr.ph
  %i.k = add nuw i64 %.07, 1                      ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.m = load ptr, ptr %1, align 8, !tbaa !62     ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 3
  %i.r = icmp ult i64 %i.k, %i.q
  br i1 %i.r, label %.lr.ph, label %._crit_edge, !llvm.loop !90

bb.e:                                             ; preds = %.lr.ph
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN2cv8Subdiv2D12clearVoronoiEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !13   ; 7 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 5                   ; 3 uses
  %xtraiter = and i64 %i.h, 3                     ; 3 uses
  %i.i = icmp ult i64 %i.h, 4
  br i1 %i.i, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.h, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.010 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.v, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %.010 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  store i32 0, ptr %i.k, align 4, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !14
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %.010 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 60
  store i32 0, ptr %i.n, align 4, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  store i32 0, ptr %i.o, align 4, !tbaa !14
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %.010 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 92
  store i32 0, ptr %i.q, align 4, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 84
  store i32 0, ptr %i.r, align 4, !tbaa !14
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %.010 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 124
  store i32 0, ptr %i.t, align 4, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 116
  store i32 0, ptr %i.u, align 4, !tbaa !14
  %i.v = add nuw i64 %.010, 4                     ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !0

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.010.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.v, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.010.epil = phi i64 [ %i.z, %.lr.ph.epil ], [ %.010.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %.010.epil ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  store i32 0, ptr %i.x, align 4, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  store i32 0, ptr %i.y, align 4, !tbaa !14
  %i.z = add nuw i64 %.010.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !91

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_1
begin_hunk_2_@_ZN2cv8Subdiv2D11calcVoronoiEv:bb.a
.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 5                   ; 3 uses
  %xtraiter = and i64 %i.k, 3                     ; 3 uses
  %i.l = icmp ult i64 %i.k, 4
  br i1 %i.l, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.k, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %.010.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.y, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %.010.i ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 28
  store i32 0, ptr %i.n, align 4, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  store i32 0, ptr %i.o, align 4, !tbaa !14
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %.010.i ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 60
  store i32 0, ptr %i.q, align 4, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 52
  store i32 0, ptr %i.r, align 4, !tbaa !14
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %.010.i ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 92
  store i32 0, ptr %i.t, align 4, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 84
  store i32 0, ptr %i.u, align 4, !tbaa !14
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %.010.i ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 124
  store i32 0, ptr %i.w, align 4, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 116
  store i32 0, ptr %i.x, align 4, !tbaa !14
  %i.y = add nuw i64 %.010.i, 4                   ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.010.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.y, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod107 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod107)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.010.i.epil = phi i64 [ %i.ac, %.lr.ph.i.epil ], [ %.010.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %.010.i.epil ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 28
  store i32 0, ptr %i.aa, align 4, !tbaa !14
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  store i32 0, ptr %i.ab, align 4, !tbaa !14
  %i.ac = add nuw i64 %.010.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !92

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 2 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !17    ; 8 uses
  %.not15.i = icmp eq ptr %i.ae, %i.af
  br i1 %.not15.i, label %_ZN2cv8Subdiv2D12clearVoronoiEv.exit, label %.lr.ph13.i

.lr.ph13.i:                                       ; preds = %._crit_edge.i
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah                    ; 3 uses
  %i.aj = ashr exact i64 %i.ai, 4                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 6 uses
  %i.al = icmp eq i64 %i.ai, 16
  br i1 %i.al, label %.epil.preheader, label %.lr.ph13.i.new

.lr.ph13.i.new:                                   ; preds = %.lr.ph13.i
  %unroll_iter112 = and i64 %i.aj, -2
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph13.i.new
  %.111.i = phi i64 [ 0, %.lr.ph13.i.new ], [ %i.bf, %bb.g ] ; 5 uses
  %niter113 = phi i64 [ 0, %.lr.ph13.i.new ], [ %niter113.next.1, %bb.g ]
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %.111.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !45
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aq = trunc i64 %.111.i to i32
  %i.ar = load i32, ptr %i.ak, align 4, !tbaa !39
  %sext.i = shl i64 %.111.i, 32
  %i.as = ashr exact i64 %sext.i, 28
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.as ; 2 uses
  store i32 %i.ar, ptr %i.at, align 4, !tbaa !22
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  store i32 -1, ptr %i.au, align 4, !tbaa !45
  store i32 %i.aq, ptr %i.ak, align 4, !tbaa !39
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.av = or disjoint i64 %.111.i, 1              ; 3 uses
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !45
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ba = trunc i64 %i.av to i32
  %i.bb = load i32, ptr %i.ak, align 4, !tbaa !39
  %sext.i.1 = shl i64 %i.av, 32
  %i.bc = ashr exact i64 %sext.i.1, 28
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bc ; 2 uses
  store i32 %i.bb, ptr %i.bd, align 4, !tbaa !22
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 -1, ptr %i.be, align 4, !tbaa !45
  store i32 %i.ba, ptr %i.ak, align 4, !tbaa !39
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bf = add nuw i64 %.111.i, 2                  ; 2 uses
  %niter113.next.1 = add i64 %niter113, 2         ; 2 uses
  %niter113.ncmp.1 = icmp eq i64 %niter113.next.1, %unroll_iter112
  br i1 %niter113.ncmp.1, label %_ZN2cv8Subdiv2D12clearVoronoiEv.exit.loopexit.unr-lcssa, label %bb.c, !llvm.loop !1

_ZN2cv8Subdiv2D12clearVoronoiEv.exit.loopexit.unr-lcssa: ; preds = %bb.g
  %i.bg = and i64 %i.ai, 16
  %lcmp.mod110.not = icmp eq i64 %i.bg, 0
  br i1 %lcmp.mod110.not, label %_ZN2cv8Subdiv2D12clearVoronoiEv.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN2cv8Subdiv2D12clearVoronoiEv.exit.loopexit.unr-lcssa, %.lr.ph13.i
  %.111.i.epil.init = phi i64 [ 0, %.lr.ph13.i ], [ %i.bf, %_ZN2cv8Subdiv2D12clearVoronoiEv.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod111 = trunc i64 %i.aj to i1
  tail call void @llvm.assume(i1 %lcmp.mod111)
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %.111.i.epil.init
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !45
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %bb.h, label %_ZN2cv8Subdiv2D12clearVoronoiEv.exit

bb.h:                                             ; preds = %.epil.preheader
  %i.bl = trunc i64 %.111.i.epil.init to i32
  %i.bm = load i32, ptr %i.ak, align 4, !tbaa !39
  %sext.i.epil = shl i64 %.111.i.epil.init, 32
  %i.bn = ashr exact i64 %sext.i.epil, 28
  %i.bo = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bn ; 2 uses
  store i32 %i.bm, ptr %i.bo, align 4, !tbaa !22
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store i32 -1, ptr %i.bp, align 4, !tbaa !45
  store i32 %i.bl, ptr %i.ak, align 4, !tbaa !39
  br label %_ZN2cv8Subdiv2D12clearVoronoiEv.exit

_ZN2cv8Subdiv2D12clearVoronoiEv.exit:             ; preds = %_ZN2cv8Subdiv2D12clearVoronoiEv.exit.loopexit.unr-lcssa, %bb.h, %.epil.preheader, %._crit_edge.i
  %i.bq = ptrtoint ptr %i.f to i64
  %i.br = ptrtoint ptr %i.g to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = lshr exact i64 %i.bs, 5                 ; 2 uses
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = icmp sgt i32 %i.bu, 4
  br i1 %i.bv, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN2cv8Subdiv2D12clearVoronoiEv.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %wide.trip.count = and i64 %i.bt, 2147483647
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.x
  %i.by = phi ptr [ %i.g, %.lr.ph ], [ %i.lm, %bb.x ] ; 3 uses
  %i.bz = phi ptr [ %i.g, %.lr.ph ], [ %i.ln, %bb.x ] ; 5 uses
  %indvars.iv = phi i64 [ 4, %.lr.ph ], [ %indvars.iv.next, %bb.x ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.bz, i64 %indvars.iv ; 6 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !14
  %i.cc = icmp slt i32 %i.cb, 1
  br i1 %i.cc, label %bb.x, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 28 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !14
  %.not = icmp eq i32 %i.ce, 0
  br i1 %.not, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !14 ; 3 uses
  %i.ch = add i32 %i.cg, 1                        ; 2 uses
  %i.ci = and i32 %i.ch, 3                        ; 2 uses
  %i.cj = ashr i32 %i.cg, 2
  %i.ck = sext i32 %i.cj to i64                   ; 2 uses
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %i.bz, i64 %i.ck ; 2 uses
  %i.cm = and i32 %i.cg, 3
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !14 ; 2 uses
  %3 = and i32 %i.cp, 2147483645
  %i.cq = add nuw nsw i32 %3, 1
  %4 = and i32 %i.cp, -2147483646
  %5 = xor i32 %i.cq, %4                          ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !14
  %i.ct = sext i32 %i.cs to i64
  %i.cu = load ptr, ptr %0, align 8, !tbaa !17    ; 5 uses
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.ct
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load <2 x float>, ptr %i.cw, align 4, !tbaa !19 ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !14
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load <2 x float>, ptr %i.dc, align 4, !tbaa !19 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 2 uses
  %i.df = zext nneg i32 %i.ci to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !14
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load <2 x float>, ptr %i.dk, align 4, !tbaa !19 ; 4 uses
  %i.dm = xor i32 %i.ci, 2
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !14
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load <2 x float>, ptr %i.ds, align 4, !tbaa !19 ; 4 uses
  %i.du = shufflevector <2 x float> %i.dd, <2 x float> %i.dt, <2 x i32> <i32 1, i32 2>
  %i.dv = shufflevector <2 x float> %i.cx, <2 x float> %i.dl, <2 x i32> <i32 1, i32 2>
  %i.dw = fsub <2 x float> %i.du, %i.dv
  %i.dx = fpext <2 x float> %i.dw to <2 x double> ; 5 uses
  %i.dy = shufflevector <2 x float> %i.dt, <2 x float> %i.dd, <2 x i32> <i32 1, i32 2>
  %i.dz = shufflevector <2 x float> %i.dl, <2 x float> %i.cx, <2 x i32> <i32 1, i32 2>
  %i.ea = fsub <2 x float> %i.dy, %i.dz
  %i.eb = fpext <2 x float> %i.ea to <2 x double> ; 5 uses
  %i.ec = extractelement <2 x double> %i.dx, i64 0
  %i.ed = fneg double %i.ec
  %i.ee = extractelement <2 x double> %i.dx, i64 1
  %i.ef = fmul double %i.ee, %i.ed
  %i.eg = extractelement <2 x double> %i.eb, i64 0
  %i.eh = extractelement <2 x double> %i.eb, i64 1
  %i.ei = call double @llvm.fmuladd.f64(double %i.eh, double %i.eg, double %i.ef) ; 2 uses
  %i.ej = fcmp une double %i.ei, 0.000000e+00
  br i1 %i.ej, label %bb.l, label %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit

bb.l:                                             ; preds = %bb.k
  %i.ek = shufflevector <2 x float> %i.dl, <2 x float> %i.cx, <2 x i32> <i32 0, i32 2>
  %i.el = shufflevector <2 x float> %i.dt, <2 x float> %i.dd, <2 x i32> <i32 0, i32 2>
  %i.em = fadd <2 x float> %i.ek, %i.el
  %i.en = shufflevector <2 x float> %i.dl, <2 x float> %i.cx, <2 x i32> <i32 1, i32 3>
  %i.eo = shufflevector <2 x float> %i.dt, <2 x float> %i.dd, <2 x i32> <i32 1, i32 3>
  %i.ep = fadd <2 x float> %i.en, %i.eo
  %i.eq = fdiv double 1.000000e+00, %i.ei
  %i.er = fneg <2 x double> %i.eb
  %i.es = fpext <2 x float> %i.em to <2 x double>
  %i.et = fpext <2 x float> %i.ep to <2 x double>
  %i.eu = shufflevector <2 x double> %i.eb, <2 x double> %i.dx, <2 x i32> <i32 0, i32 2>
  %i.ev = fmul <2 x double> %i.eu, %i.et
  %i.ew = shufflevector <2 x double> %i.dx, <2 x double> %i.eb, <2 x i32> <i32 1, i32 3>
  %i.ex = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ew, <2 x double> %i.es, <2 x double> %i.ev)
  %i.ey = fmul <2 x double> %i.ex, splat (double -5.000000e-01) ; 2 uses
  %i.ez = shufflevector <2 x double> %i.ey, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fa = fmul <2 x double> %i.ez, %i.er
  %i.fb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dx, <2 x double> %i.ey, <2 x double> %i.fa)
  %i.fc = insertelement <2 x double> poison, double %i.eq, i64 0
  %i.fd = shufflevector <2 x double> %i.fc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fe = fmul <2 x double> %i.fd, %i.fb
  %i.ff = fptrunc <2 x double> %i.fe to <2 x float>
  br label %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit

_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit: ; preds = %bb.k, %bb.l
  %.sroa.0.0.i = phi <2 x float> [ %i.ff, %bb.l ], [ splat (float f0x7F7FFFFF), %bb.k ] ; 2 uses
  %i.fg = call <2 x float> @llvm.fabs.v2f32(<2 x float> %.sroa.0.0.i)
  %i.fh = fcmp olt <2 x float> %i.fg, splat (float f0x7EFFFFFF) ; 2 uses
  %i.fi = extractelement <2 x i1> %i.fh, i64 0
  %i.fj = extractelement <2 x i1> %i.fh, i64 1
  %or.cond = select i1 %i.fi, i1 %i.fj, i1 false
  br i1 %or.cond, label %bb.m, label %bb.q

bb.m:                                             ; preds = %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit
  %i.fk = load i32, ptr %i.bw, align 4, !tbaa !39 ; 2 uses
  %i.fl = icmp eq i32 %i.fk, 0
  br i1 %i.fl, label %bb.n, label %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit

bb.n:                                             ; preds = %bb.m
  %i.fm = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 3 uses
  %i.fn = load ptr, ptr %i.bx, align 8, !tbaa !25
  %.not.i.i = icmp eq ptr %i.fm, %i.fn
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZN2cv8Subdiv2D6VertexC1Ev(ptr noundef nonnull align 4 dereferenceable(16) %i.fm)
  %i.fo = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16 ; 2 uses
  store ptr %i.fp, ptr %i.ad, align 8, !tbaa !26
  br label %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

bb.p:                                             ; preds = %bb.n
  call void @_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr %i.fm)
  %.pre.i = load ptr, ptr %i.ad, align 8, !tbaa !26
  br label %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i

_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i: ; preds = %bb.p, %bb.o
  %i.fq = phi ptr [ %i.fp, %bb.o ], [ %.pre.i, %bb.p ]
  %i.fr = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = lshr exact i64 %i.fu, 4
  %i.fw = trunc i64 %i.fv to i32
  %i.fx = add i32 %i.fw, -1
  br label %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit

_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit:   ; preds = %bb.m, %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i
  %i.fy = phi ptr [ %i.fr, %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i ], [ %i.cu, %bb.m ]
  %i.fz = phi i32 [ %i.fx, %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i ], [ %i.fk, %bb.m ] ; 4 uses
  %i.ga = sext i32 %i.fz to i64                   ; 2 uses
  %i.gb = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !22
  store i32 %i.gc, ptr %i.bw, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN2cv8Subdiv2D6VertexC1ENS_6Point_IfEEbi(ptr noundef nonnull align 4 dereferenceable(16) %2, <2 x float> %.sroa.0.0.i, i1 noundef zeroext true, i32 noundef 0)
  %i.gd = load ptr, ptr %0, align 8, !tbaa !17
  %i.ge = getelementptr inbounds nuw [16 x i8], ptr %i.gd, i64 %i.ga
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ge, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.gf = ashr i32 %5, 2
  %i.gg = sext i32 %i.gf to i64
  %i.gh = load ptr, ptr %i.d, align 8, !tbaa !13  ; 4 uses
  %i.gi = getelementptr inbounds nuw [32 x i8], ptr %i.gh, i64 %i.gg
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = and i32 %5, 2
  %i.gl = xor i32 %i.gk, 3
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.gm
  store i32 %i.fz, ptr %i.gn, align 4, !tbaa !14
  %i.go = getelementptr inbounds nuw [32 x i8], ptr %i.gh, i64 %i.ck
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gq = and i32 %i.ch, 2
  %i.gr = xor i32 %i.gq, 3
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.gs
  store i32 %i.fz, ptr %i.gt, align 4, !tbaa !14
  store i32 %i.fz, ptr %i.cd, align 4, !tbaa !14
  br label %bb.q

bb.q:                                             ; preds = %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit, %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit, %bb.j
  %i.gu = phi ptr [ %i.by, %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit ], [ %i.gh, %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit ], [ %i.by, %bb.j ] ; 5 uses
  %i.gv = phi ptr [ %i.bz, %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit ], [ %i.gh, %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit ], [ %i.bz, %bb.j ]
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ca, i64 20 ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !14
  %.not43 = icmp eq i32 %i.gx, 0
  br i1 %.not43, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.gy = getelementptr inbounds nuw [32 x i8], ptr %i.gu, i64 %indvars.iv ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 4
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !14 ; 3 uses
  %i.hb = add i32 %i.ha, 3                        ; 2 uses
  %i.hc = and i32 %i.hb, 3                        ; 2 uses
  %i.hd = ashr i32 %i.ha, 2
  %i.he = sext i32 %i.hd to i64                   ; 2 uses
  %i.hf = getelementptr inbounds nuw [32 x i8], ptr %i.gu, i64 %i.he ; 2 uses
  %i.hg = and i32 %i.ha, 3
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %i.hh
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !14 ; 2 uses
  %6 = and i32 %i.hj, 2147483645
  %i.hk = add nuw nsw i32 %6, 1
  %7 = and i32 %i.hj, -2147483646
  %8 = xor i32 %i.hk, %7                          ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !14
  %i.hn = sext i32 %i.hm to i64
  %i.ho = load ptr, ptr %0, align 8, !tbaa !17    ; 5 uses
  %i.hp = getelementptr inbounds nuw [16 x i8], ptr %i.ho, i64 %i.hn
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hr = load <2 x float>, ptr %i.hq, align 4, !tbaa !19 ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gy, i64 24
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !14
  %i.hu = sext i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw [16 x i8], ptr %i.ho, i64 %i.hu
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hx = load <2 x float>, ptr %i.hw, align 4, !tbaa !19 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hf, i64 16 ; 2 uses
  %i.hz = zext nneg i32 %i.hc to i64
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.hz
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !14
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw [16 x i8], ptr %i.ho, i64 %i.ic
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load <2 x float>, ptr %i.ie, align 4, !tbaa !19 ; 4 uses
  %i.ig = xor i32 %i.hc, 2
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.ih
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !14
  %i.ik = sext i32 %i.ij to i64
  %i.il = getelementptr inbounds nuw [16 x i8], ptr %i.ho, i64 %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load <2 x float>, ptr %i.im, align 4, !tbaa !19 ; 4 uses
  %i.io = shufflevector <2 x float> %i.hx, <2 x float> %i.in, <2 x i32> <i32 1, i32 2>
  %i.ip = shufflevector <2 x float> %i.hr, <2 x float> %i.if, <2 x i32> <i32 1, i32 2>
  %i.iq = fsub <2 x float> %i.io, %i.ip
  %i.ir = fpext <2 x float> %i.iq to <2 x double> ; 5 uses
  %i.is = shufflevector <2 x float> %i.in, <2 x float> %i.hx, <2 x i32> <i32 1, i32 2>
  %i.it = shufflevector <2 x float> %i.if, <2 x float> %i.hr, <2 x i32> <i32 1, i32 2>
  %i.iu = fsub <2 x float> %i.is, %i.it
  %i.iv = fpext <2 x float> %i.iu to <2 x double> ; 5 uses
  %i.iw = extractelement <2 x double> %i.ir, i64 0
  %i.ix = fneg double %i.iw
  %i.iy = extractelement <2 x double> %i.ir, i64 1
  %i.iz = fmul double %i.iy, %i.ix
  %i.ja = extractelement <2 x double> %i.iv, i64 0
  %i.jb = extractelement <2 x double> %i.iv, i64 1
  %i.jc = call double @llvm.fmuladd.f64(double %i.jb, double %i.ja, double %i.iz) ; 2 uses
  %i.jd = fcmp une double %i.jc, 0.000000e+00
  br i1 %i.jd, label %bb.s, label %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit67

bb.s:                                             ; preds = %bb.r
  %i.je = shufflevector <2 x float> %i.if, <2 x float> %i.hr, <2 x i32> <i32 0, i32 2>
  %i.jf = shufflevector <2 x float> %i.in, <2 x float> %i.hx, <2 x i32> <i32 0, i32 2>
  %i.jg = fadd <2 x float> %i.je, %i.jf
  %i.jh = shufflevector <2 x float> %i.if, <2 x float> %i.hr, <2 x i32> <i32 1, i32 3>
  %i.ji = shufflevector <2 x float> %i.in, <2 x float> %i.hx, <2 x i32> <i32 1, i32 3>
  %i.jj = fadd <2 x float> %i.jh, %i.ji
  %i.jk = fdiv double 1.000000e+00, %i.jc
  %i.jl = fneg <2 x double> %i.iv
  %i.jm = fpext <2 x float> %i.jg to <2 x double>
  %i.jn = fpext <2 x float> %i.jj to <2 x double>
  %i.jo = shufflevector <2 x double> %i.iv, <2 x double> %i.ir, <2 x i32> <i32 0, i32 2>
  %i.jp = fmul <2 x double> %i.jo, %i.jn
  %i.jq = shufflevector <2 x double> %i.ir, <2 x double> %i.iv, <2 x i32> <i32 1, i32 3>
  %i.jr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jq, <2 x double> %i.jm, <2 x double> %i.jp)
  %i.js = fmul <2 x double> %i.jr, splat (double -5.000000e-01) ; 2 uses
  %i.jt = shufflevector <2 x double> %i.js, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ju = fmul <2 x double> %i.jt, %i.jl
  %i.jv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ir, <2 x double> %i.js, <2 x double> %i.ju)
  %i.jw = insertelement <2 x double> poison, double %i.jk, i64 0
  %i.jx = shufflevector <2 x double> %i.jw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jy = fmul <2 x double> %i.jx, %i.jv
  %i.jz = fptrunc <2 x double> %i.jy to <2 x float>
  br label %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit67

_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit67: ; preds = %bb.r, %bb.s
  %.sroa.0.0.i64 = phi <2 x float> [ %i.jz, %bb.s ], [ splat (float f0x7F7FFFFF), %bb.r ] ; 2 uses
  %i.ka = call <2 x float> @llvm.fabs.v2f32(<2 x float> %.sroa.0.0.i64)
  %i.kb = fcmp olt <2 x float> %i.ka, splat (float f0x7EFFFFFF) ; 2 uses
  %i.kc = extractelement <2 x i1> %i.kb, i64 0
  %i.kd = extractelement <2 x i1> %i.kb, i64 1
  %or.cond46 = select i1 %i.kc, i1 %i.kd, i1 false
  br i1 %or.cond46, label %bb.t, label %bb.x

bb.t:                                             ; preds = %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit67
  %i.ke = load i32, ptr %i.bw, align 4, !tbaa !39 ; 2 uses
  %i.kf = icmp eq i32 %i.ke, 0
  br i1 %i.kf, label %bb.u, label %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit73

bb.u:                                             ; preds = %bb.t
  %i.kg = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 3 uses
  %i.kh = load ptr, ptr %i.bx, align 8, !tbaa !25
  %.not.i.i70 = icmp eq ptr %i.kg, %i.kh
  br i1 %.not.i.i70, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZN2cv8Subdiv2D6VertexC1Ev(ptr noundef nonnull align 4 dereferenceable(16) %i.kg)
  %i.ki = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 16 ; 2 uses
  store ptr %i.kj, ptr %i.ad, align 8, !tbaa !26
  br label %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i71

bb.w:                                             ; preds = %bb.u
  call void @_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr %i.kg)
  %.pre.i72 = load ptr, ptr %i.ad, align 8, !tbaa !26
  br label %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i71

_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i71: ; preds = %bb.w, %bb.v
  %i.kk = phi ptr [ %i.kj, %bb.v ], [ %.pre.i72, %bb.w ]
  %i.kl = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.km = ptrtoint ptr %i.kk to i64
  %i.kn = ptrtoint ptr %i.kl to i64
  %i.ko = sub i64 %i.km, %i.kn
  %i.kp = lshr exact i64 %i.ko, 4
  %i.kq = trunc i64 %i.kp to i32
  %i.kr = add i32 %i.kq, -1
  br label %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit73

_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit73: ; preds = %bb.t, %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i71
  %i.ks = phi ptr [ %i.kl, %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i71 ], [ %i.ho, %bb.t ]
  %i.kt = phi i32 [ %i.kr, %_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i71 ], [ %i.ke, %bb.t ] ; 4 uses
  %i.ku = sext i32 %i.kt to i64                   ; 2 uses
  %i.kv = getelementptr inbounds nuw [16 x i8], ptr %i.ks, i64 %i.ku
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !22
  store i32 %i.kw, ptr %i.bw, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZN2cv8Subdiv2D6VertexC1ENS_6Point_IfEEbi(ptr noundef nonnull align 4 dereferenceable(16) %1, <2 x float> %.sroa.0.0.i64, i1 noundef zeroext true, i32 noundef 0)
  %i.kx = load ptr, ptr %0, align 8, !tbaa !17
  %i.ky = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %i.ku
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ky, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  %i.kz = ashr i32 %8, 2
  %i.la = sext i32 %i.kz to i64
  %i.lb = load ptr, ptr %i.d, align 8, !tbaa !13  ; 4 uses
  %i.lc = getelementptr inbounds nuw [32 x i8], ptr %i.lb, i64 %i.la
  %i.ld = and i32 %8, 2
  %9 = xor i32 %i.ld, 2
  %i.le = zext nneg i32 %9 to i64
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %i.lc, i64 %i.le
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 20
  store i32 %i.kt, ptr %i.lg, align 4, !tbaa !14
  %i.lh = getelementptr inbounds nuw [32 x i8], ptr %i.lb, i64 %i.he
  %i.li = and i32 %i.hb, 2
  %i.lj = zext nneg i32 %i.li to i64
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.lh, i64 %i.lj
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 20
  store i32 %i.kt, ptr %i.ll, align 4, !tbaa !14
  store i32 %i.kt, ptr %i.gw, align 4, !tbaa !14
  br label %bb.x

bb.x:                                             ; preds = %bb.q, %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit73, %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit67, %bb.i
  %i.lm = phi ptr [ %i.gu, %bb.q ], [ %i.lb, %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit73 ], [ %i.gu, %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit67 ], [ %i.by, %bb.i ]
  %i.ln = phi ptr [ %i.gv, %bb.q ], [ %i.lb, %_ZN2cv8Subdiv2D8newPointENS_6Point_IfEEbi.exit73 ], [ %i.gu, %_ZN2cvL19computeVoronoiPointENS_6Point_IfEES1_S1_S1_.exit67 ], [ %i.bz, %bb.i ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.i, !llvm.loop !93

._crit_edge:                                      ; preds = %bb.x, %_ZN2cv8Subdiv2D12clearVoronoiEv.exit
  store i8 1, ptr %i.a, align 8, !tbaa !37
  br label %bb.y

bb.y:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN2cv8Subdiv2D11findNearestENS_6Point_IfEEPS2_(ptr noundef nonnull align 8 dereferenceable(80) %0, <2 x float> %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.6", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.6", align 1  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv8Subdiv2D11findNearestENS_6Point_IfEEPS2_E25__cv_trace_location_fn711)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i8, ptr %i.c, align 8, !tbaa !37, !range !64, !noundef !65
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv8Subdiv2D11calcVoronoiEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i32 0, ptr %i.b, align 4, !tbaa !14
  %i.g = invoke noundef i32 @_ZN2cv8Subdiv2D6locateENS_6Point_IfEERiS3_(ptr noundef nonnull align 8 dereferenceable(80) %0, <2 x float> %1, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.h = and i32 %i.g, -3
  %or.cond.not = icmp eq i32 %i.h, 0
  br i1 %or.cond.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load i32, ptr %i.a, align 4, !tbaa !14
  br label %.thread

bb.g:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.h:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !13   ; 9 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !17     ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = lshr exact i64 %i.r, 4
  %i.t = trunc i64 %i.s to i32                    ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.preheader83.lr.ph, label %.thread

.preheader83.lr.ph:                               ; preds = %bb.h
  %i.v = load i32, ptr %i.b, align 4, !tbaa !14   ; 4 uses
  %8 = and i32 %i.v, 2147483645
  %9 = add nuw nsw i32 %8, 1
  %i.w = and i32 %i.v, -2147483646
  %10 = xor i32 %9, %i.w
  %i.x = ashr i32 %i.v, 2
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = and i32 %i.v, 3
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !14
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load <2 x float>, ptr %i.ah, align 4    ; 2 uses
  %i.aj = fsub <2 x float> %1, %i.ai              ; 2 uses
  %i.ak = extractelement <2 x float> %i.aj, i64 1
  %i.al = fpext float %i.ak to double             ; 3 uses
  %i.am = fpext <2 x float> %i.ai to <2 x double> ; 3 uses
  %i.an = extractelement <2 x float> %i.aj, i64 0
  %i.ao = fpext float %i.an to double
  %i.ap = fneg double %i.ao                       ; 3 uses
  %i.aq = fpext <2 x float> %1 to <2 x double>
  br label %.preheader83

.preheader83:                                     ; preds = %.preheader83.lr.ph, %bb.r
  %.0116 = phi i32 [ 0, %.preheader83.lr.ph ], [ %i.fl, %bb.r ]
  %.lcssa104111115 = phi i32 [ %10, %.preheader83.lr.ph ], [ %i.fk, %bb.r ] ; 3 uses
  %i.ar = ashr i32 %.lcssa104111115, 2
  %i.as = sext i32 %i.ar to i64                   ; 2 uses
  %i.at = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = and i32 %.lcssa104111115, 3
  %i.aw = xor i32 %i.av, 2
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !14 ; 2 uses
  %i.ba = icmp sgt i32 %i.az, 0
  br i1 %i.ba, label %.lr.ph, label %.preheader83._crit_edge

.preheader83._crit_edge:                          ; preds = %.preheader83, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %.preheader83._crit_edge
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv8Subdiv2D11findNearestENS_6Point_IfEEPS2_, ptr noundef nonnull @.str.1, i32 noundef 738) #29
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %.preheader83._crit_edge
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.l:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bd = load ptr, ptr %4, align 8, !tbaa !50    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !23
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.k
  %.pn = phi { ptr, i32 } [ %i.bb, %bb.k ], [ %i.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.bc, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.w

.lr.ph:                                           ; preds = %.preheader83, %bb.m
  %i.bi = phi i32 [ %i.de, %bb.m ], [ %i.az, %.preheader83 ]
  %i.bj = phi i64 [ %i.cy, %bb.m ], [ %i.as, %.preheader83 ]
  %i.bk = phi i32 [ %11, %bb.m ], [ %.lcssa104111115, %.preheader83 ] ; 5 uses
  %i.bl = zext nneg i32 %i.bi to i64
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load <2 x float>, ptr %i.bn, align 4
  %i.bp = fpext <2 x float> %i.bo to <2 x double>
  %i.bq = fsub <2 x double> %i.am, %i.bp          ; 2 uses
  %i.br = extractelement <2 x double> %i.bq, i64 1
  %i.bs = fmul double %i.br, %i.ap
  %i.bt = extractelement <2 x double> %i.bq, i64 0
  %i.bu = call double @llvm.fmuladd.f64(double %i.bt, double %i.al, double %i.bs)
  %i.bv = fcmp uge double %i.bu, 0.000000e+00
  br i1 %i.bv, label %.preheader, label %bb.m

.preheader:                                       ; preds = %.lr.ph
  %i.bw = ashr i32 %i.bk, 2
  %i.bx = sext i32 %i.bw to i64                   ; 3 uses
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = and i32 %i.bk, 3                        ; 2 uses
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !14 ; 2 uses
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %.lr.ph106.preheader, label %.preheader._crit_edge

.lr.ph106.preheader:                              ; preds = %.preheader
  %i.cf = zext nneg i32 %i.cd to i64
  %.pn120198 = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.cf
  %.in119199 = getelementptr inbounds nuw i8, ptr %.pn120198, i64 8
  %i.cg = load <2 x float>, ptr %.in119199, align 4 ; 2 uses
  %i.ch = fpext <2 x float> %i.cg to <2 x double> ; 2 uses
  %i.ci = fsub <2 x double> %i.am, %i.ch          ; 2 uses
  %i.cj = extractelement <2 x double> %i.ci, i64 1
  %i.ck = fmul double %i.cj, %i.ap
  %i.cl = extractelement <2 x double> %i.ci, i64 0
  %i.cm = call double @llvm.fmuladd.f64(double %i.cl, double %i.al, double %i.ck)
  %i.cn = fcmp olt double %i.cm, 0.000000e+00
  br i1 %i.cn, label %.lr.ph106._crit_edge, label %.lr.ph201

bb.m:                                             ; preds = %.lr.ph
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.bj
  %i.cp = add i32 %i.bk, 3
  %i.cq = and i32 %i.cp, 3
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !14 ; 2 uses
  %i.cu = and i32 %i.ct, 2147483645
  %i.cv = add nuw nsw i32 %i.cu, 1
  %i.cw = and i32 %i.ct, -2147483646
  %11 = xor i32 %i.cv, %i.cw                      ; 3 uses
  %i.cx = ashr i32 %11, 2
  %i.cy = sext i32 %i.cx to i64                   ; 2 uses
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %12 = and i32 %11, 3
  %i.db = xor i32 %12, 2
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !14 ; 2 uses
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph, label %.preheader83._crit_edge, !llvm.loop !94

.preheader._crit_edge:                            ; preds = %.preheader, %.lr.ph201
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %.preheader._crit_edge
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8Subdiv2D11findNearestENS_6Point_IfEEPS2_, ptr noundef nonnull @.str.1, i32 noundef 747) #29
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %.preheader._crit_edge
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

bb.q:                                             ; preds = %bb.n
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = load ptr, ptr %6, align 8, !tbaa !50    ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %bb.q
  %i.dl = load i64, ptr %i.dj, align 8, !tbaa !23
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dm) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55, %bb.p
  %.pn26 = phi { ptr, i32 } [ %i.dg, %bb.p ], [ %i.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55 ], [ %i.dh, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.w

.lr.ph106:                                        ; preds = %.lr.ph201
  %i.dn = zext nneg i32 %i.el to i64
  %.pn120 = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.dn
  %.in119 = getelementptr inbounds nuw i8, ptr %.pn120, i64 8
  %i.do = load <2 x float>, ptr %.in119, align 4  ; 2 uses
  %i.dp = fpext <2 x float> %i.do to <2 x double> ; 2 uses
  %i.dq = fsub <2 x double> %i.am, %i.dp          ; 2 uses
  %i.dr = extractelement <2 x double> %i.dq, i64 1
  %i.ds = fmul double %i.dr, %i.ap
  %i.dt = extractelement <2 x double> %i.dq, i64 0
  %i.du = call double @llvm.fmuladd.f64(double %i.dt, double %i.al, double %i.ds)
  %i.dv = fcmp olt double %i.du, 0.000000e+00
  br i1 %i.dv, label %.lr.ph106._crit_edge, label %.lr.ph201, !llvm.loop !95

.lr.ph201:                                        ; preds = %.lr.ph106.preheader, %.lr.ph106
  %i.dw = phi i32 [ %i.ed, %.lr.ph106 ], [ %i.bk, %.lr.ph106.preheader ]
  %i.dx = phi i64 [ %i.ef, %.lr.ph106 ], [ %i.bx, %.lr.ph106.preheader ]
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.dx
  %i.dz = and i32 %i.dw, 3
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !14 ; 2 uses
  %i.ed = xor i32 %i.ec, 2                        ; 3 uses
  %i.ee = ashr i32 %i.ec, 2
  %i.ef = sext i32 %i.ee to i64                   ; 3 uses
  %i.eg = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = and i32 %i.ed, 3                        ; 2 uses
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !14 ; 2 uses
  %i.em = icmp sgt i32 %i.el, 0
  br i1 %i.em, label %.lr.ph106, label %.preheader._crit_edge, !llvm.loop !95

.lr.ph106._crit_edge:                             ; preds = %.lr.ph106, %.lr.ph106.preheader
  %.lcssa196 = phi i32 [ %i.ca, %.lr.ph106.preheader ], [ %i.ei, %.lr.ph106 ]
  %.lcssa194 = phi i64 [ %i.bx, %.lr.ph106.preheader ], [ %i.ef, %.lr.ph106 ]
  %.lcssa191 = phi i32 [ %i.bk, %.lr.ph106.preheader ], [ %i.ed, %.lr.ph106 ] ; 3 uses
  %i.en = phi <2 x float> [ %i.cg, %.lr.ph106.preheader ], [ %i.do, %.lr.ph106 ]
  %i.eo = phi <2 x double> [ %i.ch, %.lr.ph106.preheader ], [ %i.dp, %.lr.ph106 ]
  %i.ep = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %.lcssa194
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = xor i32 %.lcssa196, 2
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %i.es
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !14
  %i.ev = sext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load <2 x float>, ptr %i.ex, align 4
  %i.ez = fsub <2 x float> %i.ey, %i.en
  %i.fa = fsub <2 x double> %i.eo, %i.aq          ; 2 uses
  %i.fb = fpext <2 x float> %i.ez to <2 x double> ; 2 uses
  %i.fc = extractelement <2 x double> %i.fb, i64 0
  %i.fd = fneg double %i.fc
  %i.fe = extractelement <2 x double> %i.fa, i64 1
  %i.ff = fmul double %i.fe, %i.fd
  %i.fg = extractelement <2 x double> %i.fa, i64 0
  %i.fh = extractelement <2 x double> %i.fb, i64 1
  %i.fi = call double @llvm.fmuladd.f64(double %i.fg, double %i.fh, double %i.ff)
  %i.fj = fcmp uge double %i.fi, 0.000000e+00
  br i1 %i.fj, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph106._crit_edge
  %i.fk = xor i32 %.lcssa191, 2
  %i.fl = add nuw nsw i32 %.0116, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.fl, %i.t
  br i1 %exitcond.not, label %.thread, label %.preheader83, !llvm.loop !96

bb.s:                                             ; preds = %.lr.ph106._crit_edge
  %i.fm = add nsw i32 %.lcssa191, 3
  %i.fn = and i32 %i.fm, 3
  %i.fo = ashr i32 %.lcssa191, 2
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = zext nneg i32 %i.fn to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !14 ; 4 uses
  %i.fv = icmp ne ptr %2, null
  %i.fw = icmp sgt i32 %i.fu, 0
  %or.cond3 = select i1 %i.fv, i1 %i.fw, i1 false
  br i1 %or.cond3, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.fx = zext nneg i32 %i.fu to i64
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load i64, ptr %i.fz, align 4, !tbaa !19
  store i64 %i.ga, ptr %2, align 4, !tbaa !19
  br label %.thread

.thread:                                          ; preds = %bb.r, %bb.h, %bb.s, %bb.t, %bb.f
  %.015 = phi i32 [ %i.i, %bb.f ], [ %i.fu, %bb.t ], [ %i.fu, %bb.s ], [ 0, %bb.h ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.gb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !44
  %.not.i = icmp eq i32 %i.gc, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %.thread
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gd = landingpad { ptr, i32 }
          catch ptr null
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  call void @__clang_call_terminate(ptr %i.ge) #28
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %.thread, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i32 %.015

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g
  %.pn26.pn.pn.pn = phi { ptr, i32 } [ %i.j, %bb.g ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.c
  %.pn26.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn26.pn.pn.pn, %bb.w ], [ %i.f, %bb.c ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %.pn26.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZNK2cv8Subdiv2D11getEdgeListERSt6vectorINS_3VecIfLi4EEESaIS3_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Point_", align 8        ; 5 uses
  %3 = alloca %"class.cv::Point_", align 8        ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !68     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !69
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv3VecIfLi4EEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv3VecIfLi4EEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.a, ptr %i.b, align 8, !tbaa !69
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE5clearEv.exit

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN2cv3VecIfLi4EEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27   ; 3 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !13   ; 3 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp ugt i64 %i.j, 128
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE5clearEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE5clearEv.exit
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.pre1014 = phi ptr [ %i.g, %.lr.ph ], [ %.pre1015, %bb.h ] ; 4 uses
  %.pre11 = phi ptr [ %i.f, %.lr.ph ], [ %.pre12, %bb.h ] ; 4 uses
  %i.o = phi ptr [ %i.g, %.lr.ph ], [ %i.aw, %bb.h ] ; 4 uses
  %i.p = phi ptr [ %i.f, %.lr.ph ], [ %i.ax, %bb.h ] ; 3 uses
  %.09 = phi i64 [ 4, %.lr.ph ], [ %i.ay, %bb.h ] ; 2 uses
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.09 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !14
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !14
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.z = load i32, ptr %i.t, align 4, !tbaa !14
  %i.aa = sext i32 %i.z to i64
  %i.ab = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i64, ptr %i.ad, align 4, !tbaa !19 ; 3 uses
  store i64 %i.ae, ptr %2, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.af = load i32, ptr %i.w, align 4, !tbaa !14
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i64, ptr %i.ai, align 4, !tbaa !19 ; 3 uses
  store i64 %i.aj, ptr %3, align 8, !tbaa !19
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !69  ; 7 uses
  %i.al = load ptr, ptr %i.n, align 8, !tbaa !70
  %.not.i = icmp eq ptr %i.ak, %i.al
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = lshr i64 %i.aj, 32
  %i.an = trunc nuw i64 %i.am to i32
  %i.ao = trunc i64 %i.aj to i32
  %i.ap = lshr i64 %i.ae, 32
  %i.aq = trunc nuw i64 %i.ap to i32
  %i.ar = trunc i64 %i.ae to i32
  store i32 %i.ar, ptr %i.ak, align 4, !tbaa !19
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  store i32 %i.aq, ptr %i.as, align 4, !tbaa !19
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i32 %i.ao, ptr %i.at, align 4, !tbaa !19
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 %i.an, ptr %i.au, align 4, !tbaa !19
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.av, ptr %i.b, align 8, !tbaa !69
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12emplace_backIJRfS6_S6_S6_EEERS2_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  call void @_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_M_realloc_insertIJRfS6_S6_S6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.m)
  %.pre.pre = load ptr, ptr %i.e, align 8, !tbaa !27
  %.pre10.pre = load ptr, ptr %i.d, align 8, !tbaa !13
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12emplace_backIJRfS6_S6_S6_EEERS2_DpOT_.exit

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12emplace_backIJRfS6_S6_S6_EEERS2_DpOT_.exit: ; preds = %bb.f, %bb.g
  %.pre10 = phi ptr [ %.pre1014, %bb.f ], [ %.pre10.pre, %bb.g ] ; 2 uses
  %.pre = phi ptr [ %.pre11, %bb.f ], [ %.pre.pre, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.d, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12emplace_backIJRfS6_S6_S6_EEERS2_DpOT_.exit, %bb.b
  %.pre1015 = phi ptr [ %.pre1014, %bb.c ], [ %.pre1014, %bb.d ], [ %.pre10, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12emplace_backIJRfS6_S6_S6_EEERS2_DpOT_.exit ], [ %.pre1014, %bb.b ]
  %.pre12 = phi ptr [ %.pre11, %bb.c ], [ %.pre11, %bb.d ], [ %.pre, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12emplace_backIJRfS6_S6_S6_EEERS2_DpOT_.exit ], [ %.pre11, %bb.b ]
  %i.aw = phi ptr [ %i.o, %bb.c ], [ %i.o, %bb.d ], [ %.pre10, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12emplace_backIJRfS6_S6_S6_EEERS2_DpOT_.exit ], [ %i.o, %bb.b ] ; 2 uses
  %i.ax = phi ptr [ %i.p, %bb.c ], [ %i.p, %bb.d ], [ %.pre, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12emplace_backIJRfS6_S6_S6_EEERS2_DpOT_.exit ], [ %i.p, %bb.b ] ; 2 uses
  %i.ay = add nuw i64 %.09, 1                     ; 2 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = ashr exact i64 %i.bb, 5
  %i.bd = icmp ult i64 %i.ay, %i.bc
  br i1 %i.bd, label %bb.b, label %._crit_edge, !llvm.loop !97
}

; Function Attrs: mustprogress uwtable
define void @_ZNK2cv8Subdiv2D18getLeadingEdgeListERSt6vectorIiSaIiEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !100    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !101
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.a, ptr %i.b, align 8, !tbaa !101
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.a, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %sh.diff = lshr i64 %i.j, 3
  %tr.sh.diff = trunc i64 %sh.diff to i32
  %i.k = and i32 %tr.sh.diff, -4                  ; 4 uses
  %.not.i.i17 = icmp eq i32 %i.k, 0
  br i1 %.not.i.i17, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit:            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.l = sext i32 %i.k to i64
  %i.m = add nsw i64 %i.l, 63                     ; 2 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = and i64 %i.n, 2305843009213693944
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #30 ; 6 uses
  %i.q = lshr i64 %i.m, 6                         ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.q, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.p, i8 0, i64 %.idx.i, i1 false)
  %i.r = icmp sgt i32 %i.k, 4
  br i1 %i.r, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %storemerge70 = phi i32 [ 4, %.lr.ph ], [ %i.cl, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 7 uses
  %i.t = lshr i32 %storemerge70, 6
  %.sext = zext nneg i32 %i.t to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sext ; 2 uses
  %i.v = and i32 %storemerge70, 62
  %i.w = zext nneg i32 %i.v to i64
  %i.x = shl nuw nsw i64 1, %i.w                  ; 2 uses
  %i.y = load i64, ptr %i.u, align 8, !tbaa !58   ; 2 uses
  %i.z = and i64 %i.y, %i.x
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %bb.c, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.c:                                             ; preds = %bb.b
  %i.aa = or i64 %i.y, %i.x
  store i64 %i.aa, ptr %i.u, align 8, !tbaa !58
  %i.ab = lshr i32 %storemerge70, 2
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !13  ; 2 uses
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %i.ac
  %i.af = add nuw nsw i32 %storemerge70, 3
  %i.ag = and i32 %i.af, 3
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !14 ; 2 uses
  %i.ak = and i32 %i.aj, 2147483645
  %i.al = add nuw nsw i32 %i.ak, 1
  %i.am = and i32 %i.aj, -2147483646
  %2 = xor i32 %i.al, %i.am                       ; 4 uses
  %i.an = sext i32 %2 to i64                      ; 2 uses
  %i.ao = sdiv i32 %2, 64
  %.sext65 = sext i32 %i.ao to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.p, i64 %.sext65
  %i.aq = and i64 %i.an, -9223372036854775745
  %i.ar = icmp ugt i64 %i.aq, -9223372036854775808
  %storemerge.idx.i.i.i.i.i24 = select i1 %i.ar, i64 -8, i64 0
  %storemerge.i.i.i.i.i25 = getelementptr inbounds i8, ptr %i.ap, i64 %storemerge.idx.i.i.i.i.i24 ; 2 uses
  %i.as = and i64 %i.an, 63
  %i.at = shl nuw i64 1, %i.as
  %i.au = load i64, ptr %storemerge.i.i.i.i.i25, align 8, !tbaa !58
  %i.av = or i64 %i.at, %i.au
  store i64 %i.av, ptr %storemerge.i.i.i.i.i25, align 8, !tbaa !58
  %i.aw = ashr i32 %2, 2
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %i.ax
  %3 = add i32 %2, 3
  %i.az = and i32 %3, 3
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !14 ; 2 uses
  %i.bd = and i32 %i.bc, 2147483645
  %i.be = add nuw nsw i32 %i.bd, 1
  %i.bf = and i32 %i.bc, -2147483646
  %4 = xor i32 %i.be, %i.bf                       ; 2 uses
  %i.bg = sext i32 %4 to i64                      ; 2 uses
  %i.bh = sdiv i32 %4, 64
  %.sext67 = sext i32 %i.bh to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.p, i64 %.sext67
  %i.bj = and i64 %i.bg, -9223372036854775745
  %i.bk = icmp ugt i64 %i.bj, -9223372036854775808
  %storemerge.idx.i.i.i.i.i28 = select i1 %i.bk, i64 -8, i64 0
  %storemerge.i.i.i.i.i29 = getelementptr inbounds i8, ptr %i.bi, i64 %storemerge.idx.i.i.i.i.i28 ; 2 uses
  %i.bl = and i64 %i.bg, 63
  %i.bm = shl nuw i64 1, %i.bl
  %i.bn = load i64, ptr %storemerge.i.i.i.i.i29, align 8, !tbaa !58
  %i.bo = or i64 %i.bm, %i.bn
  store i64 %i.bo, ptr %storemerge.i.i.i.i.i29, align 8, !tbaa !58
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !101 ; 4 uses
  %i.bq = load ptr, ptr %i.s, align 8, !tbaa !102
  %.not.i = icmp eq ptr %i.bp, %i.bq
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %storemerge70, ptr %i.bp, align 4, !tbaa !14
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store ptr %i.br, ptr %i.b, align 8, !tbaa !101
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.e:                                             ; preds = %bb.c
  %i.bs = load ptr, ptr %1, align 8, !tbaa !100   ; 4 uses
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bv = sub i64 %i.bt, %i.bu                    ; 5 uses
  %i.bw = icmp eq i64 %i.bv, 9223372036854775804
  br i1 %i.bw, label %bb.f, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #29
          to label %.noexc unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
  %i.bx = ashr exact i64 %i.bv, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bx, i64 1)
  %i.by = add nsw i64 %.sroa.speculated.i.i.i, %i.bx ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.bx
  %i.ca = tail call i64 @llvm.umin.i64(i64 %i.by, i64 2305843009213693951)
  %i.cb = select i1 %i.bz, i64 2305843009213693951, i64 %i.ca ; 3 uses
  %.not.i.i.i32 = icmp ne i64 %i.cb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i32)
  %i.cc = shl nuw nsw i64 %i.cb, 2
  %i.cd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cc) #30
          to label %.noexc33 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc33:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 %i.bv ; 2 uses
  store i32 %storemerge70, ptr %i.ce, align 4, !tbaa !14
  %i.cf = icmp sgt i64 %i.bv, 0
  br i1 %i.cf, label %bb.g, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.g:                                             ; preds = %.noexc33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cd, ptr align 4 %i.bs, i64 %i.bv, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.g, %.noexc33
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %.not.i17.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ch = load ptr, ptr %i.s, align 8, !tbaa !102
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = sub i64 %i.ci, %i.bu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.cj) #26
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.cd, ptr %1, align 8, !tbaa !100
  store ptr %i.cg, ptr %i.b, align 8, !tbaa !101
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cb
  store ptr %i.ck, ptr %i.s, align 8, !tbaa !102
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.d, %bb.b
  %i.cl = add nuw nsw i32 %storemerge70, 2        ; 2 uses
  %i.cm = icmp slt i32 %i.cl, %i.k
  br i1 %i.cm, label %bb.b, label %.loopexit, !llvm.loop !98

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.f
  %lpad.loopexit.split-lp88 = landingpad { ptr, i32 }
          cleanup
  %.idx87 = shl nuw nsw i64 %i.q, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %.idx87) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp88

.loopexit:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %.idx = shl nuw nsw i64 %i.q, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %.idx) #26
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit, %.loopexit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK2cv8Subdiv2D15getTriangleListERSt6vectorINS_3VecIfLi6EEESaIS3_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Point_", align 8        ; 7 uses
  %3 = alloca %"class.cv::Point_", align 8        ; 7 uses
  %4 = alloca %"class.cv::Point_", align 8        ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv3VecIfLi6EEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv3VecIfLi6EEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.a, ptr %i.b, align 8, !tbaa !75
  br label %_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE5clearEv.exit

_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN2cv3VecIfLi6EEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %sh.diff = lshr i64 %i.j, 3
  %tr.sh.diff = trunc i64 %sh.diff to i32
  %i.k = and i32 %tr.sh.diff, -4                  ; 4 uses
  %.not.i.i25 = icmp eq i32 %i.k, 0
  br i1 %.not.i.i25, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit:            ; preds = %_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE5clearEv.exit
  %i.l = sext i32 %i.k to i64
  %i.m = add nsw i64 %i.l, 63                     ; 2 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = and i64 %i.n, 2305843009213693944
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #30 ; 6 uses
  %i.q = lshr i64 %i.m, 6                         ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.q, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.p, i8 0, i64 %.idx.i, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load float, ptr %i.r, align 8, !tbaa !51 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.u = load float, ptr %i.t, align 4, !tbaa !52 ; 5 uses
  %i.v = icmp sgt i32 %i.k, 4
  br i1 %i.v, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.x = load float, ptr %i.w, align 4, !tbaa !54
  %i.y = fsub float %i.x, %i.u
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aa = load float, ptr %i.z, align 8, !tbaa !53
  %i.ab = fsub float %i.aa, %i.s
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.af = fadd float %i.s, %i.ab                  ; 3 uses
  %i.ag = fadd float %i.u, %i.y                   ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.02192 = phi i32 [ 4, %.lr.ph ], [ %i.et, %bb.l ] ; 6 uses
  %i.ai = lshr i32 %.02192, 6
  %.zext = zext nneg i32 %i.ai to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.zext ; 2 uses
  %i.ak = and i32 %.02192, 62
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = shl nuw nsw i64 1, %i.al                ; 2 uses
  %i.an = load i64, ptr %i.aj, align 8, !tbaa !58 ; 2 uses
  %i.ao = and i64 %i.an, %i.am
  %.not = icmp eq i64 %i.ao, 0
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store <2 x float> zeroinitializer, ptr %2, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store <2 x float> zeroinitializer, ptr %3, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store <2 x float> zeroinitializer, ptr %4, align 8, !tbaa !19
  %i.ap = lshr i32 %.02192, 2
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !13  ; 3 uses
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.ar, i64 %i.aq ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = and i32 %.02192, 2
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !14
  %i.ay = sext i32 %i.ax to i64
  %i.az = load ptr, ptr %0, align 8, !tbaa !17    ; 3 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i64, ptr %i.bb, align 4, !tbaa !19 ; 3 uses
  store i64 %i.bc, ptr %2, align 8, !tbaa !19
  %i.bd = trunc i64 %i.bc to i32                  ; 2 uses
  %i.be = bitcast i32 %i.bd to float              ; 2 uses
  %i.bf = fcmp ole float %i.s, %i.be
  %i.bg = fcmp ogt float %i.af, %i.be
end_hunk_2
begin_hunk_3_@_ZNK2cv8Subdiv2D15getTriangleListERSt6vectorINS_3VecIfLi6EEESaIS3_EE:bb.a
bb.h:                                             ; preds = %bb.g
  %i.do = bitcast i32 %i.dn to float              ; 2 uses
  %i.dp = fcmp ole float %i.u, %i.do
  %i.dq = fcmp ogt float %i.ag, %i.do
  %or.cond91 = select i1 %i.dp, i1 %i.dq, i1 false
  br i1 %or.cond91, label %bb.i, label %_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE12emplace_backIJRfS6_S6_S6_S6_S6_EEERS2_DpOT_.exit

.thread:                                          ; preds = %bb.k
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %.idx = shl nuw nsw i64 %i.q, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %.idx) #26
  resume { ptr, i32 } %i.dr

bb.i:                                             ; preds = %bb.h
  %i.ds = or i64 %i.an, %i.am
  store i64 %i.ds, ptr %i.aj, align 8, !tbaa !58
  %i.dt = sext i32 %i.bu to i64                   ; 2 uses
  %i.du = sdiv i32 %i.bu, 64
  %.sext = sext i32 %i.du to i64
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.p, i64 %.sext
  %i.dw = and i64 %i.dt, -9223372036854775745
  %i.dx = icmp ugt i64 %i.dw, -9223372036854775808
  %storemerge.idx.i.i.i.i.i34 = select i1 %i.dx, i64 -8, i64 0
  %storemerge.i.i.i.i.i35 = getelementptr inbounds i8, ptr %i.dv, i64 %storemerge.idx.i.i.i.i.i34 ; 2 uses
  %i.dy = and i64 %i.dt, 63
  %i.dz = shl nuw i64 1, %i.dy
  %i.ea = load i64, ptr %storemerge.i.i.i.i.i35, align 8, !tbaa !58
  %i.eb = or i64 %i.ea, %i.dz
  store i64 %i.eb, ptr %storemerge.i.i.i.i.i35, align 8, !tbaa !58
  %i.ec = sext i32 %i.cw to i64                   ; 2 uses
  %i.ed = sdiv i32 %i.cw, 64
  %.sext78 = sext i32 %i.ed to i64
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.p, i64 %.sext78
  %i.ef = and i64 %i.ec, -9223372036854775745
  %i.eg = icmp ugt i64 %i.ef, -9223372036854775808
  %storemerge.idx.i.i.i.i.i38 = select i1 %i.eg, i64 -8, i64 0
  %storemerge.i.i.i.i.i39 = getelementptr inbounds i8, ptr %i.ee, i64 %storemerge.idx.i.i.i.i.i38 ; 2 uses
  %i.eh = and i64 %i.ec, 63
  %i.ei = shl nuw i64 1, %i.eh
  %i.ej = load i64, ptr %storemerge.i.i.i.i.i39, align 8, !tbaa !58
  %i.ek = or i64 %i.ej, %i.ei
  store i64 %i.ek, ptr %storemerge.i.i.i.i.i39, align 8, !tbaa !58
  %i.el = load ptr, ptr %i.b, align 8, !tbaa !75  ; 9 uses
  %i.em = load ptr, ptr %i.ah, align 8, !tbaa !76
  %.not.i = icmp eq ptr %i.el, %i.em
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %i.bd, ptr %i.el, align 4, !tbaa !19
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  store i32 %i.bi, ptr %i.en, align 4, !tbaa !19
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i32 %i.cg, ptr %i.eo, align 4, !tbaa !19
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 12
  store i32 %i.cl, ptr %i.ep, align 4, !tbaa !19
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store i32 %i.di, ptr %i.eq, align 4, !tbaa !19
  %i.er = getelementptr inbounds nuw i8, ptr %i.el, i64 20
  store i32 %i.dn, ptr %i.er, align 4, !tbaa !19
  %i.es = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  store ptr %i.es, ptr %i.b, align 8, !tbaa !75
  br label %_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE12emplace_backIJRfS6_S6_S6_S6_S6_EEERS2_DpOT_.exit

bb.k:                                             ; preds = %bb.i
  invoke void @_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE17_M_realloc_insertIJRfS6_S6_S6_S6_S6_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.el, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.ac, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.ae)
          to label %_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE12emplace_backIJRfS6_S6_S6_S6_S6_EEERS2_DpOT_.exit unwind label %.thread

_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE12emplace_backIJRfS6_S6_S6_S6_S6_EEERS2_DpOT_.exit: ; preds = %bb.k, %bb.g, %bb.h, %bb.e, %bb.f, %bb.c, %bb.d, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE12emplace_backIJRfS6_S6_S6_S6_S6_EEERS2_DpOT_.exit, %bb.b
  %i.et = add nuw nsw i32 %.02192, 2              ; 2 uses
  %i.eu = icmp slt i32 %i.et, %i.k
  br i1 %i.eu, label %bb.b, label %.loopexit, !llvm.loop !103

.loopexit:                                        ; preds = %bb.l, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %.idx117 = shl nuw nsw i64 %i.q, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %.idx117) #26
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt6vectorIN2cv3VecIfLi6EEESaIS2_EE5clearEv.exit, %.loopexit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv8Subdiv2D19getVoronoiFacetListERKSt6vectorIiSaIiEERS1_IS1_INS_6Point_IfEESaIS7_EESaIS9_EERS9_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.9", align 8     ; 13 uses
  tail call void @_ZN2cv8Subdiv2D11calcVoronoiEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
  %i.a = load ptr, ptr %2, align 8, !tbaa !79     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !80   ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !62 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !81
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #26
  br label %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !104

_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i
  store ptr %i.a, ptr %i.b, align 8, !tbaa !80
  br label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5clearEv.exit

_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.k = load ptr, ptr %3, align 8, !tbaa !62     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !61
  %.not.i.i27 = icmp eq ptr %i.m, %i.k
  br i1 %.not.i.i27, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5clearEv.exit
  store ptr %i.k, ptr %i.l, align 8, !tbaa !61
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit: ; preds = %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5clearEv.exit, %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !82
  %i.n = load ptr, ptr %1, align 8, !tbaa !119    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !119  ; 2 uses
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !26
  %i.t = load ptr, ptr %0, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit, %bb.c
  %.sink109 = phi ptr [ %i.s, %bb.c ], [ %i.p, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit ]
  %.sink = phi ptr [ %i.t, %bb.c ], [ %i.n, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit ]
  %.sink106 = phi i64 [ 4, %bb.c ], [ 2, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit ]
  %.0 = phi i64 [ 4, %bb.c ], [ 0, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit ] ; 2 uses
  %i.u = ptrtoint ptr %.sink109 to i64
  %i.v = ptrtoint ptr %.sink to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, %.sink106           ; 2 uses
  %i.y = icmp ult i64 %.0, %i.x
  br i1 %i.y, label %.lr.ph, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit55

.lr.ph:                                           ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit52
  %.167 = phi i64 [ %.0, %.lr.ph ], [ %i.gh, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit52 ] ; 3 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !119   ; 2 uses
  %i.af = load ptr, ptr %i.o, align 8, !tbaa !119
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = trunc i64 %.167 to i32
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %.167
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ak = phi i32 [ %i.ah, %bb.f ], [ %i.aj, %bb.g ]
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  %i.am = load ptr, ptr %0, align 8, !tbaa !17
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.al ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !45
  %.not56 = icmp eq i32 %i.ap, 0
  br i1 %.not56, label %bb.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit52

bb.i:                                             ; preds = %bb.h
  %i.aq = load i32, ptr %i.an, align 4, !tbaa !22 ; 2 uses
  %i.ar = and i32 %i.aq, 2147483645
  %i.as = add nuw nsw i32 %i.ar, 1
  %i.at = and i32 %i.aq, -2147483646
  %5 = xor i32 %i.as, %i.at                       ; 2 uses
  %i.au = load ptr, ptr %4, align 8, !tbaa !62    ; 4 uses
  %i.av = load ptr, ptr %i.z, align 8, !tbaa !61  ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.av, %i.au
  br i1 %.not.i.i28, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit30, label %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i29

_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i29: ; preds = %bb.i
  store ptr %i.au, ptr %i.z, align 8, !tbaa !61
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit30

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit30: ; preds = %bb.i, %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i29
  %i.aw = phi ptr [ %i.av, %bb.i ], [ %i.au, %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i29 ]
  %.pre = load ptr, ptr %i.aa, align 8, !tbaa !13
  %.pre70 = load ptr, ptr %i.ab, align 8, !tbaa !81
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit30
  %i.ax = phi ptr [ %.pre, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit30 ], [ %i.cx, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %i.ay = phi ptr [ %i.au, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit30 ], [ %i.cy, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit ] ; 8 uses
  %i.az = phi ptr [ %.pre70, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit30 ], [ %i.cz, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit ] ; 5 uses
  %i.ba = phi ptr [ %i.aw, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit30 ], [ %i.da, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit ] ; 3 uses
  %.025 = phi i32 [ %5, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE5clearEv.exit30 ], [ %6, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit ] ; 3 uses
  %i.bb = ashr i32 %.025, 2
  %i.bc = sext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = and i32 %.025, 3
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !14
  %i.bj = sext i32 %i.bi to i64
  %i.bk = load ptr, ptr %0, align 8, !tbaa !17
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %i.bj
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ba, %i.az
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = load i64, ptr %i.bm, align 4, !tbaa !19
  store i64 %i.bn, ptr %i.ba, align 4, !tbaa !19
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  store ptr %i.bo, ptr %i.z, align 8, !tbaa !61
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit

bb.l:                                             ; preds = %bb.j
  %i.bp = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.bq = ptrtoint ptr %i.ay to i64               ; 4 uses
  %i.br = sub i64 %i.bp, %i.bq                    ; 3 uses
  %i.bs = icmp eq i64 %i.br, 9223372036854775800
  br i1 %i.bs, label %.invoke, label %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.l
  %i.bt = ashr exact i64 %i.br, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bt, i64 1)
  %i.bu = add nsw i64 %.sroa.speculated.i.i.i, %i.bt ; 2 uses
  %i.bv = icmp ult i64 %i.bu, %i.bt
  %i.bw = call i64 @llvm.umin.i64(i64 %i.bu, i64 1152921504606846975)
  %i.bx = select i1 %i.bv, i64 1152921504606846975, i64 %i.bw ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bx, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.by = shl nuw nsw i64 %i.bx, 3
  %i.bz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.by) #30
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc31:                                         ; preds = %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.br
  %i.cb = load i64, ptr %i.bm, align 4, !tbaa !19
  store i64 %i.cb, ptr %i.ca, align 4, !tbaa !19
  %.not10.i.i.i.i.i = icmp eq ptr %i.ay, %i.az
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %.noexc31
  %i.cc = ptrtoaddr ptr %i.bz to i64
  %i.cd = add i64 %i.bp, -8
  %i.ce = sub i64 %i.cd, %i.bq                    ; 2 uses
  %i.cf = lshr i64 %i.ce, 3
  %i.cg = add nuw nsw i64 %i.cf, 1                ; 2 uses
  %min.iters.check143 = icmp ult i64 %i.ce, 24
  %i.ch = sub i64 %i.bq, %i.cc
  %diff.check145 = icmp ugt i64 %i.ch, -32
  %or.cond = or i1 %min.iters.check143, %diff.check145
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader161, label %vector.ph146

vector.ph146:                                     ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec147 = and i64 %i.cg, 4611686018427387900  ; 3 uses
  %i.ci = shl i64 %n.vec147, 3                    ; 2 uses
  %i.cj = getelementptr i8, ptr %i.bz, i64 %i.ci  ; 2 uses
  %i.ck = getelementptr i8, ptr %i.ay, i64 %i.ci
  br label %vector.body148

vector.body148:                                   ; preds = %vector.body148, %vector.ph146
  %index149 = phi i64 [ 0, %vector.ph146 ], [ %index.next154, %vector.body148 ] ; 2 uses
  %i.cl = shl i64 %index149, 3                    ; 2 uses
  %next.gep150 = getelementptr i8, ptr %i.bz, i64 %i.cl ; 2 uses
  %next.gep151 = getelementptr i8, ptr %i.ay, i64 %i.cl ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %i.cm = getelementptr i8, ptr %next.gep151, i64 16
  %wide.load152 = load <2 x i64>, ptr %next.gep151, align 4, !tbaa !19, !alias.scope !121
  %wide.load153 = load <2 x i64>, ptr %i.cm, align 4, !tbaa !19, !alias.scope !121
  %i.cn = getelementptr i8, ptr %next.gep150, i64 16
  store <2 x i64> %wide.load152, ptr %next.gep150, align 4, !tbaa !19, !alias.scope !120
  store <2 x i64> %wide.load153, ptr %i.cn, align 4, !tbaa !19, !alias.scope !120
  %index.next154 = add nuw i64 %index149, 4       ; 2 uses
  %i.co = icmp eq i64 %index.next154, %n.vec147
  br i1 %i.co, label %middle.block155, label %vector.body148, !llvm.loop !108

middle.block155:                                  ; preds = %vector.body148
  %cmp.n156 = icmp eq i64 %i.cg, %n.vec147
  br i1 %cmp.n156, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader161

.lr.ph.i.i.i.i.i.preheader161:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block155
  %.012.i.i.i.i.i.ph = phi ptr [ %i.bz, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cj, %middle.block155 ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.ay, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ck, %middle.block155 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader161, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.cr, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader161 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.cq, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader161 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %i.cp = load i64, ptr %.0911.i.i.i.i.i, align 4, !tbaa !19, !alias.scope !121
  store i64 %i.cp, ptr %.012.i.i.i.i.i, align 4, !tbaa !19, !alias.scope !120
  %i.cq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cq, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !109

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block155, %.noexc31
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bz, %.noexc31 ], [ %i.cj, %middle.block155 ], [ %i.cr, %.lr.ph.i.i.i.i.i ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  %i.ct = load ptr, ptr %i.ab, align 8, !tbaa !81
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = sub i64 %i.cu, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.cv) #26
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  store ptr %i.bz, ptr %4, align 8, !tbaa !62
  store ptr %i.cs, ptr %i.z, align 8, !tbaa !61
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.bx ; 2 uses
  store ptr %i.cw, ptr %i.ab, align 8, !tbaa !81
  %.pre71 = load ptr, ptr %i.aa, align 8, !tbaa !13
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.k
  %i.cx = phi ptr [ %.pre71, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.ax, %bb.k ] ; 2 uses
  %i.cy = phi ptr [ %i.bz, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.ay, %bb.k ] ; 3 uses
  %i.cz = phi ptr [ %i.cw, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.az, %bb.k ]
  %i.da = phi ptr [ %i.cs, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %i.bo, %bb.k ] ; 3 uses
  %i.db = getelementptr inbounds nuw [32 x i8], ptr %i.cx, i64 %i.bc
  %i.dc = add i32 %.025, 3
  %i.dd = and i32 %i.dc, 3
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !14 ; 2 uses
  %i.dh = and i32 %i.dg, 2147483645
  %i.di = add nuw nsw i32 %i.dh, 1
  %i.dj = and i32 %i.dg, -2147483646
  %6 = xor i32 %i.di, %i.dj                       ; 2 uses
  %.not = icmp eq i32 %6, %5
  br i1 %.not, label %bb.n, label %bb.j, !llvm.loop !110

bb.n:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit
  %i.dk = load ptr, ptr %i.b, align 8, !tbaa !80  ; 6 uses
  %i.dl = load ptr, ptr %i.ac, align 8, !tbaa !85
  %.not.i32 = icmp eq ptr %i.dk, %i.dl
  br i1 %.not.i32, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dm = ptrtoint ptr %i.da to i64
  %i.dn = ptrtoint ptr %i.cy to i64
  %i.do = sub i64 %i.dm, %i.dn                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i8 0, i64 24, i1 false), !tbaa !82
  %.not.i.i.i.i.i33 = icmp eq ptr %i.da, %i.cy
  br i1 %.not.i.i.i.i.i33, label %.noexc35, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dp = icmp ugt i64 %i.do, 9223372036854775800
  br i1 %i.dp, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i, !prof !86

.noexc.i.i.i:                                     ; preds = %bb.p
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.p
  %i.dq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.do) #30
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i, %bb.o
  %i.dr = phi ptr [ null, %bb.o ], [ %i.dq, %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i ] ; 8 uses
  store ptr %i.dr, ptr %i.dk, align 8, !tbaa !62
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !61
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.do
  %i.du = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store ptr %i.dt, ptr %i.du, align 8, !tbaa !81
  %i.dv = load ptr, ptr %4, align 8, !tbaa !82    ; 5 uses
  %i.dw = load ptr, ptr %i.z, align 8, !tbaa !82  ; 3 uses
  %.not7.i.i.i.i.i.i = icmp eq ptr %i.dv, %i.dw
  br i1 %.not7.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.noexc35
  %i.dx = ptrtoaddr ptr %i.dv to i64              ; 2 uses
  %i.dy = ptrtoaddr ptr %i.dr to i64
  %i.dz = ptrtoaddr ptr %i.dw to i64
  %i.ea = add i64 %i.dz, -8
  %i.eb = sub i64 %i.ea, %i.dx                    ; 2 uses
  %i.ec = lshr i64 %i.eb, 3
  %i.ed = add nuw nsw i64 %i.ec, 1                ; 2 uses
  %min.iters.check124 = icmp ult i64 %i.eb, 24
  %i.ee = sub i64 %i.dx, %i.dy
  %diff.check126 = icmp ugt i64 %i.ee, -32
  %or.cond159 = or i1 %min.iters.check124, %diff.check126
  br i1 %or.cond159, label %.lr.ph.i.i.i.i.i.i.preheader163, label %vector.ph127

vector.ph127:                                     ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec128 = and i64 %i.ed, 4611686018427387900  ; 3 uses
  %i.ef = shl i64 %n.vec128, 3                    ; 2 uses
  %i.eg = getelementptr i8, ptr %i.dr, i64 %i.ef  ; 2 uses
  %i.eh = getelementptr i8, ptr %i.dv, i64 %i.ef
  br label %vector.body129

vector.body129:                                   ; preds = %vector.body129, %vector.ph127
  %index130 = phi i64 [ 0, %vector.ph127 ], [ %index.next135, %vector.body129 ] ; 2 uses
  %i.ei = shl i64 %index130, 3                    ; 2 uses
  %next.gep131 = getelementptr i8, ptr %i.dr, i64 %i.ei ; 2 uses
  %next.gep132 = getelementptr i8, ptr %i.dv, i64 %i.ei ; 2 uses
  %i.ej = getelementptr i8, ptr %next.gep132, i64 16
  %wide.load133 = load <2 x i64>, ptr %next.gep132, align 4, !tbaa !19
  %wide.load134 = load <2 x i64>, ptr %i.ej, align 4, !tbaa !19
  %i.ek = getelementptr i8, ptr %next.gep131, i64 16
  store <2 x i64> %wide.load133, ptr %next.gep131, align 4, !tbaa !19
  store <2 x i64> %wide.load134, ptr %i.ek, align 4, !tbaa !19
  %index.next135 = add nuw i64 %index130, 4       ; 2 uses
  %i.el = icmp eq i64 %index.next135, %n.vec128
  br i1 %i.el, label %middle.block136, label %vector.body129, !llvm.loop !111

middle.block136:                                  ; preds = %vector.body129
  %cmp.n137 = icmp eq i64 %i.ed, %n.vec128
  br i1 %cmp.n137, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i, label %.lr.ph.i.i.i.i.i.i.preheader163

.lr.ph.i.i.i.i.i.i.preheader163:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block136
  %.09.i.i.i.i.i.i.ph = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.eg, %middle.block136 ]
  %.sroa.04.08.i.i.i.i.i.i.ph = phi ptr [ %i.dv, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.eh, %middle.block136 ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader163, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.eo, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader163 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.en, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader163 ] ; 2 uses
  %i.em = load i64, ptr %.sroa.04.08.i.i.i.i.i.i, align 4, !tbaa !19
  store i64 %i.em, ptr %.09.i.i.i.i.i.i, align 4, !tbaa !19
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.en, %i.dw
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !112

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block136, %.noexc35
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.dr, %.noexc35 ], [ %i.eg, %middle.block136 ], [ %i.eo, %.lr.ph.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.ds, align 8, !tbaa !61
  %i.ep = load ptr, ptr %i.b, align 8, !tbaa !80
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  store ptr %i.eq, ptr %i.b, align 8, !tbaa !80
  br label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE9push_backERKS4_.exit

bb.q:                                             ; preds = %bb.n
  invoke void @_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.dk, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE9push_backERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i, %bb.q
  %i.er = load ptr, ptr %0, align 8, !tbaa !17
  %i.es = getelementptr inbounds nuw [16 x i8], ptr %i.er, i64 %i.al
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8 ; 2 uses
  %i.eu = load ptr, ptr %i.l, align 8, !tbaa !61  ; 6 uses
  %i.ev = load ptr, ptr %i.ad, align 8, !tbaa !81
  %.not.i37 = icmp eq ptr %i.eu, %i.ev
  br i1 %.not.i37, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE9push_backERKS4_.exit
  %i.ew = load i64, ptr %i.et, align 4, !tbaa !19
  store i64 %i.ew, ptr %i.eu, align 4, !tbaa !19
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store ptr %i.ex, ptr %i.l, align 8, !tbaa !61
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit52

bb.s:                                             ; preds = %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE9push_backERKS4_.exit
  %i.ey = load ptr, ptr %3, align 8, !tbaa !62    ; 7 uses
  %i.ez = ptrtoint ptr %i.eu to i64               ; 2 uses
  %i.fa = ptrtoint ptr %i.ey to i64               ; 4 uses
  %i.fb = sub i64 %i.ez, %i.fa                    ; 3 uses
  %i.fc = icmp eq i64 %i.fb, 9223372036854775800
  br i1 %i.fc, label %.invoke, label %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i38

.invoke:                                          ; preds = %bb.s, %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i38: ; preds = %bb.s
  %i.fd = ashr exact i64 %i.fb, 3                 ; 3 uses
  %.sroa.speculated.i.i.i39 = call i64 @llvm.umax.i64(i64 %i.fd, i64 1)
  %i.fe = add nsw i64 %.sroa.speculated.i.i.i39, %i.fd ; 2 uses
  %i.ff = icmp ult i64 %i.fe, %i.fd
  %i.fg = call i64 @llvm.umin.i64(i64 %i.fe, i64 1152921504606846975)
  %i.fh = select i1 %i.ff, i64 1152921504606846975, i64 %i.fg ; 3 uses
  %.not.i.i.i40 = icmp ne i64 %i.fh, 0
  call void @llvm.assume(i1 %.not.i.i.i40)
  %i.fi = shl nuw nsw i64 %i.fh, 3
  %i.fj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fi) #30
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc51:                                         ; preds = %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i38
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fb
  %i.fl = load i64, ptr %i.et, align 4, !tbaa !19
  store i64 %i.fl, ptr %i.fk, align 4, !tbaa !19
  %.not10.i.i.i.i.i41 = icmp eq ptr %i.ey, %i.eu
  br i1 %.not10.i.i.i.i.i41, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i46, label %.lr.ph.i.i.i.i.i42.preheader

.lr.ph.i.i.i.i.i42.preheader:                     ; preds = %.noexc51
  %i.fm = ptrtoaddr ptr %i.fj to i64
  %i.fn = add i64 %i.ez, -8
  %i.fo = sub i64 %i.fn, %i.fa                    ; 2 uses
  %i.fp = lshr i64 %i.fo, 3
  %i.fq = add nuw nsw i64 %i.fp, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.fo, 24
  %i.fr = sub i64 %i.fa, %i.fm
  %diff.check = icmp ugt i64 %i.fr, -32
  %or.cond160 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond160, label %.lr.ph.i.i.i.i.i42.preheader162, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i42.preheader
  %n.vec = and i64 %i.fq, 4611686018427387900     ; 3 uses
  %i.fs = shl i64 %n.vec, 3                       ; 2 uses
  %i.ft = getelementptr i8, ptr %i.fj, i64 %i.fs  ; 2 uses
  %i.fu = getelementptr i8, ptr %i.ey, i64 %i.fs
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fv = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.fj, i64 %i.fv ; 2 uses
  %next.gep118 = getelementptr i8, ptr %i.ey, i64 %i.fv ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %i.fw = getelementptr i8, ptr %next.gep118, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep118, align 4, !tbaa !19, !alias.scope !123
  %wide.load119 = load <2 x i64>, ptr %i.fw, align 4, !tbaa !19, !alias.scope !123
  %i.fx = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !19, !alias.scope !122
  store <2 x i64> %wide.load119, ptr %i.fx, align 4, !tbaa !19, !alias.scope !122
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fy = icmp eq i64 %index.next, %n.vec
  br i1 %i.fy, label %middle.block, label %vector.body, !llvm.loop !116

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.fq, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i46, label %.lr.ph.i.i.i.i.i42.preheader162

.lr.ph.i.i.i.i.i42.preheader162:                  ; preds = %.lr.ph.i.i.i.i.i42.preheader, %middle.block
  %.012.i.i.i.i.i43.ph = phi ptr [ %i.fj, %.lr.ph.i.i.i.i.i42.preheader ], [ %i.ft, %middle.block ]
  %.0911.i.i.i.i.i44.ph = phi ptr [ %i.ey, %.lr.ph.i.i.i.i.i42.preheader ], [ %i.fu, %middle.block ]
  br label %.lr.ph.i.i.i.i.i42

.lr.ph.i.i.i.i.i42:                               ; preds = %.lr.ph.i.i.i.i.i42.preheader162, %.lr.ph.i.i.i.i.i42
  %.012.i.i.i.i.i43 = phi ptr [ %i.gb, %.lr.ph.i.i.i.i.i42 ], [ %.012.i.i.i.i.i43.ph, %.lr.ph.i.i.i.i.i42.preheader162 ] ; 2 uses
  %.0911.i.i.i.i.i44 = phi ptr [ %i.ga, %.lr.ph.i.i.i.i.i42 ], [ %.0911.i.i.i.i.i44.ph, %.lr.ph.i.i.i.i.i42.preheader162 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %i.fz = load i64, ptr %.0911.i.i.i.i.i44, align 4, !tbaa !19, !alias.scope !123
  store i64 %i.fz, ptr %.012.i.i.i.i.i43, align 4, !tbaa !19, !alias.scope !122
  %i.ga = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i44, i64 8 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i43, i64 8 ; 2 uses
  %.not.i.i.i.i.i45 = icmp eq ptr %i.ga, %i.eu
  br i1 %.not.i.i.i.i.i45, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i46, label %.lr.ph.i.i.i.i.i42, !llvm.loop !117

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i46: ; preds = %.lr.ph.i.i.i.i.i42, %middle.block, %.noexc51
  %.0.lcssa.i.i.i.i.i47 = phi ptr [ %i.fj, %.noexc51 ], [ %i.ft, %middle.block ], [ %i.gb, %.lr.ph.i.i.i.i.i42 ]
  %i.gc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i47, i64 8
  %.not.i23.i.i48 = icmp eq ptr %i.ey, null
  br i1 %.not.i23.i.i48, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i49, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i46
  %i.gd = load ptr, ptr %i.ad, align 8, !tbaa !81
  %i.ge = ptrtoint ptr %i.gd to i64
  %i.gf = sub i64 %i.ge, %i.fa
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef %i.gf) #26
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i49

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i49: ; preds = %bb.t, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i46
  store ptr %i.fj, ptr %3, align 8, !tbaa !62
  store ptr %i.gc, ptr %i.l, align 8, !tbaa !61
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.fh
  store ptr %i.gg, ptr %i.ad, align 8, !tbaa !81
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit52

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit52: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i49, %bb.r, %bb.h
  %i.gh = add i64 %.167, 1                        ; 2 uses
  %exitcond.not = icmp eq i64 %i.gh, %i.x
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !118

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i, %bb.q, %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i38, %.invoke, %.noexc.i.i.i
  %lpad.loopexit.split-lp165 = landingpad { ptr, i32 }
          cleanup
  %i.gi = load ptr, ptr %4, align 8, !tbaa !62    ; 3 uses
  %.not.i.i.i53 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i53, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gj = load ptr, ptr %i.ab, align 8, !tbaa !81
  %i.gk = ptrtoint ptr %i.gj to i64
  %i.gl = ptrtoint ptr %i.gi to i64
  %i.gm = sub i64 %i.gk, %i.gl
  call void @_ZdlPvm(ptr noundef nonnull %i.gi, i64 noundef %i.gm) #26
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit:    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %lpad.loopexit.split-lp165

._crit_edge:                                      ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE9push_backERKS2_.exit52
  %.pre72 = load ptr, ptr %4, align 8, !tbaa !62  ; 3 uses
  %.not.i.i.i54 = icmp eq ptr %.pre72, null
  br i1 %.not.i.i.i54, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit55, label %bb.v

bb.v:                                             ; preds = %._crit_edge
  %i.gn = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !81
  %i.gp = ptrtoint ptr %i.go to i64
  %i.gq = ptrtoint ptr %.pre72 to i64
  %i.gr = sub i64 %i.gp, %i.gq
  call void @_ZdlPvm(ptr noundef nonnull %.pre72, i64 noundef %i.gr) #26
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit55

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit55:  ; preds = %bb.d, %._crit_edge, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK2cv8Subdiv2D11checkSubdivEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %2 = alloca %"class.std::allocator.6", align 1  ; 3 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator.6", align 1  ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator.6", align 1  ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator.6", align 1  ; 3 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator.6", align 1 ; 3 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::allocator.6", align 1 ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::allocator.6", align 1 ; 3 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.std::allocator.6", align 1 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !13   ; 14 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 5                   ; 2 uses
  %i.i = trunc i64 %i.h to i32
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = and i64 %i.h, 2147483647
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %indvars.iv ; 8 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !14   ; 5 uses
  %i.m = icmp slt i32 %i.l, 1
  br i1 %i.m, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.lr.ph
  %i.n = shl nuw nsw i64 %indvars.iv, 2           ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !14   ; 8 uses
  %i.r = add i32 %i.q, 1
  %i.s = and i32 %i.r, 3                          ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !14   ; 8 uses
  %i.v = add i32 %i.u, 3
  %i.w = and i32 %i.v, 3                          ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !14   ; 4 uses
  %i.z = and i32 %i.y, 3                          ; 2 uses
  %i.aa = xor i32 %i.z, 2                         ; 2 uses
  %i.ab = load i32, ptr %i.o, align 4, !tbaa !14  ; 3 uses
  %i.ac = lshr i32 %i.l, 2
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 5 uses
  %i.ag = and i32 %i.l, 3                         ; 3 uses
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !14
  %i.ak = icmp eq i32 %i.ab, %i.aj
  br i1 %i.ak, label %bb.f, label %split96

split96:                                          ; preds = %._crit_edge86, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %split96
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__func__._ZNK2cv8Subdiv2D11checkSubdivEv, ptr noundef nonnull @.str.1, i32 noundef 902) #29
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %split96
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !23
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.d
  %.pn = phi { ptr, i32 } [ %i.al, %bb.d ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.am, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %bb.bb

bb.f:                                             ; preds = %.preheader
  %i.as = ashr i32 %i.q, 2
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 5 uses
  %i.aw = zext nneg i32 %i.s to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !14
  %i.az = icmp eq i32 %i.ab, %i.ay
  br i1 %i.az, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.az, %bb.at, %bb.aq, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZNK2cv8Subdiv2D11checkSubdivEv, ptr noundef nonnull @.str.1, i32 noundef 903) #29
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

bb.k:                                             ; preds = %bb.h
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.k
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !23
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60, %bb.j
  %.pn45 = phi { ptr, i32 } [ %i.ba, %bb.j ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ], [ %i.bb, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.bb

bb.l:                                             ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !14 ; 3 uses
  %i.bj = ashr i32 %i.y, 2
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 5 uses
  %i.bn = zext nneg i32 %i.z to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !14
  %i.bq = icmp eq i32 %i.bi, %i.bp
  br i1 %i.bq, label %bb.q, label %split98

split98:                                          ; preds = %bb.ar, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.16, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %split98
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv8Subdiv2D11checkSubdivEv, ptr noundef nonnull @.str.1, i32 noundef 904) #29
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %split98
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

bb.p:                                             ; preds = %bb.m
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bt = load ptr, ptr %5, align 8, !tbaa !50    ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %bb.p
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !23
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63, %bb.o
  %.pn47 = phi { ptr, i32 } [ %i.br, %bb.o ], [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63 ], [ %i.bs, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.bb

bb.q:                                             ; preds = %bb.l
  %i.by = ashr i32 %i.u, 2
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 5 uses
  %i.cc = xor i32 %i.w, 2
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !14
  %i.cg = icmp eq i32 %i.bi, %i.cf
  br i1 %i.cg, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.ba, %bb.au, %bb.as, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv8Subdiv2D11checkSubdivEv, ptr noundef nonnull @.str.1, i32 noundef 905) #29
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  unreachable

bb.u:                                             ; preds = %bb.r
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

bb.v:                                             ; preds = %bb.s
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %7, align 8, !tbaa !50    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %bb.v
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !23
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66, %bb.u
  %.pn49 = phi { ptr, i32 } [ %i.ch, %bb.u ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66 ], [ %i.ci, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.bb

bb.w:                                             ; preds = %bb.q
  %i.co = xor i32 %i.ag, 2
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !14
  %i.cs = zext nneg i32 %i.w to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !14
  %i.cv = icmp eq i32 %i.cr, %i.cu
  br i1 %i.cv, label %bb.ab, label %split

split:                                            ; preds = %bb.av, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.18, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %split
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv8Subdiv2D11checkSubdivEv, ptr noundef nonnull @.str.1, i32 noundef 909) #29
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %split
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71

bb.aa:                                            ; preds = %bb.x
  %i.cx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cy = load ptr, ptr %9, align 8, !tbaa !50    ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.da = icmp eq ptr %i.cy, %i.cz
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %bb.aa
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !23
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.dc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69, %bb.z
  %.pn51 = phi { ptr, i32 } [ %i.cw, %bb.z ], [ %i.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69 ], [ %i.cx, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.bb

bb.ab:                                            ; preds = %bb.w
  %i.dd = xor i32 %i.s, 2
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !14
  %i.dh = zext nneg i32 %i.aa to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !14
  %i.dk = icmp eq i32 %i.dg, %i.dj
  br i1 %i.dk, label %bb.ag, label %split89

split89:                                          ; preds = %bb.aw, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %split89
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZNK2cv8Subdiv2D11checkSubdivEv, ptr noundef nonnull @.str.1, i32 noundef 910) #29
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  unreachable

bb.ae:                                            ; preds = %split89
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

bb.af:                                            ; preds = %bb.ac
  %i.dm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dn = load ptr, ptr %11, align 8, !tbaa !50   ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %bb.af
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !23
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72, %bb.ae
  %.pn53 = phi { ptr, i32 } [ %i.dl, %bb.ae ], [ %i.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72 ], [ %i.dm, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.bb

bb.ag:                                            ; preds = %bb.ab
  %17 = and i32 %i.u, 2147483645
  %18 = add nuw nsw i32 %17, 1
  %19 = and i32 %i.u, -2147483646
  %20 = xor i32 %18, %19                          ; 2 uses
  %21 = ashr i32 %20, 2
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %22
  %24 = add i32 %20, 3
  %i.ds = and i32 %24, 3
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %23, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !14 ; 2 uses
  %25 = and i32 %i.dv, 2147483645
  %26 = add nuw nsw i32 %25, 1
  %27 = and i32 %i.dv, -2147483646
  %28 = xor i32 %26, %27                          ; 2 uses
  %i.dw = ashr i32 %28, 2
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.dx
  %29 = add i32 %28, 3
  %i.dz = and i32 %29, 3
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !14 ; 2 uses
  %i.ed = and i32 %i.ec, 2147483645
  %i.ee = add nuw nsw i32 %i.ed, 1
  %i.ef = and i32 %i.ec, -2147483646
  %30 = xor i32 %i.ee, %i.ef
  %i.eg = zext i32 %30 to i64
  %i.eh = icmp eq i64 %i.n, %i.eg
  br i1 %i.eh, label %bb.al, label %split91

split91:                                          ; preds = %bb.ax, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.20, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %split91
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZNK2cv8Subdiv2D11checkSubdivEv, ptr noundef nonnull @.str.1, i32 noundef 911) #29
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  unreachable

bb.aj:                                            ; preds = %split91
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

bb.ak:                                            ; preds = %bb.ah
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %13, align 8, !tbaa !50   ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %bb.ak
  %i.en = load i64, ptr %i.el, align 8, !tbaa !23
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75, %bb.aj
  %.pn55 = phi { ptr, i32 } [ %i.ei, %bb.aj ], [ %i.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75 ], [ %i.ej, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.bb

bb.al:                                            ; preds = %bb.ag
  %31 = and i32 %i.q, 2147483645
  %32 = add nuw nsw i32 %31, 1
  %33 = and i32 %i.q, -2147483646
  %34 = xor i32 %32, %33                          ; 2 uses
  %35 = xor i32 %34, 2
  %36 = ashr i32 %34, 2
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %37
  %39 = add i32 %35, 1
  %i.ep = and i32 %39, 3
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %38, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4, !tbaa !14 ; 2 uses
  %40 = and i32 %i.es, 2147483645
  %41 = add nuw nsw i32 %40, 1
  %42 = and i32 %i.es, -2147483646
  %43 = xor i32 %41, %42                          ; 2 uses
  %44 = xor i32 %43, 2
  %i.et = ashr i32 %43, 2
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.eu
  %45 = add i32 %44, 1
  %i.ew = and i32 %45, 3
  %i.ex = zext nneg i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.ex
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !14 ; 2 uses
  %i.fa = and i32 %i.ez, 2147483645
  %i.fb = add nuw nsw i32 %i.fa, 1
  %i.fc = and i32 %i.ez, -2147483646
  %46 = xor i32 %i.fc, %i.fb
  %47 = trunc nuw i64 %i.n to i32
  %48 = xor i32 %46, %47
  %i.fd = icmp eq i32 %48, 2
  br i1 %i.fd, label %._crit_edge86, label %split94

split94:                                          ; preds = %bb.ay, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.21, ptr noundef nonnull align 1 dereferenceable(1) %16)
          to label %bb.am unwind label %bb.ao

bb.am:                                            ; preds = %split94
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @__func__._ZNK2cv8Subdiv2D11checkSubdivEv, ptr noundef nonnull @.str.1, i32 noundef 912) #29
          to label %bb.an unwind label %bb.ap

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %split94
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

bb.ap:                                            ; preds = %bb.am
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = load ptr, ptr %15, align 8, !tbaa !50   ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.fi = icmp eq ptr %i.fg, %i.fh
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %bb.ap
  %i.fj = load i64, ptr %i.fh, align 8, !tbaa !23
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78, %bb.ao
  %.pn57 = phi { ptr, i32 } [ %i.fe, %bb.ao ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78 ], [ %i.ff, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.bb

._crit_edge86:                                    ; preds = %bb.al
  %i.fl = add nuw i32 %i.l, 3
  %49 = and i32 %i.fl, 3
  %i.fm = and i32 %i.u, 3
  %i.fn = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !14 ; 3 uses
  %50 = and i32 %i.q, 3
  %51 = zext nneg i32 %50 to i64
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %51
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !14
  %i.fr = icmp eq i32 %i.fo, %i.fq
  br i1 %i.fr, label %bb.aq, label %split96

bb.aq:                                            ; preds = %._crit_edge86
  %i.fs = add i32 %i.y, 1
  %i.ft = and i32 %i.fs, 3
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !14
  %i.fx = icmp eq i32 %i.fo, %i.fw
  br i1 %i.fx, label %bb.ar, label %bb.g

bb.ar:                                            ; preds = %bb.aq
  %i.fy = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !14 ; 3 uses
  %i.ga = zext nneg i32 %i.fm to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !14
  %i.gd = icmp eq i32 %i.fz, %i.gc
  br i1 %i.gd, label %bb.as, label %split98

bb.as:                                            ; preds = %bb.ar
  %i.ge = xor i32 %49, 2
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.gf
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !14
  %i.gi = icmp eq i32 %i.fz, %i.gh
  br i1 %i.gi, label %bb.at, label %bb.r

bb.at:                                            ; preds = %bb.as
  %i.gj = or disjoint i64 %i.n, 2                 ; 2 uses
  %i.gk = add i32 %i.u, 1
  %i.gl = and i32 %i.gk, 3                        ; 2 uses
  %i.gm = add i32 %i.q, 3
  %i.gn = and i32 %i.gm, 3                        ; 2 uses
  %i.go = xor i32 %i.ag, 2
  %i.gp = zext nneg i32 %i.gl to i64
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !14
  %i.gs = icmp eq i32 %i.bi, %i.gr
  br i1 %i.gs, label %bb.au, label %bb.g

bb.au:                                            ; preds = %bb.at
  %i.gt = xor i32 %i.gn, 2
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !14
  %i.gx = icmp eq i32 %i.ab, %i.gw
  br i1 %i.gx, label %bb.av, label %bb.r

bb.av:                                            ; preds = %bb.au
  %i.gy = zext nneg i32 %i.aa to i64
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !14
  %i.hb = zext nneg i32 %i.gn to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !14
  %i.he = icmp eq i32 %i.ha, %i.hd
  br i1 %i.he, label %bb.aw, label %split

bb.aw:                                            ; preds = %bb.av
  %i.hf = xor i32 %i.gl, 2
  %i.hg = zext nneg i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.hg
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !14
  %i.hj = zext nneg i32 %i.go to i64
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.hj
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !14
  %i.hm = icmp eq i32 %i.hi, %i.hl
  br i1 %i.hm, label %bb.ax, label %split89

bb.ax:                                            ; preds = %bb.aw
  %52 = and i32 %i.q, 2147483645
  %53 = add nuw nsw i32 %52, 1
  %54 = and i32 %i.q, -2147483646
  %55 = xor i32 %53, %54                          ; 2 uses
  %56 = ashr i32 %55, 2
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %57
  %59 = add i32 %55, 3
  %60 = and i32 %59, 3
  %61 = zext nneg i32 %60 to i64
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %58, i64 %61
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !14 ; 2 uses
  %62 = and i32 %i.ho, 2147483645
  %63 = add nuw nsw i32 %62, 1
  %64 = and i32 %i.ho, -2147483646
  %65 = xor i32 %63, %64                          ; 2 uses
  %i.hp = ashr i32 %65, 2
  %i.hq = sext i32 %i.hp to i64
  %i.hr = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.hq
  %66 = add i32 %65, 3
  %i.hs = and i32 %66, 3
  %i.ht = zext nneg i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.ht
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !14 ; 2 uses
  %i.hw = and i32 %i.hv, 2147483645
  %i.hx = add nuw nsw i32 %i.hw, 1
  %i.hy = and i32 %i.hv, -2147483646
  %67 = xor i32 %i.hx, %i.hy
  %i.hz = zext i32 %67 to i64
  %i.ia = icmp eq i64 %i.gj, %i.hz
  br i1 %i.ia, label %bb.ay, label %split91

bb.ay:                                            ; preds = %bb.ax
  %68 = and i32 %i.u, 2147483645
  %69 = add nuw nsw i32 %68, 1
  %70 = and i32 %i.u, -2147483646
  %71 = xor i32 %69, %70                          ; 2 uses
  %72 = xor i32 %71, 2
  %73 = ashr i32 %71, 2
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %74
  %76 = add i32 %72, 1
  %77 = and i32 %76, 3
  %78 = zext nneg i32 %77 to i64
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %75, i64 %78
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !14 ; 2 uses
  %79 = and i32 %i.ic, 2147483645
  %80 = add nuw nsw i32 %79, 1
  %81 = and i32 %i.ic, -2147483646
  %82 = xor i32 %80, %81                          ; 2 uses
  %83 = xor i32 %82, 2
  %i.id = ashr i32 %82, 2
  %i.ie = sext i32 %i.id to i64
  %i.if = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.ie
  %84 = add i32 %83, 1
  %i.ig = and i32 %84, 3
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %i.ih
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !14 ; 2 uses
  %i.ik = and i32 %i.ij, 2147483645
  %i.il = add nuw nsw i32 %i.ik, 1
  %i.im = and i32 %i.ij, -2147483646
  %85 = xor i32 %i.im, %i.il
  %86 = trunc nuw i64 %i.gj to i32
  %87 = xor i32 %85, %86
  %i.in = icmp eq i32 %87, 2
  br i1 %i.in, label %bb.az, label %split94

bb.az:                                            ; preds = %bb.ay
  %i.io = add nuw i32 %i.l, 1
  %i.ip = and i32 %i.io, 3
  %i.iq = zext nneg i32 %i.ip to i64
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.iq
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !14
  %i.it = icmp eq i32 %i.fz, %i.is
  br i1 %i.it, label %bb.ba, label %bb.g

bb.ba:                                            ; preds = %bb.az
  %i.iu = add i32 %i.y, 3
  %i.iv = and i32 %i.iu, 3
  %i.iw = xor i32 %i.iv, 2
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.ix
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !14
  %i.ja = icmp eq i32 %i.fo, %i.iz
  br i1 %i.ja, label %.loopexit, label %bb.r

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn57.pn = phi { ptr, i32 } [ %.pn57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80 ], [ %.pn55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %.pn53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ %.pn51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71 ], [ %.pn49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68 ], [ %.pn47, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ %.pn45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn57.pn

.loopexit:                                        ; preds = %bb.ba, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !124

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #15

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #13

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #18 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #27 ; 0 uses
  tail call void @_ZSt9terminatev() #28
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #19

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #20

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #21

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !13     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #29
  unreachable

_ZNKSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5                  ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #30 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  invoke void @_ZN2cv8Subdiv2D8QuadEdgeC1Ev(ptr noundef nonnull align 4 dereferenceable(32) %i.q)
          to label %_ZNSt16allocator_traitsISaIN2cv8Subdiv2D8QuadEdgeEEE9constructIS2_JEEEvRS3_PT_DpOT0_.exit unwind label %bb.e

_ZNSt16allocator_traitsISaIN2cv8Subdiv2D8QuadEdgeEEE9constructIS2_JEEEvRS3_PT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12_M_check_lenEmPKc.exit
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt16allocator_traitsISaIN2cv8Subdiv2D8QuadEdgeEEE9constructIS2_JEEEvRS3_PT_DpOT0_.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i ], [ %i.p, %_ZNSt16allocator_traitsISaIN2cv8Subdiv2D8QuadEdgeEEE9constructIS2_JEEEvRS3_PT_DpOT0_.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i ], [ %i.c, %_ZNSt16allocator_traitsISaIN2cv8Subdiv2D8QuadEdgeEEE9constructIS2_JEEEvRS3_PT_DpOT0_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.012.i.i.i, ptr noundef nonnull align 4 dereferenceable(32) %.0911.i.i.i, i64 32, i1 false), !tbaa.struct !41, !alias.scope !132
  %i.r = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !128

_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNSt16allocator_traitsISaIN2cv8Subdiv2D8QuadEdgeEEE9constructIS2_JEEEvRS3_PT_DpOT0_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNSt16allocator_traitsISaIN2cv8Subdiv2D8QuadEdgeEEE9constructIS2_JEEEvRS3_PT_DpOT0_.exit ], [ %i.s, %.lr.ph.i.i.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i25 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i25, label %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31, label %.lr.ph.i.i.i26

.lr.ph.i.i.i26:                                   ; preds = %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i26
  %.012.i.i.i27 = phi ptr [ %i.v, %.lr.ph.i.i.i26 ], [ %i.t, %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 2 uses
  %.0911.i.i.i28 = phi ptr [ %i.u, %.lr.ph.i.i.i26 ], [ %1, %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.012.i.i.i27, ptr noundef nonnull align 4 dereferenceable(32) %.0911.i.i.i28, i64 32, i1 false), !tbaa.struct !41, !alias.scope !133
  %i.u = getelementptr inbounds nuw i8, ptr %.0911.i.i.i28, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.012.i.i.i27, i64 32 ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.u, %i.b
  br i1 %.not.i.i.i29, label %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31, label %.lr.ph.i.i.i26, !llvm.loop !128

_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31: ; preds = %.lr.ph.i.i.i26, %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i30 = phi ptr [ %i.t, %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.v, %.lr.ph.i.i.i26 ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i32 = icmp eq ptr %i.c, null
  br i1 %.not.i32, label %_ZNSt12_Vector_baseIN2cv8Subdiv2D8QuadEdgeESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !24
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.z) #26
  br label %_ZNSt12_Vector_baseIN2cv8Subdiv2D8QuadEdgeESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN2cv8Subdiv2D8QuadEdgeESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit31, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !13
  store ptr %.0.lcssa.i.i.i30, ptr %i.a, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !24
  ret void

bb.d:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.e:                                             ; preds = %_ZNKSt6vectorIN2cv8Subdiv2D8QuadEdgeESaIS2_EE12_M_check_lenEmPKc.exit
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  %i.ae = tail call ptr @__cxa_begin_catch(ptr %i.ad) #27 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #26
  invoke void @__cxa_rethrow() #29
          to label %bb.h unwind label %bb.d

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.ab

bb.g:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  tail call void @__clang_call_terminate(ptr %i.ag) #28
  unreachable

bb.h:                                             ; preds = %bb.e
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #14

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #22

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !17     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN2cv8Subdiv2D6VertexESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #29
end_hunk_3

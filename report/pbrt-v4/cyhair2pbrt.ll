Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/cyhair2pbrt?download=true
inline.NumInlined: 422
inline.NumDeleted: 191
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6cyhair6CyHair19ToCubicBezierCurvesEPSt6vectorIfSaIfEES4_PKfS6_if:bb.a
bb.h:                                             ; preds = %bb.g
  %i.bd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %.081469) ; 2 uses
  %i.be = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noundef nonnull @.str.16, i64 noundef 3) ; 0 uses
  %i.bf = load i32, ptr %i.q, align 4, !tbaa !56
  %i.bg = zext i32 %i.bf to i64
  %i.bh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, i64 noundef %i.bg) ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !15
  %i.bj = getelementptr i8, ptr %i.bi, i64 -24
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds i8, ptr %i.bh, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 240
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !33 ; 6 uses
  %.not.i.i.i287 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i287, label %bb.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i288

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt16__throw_bad_castv() #20
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i288: ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  %i.bp = load i8, ptr %i.bo, align 8, !tbaa !39
  %.not.i1.i.i289 = icmp eq i8 %i.bp, 0
  br i1 %.not.i1.i.i289, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i288
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 67
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !40
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit291

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i288
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bn)
  %i.bs = load ptr, ptr %i.bn, align 8, !tbaa !15
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = tail call noundef signext i8 %i.bu(ptr noundef nonnull align 8 dereferenceable(570) %i.bn, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit291

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit291: ; preds = %bb.j, %bb.k
  %.0.i.i.i290 = phi i8 [ %i.br, %bb.j ], [ %i.bv, %bb.k ]
  %i.bw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, i8 noundef signext %.0.i.i.i290)
  %i.bx = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bw) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit291, %bb.g
  %i.by = load ptr, ptr %i.aq, align 8, !tbaa !60 ; 2 uses
  %i.bz = load ptr, ptr %i.ar, align 8, !tbaa !60
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cb = load i32, ptr %i.as, align 4, !tbaa !61
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %.081469
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !64
  %i.ce = zext i16 %i.cd to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cf = phi i32 [ %i.cb, %bb.m ], [ %i.ce, %bb.n ] ; 4 uses
  %i.cg = icmp slt i32 %i.cf, 2
  br i1 %i.cg, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit, label %.preheader405

.preheader405:                                    ; preds = %bb.o
  %i.ch = zext nneg i32 %i.cf to i64
  br label %bb.p

.preheader:                                       ; preds = %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit
  %.not471 = icmp eq i32 %i.cf, 2
  br i1 %.not471, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ci = add nsw i32 %i.cf, -1
  %wide.trip.count = zext nneg i32 %i.ci to i64
  br label %bb.v

bb.p:                                             ; preds = %.preheader405, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit
  %.080467 = phi i64 [ 0, %.preheader405 ], [ %i.dk, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.sroa.13.0466 = phi ptr [ null, %.preheader405 ], [ %.sroa.13.1, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit ] ; 6 uses
  %.sroa.9.0465 = phi ptr [ null, %.preheader405 ], [ %.sroa.9.1, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit ] ; 5 uses
  %.sroa.0321.0464 = phi ptr [ null, %.preheader405 ], [ %.sroa.0321.1, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit ] ; 7 uses
  %i.cj = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.081469
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !12
  %i.cm = zext i32 %i.cl to i64
  %i.cn = add nuw nsw i64 %.080467, %i.cm
  %i.co = load ptr, ptr %i.a, align 8, !tbaa !58
  %.idx = mul nuw nsw i64 %i.cn, 12
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx ; 3 uses
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !11 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !11 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !11 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.9.0465, %.sroa.13.0466
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store float %i.cq, ptr %.sroa.9.0465, align 4, !tbaa !11
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9.0465, i64 4
  store float %i.cs, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !11
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9.0465, i64 8
  store float %i.cu, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !11
  br label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit

bb.r:                                             ; preds = %bb.p
  %i.cv = ptrtoint ptr %.sroa.13.0466 to i64
  %i.cw = ptrtoint ptr %.sroa.0321.0464 to i64
  %i.cx = sub i64 %i.cv, %i.cw                    ; 4 uses
  %i.cy = icmp eq i64 %i.cx, 9223372036854775800
  br i1 %i.cy, label %bb.s, label %_ZNKSt6vectorIN6cyhair5real3ESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.32) #20
          to label %.noexc unwind label %.loopexit.split-lp408.loopexit.split-lp

.noexc:                                           ; preds = %bb.s
  unreachable

_ZNKSt6vectorIN6cyhair5real3ESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.r
  %i.cz = sdiv exact i64 %i.cx, 12                ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 1)
  %i.da = add nsw i64 %.sroa.speculated.i.i.i, %i.cz ; 2 uses
  %i.db = icmp ult i64 %i.da, %i.cz
  %i.dc = tail call i64 @llvm.umin.i64(i64 %i.da, i64 768614336404564650)
  %i.dd = select i1 %i.db, i64 768614336404564650, i64 %i.dc ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.dd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.de = mul nuw nsw i64 %i.dd, 12
  %i.df = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #21
          to label %.noexc94 unwind label %.loopexit.split-lp408.loopexit.split-lp ; 5 uses

.noexc94:                                         ; preds = %_ZNKSt6vectorIN6cyhair5real3ESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.cx ; 3 uses
  store float %i.cq, ptr %i.dg, align 4, !tbaa !11
  %.sroa.6.0..sroa_idx317 = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  store float %i.cs, ptr %.sroa.6.0..sroa_idx317, align 4, !tbaa !11
  %.sroa.7.0..sroa_idx319 = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store float %i.cu, ptr %.sroa.7.0..sroa_idx319, align 4, !tbaa !11
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.0321.0464, %.sroa.13.0466
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc94, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %i.df, %.noexc94 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i ], [ %.sroa.0321.0464, %.noexc94 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !83, !alias.scope !84
  %i.dh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 12 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dh, %.sroa.13.0466
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !79

_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc94
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.df, %.noexc94 ], [ %i.di, %.lr.ph.i.i.i.i.i ]
  %.not.i23.i.i = icmp eq ptr %.sroa.0321.0464, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0321.0464, i64 noundef %i.cx) #22
  br label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.t, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  %i.dj = getelementptr inbounds nuw [12 x i8], ptr %i.df, i64 %i.dd
  br label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.q
  %.sroa.0321.1 = phi ptr [ %i.df, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0321.0464, %bb.q ] ; 7 uses
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.9.0465, %bb.q ]
  %.sroa.13.1 = phi ptr [ %i.dj, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.13.0466, %bb.q ] ; 3 uses
  %.sroa.9.1 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 12
  %i.dk = add nuw nsw i64 %.080467, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dk, %i.ch
  br i1 %exitcond.not, label %.preheader, label %bb.p, !llvm.loop !80

.loopexit.split-lp408.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN6cyhair5real3ESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.s
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

._crit_edge:                                      ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit243, %.preheader
  %.not.i.i.i95 = icmp eq ptr %.sroa.0321.1, null
  br i1 %.not.i.i.i95, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %._crit_edge
  %i.dl = ptrtoint ptr %.sroa.13.1 to i64
  %i.dm = ptrtoint ptr %.sroa.0321.1 to i64
  %i.dn = sub i64 %i.dl, %i.dm
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0321.1, i64 noundef %i.dn) #22
  br label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit

bb.v:                                             ; preds = %.lr.ph, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit243
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit243 ] ; 2 uses
  %i.do = add nsw i64 %indvars.iv, -1             ; 2 uses
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %_ZN6cyhairL22CamullRomToCubicBezierEPNS_5real3EPKS0_ii.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dq = getelementptr [12 x i8], ptr %.sroa.0321.1, i64 %i.do ; 3 uses
  %i.dr = getelementptr i8, ptr %i.dq, i64 -12
  %.sroa.0338.0.copyload = load float, ptr %i.dr, align 4, !tbaa !11
  %.sroa.9343.0..sroa_idx = getelementptr i8, ptr %i.dq, i64 -8
  %i.ds = load <2 x float>, ptr %.sroa.9343.0..sroa_idx, align 4, !tbaa !11
  br label %_ZN6cyhairL22CamullRomToCubicBezierEPNS_5real3EPKS0_ii.exit

_ZN6cyhairL22CamullRomToCubicBezierEPNS_5real3EPKS0_ii.exit: ; preds = %bb.v, %bb.w
  %.sroa.17.0.in = phi ptr [ %i.dq, %bb.w ], [ %.sroa.0321.1, %bb.v ] ; 6 uses
  %.sroa.0338.0 = phi float [ %.sroa.0338.0.copyload, %bb.w ], [ 0.000000e+00, %bb.v ] ; 4 uses
  %_ZN6cyhairL6toC2B1E.sink.i = phi ptr [ @_ZN6cyhairL5toC2BE, %bb.w ], [ @_ZN6cyhairL6toC2B0E, %bb.v ] ; 16 uses
  %i.dt = phi <2 x float> [ %i.ds, %bb.w ], [ zeroinitializer, %bb.v ] ; 3 uses
  %.sroa.53.0.in = getelementptr i8, ptr %.sroa.17.0.in, i64 28
  %.sroa.47.0.in = getelementptr i8, ptr %.sroa.17.0.in, i64 24
  %.sroa.47.0 = load float, ptr %.sroa.47.0.in, align 4, !tbaa !11 ; 4 uses
  %.sroa.39.0.in = getelementptr i8, ptr %.sroa.17.0.in, i64 16
  %.sroa.32.0.in = getelementptr i8, ptr %.sroa.17.0.in, i64 12
  %.sroa.24.0.in = getelementptr inbounds nuw i8, ptr %.sroa.17.0.in, i64 4
  %.sroa.32.0 = load float, ptr %.sroa.32.0.in, align 4, !tbaa !11 ; 4 uses
  %.sroa.17.0 = load float, ptr %.sroa.17.0.in, align 4, !tbaa !11 ; 4 uses
  %i.du = load float, ptr %_ZN6cyhairL6toC2B1E.sink.i, align 16, !tbaa !11 ; 3 uses
  %i.dv = fmul float %.sroa.0338.0, %i.du
  %i.dw = extractelement <2 x float> %i.dt, i64 0 ; 3 uses
  %i.dx = fmul float %i.dw, %i.du
  %i.dy = extractelement <2 x float> %i.dt, i64 1 ; 3 uses
  %i.dz = fmul float %i.dy, %i.du
  %i.ea = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 4
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !11 ; 3 uses
  %i.ec = fmul float %.sroa.17.0, %i.eb
  %i.ed = fadd float %i.dv, %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 8
  %i.ef = load float, ptr %i.ee, align 8, !tbaa !11 ; 3 uses
  %i.eg = fmul float %.sroa.32.0, %i.ef
  %i.eh = fadd float %i.ed, %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 12
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !11 ; 3 uses
  %i.ek = fmul float %.sroa.47.0, %i.ej
  %i.el = fadd float %i.eh, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 16
  %i.en = load float, ptr %i.em, align 16, !tbaa !11 ; 3 uses
  %i.eo = fmul float %.sroa.0338.0, %i.en
  %i.ep = fmul float %i.dw, %i.en
  %i.eq = fmul float %i.dy, %i.en
  %i.er = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 20
  %i.es = load float, ptr %i.er, align 4, !tbaa !11 ; 3 uses
  %i.et = fmul float %.sroa.17.0, %i.es
  %i.eu = fadd float %i.eo, %i.et
  %i.ev = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 24
  %i.ew = load float, ptr %i.ev, align 8, !tbaa !11 ; 3 uses
  %i.ex = fmul float %.sroa.32.0, %i.ew
  %i.ey = fadd float %i.eu, %i.ex
  %i.ez = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 28
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !11 ; 3 uses
  %i.fb = fmul float %.sroa.47.0, %i.fa
  %i.fc = fadd float %i.ey, %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 32
  %i.fe = load float, ptr %i.fd, align 16, !tbaa !11 ; 3 uses
  %i.ff = fmul float %.sroa.0338.0, %i.fe
  %i.fg = fmul float %i.dw, %i.fe
  %i.fh = fmul float %i.dy, %i.fe
  %i.fi = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 36
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !11 ; 3 uses
  %i.fk = fmul float %.sroa.17.0, %i.fj
  %i.fl = fadd float %i.ff, %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 40
  %i.fn = load float, ptr %i.fm, align 8, !tbaa !11 ; 3 uses
  %i.fo = fmul float %.sroa.32.0, %i.fn
  %i.fp = fadd float %i.fl, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 44
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !11 ; 3 uses
  %i.fs = fmul float %.sroa.47.0, %i.fr
  %i.ft = fadd float %i.fp, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 48
  %i.fv = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 52
  %i.fw = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 56
  %i.fx = getelementptr inbounds nuw i8, ptr %_ZN6cyhairL6toC2B1E.sink.i, i64 60
  %i.fy = load <2 x float>, ptr %.sroa.53.0.in, align 4, !tbaa !11 ; 3 uses
  %i.fz = load <2 x float>, ptr %.sroa.39.0.in, align 4, !tbaa !11 ; 3 uses
  %i.ga = load <2 x float>, ptr %.sroa.24.0.in, align 4, !tbaa !11 ; 3 uses
  %i.gb = extractelement <2 x float> %i.ga, i64 0 ; 3 uses
  %i.gc = fmul float %i.gb, %i.eb
  %i.gd = extractelement <2 x float> %i.ga, i64 1 ; 3 uses
  %i.ge = fmul float %i.gd, %i.eb
  %i.gf = fadd float %i.dx, %i.gc
  %i.gg = fadd float %i.dz, %i.ge
  %i.gh = extractelement <2 x float> %i.fz, i64 0 ; 3 uses
  %i.gi = fmul float %i.gh, %i.ef
  %i.gj = extractelement <2 x float> %i.fz, i64 1 ; 3 uses
  %i.gk = fmul float %i.gj, %i.ef
  %i.gl = fadd float %i.gf, %i.gi
  %i.gm = fadd float %i.gg, %i.gk
  %i.gn = extractelement <2 x float> %i.fy, i64 0 ; 3 uses
  %i.go = fmul float %i.gn, %i.ej
  %i.gp = extractelement <2 x float> %i.fy, i64 1 ; 3 uses
  %i.gq = fmul float %i.gp, %i.ej
  %i.gr = fadd float %i.gl, %i.go
  %i.gs = fadd float %i.gm, %i.gq
  %i.gt = fmul float %i.gb, %i.es
  %i.gu = fmul float %i.gd, %i.es
  %i.gv = fadd float %i.ep, %i.gt
  %i.gw = fadd float %i.eq, %i.gu
  %i.gx = fmul float %i.gh, %i.ew
  %i.gy = fmul float %i.gj, %i.ew
  %i.gz = fadd float %i.gv, %i.gx
  %i.ha = fadd float %i.gw, %i.gy
  %i.hb = fmul float %i.gn, %i.fa
  %i.hc = fmul float %i.gp, %i.fa
  %i.hd = fadd float %i.gz, %i.hb
  %i.he = fadd float %i.ha, %i.hc
  %i.hf = fmul float %i.gb, %i.fj
  %i.hg = fmul float %i.gd, %i.fj
  %i.hh = fadd float %i.fg, %i.hf
  %i.hi = fadd float %i.fh, %i.hg
  %i.hj = fmul float %i.gh, %i.fn
  %i.hk = fmul float %i.gj, %i.fn
  %i.hl = fadd float %i.hh, %i.hj
  %i.hm = fadd float %i.hi, %i.hk
  %i.hn = fmul float %i.gn, %i.fr
  %i.ho = fmul float %i.gp, %i.fr
  %i.hp = fadd float %i.hl, %i.hn
  %i.hq = fadd float %i.hm, %i.ho
  %i.hr = load float, ptr %i.fu, align 16, !tbaa !11 ; 2 uses
  %i.hs = fmul float %.sroa.0338.0, %i.hr
  %i.ht = insertelement <2 x float> poison, float %i.hr, i64 0
  %i.hu = shufflevector <2 x float> %i.ht, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hv = fmul <2 x float> %i.dt, %i.hu
  %i.hw = load float, ptr %i.fv, align 4, !tbaa !11 ; 2 uses
  %i.hx = fmul float %.sroa.17.0, %i.hw
  %i.hy = insertelement <2 x float> poison, float %i.hw, i64 0
  %i.hz = shufflevector <2 x float> %i.hy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ia = fmul <2 x float> %i.ga, %i.hz
  %i.ib = fadd float %i.hs, %i.hx
  %i.ic = fadd <2 x float> %i.hv, %i.ia
  %i.id = load float, ptr %i.fw, align 8, !tbaa !11 ; 2 uses
  %i.ie = fmul float %.sroa.32.0, %i.id
  %i.if = insertelement <2 x float> poison, float %i.id, i64 0
  %i.ig = shufflevector <2 x float> %i.if, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ih = fmul <2 x float> %i.fz, %i.ig
  %i.ii = fadd float %i.ib, %i.ie
  %i.ij = fadd <2 x float> %i.ic, %i.ih
  %i.ik = load float, ptr %i.fx, align 4, !tbaa !11 ; 2 uses
  %i.il = fmul float %.sroa.47.0, %i.ik
  %i.im = insertelement <2 x float> poison, float %i.ik, i64 0
  %i.in = shufflevector <2 x float> %i.im, <2 x float> poison, <2 x i32> zeroinitializer
  %i.io = fmul <2 x float> %i.fy, %i.in
  %i.ip = fadd float %i.ii, %i.il
  %i.iq = fadd <2 x float> %i.ij, %i.io           ; 2 uses
  %i.ir = load float, ptr %3, align 4, !tbaa !11
  %i.is = fmul float %i.ir, %i.el
  %i.it = load float, ptr %4, align 4, !tbaa !11
  %i.iu = fadd float %i.is, %i.it                 ; 2 uses
  %i.iv = load ptr, ptr %i.l, align 8, !tbaa !57  ; 4 uses
  %i.iw = load ptr, ptr %i.at, align 8, !tbaa !69 ; 2 uses
  %.not.i.i96 = icmp eq ptr %i.iv, %i.iw
  br i1 %.not.i.i96, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZN6cyhairL22CamullRomToCubicBezierEPNS_5real3EPKS0_ii.exit
  store float %i.iu, ptr %i.iv, align 4, !tbaa !11
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 4 ; 2 uses
  store ptr %i.ix, ptr %i.l, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit

bb.y:                                             ; preds = %_ZN6cyhairL22CamullRomToCubicBezierEPNS_5real3EPKS0_ii.exit
  %i.iy = load ptr, ptr %1, align 8, !tbaa !58    ; 4 uses
  %i.iz = ptrtoint ptr %i.iv to i64
  %i.ja = ptrtoint ptr %i.iy to i64               ; 2 uses
  %i.jb = sub i64 %i.iz, %i.ja                    ; 5 uses
  %i.jc = icmp eq i64 %i.jb, 9223372036854775804
  br i1 %i.jc, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.y
  %i.jd = ashr exact i64 %i.jb, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.jd, i64 1)
  %i.je = add nsw i64 %.sroa.speculated.i.i.i.i, %i.jd ; 2 uses
  %i.jf = icmp ult i64 %i.je, %i.jd
  %i.jg = tail call i64 @llvm.umin.i64(i64 %i.je, i64 2305843009213693951)
  %i.jh = select i1 %i.jf, i64 2305843009213693951, i64 %i.jg ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.jh, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ji = shl nuw nsw i64 %i.jh, 2
  %i.jj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ji) #21
          to label %.noexc98 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc98:                                         ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %i.jk = getelementptr inbounds i8, ptr %i.jj, i64 %i.jb ; 2 uses
  store float %i.iu, ptr %i.jk, align 4, !tbaa !11
  %i.jl = icmp sgt i64 %i.jb, 0
  br i1 %i.jl, label %bb.z, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i

bb.z:                                             ; preds = %.noexc98
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.jj, ptr align 4 %i.iy, i64 %i.jb, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.z, %.noexc98
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.iy, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i
  %i.jn = load ptr, ptr %i.at, align 8, !tbaa !69
  %i.jo = ptrtoint ptr %i.jn to i64
  %i.jp = sub i64 %i.jo, %i.ja
  tail call void @_ZdlPvm(ptr noundef nonnull %i.iy, i64 noundef %i.jp) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i: ; preds = %bb.aa, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i
  store ptr %i.jj, ptr %1, align 8, !tbaa !58
  store ptr %i.jm, ptr %i.l, align 8, !tbaa !57
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %i.jh ; 2 uses
  store ptr %i.jq, ptr %i.at, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit

_ZNSt6vectorIfSaIfEE9push_backEOf.exit:           ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i, %bb.x
  %i.jr = phi ptr [ %i.jq, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %i.iw, %bb.x ] ; 3 uses
  %i.js = phi ptr [ %i.jm, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %i.ix, %bb.x ] ; 3 uses
  %i.jt = load float, ptr %i.au, align 4, !tbaa !11
  %i.ju = fmul float %i.jt, %i.gr
  %i.jv = load float, ptr %i.av, align 4, !tbaa !11
  %i.jw = fadd float %i.ju, %i.jv                 ; 2 uses
  %.not.i.i99 = icmp eq ptr %i.js, %i.jr
  br i1 %.not.i.i99, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit
  store float %i.jw, ptr %i.js, align 4, !tbaa !11
  %i.jx = getelementptr inbounds nuw i8, ptr %i.js, i64 4 ; 2 uses
  store ptr %i.jx, ptr %i.l, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit108

bb.ac:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit
  %i.jy = load ptr, ptr %1, align 8, !tbaa !58    ; 4 uses
  %i.jz = ptrtoint ptr %i.jr to i64
  %i.ka = ptrtoint ptr %i.jy to i64               ; 2 uses
  %i.kb = sub i64 %i.jz, %i.ka                    ; 5 uses
  %i.kc = icmp eq i64 %i.kb, 9223372036854775804
  br i1 %i.kc, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i100

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i100: ; preds = %bb.ac
  %i.kd = ashr exact i64 %i.kb, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i101 = tail call i64 @llvm.umax.i64(i64 %i.kd, i64 1)
  %i.ke = add nsw i64 %.sroa.speculated.i.i.i.i101, %i.kd ; 2 uses
  %i.kf = icmp ult i64 %i.ke, %i.kd
  %i.kg = tail call i64 @llvm.umin.i64(i64 %i.ke, i64 2305843009213693951)
  %i.kh = select i1 %i.kf, i64 2305843009213693951, i64 %i.kg ; 3 uses
  %.not.i.i.i.i102 = icmp ne i64 %i.kh, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i102)
  %i.ki = shl nuw nsw i64 %i.kh, 2
  %i.kj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ki) #21
          to label %.noexc107 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc107:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i100
  %i.kk = getelementptr inbounds i8, ptr %i.kj, i64 %i.kb ; 2 uses
  store float %i.jw, ptr %i.kk, align 4, !tbaa !11
  %i.kl = icmp sgt i64 %i.kb, 0
  br i1 %i.kl, label %bb.ad, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i103

bb.ad:                                            ; preds = %.noexc107
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.kj, ptr align 4 %i.jy, i64 %i.kb, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i103

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i103: ; preds = %bb.ad, %.noexc107
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 4 ; 2 uses
  %.not.i17.i.i.i104 = icmp eq ptr %i.jy, null
  br i1 %.not.i17.i.i.i104, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i105, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i103
  %i.kn = load ptr, ptr %i.at, align 8, !tbaa !69
  %i.ko = ptrtoint ptr %i.kn to i64
  %i.kp = sub i64 %i.ko, %i.ka
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jy, i64 noundef %i.kp) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i105

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i105: ; preds = %bb.ae, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i103
  store ptr %i.kj, ptr %1, align 8, !tbaa !58
  store ptr %i.km, ptr %i.l, align 8, !tbaa !57
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.kj, i64 %i.kh ; 2 uses
  store ptr %i.kq, ptr %i.at, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit108

_ZNSt6vectorIfSaIfEE9push_backEOf.exit108:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i105, %bb.ab
  %i.kr = phi ptr [ %i.kq, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i105 ], [ %i.jr, %bb.ab ] ; 3 uses
  %i.ks = phi ptr [ %i.km, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i105 ], [ %i.jx, %bb.ab ] ; 3 uses
  %i.kt = load float, ptr %i.aw, align 4, !tbaa !11
  %i.ku = fmul float %i.kt, %i.gs
  %i.kv = load float, ptr %i.ax, align 4, !tbaa !11
  %i.kw = fadd float %i.ku, %i.kv                 ; 2 uses
  %.not.i.i109 = icmp eq ptr %i.ks, %i.kr
  br i1 %.not.i.i109, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit108
  store float %i.kw, ptr %i.ks, align 4, !tbaa !11
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ks, i64 4 ; 2 uses
  store ptr %i.kx, ptr %i.l, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit118

bb.ag:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit108
  %i.ky = load ptr, ptr %1, align 8, !tbaa !58    ; 4 uses
  %i.kz = ptrtoint ptr %i.kr to i64
  %i.la = ptrtoint ptr %i.ky to i64               ; 2 uses
  %i.lb = sub i64 %i.kz, %i.la                    ; 5 uses
  %i.lc = icmp eq i64 %i.lb, 9223372036854775804
  br i1 %i.lc, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i110

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i110: ; preds = %bb.ag
  %i.ld = ashr exact i64 %i.lb, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i111 = tail call i64 @llvm.umax.i64(i64 %i.ld, i64 1)
  %i.le = add nsw i64 %.sroa.speculated.i.i.i.i111, %i.ld ; 2 uses
  %i.lf = icmp ult i64 %i.le, %i.ld
  %i.lg = tail call i64 @llvm.umin.i64(i64 %i.le, i64 2305843009213693951)
  %i.lh = select i1 %i.lf, i64 2305843009213693951, i64 %i.lg ; 3 uses
  %.not.i.i.i.i112 = icmp ne i64 %i.lh, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i112)
  %i.li = shl nuw nsw i64 %i.lh, 2
  %i.lj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.li) #21
          to label %.noexc117 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc117:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i110
  %i.lk = getelementptr inbounds i8, ptr %i.lj, i64 %i.lb ; 2 uses
  store float %i.kw, ptr %i.lk, align 4, !tbaa !11
  %i.ll = icmp sgt i64 %i.lb, 0
  br i1 %i.ll, label %bb.ah, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i113

bb.ah:                                            ; preds = %.noexc117
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.lj, ptr align 4 %i.ky, i64 %i.lb, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i113

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i113: ; preds = %bb.ah, %.noexc117
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 4 ; 2 uses
  %.not.i17.i.i.i114 = icmp eq ptr %i.ky, null
  br i1 %.not.i17.i.i.i114, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i115, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i113
  %i.ln = load ptr, ptr %i.at, align 8, !tbaa !69
  %i.lo = ptrtoint ptr %i.ln to i64
  %i.lp = sub i64 %i.lo, %i.la
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ky, i64 noundef %i.lp) #22
end_hunk_0

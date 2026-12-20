Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/cyhair2pbrt?download=true
inline.NumInlined: 422
inline.NumDeleted: 191
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNSt6vectorIjSaIjEE6resizeEm:bb.a

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i:          ; preds = %bb.d
  store ptr %i.k, ptr %i.a, align 8, !tbaa !66
  br label %_ZNSt6vectorIjSaIjEE15_M_erase_at_endEPj.exit

_ZNSt6vectorIjSaIjEE15_M_erase_at_endEPj.exit:    ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN6cyhair6CyHair19ToCubicBezierCurvesEPSt6vectorIfSaIfEES4_PKfS6_if(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(312) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, float noundef %6) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %.loopexit413, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %.loopexit413, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %1, align 8, !tbaa !58     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 27 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !57
  %.not.i.i = icmp eq ptr %i.m, %i.k
  br i1 %.not.i.i, label %_ZNSt6vectorIfSaIfEE5clearEv.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.c
  store ptr %i.k, ptr %i.l, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit

_ZNSt6vectorIfSaIfEE5clearEv.exit:                ; preds = %bb.c, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i
  %i.n = load ptr, ptr %2, align 8, !tbaa !58     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 19 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !57
  %.not.i.i91 = icmp eq ptr %i.p, %i.n
  br i1 %.not.i.i91, label %_ZNSt6vectorIfSaIfEE5clearEv.exit93, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i92

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i92:      ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit
  store ptr %i.n, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit93

_ZNSt6vectorIfSaIfEE5clearEv.exit93:              ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i92
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !56   ; 2 uses
  %i.s = icmp sgt i32 %5, 0
  %i.t = tail call i32 @llvm.smin.i32(i32 %5, i32 %i.r)
  %.082 = select i1 %i.s, i32 %i.t, i32 %i.r      ; 3 uses
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.13, i64 noundef 21) ; 0 uses
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %.082) ; 2 uses
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull @.str.14, i64 noundef 14) ; 0 uses
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.v, i32 noundef %5) ; 4 uses
  %i.y = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull @.str.15, i64 noundef 35) ; 0 uses
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !15
  %i.aa = getelementptr i8, ptr %i.z, i64 -24
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds i8, ptr %i.x, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 240
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !33 ; 6 uses
  %.not.i.i.i286 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i286, label %bb.d, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.d:                                             ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit93
  tail call void @_ZSt16__throw_bad_castv() #20
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit93
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !39
  %.not.i1.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not.i1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 67
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !40
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ae)
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !15
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = tail call noundef signext i8 %i.al(ptr noundef nonnull align 8 dereferenceable(570) %i.ae, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.e, %bb.f
  %.0.i.i.i = phi i8 [ %i.ai, %bb.e ], [ %i.am, %bb.f ]
  %i.an = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.x, i8 noundef signext %.0.i.i.i)
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.an) ; 0 uses
  %i.ap = sext i32 %.082 to i64
  %.not = icmp eq i32 %.082, 0
  br i1 %.not, label %.loopexit413, label %.lr.ph472

.lr.ph472:                                        ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 25 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.ay = fcmp ogt float %6, 0.000000e+00
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 8 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 17 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph472, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit
  %.081471 = phi i64 [ 0, %.lr.ph472 ], [ %i.abt, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit ] ; 5 uses
  %i.bb = urem i64 %.081471, 1000
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.bd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %.081471) ; 2 uses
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
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %.081471
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !64
  %i.ce = zext i16 %i.cd to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cf = phi i32 [ %i.cb, %bb.m ], [ %i.ce, %bb.n ] ; 4 uses
  %i.cg = icmp slt i32 %i.cf, 2
  br i1 %i.cg, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit, label %.preheader409

.preheader409:                                    ; preds = %bb.o
  %i.ch = zext nneg i32 %i.cf to i64
  br label %bb.p

.preheader:                                       ; preds = %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit
  %.not473 = icmp eq i32 %i.cf, 2
  br i1 %.not473, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ci = add nsw i32 %i.cf, -1
  %wide.trip.count = zext nneg i32 %i.ci to i64
  br label %bb.v

bb.p:                                             ; preds = %.preheader409, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit
  %.080469 = phi i64 [ 0, %.preheader409 ], [ %i.dk, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.sroa.13.0468 = phi ptr [ null, %.preheader409 ], [ %.sroa.13.1, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit ] ; 6 uses
  %.sroa.9.0467 = phi ptr [ null, %.preheader409 ], [ %.sroa.9.1, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit ] ; 5 uses
  %.sroa.0321.0466 = phi ptr [ null, %.preheader409 ], [ %.sroa.0321.1, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit ] ; 7 uses
  %i.cj = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.081471
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !12
  %i.cm = zext i32 %i.cl to i64
  %i.cn = add nuw nsw i64 %.080469, %i.cm
  %i.co = load ptr, ptr %i.a, align 8, !tbaa !58
  %.idx = mul nuw nsw i64 %i.cn, 12
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx ; 3 uses
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !11 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !11 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !11 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.9.0467, %.sroa.13.0468
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store float %i.cq, ptr %.sroa.9.0467, align 4, !tbaa !11
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9.0467, i64 4
  store float %i.cs, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !11
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9.0467, i64 8
  store float %i.cu, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !11
  br label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit

bb.r:                                             ; preds = %bb.p
  %i.cv = ptrtoint ptr %.sroa.13.0468 to i64
  %i.cw = ptrtoint ptr %.sroa.0321.0466 to i64
  %i.cx = sub i64 %i.cv, %i.cw                    ; 4 uses
  %i.cy = icmp eq i64 %i.cx, 9223372036854775800
  br i1 %i.cy, label %bb.s, label %_ZNKSt6vectorIN6cyhair5real3ESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.32) #20
          to label %.noexc unwind label %.loopexit.split-lp407.loopexit.split-lp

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
          to label %.noexc94 unwind label %.loopexit.split-lp407.loopexit.split-lp ; 5 uses

.noexc94:                                         ; preds = %_ZNKSt6vectorIN6cyhair5real3ESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.cx ; 3 uses
  store float %i.cq, ptr %i.dg, align 4, !tbaa !11
  %.sroa.6.0..sroa_idx317 = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  store float %i.cs, ptr %.sroa.6.0..sroa_idx317, align 4, !tbaa !11
  %.sroa.7.0..sroa_idx319 = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store float %i.cu, ptr %.sroa.7.0..sroa_idx319, align 4, !tbaa !11
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.0321.0466, %.sroa.13.0468
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc94, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %i.df, %.noexc94 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i ], [ %.sroa.0321.0466, %.noexc94 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !83, !alias.scope !84
  %i.dh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 12 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dh, %.sroa.13.0468
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !79

_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc94
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.df, %.noexc94 ], [ %i.di, %.lr.ph.i.i.i.i.i ]
  %.not.i23.i.i = icmp eq ptr %.sroa.0321.0466, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0321.0466, i64 noundef %i.cx) #22
  br label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.t, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  %i.dj = getelementptr inbounds nuw [12 x i8], ptr %i.df, i64 %i.dd
  br label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN6cyhair5real3ESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.q
  %.sroa.0321.1 = phi ptr [ %i.df, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0321.0466, %bb.q ] ; 7 uses
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.9.0467, %bb.q ]
  %.sroa.13.1 = phi ptr [ %i.dj, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.13.0468, %bb.q ] ; 3 uses
  %.sroa.9.1 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 12
  %i.dk = add nuw nsw i64 %.080469, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dk, %i.ch
  br i1 %exitcond.not, label %.preheader, label %bb.p, !llvm.loop !80

.loopexit.split-lp407.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN6cyhair5real3ESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.s
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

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
          to label %.noexc98 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN6cyhair6CyHair19ToCubicBezierCurvesEPSt6vectorIfSaIfEES4_PKfS6_if:bb.a
_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i170: ; preds = %bb.be
  %i.rd = ashr exact i64 %i.rb, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i171 = tail call i64 @llvm.umax.i64(i64 %i.rd, i64 1)
  %i.re = add nsw i64 %.sroa.speculated.i.i.i.i171, %i.rd ; 2 uses
  %i.rf = icmp ult i64 %i.re, %i.rd
  %i.rg = tail call i64 @llvm.umin.i64(i64 %i.re, i64 2305843009213693951)
  %i.rh = select i1 %i.rf, i64 2305843009213693951, i64 %i.rg ; 3 uses
  %.not.i.i.i.i172 = icmp ne i64 %i.rh, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i172)
  %i.ri = shl nuw nsw i64 %i.rh, 2
  %i.rj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ri) #21
          to label %.noexc177 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc177:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i170
  %i.rk = getelementptr inbounds i8, ptr %i.rj, i64 %i.rb ; 2 uses
  store float %i.qw, ptr %i.rk, align 4, !tbaa !11
  %i.rl = icmp sgt i64 %i.rb, 0
  br i1 %i.rl, label %bb.bf, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i173

bb.bf:                                            ; preds = %.noexc177
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.rj, ptr align 4 %i.qy, i64 %i.rb, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i173

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i173: ; preds = %bb.bf, %.noexc177
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rk, i64 4 ; 2 uses
  %.not.i17.i.i.i174 = icmp eq ptr %i.qy, null
  br i1 %.not.i17.i.i.i174, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i175, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i173
  %i.rn = load ptr, ptr %i.at, align 8, !tbaa !69
  %i.ro = ptrtoint ptr %i.rn to i64
  %i.rp = sub i64 %i.ro, %i.ra
  tail call void @_ZdlPvm(ptr noundef nonnull %i.qy, i64 noundef %i.rp) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i175

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i175: ; preds = %bb.bg, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i173
  store ptr %i.rj, ptr %1, align 8, !tbaa !58
  store ptr %i.rm, ptr %i.l, align 8, !tbaa !57
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %i.rh ; 2 uses
  store ptr %i.rq, ptr %i.at, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit178

_ZNSt6vectorIfSaIfEE9push_backEOf.exit178:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i175, %bb.bd
  %i.rr = phi ptr [ %i.rq, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i175 ], [ %i.qr, %bb.bd ] ; 3 uses
  %i.rs = phi ptr [ %i.rm, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i175 ], [ %i.qx, %bb.bd ] ; 3 uses
  %i.rt = load float, ptr %3, align 4, !tbaa !11
  %i.ru = fmul float %i.rt, %i.ip
  %i.rv = load float, ptr %4, align 4, !tbaa !11
  %i.rw = fadd float %i.ru, %i.rv                 ; 2 uses
  %.not.i.i179 = icmp eq ptr %i.rs, %i.rr
  br i1 %.not.i.i179, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit178
  store float %i.rw, ptr %i.rs, align 4, !tbaa !11
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rs, i64 4 ; 2 uses
  store ptr %i.rx, ptr %i.l, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit188

bb.bi:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit178
  %i.ry = load ptr, ptr %1, align 8, !tbaa !58    ; 4 uses
  %i.rz = ptrtoint ptr %i.rr to i64
  %i.sa = ptrtoint ptr %i.ry to i64               ; 2 uses
  %i.sb = sub i64 %i.rz, %i.sa                    ; 5 uses
  %i.sc = icmp eq i64 %i.sb, 9223372036854775804
  br i1 %i.sc, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i180

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i180: ; preds = %bb.bi
  %i.sd = ashr exact i64 %i.sb, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i181 = tail call i64 @llvm.umax.i64(i64 %i.sd, i64 1)
  %i.se = add nsw i64 %.sroa.speculated.i.i.i.i181, %i.sd ; 2 uses
  %i.sf = icmp ult i64 %i.se, %i.sd
  %i.sg = tail call i64 @llvm.umin.i64(i64 %i.se, i64 2305843009213693951)
  %i.sh = select i1 %i.sf, i64 2305843009213693951, i64 %i.sg ; 3 uses
  %.not.i.i.i.i182 = icmp ne i64 %i.sh, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i182)
  %i.si = shl nuw nsw i64 %i.sh, 2
  %i.sj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.si) #21
          to label %.noexc187 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc187:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i180
  %i.sk = getelementptr inbounds i8, ptr %i.sj, i64 %i.sb ; 2 uses
  store float %i.rw, ptr %i.sk, align 4, !tbaa !11
  %i.sl = icmp sgt i64 %i.sb, 0
  br i1 %i.sl, label %bb.bj, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i183

bb.bj:                                            ; preds = %.noexc187
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.sj, ptr align 4 %i.ry, i64 %i.sb, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i183

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i183: ; preds = %bb.bj, %.noexc187
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sk, i64 4 ; 2 uses
  %.not.i17.i.i.i184 = icmp eq ptr %i.ry, null
  br i1 %.not.i17.i.i.i184, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i185, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i183
  %i.sn = load ptr, ptr %i.at, align 8, !tbaa !69
  %i.so = ptrtoint ptr %i.sn to i64
  %i.sp = sub i64 %i.so, %i.sa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ry, i64 noundef %i.sp) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i185

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i185: ; preds = %bb.bk, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i183
  store ptr %i.sj, ptr %1, align 8, !tbaa !58
  store ptr %i.sm, ptr %i.l, align 8, !tbaa !57
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.sj, i64 %i.sh ; 2 uses
  store ptr %i.sq, ptr %i.at, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit188

_ZNSt6vectorIfSaIfEE9push_backEOf.exit188:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i185, %bb.bh
  %i.sr = phi ptr [ %i.sq, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i185 ], [ %i.rr, %bb.bh ] ; 3 uses
  %i.ss = phi ptr [ %i.sm, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i185 ], [ %i.rx, %bb.bh ] ; 3 uses
  %i.st = load float, ptr %i.au, align 4, !tbaa !11
  %i.su = extractelement <2 x float> %i.iq, i64 0
  %i.sv = fmul float %i.st, %i.su
  %i.sw = load float, ptr %i.av, align 4, !tbaa !11
  %i.sx = fadd float %i.sv, %i.sw                 ; 2 uses
  %.not.i.i189 = icmp eq ptr %i.ss, %i.sr
  br i1 %.not.i.i189, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit188
  store float %i.sx, ptr %i.ss, align 4, !tbaa !11
  %i.sy = getelementptr inbounds nuw i8, ptr %i.ss, i64 4 ; 2 uses
  store ptr %i.sy, ptr %i.l, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit198

bb.bm:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit188
  %i.sz = load ptr, ptr %1, align 8, !tbaa !58    ; 4 uses
  %i.ta = ptrtoint ptr %i.sr to i64
  %i.tb = ptrtoint ptr %i.sz to i64               ; 2 uses
  %i.tc = sub i64 %i.ta, %i.tb                    ; 5 uses
  %i.td = icmp eq i64 %i.tc, 9223372036854775804
  br i1 %i.td, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i190

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i190: ; preds = %bb.bm
  %i.te = ashr exact i64 %i.tc, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i191 = tail call i64 @llvm.umax.i64(i64 %i.te, i64 1)
  %i.tf = add nsw i64 %.sroa.speculated.i.i.i.i191, %i.te ; 2 uses
  %i.tg = icmp ult i64 %i.tf, %i.te
  %i.th = tail call i64 @llvm.umin.i64(i64 %i.tf, i64 2305843009213693951)
  %i.ti = select i1 %i.tg, i64 2305843009213693951, i64 %i.th ; 3 uses
  %.not.i.i.i.i192 = icmp ne i64 %i.ti, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i192)
  %i.tj = shl nuw nsw i64 %i.ti, 2
  %i.tk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.tj) #21
          to label %.noexc197 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc197:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i190
  %i.tl = getelementptr inbounds i8, ptr %i.tk, i64 %i.tc ; 2 uses
  store float %i.sx, ptr %i.tl, align 4, !tbaa !11
  %i.tm = icmp sgt i64 %i.tc, 0
  br i1 %i.tm, label %bb.bn, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i193

bb.bn:                                            ; preds = %.noexc197
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.tk, ptr align 4 %i.sz, i64 %i.tc, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i193

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i193: ; preds = %bb.bn, %.noexc197
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tl, i64 4 ; 2 uses
  %.not.i17.i.i.i194 = icmp eq ptr %i.sz, null
  br i1 %.not.i17.i.i.i194, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i195, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i193
  %i.to = load ptr, ptr %i.at, align 8, !tbaa !69
  %i.tp = ptrtoint ptr %i.to to i64
  %i.tq = sub i64 %i.tp, %i.tb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.sz, i64 noundef %i.tq) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i195

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i195: ; preds = %bb.bo, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i193
  store ptr %i.tk, ptr %1, align 8, !tbaa !58
  store ptr %i.tn, ptr %i.l, align 8, !tbaa !57
  %i.tr = getelementptr inbounds nuw [4 x i8], ptr %i.tk, i64 %i.ti ; 2 uses
  store ptr %i.tr, ptr %i.at, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit198

_ZNSt6vectorIfSaIfEE9push_backEOf.exit198:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i195, %bb.bl
  %i.ts = phi ptr [ %i.tr, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i195 ], [ %i.sr, %bb.bl ] ; 2 uses
  %i.tt = phi ptr [ %i.tn, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i195 ], [ %i.sy, %bb.bl ] ; 3 uses
  %i.tu = load float, ptr %i.aw, align 4, !tbaa !11
  %i.tv = extractelement <2 x float> %i.iq, i64 1
  %i.tw = fmul float %i.tu, %i.tv
  %i.tx = load float, ptr %i.ax, align 4, !tbaa !11
  %i.ty = fadd float %i.tw, %i.tx                 ; 2 uses
  %.not.i.i199 = icmp eq ptr %i.tt, %i.ts
  br i1 %.not.i.i199, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit198
  store float %i.ty, ptr %i.tt, align 4, !tbaa !11
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tt, i64 4
  store ptr %i.tz, ptr %i.l, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit208

bb.bq:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit198
  %i.ua = load ptr, ptr %1, align 8, !tbaa !58    ; 4 uses
  %i.ub = ptrtoint ptr %i.ts to i64
  %i.uc = ptrtoint ptr %i.ua to i64               ; 2 uses
  %i.ud = sub i64 %i.ub, %i.uc                    ; 5 uses
  %i.ue = icmp eq i64 %i.ud, 9223372036854775804
  br i1 %i.ue, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i200

.invoke:                                          ; preds = %bb.bv, %bb.bz, %bb.cd, %bb.ch, %bb.bq, %bb.bm, %bb.bi, %bb.be, %bb.ba, %bb.aw, %bb.as, %bb.ao, %bb.ak, %bb.ag, %bb.ac, %bb.y, %bb.cy, %bb.cu, %bb.cq, %bb.cm
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.32) #20
          to label %.cont unwind label %.thread.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i200: ; preds = %bb.bq
  %i.uf = ashr exact i64 %i.ud, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i201 = tail call i64 @llvm.umax.i64(i64 %i.uf, i64 1)
  %i.ug = add nsw i64 %.sroa.speculated.i.i.i.i201, %i.uf ; 2 uses
  %i.uh = icmp ult i64 %i.ug, %i.uf
  %i.ui = tail call i64 @llvm.umin.i64(i64 %i.ug, i64 2305843009213693951)
  %i.uj = select i1 %i.uh, i64 2305843009213693951, i64 %i.ui ; 3 uses
  %.not.i.i.i.i202 = icmp ne i64 %i.uj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i202)
  %i.uk = shl nuw nsw i64 %i.uj, 2
  %i.ul = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.uk) #21
          to label %.noexc207 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc207:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i200
  %i.um = getelementptr inbounds i8, ptr %i.ul, i64 %i.ud ; 2 uses
  store float %i.ty, ptr %i.um, align 4, !tbaa !11
  %i.un = icmp sgt i64 %i.ud, 0
  br i1 %i.un, label %bb.br, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i203

bb.br:                                            ; preds = %.noexc207
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ul, ptr align 4 %i.ua, i64 %i.ud, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i203

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i203: ; preds = %bb.br, %.noexc207
  %i.uo = getelementptr inbounds nuw i8, ptr %i.um, i64 4
  %.not.i17.i.i.i204 = icmp eq ptr %i.ua, null
  br i1 %.not.i17.i.i.i204, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i205, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i203
  %i.up = load ptr, ptr %i.at, align 8, !tbaa !69
  %i.uq = ptrtoint ptr %i.up to i64
  %i.ur = sub i64 %i.uq, %i.uc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ua, i64 noundef %i.ur) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i205

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i205: ; preds = %bb.bs, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i203
  store ptr %i.ul, ptr %1, align 8, !tbaa !58
  store ptr %i.uo, ptr %i.l, align 8, !tbaa !57
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %i.ul, i64 %i.uj
  store ptr %i.us, ptr %i.at, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit208

_ZNSt6vectorIfSaIfEE9push_backEOf.exit208:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i205, %bb.bp
  %i.ut = load ptr, ptr %i.o, align 8, !tbaa !57  ; 7 uses
  %i.uu = load ptr, ptr %i.ba, align 8, !tbaa !69 ; 3 uses
  %.not.i209 = icmp eq ptr %i.ut, %i.uu           ; 2 uses
  br i1 %i.ay, label %bb.bt, label %bb.ck

bb.bt:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit208
  br i1 %.not.i209, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store float %6, ptr %i.ut, align 4, !tbaa !11
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ut, i64 4 ; 2 uses
  store ptr %i.uv, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

bb.bv:                                            ; preds = %bb.bt
  %i.uw = load ptr, ptr %2, align 8, !tbaa !58    ; 4 uses
  %i.ux = ptrtoint ptr %i.ut to i64
  %i.uy = ptrtoint ptr %i.uw to i64               ; 2 uses
  %i.uz = sub i64 %i.ux, %i.uy                    ; 5 uses
  %i.va = icmp eq i64 %i.uz, 9223372036854775804
  br i1 %i.va, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bv
  %i.vb = ashr exact i64 %i.uz, 2                 ; 3 uses
  %.sroa.speculated.i.i.i210 = tail call i64 @llvm.umax.i64(i64 %i.vb, i64 1)
  %i.vc = add nsw i64 %.sroa.speculated.i.i.i210, %i.vb ; 2 uses
  %i.vd = icmp ult i64 %i.vc, %i.vb
  %i.ve = tail call i64 @llvm.umin.i64(i64 %i.vc, i64 2305843009213693951)
  %i.vf = select i1 %i.vd, i64 2305843009213693951, i64 %i.ve ; 3 uses
  %.not.i.i.i211 = icmp ne i64 %i.vf, 0
  tail call void @llvm.assume(i1 %.not.i.i.i211)
  %i.vg = shl nuw nsw i64 %i.vf, 2
  %i.vh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vg) #21
          to label %.noexc213 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc213:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i
  %i.vi = getelementptr inbounds i8, ptr %i.vh, i64 %i.uz ; 2 uses
  store float %6, ptr %i.vi, align 4, !tbaa !11
  %i.vj = icmp sgt i64 %i.uz, 0
  br i1 %i.vj, label %bb.bw, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

bb.bw:                                            ; preds = %.noexc213
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.vh, ptr align 4 %i.uw, i64 %i.uz, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i: ; preds = %bb.bw, %.noexc213
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vi, i64 4 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.uw, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  %i.vl = load ptr, ptr %i.ba, align 8, !tbaa !69
  %i.vm = ptrtoint ptr %i.vl to i64
  %i.vn = sub i64 %i.vm, %i.uy
  tail call void @_ZdlPvm(ptr noundef nonnull %i.uw, i64 noundef %i.vn) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i: ; preds = %bb.bx, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  store ptr %i.vh, ptr %2, align 8, !tbaa !58
  store ptr %i.vk, ptr %i.o, align 8, !tbaa !57
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.vh, i64 %i.vf ; 2 uses
  store ptr %i.vo, ptr %i.ba, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

_ZNSt6vectorIfSaIfEE9push_backERKf.exit:          ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, %bb.bu
  %i.vp = phi ptr [ %i.vo, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %i.uu, %bb.bu ] ; 3 uses
  %i.vq = phi ptr [ %i.vk, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i ], [ %i.uv, %bb.bu ] ; 3 uses
  %.not.i214 = icmp eq ptr %i.vq, %i.vp
  br i1 %.not.i214, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  store float %6, ptr %i.vq, align 4, !tbaa !11
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 4 ; 2 uses
  store ptr %i.vr, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit223

bb.bz:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  %i.vs = load ptr, ptr %2, align 8, !tbaa !58    ; 4 uses
  %i.vt = ptrtoint ptr %i.vp to i64
  %i.vu = ptrtoint ptr %i.vs to i64               ; 2 uses
  %i.vv = sub i64 %i.vt, %i.vu                    ; 5 uses
  %i.vw = icmp eq i64 %i.vv, 9223372036854775804
  br i1 %i.vw, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i215

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i215: ; preds = %bb.bz
  %i.vx = ashr exact i64 %i.vv, 2                 ; 3 uses
  %.sroa.speculated.i.i.i216 = tail call i64 @llvm.umax.i64(i64 %i.vx, i64 1)
  %i.vy = add nsw i64 %.sroa.speculated.i.i.i216, %i.vx ; 2 uses
  %i.vz = icmp ult i64 %i.vy, %i.vx
  %i.wa = tail call i64 @llvm.umin.i64(i64 %i.vy, i64 2305843009213693951)
  %i.wb = select i1 %i.vz, i64 2305843009213693951, i64 %i.wa ; 3 uses
  %.not.i.i.i217 = icmp ne i64 %i.wb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i217)
  %i.wc = shl nuw nsw i64 %i.wb, 2
  %i.wd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wc) #21
          to label %.noexc222 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc222:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i215
  %i.we = getelementptr inbounds i8, ptr %i.wd, i64 %i.vv ; 2 uses
  store float %6, ptr %i.we, align 4, !tbaa !11
  %i.wf = icmp sgt i64 %i.vv, 0
  br i1 %i.wf, label %bb.ca, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i218

bb.ca:                                            ; preds = %.noexc222
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.wd, ptr align 4 %i.vs, i64 %i.vv, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i218

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i218: ; preds = %bb.ca, %.noexc222
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 4 ; 2 uses
  %.not.i17.i.i219 = icmp eq ptr %i.vs, null
  br i1 %.not.i17.i.i219, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i220, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i218
  %i.wh = load ptr, ptr %i.ba, align 8, !tbaa !69
  %i.wi = ptrtoint ptr %i.wh to i64
  %i.wj = sub i64 %i.wi, %i.vu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.vs, i64 noundef %i.wj) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i220

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i220: ; preds = %bb.cb, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i218
  store ptr %i.wd, ptr %2, align 8, !tbaa !58
  store ptr %i.wg, ptr %i.o, align 8, !tbaa !57
  %i.wk = getelementptr inbounds nuw [4 x i8], ptr %i.wd, i64 %i.wb ; 2 uses
  store ptr %i.wk, ptr %i.ba, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit223

_ZNSt6vectorIfSaIfEE9push_backERKf.exit223:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i220, %bb.by
  %i.wl = phi ptr [ %i.wk, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i220 ], [ %i.vp, %bb.by ] ; 3 uses
  %i.wm = phi ptr [ %i.wg, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i220 ], [ %i.vr, %bb.by ] ; 3 uses
  %.not.i224 = icmp eq ptr %i.wm, %i.wl
  br i1 %.not.i224, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit223
  store float %6, ptr %i.wm, align 4, !tbaa !11
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 4 ; 2 uses
  store ptr %i.wn, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit233

bb.cd:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit223
  %i.wo = load ptr, ptr %2, align 8, !tbaa !58    ; 4 uses
  %i.wp = ptrtoint ptr %i.wl to i64
  %i.wq = ptrtoint ptr %i.wo to i64               ; 2 uses
  %i.wr = sub i64 %i.wp, %i.wq                    ; 5 uses
  %i.ws = icmp eq i64 %i.wr, 9223372036854775804
  br i1 %i.ws, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i225

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i225: ; preds = %bb.cd
  %i.wt = ashr exact i64 %i.wr, 2                 ; 3 uses
  %.sroa.speculated.i.i.i226 = tail call i64 @llvm.umax.i64(i64 %i.wt, i64 1)
  %i.wu = add nsw i64 %.sroa.speculated.i.i.i226, %i.wt ; 2 uses
  %i.wv = icmp ult i64 %i.wu, %i.wt
  %i.ww = tail call i64 @llvm.umin.i64(i64 %i.wu, i64 2305843009213693951)
  %i.wx = select i1 %i.wv, i64 2305843009213693951, i64 %i.ww ; 3 uses
  %.not.i.i.i227 = icmp ne i64 %i.wx, 0
  tail call void @llvm.assume(i1 %.not.i.i.i227)
  %i.wy = shl nuw nsw i64 %i.wx, 2
  %i.wz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wy) #21
          to label %.noexc232 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc232:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i225
  %i.xa = getelementptr inbounds i8, ptr %i.wz, i64 %i.wr ; 2 uses
  store float %6, ptr %i.xa, align 4, !tbaa !11
  %i.xb = icmp sgt i64 %i.wr, 0
  br i1 %i.xb, label %bb.ce, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i228

bb.ce:                                            ; preds = %.noexc232
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.wz, ptr align 4 %i.wo, i64 %i.wr, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i228

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i228: ; preds = %bb.ce, %.noexc232
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xa, i64 4 ; 2 uses
  %.not.i17.i.i229 = icmp eq ptr %i.wo, null
  br i1 %.not.i17.i.i229, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i230, label %bb.cf

bb.cf:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i228
  %i.xd = load ptr, ptr %i.ba, align 8, !tbaa !69
  %i.xe = ptrtoint ptr %i.xd to i64
  %i.xf = sub i64 %i.xe, %i.wq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.wo, i64 noundef %i.xf) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i230

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i230: ; preds = %bb.cf, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i228
  store ptr %i.wz, ptr %2, align 8, !tbaa !58
  store ptr %i.xc, ptr %i.o, align 8, !tbaa !57
  %i.xg = getelementptr inbounds nuw [4 x i8], ptr %i.wz, i64 %i.wx ; 2 uses
  store ptr %i.xg, ptr %i.ba, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit233

_ZNSt6vectorIfSaIfEE9push_backERKf.exit233:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i230, %bb.cc
  %i.xh = phi ptr [ %i.xg, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i230 ], [ %i.wl, %bb.cc ] ; 2 uses
  %i.xi = phi ptr [ %i.xc, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i230 ], [ %i.wn, %bb.cc ] ; 3 uses
  %.not.i234 = icmp eq ptr %i.xi, %i.xh
  br i1 %.not.i234, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit233
  store float %6, ptr %i.xi, align 4, !tbaa !11
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 4
  store ptr %i.xj, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit243

bb.ch:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit233
  %i.xk = load ptr, ptr %2, align 8, !tbaa !58    ; 4 uses
  %i.xl = ptrtoint ptr %i.xh to i64
  %i.xm = ptrtoint ptr %i.xk to i64               ; 2 uses
  %i.xn = sub i64 %i.xl, %i.xm                    ; 5 uses
  %i.xo = icmp eq i64 %i.xn, 9223372036854775804
  br i1 %i.xo, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i235

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i235: ; preds = %bb.ch
  %i.xp = ashr exact i64 %i.xn, 2                 ; 3 uses
  %.sroa.speculated.i.i.i236 = tail call i64 @llvm.umax.i64(i64 %i.xp, i64 1)
  %i.xq = add nsw i64 %.sroa.speculated.i.i.i236, %i.xp ; 2 uses
  %i.xr = icmp ult i64 %i.xq, %i.xp
  %i.xs = tail call i64 @llvm.umin.i64(i64 %i.xq, i64 2305843009213693951)
  %i.xt = select i1 %i.xr, i64 2305843009213693951, i64 %i.xs ; 3 uses
  %.not.i.i.i237 = icmp ne i64 %i.xt, 0
  tail call void @llvm.assume(i1 %.not.i.i.i237)
  %i.xu = shl nuw nsw i64 %i.xt, 2
  %i.xv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xu) #21
          to label %.noexc242 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc242:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i235
  %i.xw = getelementptr inbounds i8, ptr %i.xv, i64 %i.xn ; 2 uses
  store float %6, ptr %i.xw, align 4, !tbaa !11
  %i.xx = icmp sgt i64 %i.xn, 0
  br i1 %i.xx, label %bb.ci, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i238

bb.ci:                                            ; preds = %.noexc242
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.xv, ptr align 4 %i.xk, i64 %i.xn, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i238

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i238: ; preds = %bb.ci, %.noexc242
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xw, i64 4
  %.not.i17.i.i239 = icmp eq ptr %i.xk, null
  br i1 %.not.i17.i.i239, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i240, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i238
  %i.xz = load ptr, ptr %i.ba, align 8, !tbaa !69
  %i.ya = ptrtoint ptr %i.xz to i64
  %i.yb = sub i64 %i.ya, %i.xm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.xk, i64 noundef %i.yb) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i240

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i240: ; preds = %bb.cj, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i238
  store ptr %i.xv, ptr %2, align 8, !tbaa !58
  store ptr %i.xy, ptr %i.o, align 8, !tbaa !57
  %i.yc = getelementptr inbounds nuw [4 x i8], ptr %i.xv, i64 %i.xt
  store ptr %i.yc, ptr %i.ba, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit243

.thread.loopexit.split-lp.loopexit.split-lp:      ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i190, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i180, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i170, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i160, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i150, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i140, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i130, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i120, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i110, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i100, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i215, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i225, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i235, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i245, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i255, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i265, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i275, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i200, %.invoke
  %lpad.loopexit.split-lp735 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit208
  br i1 %.not.i209, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.yd = load float, ptr %i.az, align 8, !tbaa !11
  store float %i.yd, ptr %i.ut, align 4, !tbaa !11
  %i.ye = getelementptr inbounds nuw i8, ptr %i.ut, i64 4 ; 2 uses
  store ptr %i.ye, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit253

bb.cm:                                            ; preds = %bb.ck
  %i.yf = load ptr, ptr %2, align 8, !tbaa !58    ; 4 uses
  %i.yg = ptrtoint ptr %i.ut to i64
  %i.yh = ptrtoint ptr %i.yf to i64               ; 2 uses
  %i.yi = sub i64 %i.yg, %i.yh                    ; 5 uses
  %i.yj = icmp eq i64 %i.yi, 9223372036854775804
  br i1 %i.yj, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i245

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i245: ; preds = %bb.cm
  %i.yk = ashr exact i64 %i.yi, 2                 ; 3 uses
  %.sroa.speculated.i.i.i246 = tail call i64 @llvm.umax.i64(i64 %i.yk, i64 1)
  %i.yl = add nsw i64 %.sroa.speculated.i.i.i246, %i.yk ; 2 uses
  %i.ym = icmp ult i64 %i.yl, %i.yk
  %i.yn = tail call i64 @llvm.umin.i64(i64 %i.yl, i64 2305843009213693951)
  %i.yo = select i1 %i.ym, i64 2305843009213693951, i64 %i.yn ; 3 uses
  %.not.i.i.i247 = icmp ne i64 %i.yo, 0
  tail call void @llvm.assume(i1 %.not.i.i.i247)
  %i.yp = shl nuw nsw i64 %i.yo, 2
  %i.yq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yp) #21
          to label %.noexc252 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc252:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i245
  %i.yr = getelementptr inbounds i8, ptr %i.yq, i64 %i.yi ; 2 uses
  %i.ys = load float, ptr %i.az, align 8, !tbaa !11
  store float %i.ys, ptr %i.yr, align 4, !tbaa !11
  %i.yt = icmp sgt i64 %i.yi, 0
  br i1 %i.yt, label %bb.cn, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i248

bb.cn:                                            ; preds = %.noexc252
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.yq, ptr align 4 %i.yf, i64 %i.yi, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i248

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i248: ; preds = %bb.cn, %.noexc252
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yr, i64 4 ; 2 uses
  %.not.i17.i.i249 = icmp eq ptr %i.yf, null
  br i1 %.not.i17.i.i249, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i250, label %bb.co

bb.co:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i248
  %i.yv = load ptr, ptr %i.ba, align 8, !tbaa !69
  %i.yw = ptrtoint ptr %i.yv to i64
  %i.yx = sub i64 %i.yw, %i.yh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.yf, i64 noundef %i.yx) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i250

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i250: ; preds = %bb.co, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i248
  store ptr %i.yq, ptr %2, align 8, !tbaa !58
  store ptr %i.yu, ptr %i.o, align 8, !tbaa !57
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %i.yq, i64 %i.yo ; 2 uses
  store ptr %i.yy, ptr %i.ba, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit253

_ZNSt6vectorIfSaIfEE9push_backERKf.exit253:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i250, %bb.cl
  %i.yz = phi ptr [ %i.yy, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i250 ], [ %i.uu, %bb.cl ] ; 3 uses
  %i.za = phi ptr [ %i.yu, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i250 ], [ %i.ye, %bb.cl ] ; 3 uses
  %.not.i254 = icmp eq ptr %i.za, %i.yz
  br i1 %.not.i254, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit253
  %i.zb = load float, ptr %i.az, align 8, !tbaa !11
  store float %i.zb, ptr %i.za, align 4, !tbaa !11
  %i.zc = getelementptr inbounds nuw i8, ptr %i.za, i64 4 ; 2 uses
  store ptr %i.zc, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit263

bb.cq:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit253
  %i.zd = load ptr, ptr %2, align 8, !tbaa !58    ; 4 uses
  %i.ze = ptrtoint ptr %i.yz to i64
  %i.zf = ptrtoint ptr %i.zd to i64               ; 2 uses
  %i.zg = sub i64 %i.ze, %i.zf                    ; 5 uses
  %i.zh = icmp eq i64 %i.zg, 9223372036854775804
  br i1 %i.zh, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i255

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i255: ; preds = %bb.cq
  %i.zi = ashr exact i64 %i.zg, 2                 ; 3 uses
  %.sroa.speculated.i.i.i256 = tail call i64 @llvm.umax.i64(i64 %i.zi, i64 1)
  %i.zj = add nsw i64 %.sroa.speculated.i.i.i256, %i.zi ; 2 uses
  %i.zk = icmp ult i64 %i.zj, %i.zi
  %i.zl = tail call i64 @llvm.umin.i64(i64 %i.zj, i64 2305843009213693951)
  %i.zm = select i1 %i.zk, i64 2305843009213693951, i64 %i.zl ; 3 uses
  %.not.i.i.i257 = icmp ne i64 %i.zm, 0
  tail call void @llvm.assume(i1 %.not.i.i.i257)
  %i.zn = shl nuw nsw i64 %i.zm, 2
  %i.zo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zn) #21
          to label %.noexc262 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc262:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i255
  %i.zp = getelementptr inbounds i8, ptr %i.zo, i64 %i.zg ; 2 uses
  %i.zq = load float, ptr %i.az, align 8, !tbaa !11
  store float %i.zq, ptr %i.zp, align 4, !tbaa !11
  %i.zr = icmp sgt i64 %i.zg, 0
  br i1 %i.zr, label %bb.cr, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i258

bb.cr:                                            ; preds = %.noexc262
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.zo, ptr align 4 %i.zd, i64 %i.zg, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i258

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i258: ; preds = %bb.cr, %.noexc262
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zp, i64 4 ; 2 uses
  %.not.i17.i.i259 = icmp eq ptr %i.zd, null
  br i1 %.not.i17.i.i259, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i260, label %bb.cs

bb.cs:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i258
  %i.zt = load ptr, ptr %i.ba, align 8, !tbaa !69
  %i.zu = ptrtoint ptr %i.zt to i64
  %i.zv = sub i64 %i.zu, %i.zf
  tail call void @_ZdlPvm(ptr noundef nonnull %i.zd, i64 noundef %i.zv) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i260

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i260: ; preds = %bb.cs, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i258
  store ptr %i.zo, ptr %2, align 8, !tbaa !58
  store ptr %i.zs, ptr %i.o, align 8, !tbaa !57
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr %i.zo, i64 %i.zm ; 2 uses
  store ptr %i.zw, ptr %i.ba, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit263

_ZNSt6vectorIfSaIfEE9push_backERKf.exit263:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i260, %bb.cp
  %i.zx = phi ptr [ %i.zw, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i260 ], [ %i.yz, %bb.cp ] ; 3 uses
  %i.zy = phi ptr [ %i.zs, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i260 ], [ %i.zc, %bb.cp ] ; 3 uses
  %.not.i264 = icmp eq ptr %i.zy, %i.zx
  br i1 %.not.i264, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit263
  %i.zz = load float, ptr %i.az, align 8, !tbaa !11
  store float %i.zz, ptr %i.zy, align 4, !tbaa !11
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zy, i64 4 ; 2 uses
  store ptr %i.aaa, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit273

bb.cu:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit263
  %i.aab = load ptr, ptr %2, align 8, !tbaa !58   ; 4 uses
  %i.aac = ptrtoint ptr %i.zx to i64
  %i.aad = ptrtoint ptr %i.aab to i64             ; 2 uses
  %i.aae = sub i64 %i.aac, %i.aad                 ; 5 uses
  %i.aaf = icmp eq i64 %i.aae, 9223372036854775804
  br i1 %i.aaf, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i265

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i265: ; preds = %bb.cu
  %i.aag = ashr exact i64 %i.aae, 2               ; 3 uses
  %.sroa.speculated.i.i.i266 = tail call i64 @llvm.umax.i64(i64 %i.aag, i64 1)
  %i.aah = add nsw i64 %.sroa.speculated.i.i.i266, %i.aag ; 2 uses
  %i.aai = icmp ult i64 %i.aah, %i.aag
  %i.aaj = tail call i64 @llvm.umin.i64(i64 %i.aah, i64 2305843009213693951)
  %i.aak = select i1 %i.aai, i64 2305843009213693951, i64 %i.aaj ; 3 uses
  %.not.i.i.i267 = icmp ne i64 %i.aak, 0
  tail call void @llvm.assume(i1 %.not.i.i.i267)
  %i.aal = shl nuw nsw i64 %i.aak, 2
  %i.aam = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aal) #21
          to label %.noexc272 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc272:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i265
  %i.aan = getelementptr inbounds i8, ptr %i.aam, i64 %i.aae ; 2 uses
  %i.aao = load float, ptr %i.az, align 8, !tbaa !11
  store float %i.aao, ptr %i.aan, align 4, !tbaa !11
  %i.aap = icmp sgt i64 %i.aae, 0
  br i1 %i.aap, label %bb.cv, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i268

bb.cv:                                            ; preds = %.noexc272
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aam, ptr align 4 %i.aab, i64 %i.aae, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i268

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i268: ; preds = %bb.cv, %.noexc272
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aan, i64 4 ; 2 uses
  %.not.i17.i.i269 = icmp eq ptr %i.aab, null
  br i1 %.not.i17.i.i269, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i270, label %bb.cw

bb.cw:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i268
  %i.aar = load ptr, ptr %i.ba, align 8, !tbaa !69
  %i.aas = ptrtoint ptr %i.aar to i64
  %i.aat = sub i64 %i.aas, %i.aad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aab, i64 noundef %i.aat) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i270

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i270: ; preds = %bb.cw, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i268
  store ptr %i.aam, ptr %2, align 8, !tbaa !58
  store ptr %i.aaq, ptr %i.o, align 8, !tbaa !57
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %i.aam, i64 %i.aak ; 2 uses
  store ptr %i.aau, ptr %i.ba, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit273

_ZNSt6vectorIfSaIfEE9push_backERKf.exit273:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i270, %bb.ct
  %i.aav = phi ptr [ %i.aau, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i270 ], [ %i.zx, %bb.ct ] ; 2 uses
  %i.aaw = phi ptr [ %i.aaq, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i270 ], [ %i.aaa, %bb.ct ] ; 3 uses
  %.not.i274 = icmp eq ptr %i.aaw, %i.aav
  br i1 %.not.i274, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit273
  %i.aax = load float, ptr %i.az, align 8, !tbaa !11
  store float %i.aax, ptr %i.aaw, align 4, !tbaa !11
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aaw, i64 4
  store ptr %i.aay, ptr %i.o, align 8, !tbaa !57
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit243

bb.cy:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit273
  %i.aaz = load ptr, ptr %2, align 8, !tbaa !58   ; 4 uses
  %i.aba = ptrtoint ptr %i.aav to i64
  %i.abb = ptrtoint ptr %i.aaz to i64             ; 2 uses
  %i.abc = sub i64 %i.aba, %i.abb                 ; 5 uses
  %i.abd = icmp eq i64 %i.abc, 9223372036854775804
  br i1 %i.abd, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i275

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i275: ; preds = %bb.cy
  %i.abe = ashr exact i64 %i.abc, 2               ; 3 uses
  %.sroa.speculated.i.i.i276 = tail call i64 @llvm.umax.i64(i64 %i.abe, i64 1)
  %i.abf = add nsw i64 %.sroa.speculated.i.i.i276, %i.abe ; 2 uses
  %i.abg = icmp ult i64 %i.abf, %i.abe
  %i.abh = tail call i64 @llvm.umin.i64(i64 %i.abf, i64 2305843009213693951)
  %i.abi = select i1 %i.abg, i64 2305843009213693951, i64 %i.abh ; 3 uses
  %.not.i.i.i277 = icmp ne i64 %i.abi, 0
  tail call void @llvm.assume(i1 %.not.i.i.i277)
  %i.abj = shl nuw nsw i64 %i.abi, 2
  %i.abk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.abj) #21
          to label %.noexc282 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc282:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i275
  %i.abl = getelementptr inbounds i8, ptr %i.abk, i64 %i.abc ; 2 uses
  %i.abm = load float, ptr %i.az, align 8, !tbaa !11
  store float %i.abm, ptr %i.abl, align 4, !tbaa !11
  %i.abn = icmp sgt i64 %i.abc, 0
  br i1 %i.abn, label %bb.cz, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i278

bb.cz:                                            ; preds = %.noexc282
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.abk, ptr align 4 %i.aaz, i64 %i.abc, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i278

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i278: ; preds = %bb.cz, %.noexc282
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abl, i64 4
  %.not.i17.i.i279 = icmp eq ptr %i.aaz, null
  br i1 %.not.i17.i.i279, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i280, label %bb.da

bb.da:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i278
  %i.abp = load ptr, ptr %i.ba, align 8, !tbaa !69
  %i.abq = ptrtoint ptr %i.abp to i64
  %i.abr = sub i64 %i.abq, %i.abb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aaz, i64 noundef %i.abr) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i280

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i280: ; preds = %bb.da, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i278
  store ptr %i.abk, ptr %2, align 8, !tbaa !58
  store ptr %i.abo, ptr %i.o, align 8, !tbaa !57
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %i.abk, i64 %i.abi
  store ptr %i.abs, ptr %i.ba, align 8, !tbaa !69
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit243

_ZNSt6vectorIfSaIfEE9push_backERKf.exit243:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i280, %bb.cx, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i240, %bb.cg
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond525.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond525.not, label %._crit_edge, label %bb.v, !llvm.loop !81

_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit:    ; preds = %bb.u, %._crit_edge, %bb.o
  %i.abt = add nuw i64 %.081471, 1                ; 2 uses
  %exitcond526.not = icmp eq i64 %i.abt, %i.ap
  br i1 %exitcond526.not, label %.loopexit413, label %bb.g, !llvm.loop !82

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.thread.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp407.loopexit.split-lp
  %.sroa.0321.0440 = phi ptr [ %.sroa.0321.0466, %.loopexit.split-lp407.loopexit.split-lp ], [ %.sroa.0321.1, %.thread.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.13.0414 = phi ptr [ %.sroa.13.0468, %.loopexit.split-lp407.loopexit.split-lp ], [ %.sroa.13.1, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %.pn89 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp407.loopexit.split-lp ], [ %lpad.loopexit.split-lp735, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i284 = icmp eq ptr %.sroa.0321.0440, null
  br i1 %.not.i.i.i284, label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit285, label %bb.db

bb.db:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  %7 = ptrtoint ptr %.sroa.13.0414 to i64
  %8 = ptrtoint ptr %.sroa.0321.0440 to i64
  %9 = sub i64 %7, %8
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0321.0440, i64 noundef %9) #22
  br label %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit285

_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit285: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.db
  resume { ptr, i32 } %.pn89

.loopexit413:                                     ; preds = %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.a, %bb.b
  %.083 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit ], [ true, %_ZNSt6vectorIN6cyhair5real3ESaIS1_EED2Ev.exit ]
  ret i1 %.083
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cyhair::CyHair", align 8    ; 12 uses
  %3 = alloca %"class.std::vector.0", align 8     ; 11 uses
  %4 = alloca %"class.std::vector.0", align 8     ; 11 uses
  %i.a = alloca [3 x float], align 4              ; 5 uses
  %i.b = icmp slt i32 %0, 3
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90   ; 4 uses
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(7) @.str.17) #23
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %sub_0

sub_0:                                            ; preds = %bb.b
  %i.g = load i8, ptr %i.d, align 1
  %.not93 = icmp eq i8 %i.g, 45
  br i1 %.not93, label %sub_1, label %sub_083

sub_1:                                            ; preds = %sub_0
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.i = load i8, ptr %i.h, align 1
  %.not94 = icmp eq i8 %i.i, 104
  br i1 %.not94, label %.tail, label %sub_083

.tail:                                            ; preds = %sub_1
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.k = load i8, ptr %i.j, align 1
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.c, label %sub_083

bb.c:                                             ; preds = %.tail, %bb.b, %bb.a
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !92
  %fwrite67 = tail call i64 @fwrite(ptr nonnull @.str.19, i64 86, i64 1, ptr %i.m) #24 ; 0 uses
  br label %bb.aa

sub_083:                                          ; preds = %sub_1, %sub_0, %.tail
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !90   ; 3 uses
  %i.p = load i8, ptr %i.o, align 1
  %.not95 = icmp eq i8 %i.p, 45
  br i1 %.not95, label %.tail82, label %.tail82.thread

.tail82:                                          ; preds = %sub_083
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.r = load i8, ptr %i.q, align 1
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.d, label %.tail82.thread

bb.d:                                             ; preds = %.tail82
  %i.t = load ptr, ptr @stdout, align 8, !tbaa !92
  br label %bb.e

.tail82.thread:                                   ; preds = %sub_083, %.tail82
  %i.u = tail call noalias ptr @fopen(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.21)
  br label %bb.e

bb.e:                                             ; preds = %.tail82.thread, %bb.d
  %i.v = phi ptr [ %i.t, %bb.d ], [ %i.u, %.tail82.thread ] ; 20 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !90
  tail call void @perror(ptr noundef %i.w) #24
  br label %bb.aa

bb.g:                                             ; preds = %bb.e
  %.not63 = icmp eq i32 %0, 3
  br i1 %.not63, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !90
  %i.z = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.y, ptr noundef null, i32 noundef 10) #19, !inline_history !85
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  %i.ab = icmp samesign ugt i32 %0, 4
  br i1 %i.ab, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !90
  %i.ae = tail call double @strtod(ptr noundef nonnull captures(none) %i.ad, ptr noundef null) #19, !inline_history !86
  %i.af = fptrunc double %i.ae to float
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.i, %bb.h
  %.05980 = phi i32 [ %i.aa, %bb.i ], [ %i.aa, %bb.h ], [ -1, %bb.g ]
  %.058 = phi float [ %i.af, %bb.i ], [ 1.000000e+00, %bb.h ], [ 1.000000e+00, %bb.g ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 260
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %i.ag, i8 0, i64 132, i1 false), !tbaa !40
  store i32 -1, ptr %i.ah, align 4, !tbaa !61
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !68
  store <4 x float> <float f0x3C23D70A, float 1.000000e+00, float 5.000000e-01, float 5.000000e-01>, ptr %i.ai, align 8, !tbaa !11
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 280
  store float 5.000000e-01, ptr %i.ak, align 8, !tbaa !11
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.am = invoke noundef zeroext i1 @_ZN6cyhair6CyHair4LoadEPKc(ptr noundef nonnull align 8 dereferenceable(312) %2, ptr noundef %i.al)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %.thread
  br i1 %i.am, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !92
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.ap = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.22, ptr noundef %i.ao) #25 ; 0 uses
  br label %bb.y

bb.l:                                             ; preds = %.thread
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  %i.ar = invoke noundef zeroext i1 @_ZN6cyhair6CyHair19ToCubicBezierCurvesEPSt6vectorIfSaIfEES4_PKfS6_if(ptr noundef nonnull align 8 dereferenceable(312) %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull @__const.main.vertex_scale, ptr noundef nonnull %i.a, i32 noundef %.05980, float noundef %.058)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  br i1 %i.ar, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = load ptr, ptr @stderr, align 8, !tbaa !92
  %fwrite = call i64 @fwrite(ptr nonnull @.str.23, i64 30, i64 1, ptr %i.as) #24 ; 0 uses
  %.pre106 = load ptr, ptr %4, align 8, !tbaa !58
  br label %bb.v

bb.p:                                             ; preds = %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.au = load ptr, ptr %4, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !69
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.az) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.ba = load ptr, ptr %3, align 8, !tbaa !58    ; 3 uses
  %.not.i.i.i68 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i68, label %_ZNSt6vectorIfSaIfEED2Ev.exit69, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !69
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bf) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit69

_ZNSt6vectorIfSaIfEED2Ev.exit69:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.z

bb.s:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !57
  %i.bi = load ptr, ptr %3, align 8, !tbaa !58    ; 5 uses
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = ashr exact i64 %i.bl, 2                 ; 3 uses
  %i.bn = udiv i64 %i.bm, 3                       ; 3 uses
  %.not96 = icmp ult i64 %i.bm, 3
  %.pre = load ptr, ptr %4, align 8, !tbaa !58    ; 6 uses
  br i1 %.not96, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.s
end_hunk_1

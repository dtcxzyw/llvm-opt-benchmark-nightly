Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lodepng/original/pngdetail?download=true
inline.NumInlined: 2280
inline.NumDeleted: 606
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_Z14showColorStatsR4DataRK7Options:bb.a
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.m ; 2 uses
  br i1 %i.j, label %call.1, label %call.0

call.0:                                           ; preds = %bb.b
  %i.o = tail call noundef nonnull align 8 dereferenceable(216) ptr @_ZSt3decRSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.n), !inline_history !1 ; 0 uses
  br label %.tail

call.1:                                           ; preds = %bb.b
  %i.p = tail call noundef nonnull align 8 dereferenceable(216) ptr @_ZSt3hexRSt8ios_base(ptr noundef nonnull align 8 dereferenceable(216) %i.n), !inline_history !1 ; 0 uses
  br label %.tail

.tail:                                            ; preds = %call.1, %call.0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !43
  %i.w = icmp eq ptr %i.t, %i.v
  br i1 %i.w, label %bb.c, label %.tail._ZN4Data10loadPixelsEv.exit_crit_edge

.tail._ZN4Data10loadPixelsEv.exit_crit_edge:      ; preds = %.tail
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 728
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !73
  br label %_ZN4Data10loadPixelsEv.exit

bb.c:                                             ; preds = %.tail
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43
  %i.ab = icmp eq ptr %i.y, %i.aa
  br i1 %i.ab, label %_ZN4Data8loadFileEv.exit.i.i, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  store i32 0, ptr %i.ac, align 8, !tbaa !73
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 732
  store i8 1, ptr %i.ad, align 4, !tbaa !97
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 6, ptr %i.ae, align 8, !tbaa !125
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 16, ptr %i.af, align 4, !tbaa !120
  br label %_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i

_ZN4Data8loadFileEv.exit.i.i:                     ; preds = %bb.c
  %i.ag = tail call noundef i32 @_ZN7lodepng9load_fileERSt6vectorIhSaIhEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(736) %0) ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 3 uses
  store i32 %i.ag, ptr %i.ah, align 8, !tbaa !73
  %.not.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i, label %bb.d, label %_ZN4Data10loadPixelsEv.exit.thread

bb.d:                                             ; preds = %_ZN4Data8loadFileEv.exit.i.i
  %.pre.i = load ptr, ptr %i.q, align 8, !tbaa !99 ; 2 uses
  %.pre1.i = load ptr, ptr %i.u, align 8, !tbaa !98
  %i.ai = icmp eq ptr %.pre1.i, %.pre.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 732
  store i8 1, ptr %i.aj, align 4, !tbaa !97
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 6, ptr %i.ak, align 8, !tbaa !125
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 16, ptr %i.al, align 4, !tbaa !120
  br i1 %i.ai, label %_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.d
  store ptr %.pre.i, ptr %i.u, align 8, !tbaa !98
  br label %_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i

_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i:            ; preds = %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.d, %.thread.i
  %i.am = phi ptr [ %i.ac, %.thread.i ], [ %i.ah, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i.i ], [ %i.ah, %bb.d ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ao = tail call noundef i32 @_ZN7lodepng6decodeERSt6vectorIhSaIhEERjS4_RNS_5StateERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull align 4 dereferenceable(4) %i.s, ptr noundef nonnull align 8 dereferenceable(640) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.x) ; 2 uses
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !73
  br label %_ZN4Data10loadPixelsEv.exit

_ZN4Data10loadPixelsEv.exit:                      ; preds = %.tail._ZN4Data10loadPixelsEv.exit_crit_edge, %_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i
  %i.ap = phi i32 [ %.pre, %.tail._ZN4Data10loadPixelsEv.exit_crit_edge ], [ %i.ao, %_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i ]
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %bb.e, label %_ZN4Data10loadPixelsEv.exit.thread

bb.e:                                             ; preds = %_ZN4Data10loadPixelsEv.exit
  %i.aq = load i8, ptr %1, align 4, !tbaa !130, !range !72, !noundef !49
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.as = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.168, i64 noundef 12) ; 0 uses
  %i.at = load i32, ptr %i.r, align 8, !tbaa !105
  %i.au = load i32, ptr %i.s, align 4, !tbaa !105
  %i.av = mul i32 %i.au, %i.at
  %i.aw = zext i32 %i.av to i64
  %i.ax = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.aw) ; 3 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !16
  %i.az = getelementptr i8, ptr %i.ay, i64 -24
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = getelementptr inbounds i8, ptr %i.ax, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 240
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i, label %bb.g, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt16__throw_bad_castv() #25
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !40
  %.not.i1.i.i = icmp eq i8 %i.bf, 0
  br i1 %.not.i1.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 67
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !41
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.i:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bd)
  %i.bi = load ptr, ptr %i.bd, align 8, !tbaa !16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call noundef signext i8 %i.bk(ptr noundef nonnull align 8 dereferenceable(570) %i.bd, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.h, %bb.i
  %.0.i.i.i = phi i8 [ %i.bh, %bb.h ], [ %i.bl, %bb.i ]
  %i.bm = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, i8 noundef signext %.0.i.i.i)
  %i.bn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bm) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  %i.bo = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.169, i64 noundef 19) ; 0 uses
  %i.bp = load i32, ptr %i.r, align 8, !tbaa !105
  %i.bq = load i32, ptr %i.s, align 4, !tbaa !105
  %i.br = call noundef i64 @_Z11countColorsRKSt6vectorIhSaIhEEjjPmS4_S4_S4_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i32 noundef %i.bp, i32 noundef %i.bq, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.bs = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.br) ; 0 uses
  %i.bt = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.170, i64 noundef 5) ; 0 uses
  %i.bu = load i64, ptr %i.a, align 8, !tbaa !80
  %i.bv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.bu) ; 2 uses
  %i.bw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr noundef nonnull @.str.143, i64 noundef 5) ; 0 uses
  %i.bx = load i64, ptr %i.b, align 8, !tbaa !80
  %i.by = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, i64 noundef %i.bx) ; 2 uses
  %i.bz = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr noundef nonnull @.str.144, i64 noundef 5) ; 0 uses
  %i.ca = load i64, ptr %i.c, align 8, !tbaa !80
  %i.cb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.by, i64 noundef %i.ca) ; 2 uses
  %i.cc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cb, ptr noundef nonnull @.str.171, i64 noundef 5) ; 0 uses
  %i.cd = load i64, ptr %i.d, align 8, !tbaa !80
  %i.ce = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.cb, i64 noundef %i.cd)
  %i.cf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, ptr noundef nonnull @.str.10, i64 noundef 1) ; 0 uses
  %i.cg = load ptr, ptr @_ZSt4cout, align 8, !tbaa !16
  %i.ch = getelementptr i8, ptr %i.cg, i64 -24
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 240
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i52 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i52, label %bb.k, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i53

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt16__throw_bad_castv() #25
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i53: ; preds = %bb.j
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 56
  %i.cn = load i8, ptr %i.cm, align 8, !tbaa !40
  %.not.i1.i.i54 = icmp eq i8 %i.cn, 0
  br i1 %.not.i1.i.i54, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i53
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 67
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !41
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit56

bb.m:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i53
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cl)
  %i.cq = load ptr, ptr %i.cl, align 8, !tbaa !16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = tail call noundef signext i8 %i.cs(ptr noundef nonnull align 8 dereferenceable(570) %i.cl, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit56

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit56: ; preds = %bb.l, %bb.m
  %.0.i.i.i55 = phi i8 [ %i.cp, %bb.l ], [ %i.ct, %bb.m ]
  %i.cu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i55)
  %i.cv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cu) ; 0 uses
  %i.cw = load i32, ptr %i.r, align 8, !tbaa !105 ; 4 uses
  %.not49 = icmp eq i32 %i.cw, 0
  br i1 %.not49, label %bb.ab, label %bb.n

bb.n:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit56
  %i.cx = load i32, ptr %i.s, align 4, !tbaa !105 ; 3 uses
  %.not50 = icmp eq i32 %i.cx, 0
  br i1 %.not50, label %bb.ab, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cy = load ptr, ptr %i.q, align 8, !tbaa !99  ; 8 uses
  br label %.preheader77

.preheader77:                                     ; preds = %bb.o, %bb.p
  %.04880 = phi i32 [ 0, %bb.o ], [ %i.eq, %bb.p ] ; 2 uses
  %i.cz = phi <2 x double> [ <double 9.999990e+05, double 0.000000e+00>, %bb.o ], [ %i.el, %bb.p ]
  %i.da = phi <2 x double> [ <double 9.999990e+05, double 0.000000e+00>, %bb.o ], [ %i.ep, %bb.p ]
  %i.db = phi <8 x double> [ <double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 9.999990e+05, double 9.999990e+05, double 0.000000e+00, double 0.000000e+00>, %bb.o ], [ %58, %bb.p ]
  %i.dc = mul i32 %.04880, %i.cw
  br label %.preheader76

.preheader:                                       ; preds = %bb.p
  %i.dd = mul i32 %i.cx, %i.cw
  %i.de = uitofp i32 %i.dd to double
  %i.df = fmul nnan double %i.de, 2.570000e+02    ; 4 uses
  %i.dg = extractelement <4 x double> %57, i64 0
  %i.dh = fdiv double %i.dg, %i.df
  %i.di = extractelement <4 x double> %i.em, i64 1
  %i.dj = fdiv double %i.di, 2.570000e+02
  %i.dk = extractelement <4 x double> %i.em, i64 2
  %i.dl = fdiv double %i.dk, 2.570000e+02
  %i.dm = extractelement <4 x double> %57, i64 1
  %i.dn = fdiv double %i.dm, %i.df
  %i.do = fdiv <2 x double> %i.el, splat (double 2.570000e+02) ; 2 uses
  %i.dp = extractelement <4 x double> %57, i64 2
  %i.dq = fdiv double %i.dp, %i.df
  %i.dr = extractelement <4 x double> %i.em, i64 0
  %i.ds = fdiv double %i.dr, 2.570000e+02
  %i.dt = extractelement <4 x double> %i.em, i64 3
  %i.du = fdiv double %i.dt, 2.570000e+02
  %i.dv = extractelement <4 x double> %57, i64 3
  %i.dw = fdiv double %i.dv, %i.df
  %i.dx = fdiv <2 x double> %i.ep, splat (double 2.570000e+02) ; 2 uses
  %i.dy = load i8, ptr %1, align 4, !tbaa !130, !range !72, !noundef !49
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.q, label %bb.u

.preheader76:                                     ; preds = %.preheader77, %.preheader76
  %.04779 = phi i32 [ 0, %.preheader77 ], [ %62, %.preheader76 ] ; 2 uses
  %i.ea = phi <2 x double> [ %i.cz, %.preheader77 ], [ %i.el, %.preheader76 ] ; 3 uses
  %i.eb = phi <2 x double> [ %i.da, %.preheader77 ], [ %i.ep, %.preheader76 ] ; 3 uses
  %i.ec = phi <8 x double> [ %i.db, %.preheader77 ], [ %58, %.preheader76 ] ; 2 uses
  %reass.add = add i32 %.04779, %i.dc
  %reass.mul = shl i32 %reass.add, 3              ; 6 uses
  %2 = zext i32 %reass.mul to i64                 ; 3 uses
  %3 = zext i32 %reass.mul to i64
  %4 = getelementptr inbounds nuw i8, ptr %i.cy, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !41
  %6 = or disjoint i32 %reass.mul, 1
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds nuw i8, ptr %i.cy, i64 %7
  %9 = load i8, ptr %8, align 1, !tbaa !41
  %10 = getelementptr inbounds nuw i8, ptr %i.cy, i64 %2
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 2
  %12 = load i8, ptr %11, align 1, !tbaa !41
  %13 = or disjoint i32 %reass.mul, 3
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds nuw i8, ptr %i.cy, i64 %14
  %16 = load i8, ptr %15, align 1, !tbaa !41
  %17 = getelementptr inbounds nuw i8, ptr %i.cy, i64 %2
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 4
  %19 = load i8, ptr %18, align 1, !tbaa !41
  %20 = or disjoint i32 %reass.mul, 5
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds nuw i8, ptr %i.cy, i64 %21
  %23 = load i8, ptr %22, align 1, !tbaa !41
  %24 = getelementptr inbounds nuw i8, ptr %i.cy, i64 %2
  %25 = getelementptr inbounds nuw i8, ptr %24, i64 6
  %26 = load i8, ptr %25, align 1, !tbaa !41
  %27 = or disjoint i32 %reass.mul, 7
  %i.ed = zext i32 %27 to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.ed
  %28 = load i8, ptr %i.ee, align 1, !tbaa !41
  %29 = zext i8 %5 to i32
  %30 = shl nuw nsw i32 %29, 8
  %31 = zext i8 %9 to i32
  %32 = or disjoint i32 %30, %31
  %33 = uitofp nneg i32 %32 to double
  %34 = zext i8 %19 to i32
  %35 = shl nuw nsw i32 %34, 8
  %36 = zext i8 %23 to i32
  %37 = or disjoint i32 %35, %36
  %38 = uitofp nneg i32 %37 to double
  %i.ef = shufflevector <8 x double> %i.ec, <8 x double> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7> ; 3 uses
  %39 = insertelement <4 x double> poison, double %38, i64 0
  %40 = insertelement <4 x double> %39, double %33, i64 1 ; 2 uses
  %41 = shufflevector <4 x double> %40, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 0> ; 3 uses
  %i.eg = fcmp ogt <4 x double> %i.ef, %41
  %i.eh = fcmp olt <4 x double> %i.ef, %41
  %i.ei = shufflevector <4 x i1> %i.eg, <4 x i1> %i.eh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %42 = zext i8 %12 to i32
  %43 = shl nuw nsw i32 %42, 8
  %44 = zext i8 %16 to i32
  %45 = or disjoint i32 %43, %44
  %46 = uitofp nneg i32 %45 to double             ; 3 uses
  %47 = insertelement <2 x double> %i.ea, double %46, i64 1 ; 2 uses
  %48 = insertelement <2 x double> %i.ea, double %46, i64 0
  %i.ej = fcmp ogt <2 x double> %47, %48
  %i.ek = shufflevector <2 x double> %47, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.el = select <2 x i1> %i.ej, <2 x double> %i.ek, <2 x double> %i.ea ; 3 uses
  %i.em = select <4 x i1> %i.ei, <4 x double> %41, <4 x double> %i.ef ; 5 uses
  %49 = zext i8 %26 to i32
  %50 = shl nuw nsw i32 %49, 8
  %51 = zext i8 %28 to i32
  %52 = or disjoint i32 %50, %51
  %53 = uitofp nneg i32 %52 to double             ; 3 uses
  %i.en = shufflevector <8 x double> %i.ec, <8 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %54 = shufflevector <4 x double> %40, <4 x double> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %55 = insertelement <4 x double> %54, double %46, i64 1
  %56 = insertelement <4 x double> %55, double %53, i64 3
  %57 = fadd <4 x double> %i.en, %56              ; 5 uses
  %58 = shufflevector <4 x double> %57, <4 x double> %i.em, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %59 = insertelement <2 x double> %i.eb, double %53, i64 1 ; 2 uses
  %60 = insertelement <2 x double> %i.eb, double %53, i64 0
  %i.eo = fcmp ogt <2 x double> %59, %60
  %61 = shufflevector <2 x double> %59, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ep = select <2 x i1> %i.eo, <2 x double> %61, <2 x double> %i.eb ; 3 uses
  %62 = add nuw i32 %.04779, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %62, %i.cw
  br i1 %exitcond.not, label %bb.p, label %.preheader76, !llvm.loop !325

bb.p:                                             ; preds = %.preheader76
  %i.eq = add nuw i32 %.04880, 1                  ; 2 uses
  %exitcond84.not = icmp eq i32 %i.eq, %i.cx
  br i1 %exitcond84.not, label %.preheader, label %.preheader77, !llvm.loop !326

bb.q:                                             ; preds = %.preheader
  %i.er = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.172, i64 noundef 48) ; 0 uses
  %i.es = load ptr, ptr @_ZSt4cout, align 8, !tbaa !16
  %i.et = getelementptr i8, ptr %i.es, i64 -24
  %i.eu = load i64, ptr %i.et, align 8
  %i.ev = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 240
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i57 = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i57, label %bb.r, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i58

bb.r:                                             ; preds = %bb.q
  tail call void @_ZSt16__throw_bad_castv() #25
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i58: ; preds = %bb.q
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  %i.ez = load i8, ptr %i.ey, align 8, !tbaa !40
  %.not.i1.i.i59 = icmp eq i8 %i.ez, 0
  br i1 %.not.i1.i.i59, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i58
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 67
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !41
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit61

bb.t:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i58
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ex)
  %i.fc = load ptr, ptr %i.ex, align 8, !tbaa !16
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 48
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = tail call noundef signext i8 %i.fe(ptr noundef nonnull align 8 dereferenceable(570) %i.ex, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit61

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit61: ; preds = %bb.s, %bb.t
  %.0.i.i.i60 = phi i8 [ %i.fb, %bb.s ], [ %i.ff, %bb.t ]
  %i.fg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i60)
  %i.fh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fg) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit61, %.preheader
  %i.fi = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.173, i64 noundef 15) ; 0 uses
  %i.fj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef %i.dh) ; 2 uses
  %i.fk = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fj, ptr noundef nonnull @.str.39, i64 noundef 2) ; 0 uses
  %i.fl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.fj, double noundef %i.dn) ; 2 uses
  %i.fm = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fl, ptr noundef nonnull @.str.39, i64 noundef 2) ; 0 uses
  %i.fn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.fl, double noundef %i.dq) ; 2 uses
  %i.fo = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fn, ptr noundef nonnull @.str.39, i64 noundef 2) ; 0 uses
  %i.fp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.fn, double noundef %i.dw) ; 3 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !16
  %i.fr = getelementptr i8, ptr %i.fq, i64 -24
  %i.fs = load i64, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds i8, ptr %i.fp, i64 %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 240
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i62 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i62, label %bb.v, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i63

bb.v:                                             ; preds = %bb.u
  tail call void @_ZSt16__throw_bad_castv() #25
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i63: ; preds = %bb.u
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 56
  %i.fx = load i8, ptr %i.fw, align 8, !tbaa !40
  %.not.i1.i.i64 = icmp eq i8 %i.fx, 0
  br i1 %.not.i1.i.i64, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i63
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 67
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !41
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit66

bb.x:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i63
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.fv)
  %i.ga = load ptr, ptr %i.fv, align 8, !tbaa !16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 48
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = tail call noundef signext i8 %i.gc(ptr noundef nonnull align 8 dereferenceable(570) %i.fv, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit66

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit66: ; preds = %bb.w, %bb.x
  %.0.i.i.i65 = phi i8 [ %i.fz, %bb.w ], [ %i.gd, %bb.x ]
  %i.ge = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.fp, i8 noundef signext %.0.i.i.i65)
  %i.gf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ge) ; 0 uses
  %i.gg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.174, i64 noundef 14) ; 0 uses
  %i.gh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef %i.dj) ; 2 uses
  %i.gi = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gh, ptr noundef nonnull @.str.175, i64 noundef 1) ; 0 uses
  %i.gj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gh, double noundef %i.dl) ; 2 uses
  %i.gk = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gj, ptr noundef nonnull @.str.39, i64 noundef 2) ; 0 uses
  %i.gl = extractelement <2 x double> %i.do, i64 0
  %i.gm = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gj, double noundef %i.gl) ; 2 uses
  %i.gn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gm, ptr noundef nonnull @.str.175, i64 noundef 1) ; 0 uses
  %i.go = extractelement <2 x double> %i.do, i64 1
  %i.gp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gm, double noundef %i.go) ; 2 uses
  %i.gq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gp, ptr noundef nonnull @.str.39, i64 noundef 2) ; 0 uses
  %i.gr = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gp, double noundef %i.ds) ; 2 uses
  %i.gs = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gr, ptr noundef nonnull @.str.175, i64 noundef 1) ; 0 uses
  %i.gt = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gr, double noundef %i.du) ; 2 uses
  %i.gu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gt, ptr noundef nonnull @.str.39, i64 noundef 2) ; 0 uses
  %i.gv = extractelement <2 x double> %i.dx, i64 0
  %i.gw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gt, double noundef %i.gv) ; 2 uses
  %i.gx = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gw, ptr noundef nonnull @.str.175, i64 noundef 1) ; 0 uses
  %i.gy = extractelement <2 x double> %i.dx, i64 1
  %i.gz = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gw, double noundef %i.gy) ; 3 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !16
  %i.hb = getelementptr i8, ptr %i.ha, i64 -24
  %i.hc = load i64, ptr %i.hb, align 8
  %i.hd = getelementptr inbounds i8, ptr %i.gz, i64 %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 240
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !34 ; 6 uses
  %.not.i.i.i67 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i.i67, label %bb.y, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i68

bb.y:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit66
  tail call void @_ZSt16__throw_bad_castv() #25
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i68: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit66
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 56
  %i.hh = load i8, ptr %i.hg, align 8, !tbaa !40
  %.not.i1.i.i69 = icmp eq i8 %i.hh, 0
  br i1 %.not.i1.i.i69, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i68
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 67
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !41
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit71

bb.aa:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i68
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.hf)
  %i.hk = load ptr, ptr %i.hf, align 8, !tbaa !16
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 48
  %i.hm = load ptr, ptr %i.hl, align 8
  %i.hn = tail call noundef signext i8 %i.hm(ptr noundef nonnull align 8 dereferenceable(570) %i.hf, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit71

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit71: ; preds = %bb.z, %bb.aa
  %.0.i.i.i70 = phi i8 [ %i.hj, %bb.z ], [ %i.hn, %bb.aa ]
  %i.ho = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.gz, i8 noundef signext %.0.i.i.i70)
  %i.hp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ho) ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit71, %bb.n, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %_ZN4Data10loadPixelsEv.exit.thread

_ZN4Data10loadPixelsEv.exit.thread:               ; preds = %_ZN4Data8loadFileEv.exit.i.i, %bb.ab, %_ZN4Data10loadPixelsEv.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress uwtable
define void @_Z10showErrorsRK4DataRK7Options(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(37) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.Data, align 8               ; 13 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.176, i64 noundef 14) ; 0 uses
  %i.b = load ptr, ptr @_ZSt4cout, align 8, !tbaa !16
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !34   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt16__throw_bad_castv() #25
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i8, ptr %i.h, align 8, !tbaa !40
  %.not.i1.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 67
  %i.k = load i8, ptr %i.j, align 1, !tbaa !41
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.g)
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
end_hunk_0
begin_hunk_1_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:bb.a

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.z = phi ptr [ %i.x, %.noexc ], [ %i.s, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  switch i64 %i.v, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !41
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !41
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !80  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !48
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %.not10.i.i.i = icmp eq ptr %i.d, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.as, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.q, %bb.e ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ar, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.d, %bb.e ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !371)
  call void @llvm.experimental.noalias.scope.decl(metadata !372)
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.af, ptr %.012.i.i.i, align 8, !tbaa !46, !alias.scope !371
  %i.ag = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !50, !alias.scope !372 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !48, !alias.scope !372 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.al)
  %i.am = add nuw nsw i64 %i.ak, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.af, ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i64 %i.am, i1 false), !alias.scope !373
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ag, ptr %.012.i.i.i, align 8, !tbaa !50, !alias.scope !371
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !41, !alias.scope !372
  store i64 %i.an, ptr %i.af, align 8, !tbaa !41, !alias.scope !371
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !48, !alias.scope !372
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.f
  %i.ao = phi i64 [ %i.ak, %bb.f ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.ao, ptr %i.aq, align 8, !tbaa !48, !alias.scope !371
  store ptr %i.ah, ptr %.0911.i.i.i, align 8, !tbaa !50, !alias.scope !372
  store i64 0, ptr %i.ap, align 8, !tbaa !48, !alias.scope !372
  store i8 0, ptr %i.ah, align 8, !tbaa !41, !alias.scope !372
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ar, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !367

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %bb.e
  %.0.lcssa.i.i.i = phi ptr [ %i.q, %bb.e ], [ %i.as, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i26 = icmp eq ptr %1, %i.c
  br i1 %.not10.i.i.i26, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36, label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33
  %.012.i.i.i28 = phi ptr [ %i.bh, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33 ], [ %i.at, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i29 = phi ptr [ %i.bg, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !374)
  call void @llvm.experimental.noalias.scope.decl(metadata !375)
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 16 ; 3 uses
  store ptr %i.au, ptr %.012.i.i.i28, align 8, !tbaa !46, !alias.scope !374
  %i.av = load ptr, ptr %.0911.i.i.i29, align 8, !tbaa !50, !alias.scope !375 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 16 ; 5 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30

bb.g:                                             ; preds = %.lr.ph.i.i.i27
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !48, !alias.scope !375 ; 3 uses
  %i.ba = icmp ult i64 %i.az, 16
  call void @llvm.assume(i1 %i.ba)
  %i.bb = add nuw nsw i64 %i.az, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.au, ptr noundef nonnull align 8 dereferenceable(1) %i.aw, i64 %i.bb, i1 false), !alias.scope !376
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30: ; preds = %.lr.ph.i.i.i27
  store ptr %i.av, ptr %.012.i.i.i28, align 8, !tbaa !50, !alias.scope !374
  %i.bc = load i64, ptr %i.aw, align 8, !tbaa !41, !alias.scope !375
  store i64 %i.bc, ptr %i.au, align 8, !tbaa !41, !alias.scope !374
  %.phi.trans.insert.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %.pre.i.i.i.i32 = load i64, ptr %.phi.trans.insert.i.i.i.i31, align 8, !tbaa !48, !alias.scope !375
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30, %bb.g
  %i.bd = phi i64 [ %i.az, %bb.g ], [ %.pre.i.i.i.i32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30 ]
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 8
  store i64 %i.bd, ptr %i.bf, align 8, !tbaa !48, !alias.scope !374
  store ptr %i.aw, ptr %.0911.i.i.i29, align 8, !tbaa !50, !alias.scope !375
  store i64 0, ptr %i.be, align 8, !tbaa !48, !alias.scope !375
  store i8 0, ptr %i.aw, align 8, !tbaa !41, !alias.scope !375
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 32 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 32 ; 2 uses
  %.not.i.i.i34 = icmp eq ptr %i.bg, %i.c
  br i1 %.not.i.i.i34, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36, label %.lr.ph.i.i.i27, !llvm.loop !367

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i35 = phi ptr [ %i.at, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bh, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i37 = icmp eq ptr %i.d, null
  br i1 %.not.i37, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !96
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.f
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.bl) #27
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36, %bb.h
  store ptr %i.q, ptr %0, align 8, !tbaa !84
  store ptr %.0.lcssa.i.i.i35, ptr %i.b, align 8, !tbaa !83
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.m
  store ptr %i.bm, ptr %i.bi, align 8, !tbaa !96
  ret void

bb.i:                                             ; preds = %bb.j
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %.noexc.i
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  %i.bq = call ptr @__cxa_begin_catch(ptr %i.bp) #26 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.p) #27
  invoke void @__cxa_rethrow() #25
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.bn

bb.l:                                             ; preds = %bb.i
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  call void @__clang_call_terminate(ptr %i.bs) #28
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree noreturn }
attributes #17 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nofree nounwind }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #25 = { noreturn }
attributes #26 = { nounwind }
attributes #27 = { builtin nounwind }
attributes #28 = { noreturn nounwind }
attributes #29 = { builtin allocsize(0) }
attributes #30 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_, null, null, null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{!3, !85}
!4 = distinct !{!4, !85}
!5 = distinct !{null, null, null, null, null}
!6 = distinct !{!6, !85}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"vtable pointer", !10, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"long", !11, i64 0}
!18 = !{!"_ZTSSt13_Ios_Fmtflags", !11, i64 0}
!19 = !{!"_ZTSSt12_Ios_Iostate", !11, i64 0}
!20 = !{!"any pointer", !11, i64 0}
!21 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !20, i64 0}
!22 = !{!"_ZTSNSt8ios_base6_WordsE", !20, i64 0, !17, i64 8}
!23 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !20, i64 0}
!24 = !{!"p1 _ZTSNSt6locale5_ImplE", !20, i64 0}
!25 = !{!"_ZTSSt6locale", !24, i64 0}
!26 = !{!"_ZTSSt8ios_base", !17, i64 8, !17, i64 16, !18, i64 24, !19, i64 28, !19, i64 32, !21, i64 40, !22, i64 48, !11, i64 64, !12, i64 192, !23, i64 200, !25, i64 208}
!27 = !{!"p1 _ZTSSo", !20, i64 0}
!28 = !{!"bool", !11, i64 0}
!29 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !20, i64 0}
!30 = !{!"p1 _ZTSSt5ctypeIcE", !20, i64 0}
!31 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !20, i64 0}
!32 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !20, i64 0}
!33 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !26, i64 0, !27, i64 216, !11, i64 224, !28, i64 225, !29, i64 232, !30, i64 240, !31, i64 248, !32, i64 256}
!34 = !{!33, !30, i64 240}
!35 = !{!"_ZTSNSt6locale5facetE", !12, i64 8}
!36 = !{!"p1 _ZTS15__locale_struct", !20, i64 0}
!37 = !{!"p1 int", !20, i64 0}
!38 = !{!"p1 short", !20, i64 0}
!39 = !{!"_ZTSSt5ctypeIcE", !35, i64 0, !36, i64 16, !28, i64 24, !37, i64 32, !37, i64 40, !38, i64 48, !11, i64 56, !11, i64 57, !11, i64 313, !11, i64 569}
!40 = !{!39, !11, i64 56}
!41 = !{!11, !11, i64 0}
!42 = !{!"p1 omnipotent char", !20, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!26, !19, i64 32}
!45 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !42, i64 0}
!46 = !{!45, !42, i64 0}
!47 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !45, i64 0, !17, i64 8, !11, i64 16}
!48 = !{!47, !17, i64 8}
!49 = !{}
!50 = !{!47, !42, i64 0}
!51 = !{!"_ZTSSi", !17, i64 8}
!52 = !{!51, !17, i64 8}
!53 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!54 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !53, i64 0}
!55 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !54, i64 0}
!56 = !{!"_ZTSSt6vectorIhSaIhEE", !55, i64 0}
!57 = !{!"_ZTS25LodePNGDecompressSettings", !12, i64 0, !12, i64 4, !17, i64 8, !20, i64 16, !20, i64 24, !20, i64 32}
!58 = !{!"_ZTS22LodePNGDecoderSettings", !57, i64 0, !12, i64 40, !12, i64 44, !12, i64 48, !12, i64 52, !12, i64 56, !12, i64 60, !17, i64 64, !17, i64 72}
!59 = !{!"_ZTS23LodePNGCompressSettings", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20, !20, i64 24, !20, i64 32, !20, i64 40}
!60 = !{!"_ZTS21LodePNGFilterStrategy", !11, i64 0}
!61 = !{!"_ZTS22LodePNGEncoderSettings", !59, i64 0, !12, i64 48, !12, i64 52, !60, i64 56, !42, i64 64, !12, i64 72, !12, i64 76, !12, i64 80}
!62 = !{!"_ZTS16LodePNGColorType", !11, i64 0}
!63 = !{!"_ZTS16LodePNGColorMode", !62, i64 0, !12, i64 4, !42, i64 8, !17, i64 16, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36}
!64 = !{!"any p2 pointer", !20, i64 0}
!65 = !{!"p2 omnipotent char", !64, i64 0}
!66 = !{!"_ZTS11LodePNGTime", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20}
!67 = !{!"_ZTS11LodePNGInfo", !12, i64 0, !12, i64 4, !12, i64 8, !63, i64 16, !12, i64 56, !12, i64 60, !12, i64 64, !12, i64 68, !17, i64 72, !65, i64 80, !65, i64 88, !17, i64 96, !65, i64 104, !65, i64 112, !65, i64 120, !65, i64 128, !12, i64 136, !42, i64 144, !12, i64 152, !12, i64 156, !66, i64 160, !12, i64 184, !12, i64 188, !12, i64 192, !12, i64 196, !12, i64 200, !12, i64 204, !12, i64 208, !12, i64 212, !12, i64 216, !12, i64 220, !12, i64 224, !12, i64 228, !12, i64 232, !12, i64 236, !12, i64 240, !12, i64 244, !12, i64 248, !12, i64 252, !42, i64 256, !42, i64 264, !12, i64 272, !12, i64 276, !12, i64 280, !12, i64 284, !12, i64 288, !12, i64 292, !12, i64 296, !12, i64 300, !12, i64 304, !12, i64 308, !12, i64 312, !12, i64 316, !12, i64 320, !12, i64 324, !12, i64 328, !12, i64 332, !12, i64 336, !12, i64 340, !12, i64 344, !12, i64 348, !12, i64 352, !12, i64 356, !12, i64 360, !12, i64 364, !12, i64 368, !11, i64 376, !11, i64 400}
!68 = !{!"_ZTS12LodePNGState", !58, i64 0, !61, i64 80, !63, i64 168, !67, i64 208, !12, i64 632}
!69 = !{!"_ZTSN7lodepng5StateE", !68, i64 0}
!70 = !{!"_ZTS4Data", !47, i64 0, !56, i64 32, !56, i64 56, !12, i64 80, !12, i64 84, !69, i64 88, !12, i64 728, !28, i64 732, !28, i64 733, !28, i64 734, !28, i64 735}
!71 = !{!70, !28, i64 733}
!72 = !{i8 0, i8 2}
!73 = !{!70, !12, i64 728}
!74 = !{!"_ZTS9HexFormat", !11, i64 0}
!75 = !{!"_ZTS10RenderMode", !11, i64 0}
!76 = !{!"_ZTS7Options", !28, i64 0, !28, i64 1, !28, i64 2, !28, i64 3, !28, i64 4, !28, i64 5, !28, i64 6, !28, i64 7, !28, i64 8, !28, i64 9, !28, i64 10, !28, i64 11, !28, i64 12, !74, i64 16, !28, i64 20, !75, i64 24, !12, i64 28, !28, i64 32, !28, i64 33, !28, i64 34, !28, i64 35, !28, i64 36}
!77 = !{!76, !28, i64 36}
!78 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !20, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!17, !17, i64 0}
!81 = !{!76, !28, i64 33}
!82 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !78, i64 0, !78, i64 8, !78, i64 16}
!83 = !{!82, !78, i64 8}
!84 = !{!82, !78, i64 0}
!85 = !{!"llvm.loop.mustprogress"}
!86 = !{!"_ZTSSt14_Rb_tree_color", !11, i64 0}
!87 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !20, i64 0}
!88 = !{!"_ZTSSt18_Rb_tree_node_base", !86, i64 0, !87, i64 8, !87, i64 16, !87, i64 24}
!89 = !{!"_ZTSSt15_Rb_tree_header", !88, i64 0, !17, i64 32}
!90 = !{!89, !86, i64 0}
!91 = !{!89, !87, i64 8}
!92 = !{!89, !87, i64 16}
!93 = !{!89, !87, i64 24}
!94 = !{!89, !17, i64 32}
!95 = !{!28, !28, i64 0}
!96 = !{!82, !78, i64 16}
!97 = !{!70, !28, i64 732}
!98 = !{!53, !42, i64 8}
!99 = !{!53, !42, i64 0}
!100 = !{!70, !28, i64 735}
!101 = !{!70, !28, i64 734}
!102 = !{!26, !18, i64 24}
!103 = !{!18, !18, i64 0}
!104 = !{!87, !87, i64 0}
!105 = !{!12, !12, i64 0}
!106 = !{!53, !42, i64 16}
!107 = !{!"llvm.loop.peeled.count", i32 1}
!108 = !{!26, !17, i64 16}
!109 = !{!33, !28, i64 225}
!110 = !{!33, !11, i64 224}
!111 = !{!"p1 _ZTSSt6vectorIhSaIhEE", !20, i64 0}
!112 = !{!"_ZTSNSt12_Vector_baseISt6vectorIhSaIhEESaIS2_EE17_Vector_impl_dataE", !111, i64 0, !111, i64 8, !111, i64 16}
!113 = !{!112, !111, i64 8}
!114 = !{!112, !111, i64 0}
!115 = !{!112, !111, i64 16}
!116 = !{!63, !17, i64 16}
!117 = !{!68, !12, i64 0}
!118 = !{!68, !62, i64 224}
!119 = !{!76, !28, i64 9}
!120 = !{!68, !12, i64 172}
!121 = !{!"short", !11, i64 0}
!122 = !{!"_ZTSSt4pairIttE", !121, i64 0, !121, i64 2}
!123 = !{!122, !121, i64 0}
!124 = !{!122, !121, i64 2}
!125 = !{!68, !62, i64 168}
!126 = !{!70, !12, i64 80}
!127 = !{!70, !12, i64 84}
!128 = !{!76, !74, i64 16}
!129 = !{!76, !28, i64 3}
!130 = !{!76, !28, i64 0}
!131 = !{!76, !28, i64 10}
!132 = !{!76, !28, i64 5}
!133 = !{!76, !28, i64 6}
!134 = !{!76, !28, i64 7}
!135 = !{!76, !28, i64 8}
!136 = !{!76, !75, i64 24}
!137 = !{!76, !12, i64 28}
!138 = !{!76, !28, i64 32}
!139 = !{!76, !28, i64 20}
!140 = !{!88, !87, i64 24}
!141 = !{!88, !87, i64 16}
!142 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE", !20, i64 0}
!143 = !{!142, !142, i64 0}
!144 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEE", !20, i64 0}
!145 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeE", !142, i64 0, !144, i64 8}
!146 = !{!145, !144, i64 8}
!147 = !{!"_ZTSSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbE", !47, i64 0, !28, i64 32}
!148 = !{!147, !28, i64 32}
!149 = distinct !{!149, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!150 = distinct !{!150, !149, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!151 = distinct !{!151, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!152 = distinct !{!152, !151, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!153 = !{i8 3, i8 11}
!154 = !{!150}
!155 = !{!152}
!156 = !{!152, !150}
!157 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !42, i64 8, !42, i64 16, !42, i64 24, !42, i64 32, !42, i64 40, !42, i64 48, !25, i64 56}
!158 = !{!157, !42, i64 40}
!159 = !{!157, !42, i64 32}
!160 = distinct !{!160, !85}
!161 = distinct !{!161, !85}
!162 = distinct !{!162, !85}
!163 = distinct !{!163, !85}
end_hunk_1

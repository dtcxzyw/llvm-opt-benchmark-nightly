Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-var?download=true
inline.NumInlined: 11366
inline.NumDeleted: 4759
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN2OT13tuple_delta_t8optimizeERK22contour_point_vector_tbRNS_18optimize_scratch_tEd:bb.a
  %i.dy = zext nneg i32 %i.ds to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.dy
  %i.ea = zext i32 %i.dv to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dz, i8 0, i64 %i.ea, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  store i32 %i.b, ptr %i.de, align 4, !tbaa !445
  %i.eb = load ptr, ptr %i.cd, align 8, !tbaa !471 ; 2 uses
  store i8 1, ptr %i.eb, align 1, !tbaa !212
  %i.ec = icmp samesign ugt i32 %i.b, 1
  br i1 %i.ec, label %.lr.ph134.preheader, label %.loopexit

.lr.ph134.preheader:                              ; preds = %bb.s
  %scevgep = getelementptr i8, ptr %i.eb, i64 1
  %i.ed = add nsw i32 %i.b, -1
  %i.ee = zext nneg i32 %i.ed to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep, i8 0, i64 %i.ee, i1 false), !tbaa !212
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph134.preheader, %bb.s, %_ZN11hb_vector_tIfLb0EE5resetEv.exit97
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 3 uses
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !346 ; 2 uses
  %i.eh = icmp slt i32 %i.eg, 0
  br i1 %i.eh, label %bb.t, label %_ZN11hb_vector_tIhLb0EE5resetEv.exit, !prof !102

bb.t:                                             ; preds = %.loopexit
  %i.ei = xor i32 %i.eg, -1
  store i32 %i.ei, ptr %i.ef, align 8, !tbaa !346
  br label %_ZN11hb_vector_tIhLb0EE5resetEv.exit

_ZN11hb_vector_tIhLb0EE5resetEv.exit:             ; preds = %.loopexit, %bb.t
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 228 ; 2 uses
  store i32 0, ptr %i.ej, align 4, !tbaa !347
  %i.ek = tail call noundef zeroext i1 @_ZN2OT13tuple_delta_t17compile_point_setERK11hb_vector_tIbLb0EERS1_IhLb0EE(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ef)
  br i1 %i.ek, label %bb.u, label %.critedge

bb.u:                                             ; preds = %_ZN11hb_vector_tIhLb0EE5resetEv.exit
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 240 ; 3 uses
  %i.em = load i32, ptr %i.el, align 8, !tbaa !346 ; 2 uses
  %i.en = icmp slt i32 %i.em, 0
  br i1 %i.en, label %bb.v, label %_ZN11hb_vector_tIhLb0EE5resetEv.exit103, !prof !102

bb.v:                                             ; preds = %bb.u
  %i.eo = xor i32 %i.em, -1
  store i32 %i.eo, ptr %i.el, align 8, !tbaa !346
  br label %_ZN11hb_vector_tIhLb0EE5resetEv.exit103

_ZN11hb_vector_tIhLb0EE5resetEv.exit103:          ; preds = %bb.u, %bb.v
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 244 ; 2 uses
  store i32 0, ptr %i.ep, align 4, !tbaa !347
  %i.eq = load ptr, ptr %i.cd, align 8, !tbaa !471
  %i.er = load i32, ptr %i.m, align 4, !tbaa !472
  %.sroa.2.8.insert.ext.i.i.i.i = zext i32 %i.er to i64
  %i.es = select i1 %i.dg, ptr %i.cv, ptr %i.c    ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !469
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !445
  %.sroa.2.8.insert.ext.i.i.i.i105 = zext i32 %i.ew to i64
  %i.ex = select i1 %i.dg, ptr %i.da, ptr %i.f    ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !469
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !445
  %.sroa.2.8.insert.ext.i.i.i.i108 = zext i32 %i.fb to i64
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 288 ; 2 uses
  %i.fd = tail call noundef zeroext i1 @_ZN2OT13tuple_delta_t14compile_deltasE10hb_array_tIKbES1_IKfES5_R11hb_vector_tIhLb0EERS6_IiLb0EEP15hb_alloc_pool_t(ptr %i.eq, i64 %.sroa.2.8.insert.ext.i.i.i.i, ptr %i.eu, i64 %.sroa.2.8.insert.ext.i.i.i.i105, ptr %i.ez, i64 %.sroa.2.8.insert.ext.i.i.i.i108, ptr noundef nonnull align 8 dereferenceable(16) %i.el, ptr noundef nonnull align 8 dereferenceable(16) %i.fc, ptr noundef null)
  br i1 %i.fd, label %bb.w, label %.critedge

bb.w:                                             ; preds = %_ZN11hb_vector_tIhLb0EE5resetEv.exit103
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 3 uses
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !346 ; 2 uses
  %i.fg = icmp slt i32 %i.ff, 0
  br i1 %i.fg, label %bb.x, label %_ZN11hb_vector_tIhLb0EE5resetEv.exit110, !prof !102

bb.x:                                             ; preds = %bb.w
  %i.fh = xor i32 %i.ff, -1
  store i32 %i.fh, ptr %i.fe, align 8, !tbaa !346
  br label %_ZN11hb_vector_tIhLb0EE5resetEv.exit110

_ZN11hb_vector_tIhLb0EE5resetEv.exit110:          ; preds = %bb.w, %bb.x
  %i.fi = getelementptr inbounds nuw i8, ptr %3, i64 260 ; 2 uses
  store i32 0, ptr %i.fi, align 4, !tbaa !347
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.fk = tail call noundef zeroext i1 @_ZN2OT13tuple_delta_t17compile_point_setERK11hb_vector_tIbLb0EERS1_IhLb0EE(ptr noundef nonnull align 8 dereferenceable(16) %i.fj, ptr noundef nonnull align 8 dereferenceable(16) %i.fe)
  br i1 %i.fk, label %bb.y, label %.critedge

bb.y:                                             ; preds = %_ZN11hb_vector_tIhLb0EE5resetEv.exit110
  %i.fl = getelementptr inbounds nuw i8, ptr %3, i64 272 ; 3 uses
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !346 ; 2 uses
  %i.fn = icmp slt i32 %i.fm, 0
  br i1 %i.fn, label %bb.z, label %_ZN11hb_vector_tIhLb0EE5resetEv.exit111, !prof !102

bb.z:                                             ; preds = %bb.y
  %i.fo = xor i32 %i.fm, -1
  store i32 %i.fo, ptr %i.fl, align 8, !tbaa !346
  br label %_ZN11hb_vector_tIhLb0EE5resetEv.exit111

_ZN11hb_vector_tIhLb0EE5resetEv.exit111:          ; preds = %bb.y, %bb.z
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 276 ; 2 uses
  store i32 0, ptr %i.fp, align 4, !tbaa !347
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !471
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !472
  %.sroa.2.8.insert.ext.i.i.i.i113 = zext i32 %i.ft to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !469
  %i.fw = load i32, ptr %i.d, align 4, !tbaa !445
  %.sroa.2.8.insert.ext.i.i.i.i116 = zext i32 %i.fw to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !469
  %i.fz = load i32, ptr %i.g, align 4, !tbaa !445
  %.sroa.2.8.insert.ext.i.i.i.i119 = zext i32 %i.fz to i64
  %i.ga = tail call noundef zeroext i1 @_ZN2OT13tuple_delta_t14compile_deltasE10hb_array_tIKbES1_IKfES5_R11hb_vector_tIhLb0EERS6_IiLb0EEP15hb_alloc_pool_t(ptr %i.fr, i64 %.sroa.2.8.insert.ext.i.i.i.i113, ptr %i.fv, i64 %.sroa.2.8.insert.ext.i.i.i.i116, ptr %i.fy, i64 %.sroa.2.8.insert.ext.i.i.i.i119, ptr noundef nonnull align 8 dereferenceable(16) %i.fl, ptr noundef nonnull align 8 dereferenceable(16) %i.fc, ptr noundef null)
  br i1 %i.ga, label %bb.aa, label %.critedge

bb.aa:                                            ; preds = %_ZN11hb_vector_tIhLb0EE5resetEv.exit111
  %i.gb = load i32, ptr %i.ej, align 4, !tbaa !347
  %i.gc = load i32, ptr %i.ep, align 4, !tbaa !347
  %i.gd = add i32 %i.gc, %i.gb
  %i.ge = load i32, ptr %i.fi, align 4, !tbaa !347
  %i.gf = load i32, ptr %i.fp, align 4, !tbaa !347
  %i.gg = add i32 %i.gf, %i.ge
  %i.gh = icmp ult i32 %i.gd, %i.gg
  br i1 %i.gh, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.gi = load i32, ptr %i.fj, align 8, !tbaa !206
  %i.gj = load i32, ptr %i.i, align 8, !tbaa !206
  store i32 %i.gj, ptr %i.fj, align 8, !tbaa !206
  store i32 %i.gi, ptr %i.i, align 8, !tbaa !206
  %i.gk = load i32, ptr %i.fs, align 4, !tbaa !206
  %i.gl = load i32, ptr %i.m, align 4, !tbaa !206
  store i32 %i.gl, ptr %i.fs, align 4, !tbaa !206
  store i32 %i.gk, ptr %i.m, align 4, !tbaa !206
  %i.gm = load ptr, ptr %i.fq, align 8, !tbaa !477
  %i.gn = load ptr, ptr %i.cd, align 8, !tbaa !477
  store ptr %i.gn, ptr %i.fq, align 8, !tbaa !477
  store ptr %i.gm, ptr %i.cd, align 8, !tbaa !477
  br i1 %i.dg, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.go = load i32, ptr %i.c, align 8, !tbaa !206
  %i.gp = load i32, ptr %i.cv, align 8, !tbaa !206
  store i32 %i.gp, ptr %i.c, align 8, !tbaa !206
  store i32 %i.go, ptr %i.cv, align 8, !tbaa !206
  %i.gq = load i32, ptr %i.d, align 4, !tbaa !206
  %i.gr = load i32, ptr %i.cz, align 4, !tbaa !206
  store i32 %i.gr, ptr %i.d, align 4, !tbaa !206
  store i32 %i.gq, ptr %i.cz, align 4, !tbaa !206
  %i.gs = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %i.gt = load ptr, ptr %i.fu, align 8, !tbaa !478
  %i.gu = load ptr, ptr %i.gs, align 8, !tbaa !478
  store ptr %i.gu, ptr %i.fu, align 8, !tbaa !478
  store ptr %i.gt, ptr %i.gs, align 8, !tbaa !478
  %i.gv = load i32, ptr %i.f, align 8, !tbaa !206
  %i.gw = load i32, ptr %i.da, align 8, !tbaa !206
  store i32 %i.gw, ptr %i.f, align 8, !tbaa !206
  store i32 %i.gv, ptr %i.da, align 8, !tbaa !206
  %i.gx = load i32, ptr %i.g, align 4, !tbaa !206
  %i.gy = load i32, ptr %i.de, align 4, !tbaa !206
  store i32 %i.gy, ptr %i.g, align 4, !tbaa !206
  store i32 %i.gx, ptr %i.de, align 4, !tbaa !206
  %i.gz = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 2 uses
  %i.ha = load ptr, ptr %i.fx, align 8, !tbaa !478
  %i.hb = load ptr, ptr %i.gz, align 8, !tbaa !478
  store ptr %i.hb, ptr %i.fx, align 8, !tbaa !478
  store ptr %i.ha, ptr %i.gz, align 8, !tbaa !478
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.aa
  %i.hc = load i32, ptr %i.fj, align 8, !tbaa !470
  %i.hd = icmp slt i32 %i.hc, 0
  br i1 %i.hd, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.he = load i32, ptr %i.c, align 8, !tbaa !468
  %i.hf = icmp slt i32 %i.he, 0
  br i1 %i.hf, label %.critedge, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hg = load i32, ptr %i.f, align 8, !tbaa !468
  %i.hh = icmp sgt i32 %i.hg, -1
  br label %.critedge

.critedge:                                        ; preds = %bb.o, %bb.k, %bb.f, %bb.e, %_ZN11hb_vector_tIbLb0EE5resetEv.exit, %._crit_edge, %_ZN11hb_vector_tIhLb0EE5resetEv.exit103, %_ZN11hb_vector_tIhLb0EE5resetEv.exit111, %bb.af, %bb.ae, %bb.ad, %_ZN11hb_vector_tIhLb0EE5resetEv.exit110, %_ZN11hb_vector_tIhLb0EE5resetEv.exit, %._crit_edge131, %bb.a, %bb.b
  %.7 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.e ], [ false, %._crit_edge ], [ %i.hh, %bb.af ], [ true, %._crit_edge131 ], [ false, %bb.k ], [ false, %bb.f ], [ false, %_ZN11hb_vector_tIhLb0EE5resetEv.exit ], [ false, %_ZN11hb_vector_tIhLb0EE5resetEv.exit103 ], [ false, %_ZN11hb_vector_tIhLb0EE5resetEv.exit110 ], [ false, %_ZN11hb_vector_tIhLb0EE5resetEv.exit111 ], [ false, %bb.ae ], [ false, %bb.ad ], [ false, %_ZN11hb_vector_tIbLb0EE5resetEv.exit ], [ false, %bb.o ]
  ret i1 %.7
}

declare hidden noundef zeroext i1 @_Z18iup_delta_optimizeRK22contour_point_vector_tRK11hb_vector_tIiLb0EES5_RS2_IbLb0EER13iup_scratch_td(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(144), double noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT13tuple_delta_t17compile_point_setERK11hb_vector_tIbLb0EERS1_IhLb0EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !471  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !472  ; 8 uses
  %i.e = zext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %.not184 = icmp eq i32 %i.d, 0
  br i1 %.not184, label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i32 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.preheader304, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.e, 4294967288               ; 3 uses
  %i.g = getelementptr i8, ptr %i.b, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %vec.phi288 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 2 uses
  %i.h = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !212
  %wide.load289 = load <4 x i8>, ptr %i.h, align 1, !tbaa !212
  %i.i = zext nneg <4 x i8> %wide.load to <4 x i32>
  %i.j = zext nneg <4 x i8> %wide.load289 to <4 x i32>
  %i.k = add <4 x i32> %vec.phi, %i.i             ; 2 uses
  %i.l = add <4 x i32> %vec.phi288, %i.j          ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !1433

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.l, %i.k
  %i.n = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.e
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader304

.lr.ph.preheader304:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0104186.ph = phi ptr [ %i.b, %.lr.ph.preheader ], [ %i.g, %middle.block ]
  %.0105185.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.n, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %spec.select.lcssa = phi i32 [ %i.n, %middle.block ], [ %spec.select, %.lr.ph ] ; 9 uses
  %.not111 = icmp eq i32 %spec.select.lcssa, 0
  br i1 %.not111, label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit, label %bb.b

.lr.ph:                                           ; preds = %.lr.ph.preheader304, %.lr.ph
  %.0104186 = phi ptr [ %i.q, %.lr.ph ], [ %.0104186.ph, %.lr.ph.preheader304 ] ; 2 uses
  %.0105185 = phi i32 [ %spec.select, %.lr.ph ], [ %.0105185.ph, %.lr.ph.preheader304 ]
  %i.o = load i8, ptr %.0104186, align 1, !tbaa !212, !range !201, !noundef !210
  %i.p = zext nneg i8 %i.o to i32
  %spec.select = add i32 %.0105185, %i.p          ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0104186, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.q, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1434

bb.b:                                             ; preds = %._crit_edge
  %i.r = icmp eq i32 %spec.select.lcssa, %i.d
  br i1 %i.r, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.s = load i32, ptr %1, align 8, !tbaa !346    ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit, label %bb.d, !prof !102

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i, label %bb.e, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i, !prof !102

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !348
  %.not9.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not9.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = tail call ptr @hb_malloc(i64 noundef 8) #17 ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not10.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i, label %bb.g, !prof !102

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !347  ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i, label %bb.h, !prof !102

bb.h:                                             ; preds = %bb.g
  %i.z = zext i32 %i.y to i64
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !348
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr readonly align 1 %i.aa, i64 %i.z, i1 false), !alias.scope !1446
  br label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i: ; preds = %bb.e
  %i.ab = tail call ptr @hb_realloc(ptr noundef null, i64 noundef 8) #17 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.ab, null
  br i1 %.not22.i.i, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i, !prof !164

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i: ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, %bb.f
  %i.ac = load i32, ptr %1, align 8, !tbaa !346   ; 2 uses
  %.not23.i.i = icmp ult i32 %i.ac, 8
  br i1 %.not23.i.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i:  ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i, %bb.h, %bb.g
  %.1.i.i52.i.i = phi ptr [ %i.ab, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i ], [ %i.w, %bb.g ], [ %i.w, %bb.h ]
  store ptr %.1.i.i52.i.i, ptr %i.u, align 8, !tbaa !348
  store i32 8, ptr %1, align 8, !tbaa !346
  br label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i:          ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i
  %i.ad = xor i32 %i.ac, -1
  store i32 %i.ad, ptr %1, align 8, !tbaa !346
  br label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i:   ; preds = %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !347
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %_ZN11hb_vector_tIhLb0EE11grow_vectorIhTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i, label %bb.i

_ZN11hb_vector_tIhLb0EE11grow_vectorIhTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i: ; preds = %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !348
  store i8 0, ptr %i.ai, align 1
  br label %bb.i

bb.i:                                             ; preds = %_ZN11hb_vector_tIhLb0EE11grow_vectorIhTnPN12hb_enable_ifIXsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i.i, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i
  store i32 1, ptr %i.ae, align 4, !tbaa !347
  br label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit

bb.j:                                             ; preds = %bb.b
  %i.aj = mul i32 %spec.select.lcssa, 3
  %i.ak = add i32 %i.aj, 2                        ; 4 uses
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit, label %bb.k, !prof !102

bb.k:                                             ; preds = %bb.j
  %i.am = load i32, ptr %1, align 8, !tbaa !346   ; 4 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit, label %bb.l, !prof !102

bb.l:                                             ; preds = %bb.k
  %.not.i.i113 = icmp samesign ugt i32 %i.ak, %i.am
  br i1 %.not.i.i113, label %.preheader.i.i116, label %bb.q, !prof !102

.preheader.i.i116:                                ; preds = %bb.l, %.preheader.i.i116
  %.053.i.i = phi i32 [ %i.aq, %.preheader.i.i116 ], [ %i.am, %bb.l ] ; 2 uses
  %i.ao = lshr i32 %.053.i.i, 1
  %i.ap = add nuw i32 %.053.i.i, 8
  %i.aq = add nuw i32 %i.ap, %i.ao                ; 6 uses
  %i.ar = icmp ugt i32 %i.ak, %i.aq
  br i1 %i.ar, label %.preheader.i.i116, label %.thread39.i.i, !llvm.loop !28

.thread39.i.i:                                    ; preds = %.preheader.i.i116
  %.not8.i.i.i.i117 = icmp eq i32 %i.am, 0
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !348 ; 2 uses
  br i1 %.not8.i.i.i.i117, label %bb.m, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i118

bb.m:                                             ; preds = %.thread39.i.i
  %.not9.i.i.i.i125 = icmp eq ptr %i.at, null
  br i1 %.not9.i.i.i.i125, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i118, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = zext i32 %i.aq to i64
  %i.av = tail call ptr @hb_malloc(i64 noundef %i.au) #17 ; 4 uses
  %.not10.i.i.i.i126 = icmp eq ptr %i.av, null
  br i1 %.not10.i.i.i.i126, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i122, label %bb.o, !prof !102

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !347 ; 2 uses
  %.not.i.i.i.i.i127 = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i.i.i127, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i120, label %bb.p, !prof !102

bb.p:                                             ; preds = %bb.o
  %i.ay = zext i32 %i.ax to i64
  %i.az = load ptr, ptr %i.as, align 8, !tbaa !348
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.av, ptr readonly align 1 %i.az, i64 %i.ay, i1 false), !alias.scope !1447
  br label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i120

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i118: ; preds = %bb.m, %.thread39.i.i
  %i.ba = phi ptr [ null, %bb.m ], [ %i.at, %.thread39.i.i ]
  %i.bb = zext i32 %i.aq to i64
  %i.bc = tail call ptr @hb_realloc(ptr noundef %i.ba, i64 noundef %i.bb) #17 ; 2 uses
  %.not22.i.i119 = icmp eq ptr %i.bc, null
  br i1 %.not22.i.i119, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i122, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i120, !prof !164

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i122: ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i118, %bb.n
  %i.bd = load i32, ptr %1, align 8, !tbaa !346   ; 2 uses
  %.not23.i.i123 = icmp ugt i32 %i.aq, %i.bd
  br i1 %.not23.i.i123, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i124, label %bb.q, !prof !243

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i120: ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i118, %bb.p, %bb.o
  %.1.i.i52.i.i121 = phi ptr [ %i.bc, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i118 ], [ %i.av, %bb.o ], [ %i.av, %bb.p ]
  store ptr %.1.i.i52.i.i121, ptr %i.as, align 8, !tbaa !348
  store i32 %i.aq, ptr %1, align 8, !tbaa !346
  br label %bb.q

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i124:       ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i122
  %i.be = xor i32 %i.bd, -1
  store i32 %i.be, ptr %1, align 8, !tbaa !346
  br label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit

bb.q:                                             ; preds = %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i120, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i122, %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  store i32 %i.ak, ptr %i.bf, align 4, !tbaa !347
  %i.bg = icmp ult i32 %spec.select.lcssa, 128
  br i1 %i.bg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bh = trunc nuw nsw i32 %spec.select.lcssa to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !348
  store i8 %i.bh, ptr %i.bj, align 1, !tbaa !179
  br label %.lr.ph213

bb.s:                                             ; preds = %bb.q
  %i.bk = lshr i32 %spec.select.lcssa, 8
  %i.bl = trunc i32 %i.bk to i8
  %i.bm = or i8 %i.bl, -128
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !348
  store i8 %i.bm, ptr %i.bo, align 1, !tbaa !179
  %i.bp = trunc i32 %spec.select.lcssa to i8
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !348
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 %i.bp, ptr %i.br, align 1, !tbaa !179
  br label %.lr.ph213

.lr.ph213:                                        ; preds = %bb.r, %bb.s
  %.098 = phi i32 [ 1, %bb.r ], [ 2, %bb.s ]
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph213, %bb.ac
  %.087211 = phi i32 [ 0, %.lr.ph213 ], [ %.188168, %bb.ac ]
  %.090210 = phi i32 [ 0, %.lr.ph213 ], [ %.191173, %bb.ac ]
  %.094209 = phi i32 [ 0, %.lr.ph213 ], [ %.4155, %bb.ac ]
  %.199208 = phi i32 [ %.098, %.lr.ph213 ], [ %.2100180, %bb.ac ] ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !348
  %i.bu = add i32 %.199208, 1
  %i.bv = zext i32 %.199208 to i64                ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bv
  store i8 0, ptr %i.bw, align 1, !tbaa !179
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.aa
  %.0207 = phi i1 [ true, %bb.t ], [ false, %bb.aa ]
  %.082206 = phi i8 [ 0, %bb.t ], [ %.183, %bb.aa ] ; 3 uses
  %.084205 = phi i32 [ 0, %bb.t ], [ %i.cz, %bb.aa ] ; 5 uses
  %.188204 = phi i32 [ %.087211, %bb.t ], [ %i.da, %bb.aa ] ; 5 uses
  %.191203 = phi i32 [ %.090210, %bb.t ], [ %i.ch, %bb.aa ] ; 4 uses
  %.195202 = phi i32 [ %.094209, %bb.t ], [ %i.cy, %bb.aa ] ; 3 uses
  %.2100201 = phi i32 [ %i.bu, %bb.t ], [ %i.cv, %bb.aa ] ; 7 uses
  %i.bx = icmp ult i32 %.188204, %spec.select.lcssa
  %i.by = icmp samesign ult i32 %.084205, 128
  %or.cond5 = select i1 %i.bx, i1 %i.by, i1 false
  %i.bz = icmp ult i32 %.195202, %i.d
  %or.cond216 = and i1 %or.cond5, %i.bz
  br i1 %or.cond216, label %.lr.ph188, label %.critedge

.lr.ph188:                                        ; preds = %bb.u
  %i.ca = load i32, ptr %i.c, align 4, !tbaa !472
  %i.cb = load ptr, ptr %i.a, align 8
  %i.cc = zext i32 %.195202 to i64
  %i.cd = zext i32 %i.ca to i64
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph188, %bb.w
  %indvars.iv = phi i64 [ %i.cc, %.lr.ph188 ], [ %indvars.iv.next, %bb.w ] ; 4 uses
  %.not.i = icmp samesign ult i64 %indvars.iv, %i.cd
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %indvars.iv
  %.0.i = select i1 %.not.i, ptr %i.ce, ptr @_hb_NullPool, !prof !207
  %i.cf = load i8, ptr %.0.i, align 1, !tbaa !212, !range !201, !noundef !210
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.e
  br i1 %exitcond.not, label %.critedge, label %bb.v, !llvm.loop !1441

bb.x:                                             ; preds = %bb.v
  %i.ch = trunc nuw i64 %indvars.iv to i32        ; 5 uses
  %i.ci = sub i32 %i.ch, %.191203                 ; 4 uses
  %i.cj = icmp ult i32 %i.ci, 256
  %i.ck = zext i1 %i.cj to i8
  %.183 = select i1 %.0207, i8 %i.ck, i8 %.082206 ; 3 uses
  %i.cl = trunc nuw i8 %.183 to i1                ; 2 uses
  %i.cm = icmp ugt i32 %i.ci, 255
  %or.cond = select i1 %i.cl, i1 %i.cm, i1 false
  br i1 %or.cond, label %.critedge.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %i.cl, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cn = lshr i32 %i.ci, 8
  %i.co = trunc i32 %i.cn to i8
  %i.cp = load ptr, ptr %i.bs, align 8, !tbaa !348
  %i.cq = add i32 %.2100201, 1
  %i.cr = zext i32 %.2100201 to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cr
  store i8 %i.co, ptr %i.cs, align 1, !tbaa !179
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %.sink271 = phi i32 [ 2, %bb.z ], [ 1, %bb.y ]
  %.2100201.sink = phi i32 [ %i.cq, %bb.z ], [ %.2100201, %bb.y ]
  %i.ct = trunc i32 %i.ci to i8
  %i.cu = load ptr, ptr %i.bs, align 8, !tbaa !348
  %i.cv = add i32 %.2100201, %.sink271            ; 2 uses
  %i.cw = zext i32 %.2100201.sink to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cw
  store i8 %i.ct, ptr %i.cx, align 1, !tbaa !179
  %i.cy = add nuw i32 %i.ch, 1                    ; 3 uses
  %i.cz = add nuw nsw i32 %.084205, 1             ; 2 uses
  %i.da = add nuw i32 %.188204, 1                 ; 2 uses
  %i.db = icmp ult i32 %i.cy, %i.d
  br i1 %i.db, label %bb.u, label %.critedge

.critedge:                                        ; preds = %bb.u, %bb.aa, %bb.w
  %.2100182 = phi i32 [ %.2100201, %bb.w ], [ %.2100201, %bb.u ], [ %i.cv, %bb.aa ] ; 2 uses
  %.191175 = phi i32 [ %.191203, %bb.w ], [ %.191203, %bb.u ], [ %i.ch, %bb.aa ] ; 2 uses
  %.188170 = phi i32 [ %.188204, %bb.w ], [ %.188204, %bb.u ], [ %i.da, %bb.aa ] ; 2 uses
  %.084164 = phi i32 [ %.084205, %bb.w ], [ %.084205, %bb.u ], [ %i.cz, %bb.aa ] ; 2 uses
  %.082161 = phi i8 [ %.082206, %bb.w ], [ %.082206, %bb.u ], [ %.183, %bb.aa ]
  %.4 = phi i32 [ %i.d, %bb.w ], [ %.195202, %bb.u ], [ %i.cy, %bb.aa ] ; 2 uses
  %i.dc = trunc nuw i8 %.082161 to i1
  br i1 %i.dc, label %.critedge.thread, label %bb.ab

.critedge.thread:                                 ; preds = %bb.x, %.critedge
  %.2100181 = phi i32 [ %.2100182, %.critedge ], [ %.2100201, %bb.x ]
  %.191174 = phi i32 [ %.191175, %.critedge ], [ %.191203, %bb.x ]
  %.188169 = phi i32 [ %.188170, %.critedge ], [ %.188204, %bb.x ]
  %.084165 = phi i32 [ %.084164, %.critedge ], [ %.084205, %bb.x ]
  %.4156 = phi i32 [ %.4, %.critedge ], [ %i.ch, %bb.x ]
  %i.dd = trunc i32 %.084165 to i8
  %i.de = add i8 %i.dd, -1
  br label %bb.ac

bb.ab:                                            ; preds = %.critedge
  %i.df = trunc i32 %.084164 to i8
  %i.dg = add i8 %i.df, 127
  %i.dh = or i8 %i.dg, -128
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.critedge.thread
  %.sink = phi i8 [ %i.dh, %bb.ab ], [ %i.de, %.critedge.thread ]
  %.2100180 = phi i32 [ %.2100182, %bb.ab ], [ %.2100181, %.critedge.thread ] ; 5 uses
  %.191173 = phi i32 [ %.191175, %bb.ab ], [ %.191174, %.critedge.thread ]
  %.188168 = phi i32 [ %.188170, %bb.ab ], [ %.188169, %.critedge.thread ] ; 2 uses
  %.4155 = phi i32 [ %.4, %bb.ab ], [ %.4156, %.critedge.thread ] ; 2 uses
  %i.di = load ptr, ptr %i.bs, align 8, !tbaa !348
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.bv
  store i8 %.sink, ptr %i.dj, align 1, !tbaa !179
  %i.dk = icmp ult i32 %.4155, %i.d
  %i.dl = icmp ult i32 %.188168, %spec.select.lcssa
  %i.dm = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %i.dm, label %bb.t, label %._crit_edge214, !llvm.loop !1442

._crit_edge214:                                   ; preds = %bb.ac
  %i.dn = icmp slt i32 %.2100180, 0
  br i1 %i.dn, label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit, label %bb.ad, !prof !102

bb.ad:                                            ; preds = %._crit_edge214
  %i.do = load i32, ptr %1, align 8, !tbaa !346   ; 4 uses
  %i.dp = icmp slt i32 %i.do, 0
  br i1 %i.dp, label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit, label %bb.ae, !prof !102

bb.ae:                                            ; preds = %bb.ad
  %.not.i.i128 = icmp samesign ugt i32 %.2100180, %i.do
  br i1 %.not.i.i128, label %.preheader.i.i131, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i129, !prof !102

.preheader.i.i131:                                ; preds = %bb.ae, %.preheader.i.i131
  %.053.i.i132 = phi i32 [ %i.ds, %.preheader.i.i131 ], [ %i.do, %bb.ae ] ; 2 uses
  %i.dq = lshr i32 %.053.i.i132, 1
  %i.dr = add nuw i32 %.053.i.i132, 8
  %i.ds = add nuw i32 %i.dr, %i.dq                ; 6 uses
  %i.dt = icmp ugt i32 %.2100180, %i.ds
  br i1 %i.dt, label %.preheader.i.i131, label %.thread39.i.i133, !llvm.loop !28

.thread39.i.i133:                                 ; preds = %.preheader.i.i131
  %.not8.i.i.i.i134 = icmp eq i32 %i.do, 0
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !348 ; 2 uses
  br i1 %.not8.i.i.i.i134, label %bb.af, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i135

bb.af:                                            ; preds = %.thread39.i.i133
  %.not9.i.i.i.i142 = icmp eq ptr %i.dv, null
  br i1 %.not9.i.i.i.i142, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i135, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dw = zext i32 %i.ds to i64
  %i.dx = tail call ptr @hb_malloc(i64 noundef %i.dw) #17 ; 4 uses
  %.not10.i.i.i.i143 = icmp eq ptr %i.dx, null
  br i1 %.not10.i.i.i.i143, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i139, label %bb.ah, !prof !102

bb.ah:                                            ; preds = %bb.ag
  %i.dy = load i32, ptr %i.bf, align 4, !tbaa !347 ; 2 uses
  %.not.i.i.i.i.i144 = icmp eq i32 %i.dy, 0
  br i1 %.not.i.i.i.i.i144, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i137, label %bb.ai, !prof !102

bb.ai:                                            ; preds = %bb.ah
  %i.dz = zext i32 %i.dy to i64
  %i.ea = load ptr, ptr %i.du, align 8, !tbaa !348
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dx, ptr readonly align 1 %i.ea, i64 %i.dz, i1 false), !alias.scope !1448
  br label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i137

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i135: ; preds = %bb.af, %.thread39.i.i133
  %i.eb = phi ptr [ null, %bb.af ], [ %i.dv, %.thread39.i.i133 ]
  %i.ec = zext i32 %i.ds to i64
  %i.ed = tail call ptr @hb_realloc(ptr noundef %i.eb, i64 noundef %i.ec) #17 ; 2 uses
  %.not22.i.i136 = icmp eq ptr %i.ed, null
  br i1 %.not22.i.i136, label %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i139, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i137, !prof !164

_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i139: ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i135, %bb.ag
  %i.ee = load i32, ptr %1, align 8, !tbaa !346   ; 2 uses
  %.not23.i.i140 = icmp ugt i32 %i.ds, %i.ee
  br i1 %.not23.i.i140, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i141, label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i129

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i137: ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i135, %bb.ai, %bb.ah
  %.1.i.i52.i.i138 = phi ptr [ %i.ed, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.i.i135 ], [ %i.dx, %bb.ah ], [ %i.dx, %bb.ai ]
  store ptr %.1.i.i52.i.i138, ptr %i.du, align 8, !tbaa !348
  store i32 %i.ds, ptr %1, align 8, !tbaa !346
  br label %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i129

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i141:       ; preds = %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i139
  %i.ef = xor i32 %i.ee, -1
  store i32 %i.ef, ptr %1, align 8, !tbaa !346
  br label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit

_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i129: ; preds = %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread4.i137, %_ZN11hb_vector_tIhLb0EE14realloc_vectorIhTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPhj11hb_priorityILj0EE.exit.thread63.i.i139, %bb.ae
  store i32 %.2100180, ptr %i.bf, align 4, !tbaa !347
  br label %_ZN11hb_vector_tIhLb0EE6resizeEi.exit

_ZN11hb_vector_tIhLb0EE6resizeEi.exit:            ; preds = %bb.a, %bb.k, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i124, %bb.j, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i129, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i141, %bb.ad, %._crit_edge214, %bb.i, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i, %bb.c, %._crit_edge
  %.2109 = phi i1 [ true, %._crit_edge ], [ false, %bb.ad ], [ true, %bb.i ], [ false, %bb.c ], [ false, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i ], [ false, %._crit_edge214 ], [ false, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i141 ], [ true, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.thread.i129 ], [ false, %bb.j ], [ false, %_ZN11hb_vector_tIhLb0EE5allocEjb.exit.i124 ], [ false, %bb.k ], [ true, %bb.a ]
  ret i1 %.2109
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT13tuple_delta_t14compile_deltasE10hb_array_tIKbES1_IKfES5_R11hb_vector_tIhLb0EERS6_IiLb0EEP15hb_alloc_pool_t(ptr %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef %8) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.3.8.extract.trunc = trunc i64 %1 to i32  ; 4 uses
  %i.a = icmp slt i32 %.sroa.3.8.extract.trunc, 0
  br i1 %i.a, label %.critedge, label %bb.b, !prof !102

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZN11hb_vector_tIiLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef %.sroa.3.8.extract.trunc, i1 noundef zeroext false)
  br i1 %i.b, label %_ZN11hb_vector_tIiLb0EE12resize_dirtyEi.exit, label %.critedge, !prof !332

_ZN11hb_vector_tIiLb0EE12resize_dirtyEi.exit:     ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 7 uses
  store i32 %.sroa.3.8.extract.trunc, ptr %i.c, align 4, !tbaa !211
  %.not103 = icmp eq i32 %.sroa.3.8.extract.trunc, 0 ; 2 uses
  br i1 %.not103, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIiLb0EE12resize_dirtyEi.exit
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %wide.trip.count = and i64 %1, 2147483647
  %xtraiter = and i64 %1, 1
  %i.e = icmp eq i64 %wide.trip.count, 1
  br i1 %i.e, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %1, 2147483646
  br label %bb.g

._crit_edge.unr-lcssa:                            ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.04996.epil.init = phi i32 [ 0, %.lr.ph ], [ %.150.1, %._crit_edge.unr-lcssa ] ; 3 uses
  %lcmp.mod121 = trunc i64 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod121)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.epil.init
  %i.g = load i8, ptr %i.f, align 1, !tbaa !212, !range !201, !noundef !210
end_hunk_0
begin_hunk_1_@_ZNK2OT4avar13_subset_avar2EP19hb_subset_context_tRK11hb_vector_tIS3_INS_12AxisValueMapELb0EELb0EE:bb.a
  br i1 %.not242, label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT10avarV2TailEEEPT_mb.exit.thread, label %bb.fy, !prof !203

bb.fy:                                            ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT10avarV2TailEEEPT_mb.exit
  %i.aqm = load ptr, ptr %i.apz, align 8, !tbaa !200
  %i.aqn = call noundef zeroext i1 @_ZN2OT8OffsetToINS_16DeltaSetIndexMapENS_7NumTypeILb1EjLj4EEEvLb1EE19serialize_serializeIJRNS_4avar22avar2_index_map_plan_tEEEEbP22hb_serialize_context_tDpOT_(ptr noundef nonnull align 1 dereferenceable(4) %.pre.i499, ptr noundef %i.aqm, ptr noundef nonnull align 8 dereferenceable(24) %14)
  br i1 %i.aqn, label %bb.fz, label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT10avarV2TailEEEPT_mb.exit.thread

bb.fz:                                            ; preds = %bb.fy
  %i.aqo = getelementptr inbounds nuw i8, ptr %.pre.i499, i64 4
  %i.aqp = load ptr, ptr %i.apz, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.aqq = load i8, ptr %i.jn, align 8, !tbaa !292, !range !201, !noundef !210
  store i8 %i.aqq, ptr %i.d, align 1, !tbaa !212
  %i.aqr = load ptr, ptr %i.af, align 8, !tbaa !199
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqr, i64 2704
  %i.aqt = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.aqu = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.aqv = call noundef zeroext i1 @_ZN2OT8OffsetToINS_18ItemVariationStoreENS_7NumTypeILb1EjLj4EEEvLb1EE19serialize_serializeIJbR11hb_vector_tIjLb0EERKS6_IPK12hb_hashmap_tIj6TripleLb0EELb0EERKS6_INS_20delta_row_encoding_tELb0EEEEEbP22hb_serialize_context_tDpOT_(ptr noundef nonnull align 1 dereferenceable(4) %i.aqo, ptr noundef %i.aqp, ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.aqs, ptr noundef nonnull align 8 dereferenceable(16) %i.aqt, ptr noundef nonnull align 8 dereferenceable(16) %i.aqu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT10avarV2TailEEEPT_mb.exit.thread

_ZN22hb_serialize_context_t13allocate_sizeIN2OT10avarV2TailEEEPT_mb.exit.thread: ; preds = %bb.fw, %.critedge.i500, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT10avarV2TailEEEPT_mb.exit, %bb.fy, %bb.fz, %._crit_edge987
  %.27 = phi i1 [ false, %._crit_edge987 ], [ false, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT10avarV2TailEEEPT_mb.exit ], [ %i.aqv, %bb.fz ], [ false, %bb.fy ], [ false, %.critedge.i500 ], [ false, %bb.fw ]
  %i.aqw = load i32, ptr %i.aoq, align 8, !tbaa !358
  %i.aqx = add i32 %i.aqw, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.aqx, -2
  br i1 %spec.select.i.i.i.i, label %bb.ga, label %_ZN2OT4avar22avar2_index_map_plan_tD2Ev.exit

bb.ga:                                            ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT10avarV2TailEEEPT_mb.exit.thread
  %i.aqy = getelementptr inbounds nuw i8, ptr %14, i64 12
  store i32 0, ptr %i.aqy, align 4, !tbaa !359
  %i.aqz = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ara = load ptr, ptr %i.aqz, align 8, !tbaa !360
  call void @hb_free(ptr noundef %i.ara) #17
  br label %_ZN2OT4avar22avar2_index_map_plan_tD2Ev.exit

_ZN2OT4avar22avar2_index_map_plan_tD2Ev.exit:     ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT10avarV2TailEEEPT_mb.exit.thread, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  br label %.thread847

.thread847:                                       ; preds = %bb.cc, %bb.cd, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i393, %.lr.ph.i.i389, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit432.thread, %bb.fn, %._crit_edge983, %_ZN2OT4avar22avar2_index_map_plan_tD2Ev.exit
  %.28 = phi i1 [ %.27, %_ZN2OT4avar22avar2_index_map_plan_tD2Ev.exit ], [ false, %._crit_edge983 ], [ false, %bb.fn ], [ false, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit432.thread ], [ false, %.lr.ph.i.i389 ], [ false, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i393 ], [ false, %bb.cd ], [ false, %bb.cc ]
  call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit1208

.loopexit1208:                                    ; preds = %bb.by, %bb.bi, %bb.bj, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i339, %.lr.ph.i.i335, %.thread847, %bb.bh
  %.29 = phi i1 [ %.28, %.thread847 ], [ false, %bb.bh ], [ false, %.lr.ph.i.i335 ], [ false, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i339 ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.by ] ; 2 uses
  call void @_ZN12hb_hashmap_tIjjLb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %.pre1092 = load i32, ptr %5, align 8, !tbaa !358
  %i.arb = add i32 %.pre1092, -1
  %i.arc = icmp ult i32 %i.arb, -2
  br i1 %i.arc, label %bb.gb, label %_ZN11hb_vector_tIjLb0EED2Ev.exit

bb.gb:                                            ; preds = %.loopexit1208
  %i.ard = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.ard, align 4, !tbaa !359
  %i.are = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.arf = load ptr, ptr %i.are, align 8, !tbaa !360
  call void @hb_free(ptr noundef %i.arf) #17
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit

_ZN11hb_vector_tIjLb0EED2Ev.exit:                 ; preds = %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, %.loopexit1208, %bb.gb
  %.301203 = phi i1 [ %.29, %bb.gb ], [ %.29, %.loopexit1208 ], [ false, %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit

_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit: ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit, %_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit288, %_ZN2OT17item_variations_t22instantiate_tuple_varsERK12hb_hashmap_tIj6TripleLb0EERKS1_Ij15TripleDistancesLb0EEb.exit.thread
  %.31 = phi i1 [ false, %_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit288 ], [ %.301203, %_ZN11hb_vector_tIjLb0EED2Ev.exit ], [ false, %_ZN2OT17item_variations_t22instantiate_tuple_varsERK12hb_hashmap_tIj6TripleLb0EERKS1_Ij15TripleDistancesLb0EEb.exit.thread ] ; 2 uses
  call void @_ZN2OT17item_variations_tD2Ev(ptr noundef nonnull align 8 dead_on_return(193) dereferenceable(193) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br i1 %.not.i543.not.not, label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit, label %bb.gc

bb.gc:                                            ; preds = %_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit
  call void @hb_free(ptr noundef %.sroa.16.17711187) #17
  br label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit

_ZN11hb_vector_tIiLb0EE6resizeEi.exit:            ; preds = %bb.af, %bb.ae, %bb.gc, %_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit
  %.33 = phi i1 [ %.31, %bb.gc ], [ %.31, %_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit ], [ false, %bb.ae ], [ false, %bb.af ] ; 2 uses
  br i1 %.not.i505.not.not, label %_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EE5allocEjb.exit, label %bb.gd

bb.gd:                                            ; preds = %_ZN11hb_vector_tIiLb0EE6resizeEi.exit
  call void @hb_free(ptr noundef %.sroa.14.1744.ph1182) #17
  br label %_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EE5allocEjb.exit

_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EE5allocEjb.exit: ; preds = %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.i, %bb.gd, %_ZN11hb_vector_tIiLb0EE6resizeEi.exit
  %.34 = phi i1 [ %.33, %bb.gd ], [ %.33, %_ZN11hb_vector_tIiLb0EE6resizeEi.exit ], [ false, %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.i ] ; 2 uses
  %i.arg = add i32 %.sroa.0691.0.lcssa, -1
  %spec.select.i.i.i504 = icmp ult i32 %i.arg, -2
  br i1 %spec.select.i.i.i504, label %bb.ge, label %_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EED2Ev.exit

bb.ge:                                            ; preds = %_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EE5allocEjb.exit
  call void @hb_free(ptr noundef %.sroa.20.0.lcssa) #17
  br label %_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EED2Ev.exit

_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EED2Ev.exit: ; preds = %_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EE14realloc_vectorIS3_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS3_j11hb_priorityILj0EE.exit.i, %_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EE5allocEjb.exit, %bb.ge
  %.34870 = phi i1 [ %.34, %bb.ge ], [ %.34, %_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EE5allocEjb.exit ], [ false, %_ZN11hb_vector_tIPKN2OT11SegmentMapsELb0EE14realloc_vectorIS3_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS3_j11hb_priorityILj0EE.exit.i ]
  ret i1 %.34870
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef float @_ZNK2OT11SegmentMaps9map_floatEfjj(ptr noundef nonnull align 1 dereferenceable(6) %0, float noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 14 uses
  %i.b = load i16, ptr %0, align 1, !tbaa !240    ; 2 uses
  %i.c = tail call noundef i16 @llvm.bswap.i16(i16 %i.b) ; 3 uses
  %i.d = zext i16 %i.c to i32                     ; 4 uses
  %i.e = icmp ult i16 %i.c, 2
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i16 %i.b, 0
  br i1 %.not, label %bb.x, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = zext i32 %2 to i64
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.f
  %i.h = load i16, ptr %i.g, align 1, !tbaa !240
  %i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.h)
  %i.j = sitofp i16 %i.i to float
  %i.k = fmul nnan float %i.j, f0x38800000
  %i.l = fsub float %1, %i.k
  %i.m = zext i32 %3 to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.m
  %i.o = load i16, ptr %i.n, align 1, !tbaa !240
  %i.p = tail call noundef i16 @llvm.bswap.i16(i16 %i.o)
  %i.q = sitofp i16 %i.p to float
  %i.r = fmul nnan float %i.q, f0x38800000
  %i.s = fadd float %i.l, %i.r
  br label %bb.x

bb.d:                                             ; preds = %bb.a
  %i.t = zext i32 %2 to i64                       ; 8 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.t ; 3 uses
  %i.v = load i16, ptr %i.u, align 1, !tbaa !240
  %i.w = tail call noundef i16 @llvm.bswap.i16(i16 %i.v)
  %i.x = sitofp i16 %i.w to float
  %i.y = fmul nnan float %i.x, f0x38800000        ; 2 uses
  %i.z = fcmp oeq float %i.y, -1.000000e+00
  br i1 %i.z, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.aa = zext i32 %3 to i64
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !240
  %i.ad = tail call noundef i16 @llvm.bswap.i16(i16 %i.ac)
  %i.ae = sitofp i16 %i.ad to float
  %i.af = fmul nnan float %i.ae, f0x38800000
  %i.ag = fcmp oeq float %i.af, -1.000000e+00
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.t
  %i.aj = load i16, ptr %i.ai, align 1, !tbaa !240
  %i.ak = tail call noundef i16 @llvm.bswap.i16(i16 %i.aj)
  %i.al = sitofp i16 %i.ak to float
  %i.am = fmul nnan float %i.al, f0x38800000
  %i.an = fcmp oeq float %i.am, -1.000000e+00
  %spec.select = zext i1 %i.an to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.0120 = phi i32 [ 0, %bb.d ], [ %spec.select, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %i.ao = add nsw i32 %i.d, -1                    ; 2 uses
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ap ; 2 uses
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.t
  %i.as = load i16, ptr %i.ar, align 1, !tbaa !240
  %i.at = tail call noundef i16 @llvm.bswap.i16(i16 %i.as)
  %i.au = sitofp i16 %i.at to float
  %i.av = fmul nnan float %i.au, f0x38800000
  %i.aw = fcmp oeq float %i.av, 1.000000e+00
  br i1 %i.aw, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ax = zext i32 %3 to i64
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 1, !tbaa !240
  %i.ba = tail call noundef i16 @llvm.bswap.i16(i16 %i.az)
  %i.bb = sitofp i16 %i.ba to float
  %i.bc = fmul nnan float %i.bb, f0x38800000
  %i.bd = fcmp oeq float %i.bc, 1.000000e+00
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.be = zext i16 %i.c to i64
  %i.bf = getelementptr [4 x i8], ptr %i.a, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 -8
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %i.t
  %i.bi = load i16, ptr %i.bh, align 1, !tbaa !240
  %i.bj = tail call noundef i16 @llvm.bswap.i16(i16 %i.bi)
  %i.bk = sitofp i16 %i.bj to float
  %i.bl = fmul nnan float %i.bk, f0x38800000
  %i.bm = fcmp oeq float %i.bl, 1.000000e+00
  %spec.select123 = select i1 %i.bm, i32 %i.ao, i32 %i.d
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.0119 = phi i32 [ %i.d, %bb.g ], [ %spec.select123, %bb.i ], [ %i.d, %bb.h ] ; 8 uses
  %i.bn = icmp samesign ult i32 %.0120, %.0119
  br i1 %i.bn, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.bo = zext nneg i32 %.0120 to i64
  br label %.lr.ph

.lr.ph127.preheader:                              ; preds = %bb.k
  %i.bp = zext nneg i32 %.0120 to i64
  br label %.lr.ph127

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv = phi i64 [ %i.bo, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.k ] ; 5 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv ; 3 uses
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.t
  %i.bs = load i16, ptr %i.br, align 1, !tbaa !240
  %i.bt = tail call noundef i16 @llvm.bswap.i16(i16 %i.bs)
  %i.bu = sitofp i16 %i.bt to float
  %i.bv = fmul nnan float %i.bu, f0x38800000
  %i.bw = fcmp oeq float %1, %i.bv
  br i1 %i.bw, label %.preheader, label %bb.k

.preheader:                                       ; preds = %.lr.ph
  %i.bx = trunc i64 %indvars.iv to i32            ; 3 uses
  %i.by = zext i32 %.0119 to i64                  ; 2 uses
  %4 = add nuw i32 %i.bx, 1                       ; 2 uses
  %umax = tail call i32 @llvm.umax.i32(i32 %.0119, i32 %4)
  %5 = add i32 %umax, -1                          ; 2 uses
  %indvars.iv.next141157 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bz = icmp samesign ult i64 %indvars.iv.next141157, %i.by
  br i1 %i.bz, label %.lr.ph160, label %._crit_edge162

bb.k:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %.0119, %lftr.wideiv
  br i1 %exitcond.not, label %.lr.ph127.preheader, label %.lr.ph, !llvm.loop !3418

bb.l:                                             ; preds = %.lr.ph160
  %indvars.iv.next141 = add nuw nsw i64 %indvars.iv.next141159, 1 ; 2 uses
  %i.ca = icmp samesign ult i64 %indvars.iv.next141, %i.by
  br i1 %i.ca, label %.lr.ph160, label %._crit_edge162, !llvm.loop !3419

.lr.ph160:                                        ; preds = %.preheader, %bb.l
  %indvars.iv.next141159 = phi i64 [ %indvars.iv.next141, %bb.l ], [ %indvars.iv.next141157, %.preheader ] ; 3 uses
  %indvars.iv140158 = phi i64 [ %indvars.iv.next141159, %bb.l ], [ %indvars.iv, %.preheader ]
  %gep130 = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv.next141159
  %i.cb = load i16, ptr %gep130, align 1, !tbaa !240
  %i.cc = tail call noundef i16 @llvm.bswap.i16(i16 %i.cb)
  %i.cd = sitofp i16 %i.cc to float
  %i.ce = fmul nnan float %i.cd, f0x38800000
  %i.cf = fcmp une float %1, %i.ce
  br i1 %i.cf, label %._crit_edge161, label %bb.l, !llvm.loop !3419

._crit_edge161:                                   ; preds = %.lr.ph160
  %6 = trunc nuw i64 %indvars.iv140158 to i32
  br label %._crit_edge162

._crit_edge162:                                   ; preds = %bb.l, %.preheader, %._crit_edge161
  %.0116.lcssa = phi i32 [ %6, %._crit_edge161 ], [ %5, %.preheader ], [ %5, %bb.l ] ; 4 uses
  %i.cg = icmp eq i32 %.0116.lcssa, %i.bx
  br i1 %i.cg, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge162
  %i.ch = zext i32 %3 to i64
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 1, !tbaa !240
  %i.ck = tail call noundef i16 @llvm.bswap.i16(i16 %i.cj)
  %i.cl = sitofp i16 %i.ck to float
  %i.cm = fmul nnan float %i.cl, f0x38800000
  br label %bb.x

bb.n:                                             ; preds = %._crit_edge162
  %i.cn = add i32 %i.bx, 2
  %i.co = icmp eq i32 %i.cn, %.0116.lcssa
  br i1 %i.co, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %7 = zext i32 %4 to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %7
  %i.cq = zext i32 %3 to i64
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.cp, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 1, !tbaa !240
  %i.ct = tail call noundef i16 @llvm.bswap.i16(i16 %i.cs)
  %i.cu = sitofp i16 %i.ct to float
  %i.cv = fmul nnan float %i.cu, f0x38800000
  br label %bb.x

bb.p:                                             ; preds = %bb.n
  %i.cw = fcmp olt float %1, 0.000000e+00
  br i1 %i.cw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %8 = zext i32 %.0116.lcssa to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %8
  %9 = zext i32 %3 to i64
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.cx, i64 %9
  %i.cz = load i16, ptr %i.cy, align 1, !tbaa !240
  %i.da = tail call noundef i16 @llvm.bswap.i16(i16 %i.cz)
  %i.db = sitofp i16 %i.da to float
  %i.dc = fmul nnan float %i.db, f0x38800000
  br label %bb.x

bb.r:                                             ; preds = %bb.p
  %i.dd = fcmp ogt float %1, 0.000000e+00
  %10 = zext i32 %3 to i64                        ; 2 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %10
  %i.df = load i16, ptr %i.de, align 1, !tbaa !240
  %i.dg = tail call noundef i16 @llvm.bswap.i16(i16 %i.df)
  %i.dh = sitofp i16 %i.dg to float
  %i.di = fmul nnan float %i.dh, f0x38800000      ; 3 uses
  br i1 %i.dd, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dj = tail call float @llvm.fabs.f32(float %i.di)
  %11 = zext i32 %.0116.lcssa to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %11
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.dk, i64 %10
  %i.dm = load i16, ptr %i.dl, align 1, !tbaa !240
  %i.dn = tail call noundef i16 @llvm.bswap.i16(i16 %i.dm)
  %i.do = sitofp i16 %i.dn to float
  %i.dp = fmul nnan float %i.do, f0x38800000      ; 2 uses
  %i.dq = tail call float @llvm.fabs.f32(float %i.dp)
  %i.dr = fcmp olt float %i.dj, %i.dq
  br i1 %i.dr, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  br label %bb.x

.lr.ph127:                                        ; preds = %.lr.ph127.preheader, %.critedge
  %indvars.iv134 = phi i64 [ %i.bp, %.lr.ph127.preheader ], [ %indvars.iv.next135, %.critedge ] ; 3 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv134
  %i.ds = load i16, ptr %gep, align 1, !tbaa !240
  %i.dt = tail call noundef i16 @llvm.bswap.i16(i16 %i.ds)
  %i.du = sitofp i16 %i.dt to float
  %i.dv = fmul nnan float %i.du, f0x38800000
  %i.dw = fcmp olt float %1, %i.dv
  br i1 %i.dw, label %._crit_edge.split.loop.exit151, label %.critedge

.critedge:                                        ; preds = %.lr.ph127
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 2 uses
  %lftr.wideiv137 = trunc i64 %indvars.iv.next135 to i32
  %exitcond138.not = icmp eq i32 %.0119, %lftr.wideiv137
  br i1 %exitcond138.not, label %._crit_edge, label %.lr.ph127, !llvm.loop !3420

._crit_edge.split.loop.exit151:                   ; preds = %.lr.ph127
  %i.dx = trunc nuw i64 %indvars.iv134 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %.critedge, %._crit_edge.split.loop.exit151
  %.1118.lcssa = phi i32 [ %i.dx, %._crit_edge.split.loop.exit151 ], [ %.0119, %.critedge ] ; 2 uses
  %i.dy = icmp eq i32 %.1118.lcssa, 0
  br i1 %i.dy, label %bb.u, label %._crit_edge.thread

bb.u:                                             ; preds = %._crit_edge
  %i.dz = fsub float %1, %i.y
  %i.ea = zext i32 %3 to i64
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ea
  %i.ec = load i16, ptr %i.eb, align 1, !tbaa !240
  %i.ed = tail call noundef i16 @llvm.bswap.i16(i16 %i.ec)
  %i.ee = sitofp i16 %i.ed to float
  %i.ef = fmul nnan float %i.ee, f0x38800000
  %i.eg = fadd float %i.dz, %i.ef
  br label %bb.x

._crit_edge.thread:                               ; preds = %bb.j, %._crit_edge
  %.1118.lcssa147 = phi i32 [ %.1118.lcssa, %._crit_edge ], [ 1, %bb.j ] ; 3 uses
  %i.eh = icmp eq i32 %.1118.lcssa147, %.0119
  br i1 %i.eh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %._crit_edge.thread
  %i.ei = add nsw i32 %.0119, -1
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ej ; 2 uses
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %i.t
  %i.em = load i16, ptr %i.el, align 1, !tbaa !240
  %i.en = tail call noundef i16 @llvm.bswap.i16(i16 %i.em)
  %i.eo = sitofp i16 %i.en to float
  %i.ep = fmul nnan float %i.eo, f0x38800000
  %i.eq = fsub float %1, %i.ep
  %i.er = zext i32 %3 to i64
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %i.er
  %i.et = load i16, ptr %i.es, align 1, !tbaa !240
  %i.eu = tail call noundef i16 @llvm.bswap.i16(i16 %i.et)
  %i.ev = sitofp i16 %i.eu to float
  %i.ew = fmul nnan float %i.ev, f0x38800000
  %i.ex = fadd float %i.eq, %i.ew
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge.thread
  %i.ey = add i32 %.1118.lcssa147, -1
  %i.ez = zext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ez ; 2 uses
  %i.fb = zext i32 %.1118.lcssa147 to i64
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fb ; 2 uses
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %i.t
  %i.fe = load i16, ptr %i.fd, align 1, !tbaa !240
  %i.ff = tail call noundef i16 @llvm.bswap.i16(i16 %i.fe)
  %i.fg = sitofp i16 %i.ff to float
  %i.fh = fmul nnan float %i.fg, f0x38800000
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %i.t
  %i.fj = load i16, ptr %i.fi, align 1, !tbaa !240
  %i.fk = tail call noundef i16 @llvm.bswap.i16(i16 %i.fj)
  %i.fl = sitofp i16 %i.fk to float
  %i.fm = fmul nnan float %i.fl, f0x38800000      ; 2 uses
  %i.fn = fsub float %i.fh, %i.fm
  %i.fo = zext i32 %3 to i64                      ; 2 uses
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %i.fo
  %i.fq = load i16, ptr %i.fp, align 1, !tbaa !240
  %i.fr = tail call noundef i16 @llvm.bswap.i16(i16 %i.fq)
  %i.fs = sitofp i16 %i.fr to float
  %i.ft = fmul nnan float %i.fs, f0x38800000      ; 2 uses
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %i.fo
  %i.fv = load i16, ptr %i.fu, align 1, !tbaa !240
  %i.fw = tail call noundef i16 @llvm.bswap.i16(i16 %i.fv)
  %i.fx = sitofp i16 %i.fw to float
  %i.fy = fmul nnan float %i.fx, f0x38800000
  %i.fz = fsub nnan float %i.fy, %i.ft
  %i.ga = fsub float %1, %i.fm
  %i.gb = fmul float %i.ga, %i.fz
  %i.gc = fdiv float %i.gb, %i.fn
  %i.gd = fadd float %i.ft, %i.gc
  br label %bb.x

bb.x:                                             ; preds = %bb.r, %bb.s, %bb.u, %bb.v, %bb.w, %bb.t, %bb.q, %bb.o, %bb.m, %bb.b, %bb.c
  %.2 = phi float [ %i.s, %bb.c ], [ %1, %bb.b ], [ %i.gd, %bb.w ], [ %i.eg, %bb.u ], [ %i.ex, %bb.v ], [ %i.cm, %bb.m ], [ %i.cv, %bb.o ], [ %i.dc, %bb.q ], [ %i.di, %bb.s ], [ %i.dp, %bb.t ], [ %i.di, %bb.r ]
  ret float %.2
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #4

declare hidden noundef double @_Z16renormalizeValuedRK6TripleRK15TripleDistancesb(double noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL13hb_qsort_loopIN2OT12AxisValueMapEZN10hb_array_tIS1_E6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEEUlRKS1_SG_E_EvPS6_mT0_(ptr noundef %0, i64 noundef %1) unnamed_addr #12 {
bb.a:
  %i.a = icmp ugt i64 %1, 24
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.x
  %.04672 = phi i64 [ %.147, %bb.x ], [ %1, %bb.a ] ; 3 uses
  %.04871 = phi ptr [ %.149, %bb.x ], [ %0, %bb.a ] ; 14 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %.04871, i64 %.04672 ; 4 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -4 ; 3 uses
  %i.d = lshr i64 %.04672, 1
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.04871, i64 %i.d ; 12 uses
  %i.f = load i16, ptr %.04871, align 1, !tbaa !240 ; 2 uses
  %i.g = load i16, ptr %i.e, align 1, !tbaa !240  ; 3 uses
  %.not.i.i = icmp eq i16 %i.f, %i.g
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = tail call noundef i16 @llvm.bswap.i16(i16 %i.g)
  %i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.f)
  %i.j = sext i16 %i.h to i32
  %i.k = sext i16 %i.i to i32
  %i.l = sub nsw i32 %i.k, %i.j
  br label %_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.04871, i64 2
  %i.n = load i16, ptr %i.m, align 1, !tbaa !240
  %i.o = tail call noundef i16 @llvm.bswap.i16(i16 %i.n)
  %i.p = sext i16 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.r = load i16, ptr %i.q, align 1, !tbaa !240
  %i.s = tail call noundef i16 @llvm.bswap.i16(i16 %i.r)
  %i.t = sext i16 %i.s to i32
  %i.u = sub nsw i32 %i.p, %i.t
  br label %_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit

_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %i.l, %bb.b ], [ %i.u, %bb.c ]
  %i.v = icmp sgt i32 %.0.i.i, 0
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit
  %i.w = load i32, ptr %.04871, align 1, !tbaa !179 ; 2 uses
  %i.x = load i32, ptr %i.e, align 1, !tbaa !179
  store i32 %i.x, ptr %.04871, align 1, !tbaa !179
  store i32 %i.w, ptr %i.e, align 1, !tbaa !179
  %i.y = trunc i32 %i.w to i16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit
  %i.z = phi i16 [ %i.y, %bb.d ], [ %i.g, %_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit ] ; 2 uses
  %i.aa = load i16, ptr %i.c, align 1, !tbaa !240 ; 2 uses
  %.not.i.i57 = icmp eq i16 %i.z, %i.aa
  br i1 %.not.i.i57, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = tail call noundef i16 @llvm.bswap.i16(i16 %i.aa)
  %i.ac = tail call noundef i16 @llvm.bswap.i16(i16 %i.z)
  %i.ad = sext i16 %i.ab to i32
  %i.ae = sext i16 %i.ac to i32
  %i.af = sub nsw i32 %i.ae, %i.ad
  br label %_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit59

bb.g:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !240
  %i.ai = tail call noundef i16 @llvm.bswap.i16(i16 %i.ah)
  %i.aj = sext i16 %i.ai to i32
  %i.ak = getelementptr inbounds i8, ptr %i.b, i64 -2
  %i.al = load i16, ptr %i.ak, align 1, !tbaa !240
  %i.am = tail call noundef i16 @llvm.bswap.i16(i16 %i.al)
  %i.an = sext i16 %i.am to i32
  %i.ao = sub nsw i32 %i.aj, %i.an
  br label %_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit59

_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit59: ; preds = %bb.f, %bb.g
  %.0.i.i58 = phi i32 [ %i.af, %bb.f ], [ %i.ao, %bb.g ]
  %i.ap = icmp sgt i32 %.0.i.i58, 0
  %.pre74 = load i32, ptr %i.e, align 1, !tbaa !179 ; 2 uses
  br i1 %i.ap, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZZN10hb_array_tIN2OT12AxisValueMapEE6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEENKUlRKS1_SF_E_clESF_SF_.exit59
end_hunk_1

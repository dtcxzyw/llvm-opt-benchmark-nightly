Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 271
loop-unroll.NumUnrolled: 468
begin_hunk_0_@_ZL25postprocess_glyphs_arabicPK18hb_ot_shape_plan_tP11hb_buffer_tP9hb_font_t:bb.a
  %.117.lcssa.i = phi i32 [ %.01695.i, %.thread53.i ], [ %.521.i, %.thread41.i ]
  br i1 %.not99.i, label %.thread47.i, label %.thread53.thread.i

.thread47.i:                                      ; preds = %bb.x, %bb.w, %._crit_edge.i
  %.649.i = phi i32 [ %.117.lcssa.i, %._crit_edge.i ], [ -1, %bb.w ], [ -1, %bb.x ] ; 2 uses
  %i.gd = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.r, i32 %.649.i) ; 2 uses
  %i.ge = extractvalue { i32, i1 } %i.gd, 1
  %i.gf = extractvalue { i32, i1 } %i.gd, 0       ; 3 uses
  br i1 %i.ge, label %.thread52.i, label %bb.ag, !prof !265

bb.ag:                                            ; preds = %.thread47.i
  %.not.i217.i = icmp eq i32 %i.gf, 0
  %i.gg = load i32, ptr %i.q, align 8
  %i.gh = icmp ult i32 %i.gf, %i.gg
  %i.gi = select i1 %.not.i217.i, i1 true, i1 %i.gh
  br i1 %i.gi, label %.thread53.i.backedge, label %bb.ah, !prof !266

bb.ah:                                            ; preds = %bb.ag
  %i.gj = tail call noundef zeroext i1 @_ZN11hb_buffer_t7enlargeEj(ptr noundef nonnull align 8 dereferenceable(276) %1, i32 noundef %i.gf)
  br i1 %i.gj, label %.thread53.i.backedge, label %.thread52.i, !prof !671

.thread53.i.backedge:                             ; preds = %bb.ah, %bb.ag
  br label %.thread53.i, !llvm.loop !2990

.thread53.thread.i:                               ; preds = %._crit_edge.i
  store i32 %i.u, ptr %i.j, align 8, !tbaa !606
  br label %.thread52.i

.thread52.i:                                      ; preds = %bb.ah, %.thread47.i, %.thread53.thread.i
  br i1 %i.f, label %_ZL10apply_stchPK18hb_ot_shape_plan_tP11hb_buffer_tP9hb_font_t.exit, label %bb.ai

bb.ai:                                            ; preds = %.thread52.i
  tail call void @_ZN11hb_buffer_t7reverseEv(ptr noundef nonnull align 8 dereferenceable(276) %1)
  br label %_ZL10apply_stchPK18hb_ot_shape_plan_tP11hb_buffer_tP9hb_font_t.exit

_ZL10apply_stchPK18hb_ot_shape_plan_tP11hb_buffer_tP9hb_font_t.exit: ; preds = %bb.a, %.thread52.i, %bb.ai
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL18setup_masks_arabicPK18hb_ot_shape_plan_tP11hb_buffer_tP9hb_font_t(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1390
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !1394
  tail call void @_Z23setup_masks_arabic_planPK19arabic_shape_plan_tP11hb_buffer_t11hb_script_t(ptr noundef %i.b, ptr noundef %1, i32 noundef %i.d)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL20reorder_marks_arabicPK18hb_ot_shape_plan_tP11hb_buffer_tjj(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #0 {
.preheader89:
  %4 = alloca [32 x %struct.hb_glyph_info_t], align 16 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !588  ; 28 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.e = zext i32 %3 to i64                       ; 4 uses
  %i.f = icmp ult i32 %2, %3
  br i1 %i.f, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.preheader89
  %i.g = zext i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.a
  %indvars.iv = phi i64 [ %i.g, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %indvars.iv
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %.val82 = load i16, ptr %i.i, align 4, !tbaa !278 ; 2 uses
  %i.j = and i16 %.val82, 31
  %i.k = zext nneg i16 %i.j to i32
  %i.l = shl nuw i32 1, %i.k
  %i.m = and i32 %i.l, 7168
  %.not.i = icmp eq i32 %i.m, 0
  %i.n = icmp ult i16 %.val82, -9216
  %i.o = or i1 %.not.i, %i.n
  br i1 %i.o, label %bb.a, label %.critedge.loopexit

bb.a:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.e
  br i1 %exitcond.not, label %.critedge.thread, label %.lr.ph, !llvm.loop !2991

.critedge.loopexit:                               ; preds = %.lr.ph
  %i.p = trunc nuw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.preheader89
  %.1.lcssa = phi i32 [ %2, %.preheader89 ], [ %i.p, %.critedge.loopexit ] ; 10 uses
  %i.q = icmp eq i32 %.1.lcssa, %3
  br i1 %i.q, label %.critedge.thread, label %bb.b

bb.b:                                             ; preds = %.critedge
  %i.r = zext i32 %.1.lcssa to i64                ; 2 uses
  %i.s = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %i.r ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %.val81 = load i16, ptr %i.t, align 4, !tbaa !278 ; 2 uses
  %i.u = and i16 %.val81, 31
  %i.v = zext nneg i16 %i.u to i32
  %i.w = shl nuw i32 1, %i.v
  %i.x = and i32 %i.w, 7168
  %.not.i84 = icmp ne i32 %i.x, 0
  %i.y = icmp ugt i16 %.val81, -8961
  %i.z = and i1 %.not.i84, %i.y
  br i1 %i.z, label %.preheader89.1, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.aa = icmp ult i32 %.1.lcssa, %3
  br i1 %i.aa, label %.lr.ph94, label %.critedge2

.lr.ph94:                                         ; preds = %.preheader, %bb.d
  %indvars.iv107 = phi i64 [ %indvars.iv.next108, %bb.d ], [ %i.r, %.preheader ] ; 4 uses
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %indvars.iv107 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  %.val = load i16, ptr %i.ac, align 4, !tbaa !278 ; 2 uses
  %i.ad = and i16 %.val, 31
  %i.ae = zext nneg i16 %i.ad to i32
  %i.af = shl nuw i32 1, %i.ae
  %i.ag = and i32 %i.af, 7168
  %.not.i85 = icmp ne i32 %i.ag, 0
  %.mask = and i16 %.val, -256
  %i.ah = icmp eq i16 %.mask, -9216
  %i.ai = and i1 %.not.i85, %i.ah
  br i1 %i.ai, label %bb.c, label %.critedge2.loopexit.split.loop.exit127

bb.c:                                             ; preds = %.lr.ph94
  %.val83 = load i32, ptr %i.ab, align 4, !tbaa !636
  switch i32 %.val83, label %.critedge2.loopexit.split.loop.exit [
    i32 1620, label %bb.d
    i32 1621, label %bb.d
    i32 1624, label %bb.d
    i32 1756, label %bb.d
    i32 1763, label %bb.d
    i32 1767, label %bb.d
    i32 1768, label %bb.d
    i32 2250, label %bb.d
    i32 2251, label %bb.d
    i32 2253, label %bb.d
    i32 2254, label %bb.d
    i32 2255, label %bb.d
    i32 2259, label %bb.d
    i32 2291, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond110.not = icmp eq i64 %indvars.iv.next108, %i.e
  br i1 %exitcond110.not, label %.critedge2, label %.lr.ph94, !llvm.loop !2992

.critedge2.loopexit.split.loop.exit:              ; preds = %bb.c
  %i.aj = trunc nuw i64 %indvars.iv107 to i32
  br label %.critedge2

.critedge2.loopexit.split.loop.exit127:           ; preds = %.lr.ph94
  %i.ak = trunc nuw i64 %indvars.iv107 to i32
  br label %.critedge2

.critedge2:                                       ; preds = %bb.d, %.critedge2.loopexit.split.loop.exit, %.critedge2.loopexit.split.loop.exit127, %.preheader
  %.0.lcssa = phi i32 [ %.1.lcssa, %.preheader ], [ %i.ak, %.critedge2.loopexit.split.loop.exit127 ], [ %i.aj, %.critedge2.loopexit.split.loop.exit ], [ %3, %bb.d ] ; 8 uses
  %i.al = icmp eq i32 %.1.lcssa, %.0.lcssa
  br i1 %i.al, label %.preheader89.1, label %bb.e

bb.e:                                             ; preds = %.critedge2
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.am = sub i32 %.0.lcssa, %2                   ; 2 uses
  %i.an = icmp ult i32 %i.am, 2
  br i1 %i.an, label %_ZN11hb_buffer_t14merge_clustersEjj.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = load i32, ptr %i.c, align 4, !tbaa !608
  %.not.i86 = icmp ugt i32 %i.ao, 1
  br i1 %.not.i86, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ap = icmp ne i32 %.0.lcssa, -1
  %i.aq = icmp ugt i32 %i.am, 255
  %i.ar = and i1 %i.ap, %i.aq
  br i1 %i.ar, label %_ZN11hb_buffer_t14merge_clustersEjj.exit, label %bb.h, !prof !265

bb.h:                                             ; preds = %bb.g
  %i.as = load i32, ptr %i.d, align 8, !tbaa !323
  %.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %.0.lcssa, i32 %i.as) ; 2 uses
  %i.at = sub i32 %.sroa.speculated.i.i, %2
  %i.au = icmp ult i32 %i.at, 2
  br i1 %i.au, label %_ZN11hb_buffer_t14merge_clustersEjj.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN11hb_buffer_t21_set_glyph_flags_implEjjjbb(ptr noundef nonnull align 8 dereferenceable(276) %1, i32 noundef 3, i32 noundef %2, i32 noundef %.sroa.speculated.i.i, i1 noundef zeroext true, i1 noundef zeroext false)
  br label %_ZN11hb_buffer_t14merge_clustersEjj.exit

bb.j:                                             ; preds = %bb.f
  tail call void @_ZN11hb_buffer_t19merge_clusters_implEjj(ptr noundef nonnull align 8 dereferenceable(276) %1, i32 noundef %2, i32 noundef %.0.lcssa)
  br label %_ZN11hb_buffer_t14merge_clustersEjj.exit

_ZN11hb_buffer_t14merge_clustersEjj.exit:         ; preds = %bb.e, %bb.g, %bb.h, %bb.i, %bb.j
  %i.av = sub nuw i32 %.0.lcssa, %.1.lcssa
  %i.aw = zext i32 %i.av to i64
  %i.ax = mul nuw nsw i64 %i.aw, 20               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %4, ptr nonnull align 4 %i.s, i64 %i.ax, i1 false)
  %i.ay = sub i32 %2, %.1.lcssa
  %i.az = add i32 %i.ay, %.0.lcssa                ; 4 uses
  %i.ba = zext i32 %i.az to i64                   ; 3 uses
  %i.bb = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %i.ba
  %i.bc = zext i32 %2 to i64                      ; 5 uses
  %i.bd = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %i.bc ; 2 uses
  %i.be = sub i32 %.1.lcssa, %2
  %i.bf = zext i32 %i.be to i64
  %i.bg = mul nuw nsw i64 %i.bf, 20
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bb, ptr align 4 %i.bd, i64 %i.bg, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bd, ptr nonnull align 16 %4, i64 %i.ax, i1 false)
  %i.bh = icmp ult i32 %2, %i.az
  br i1 %i.bh, label %.lr.ph101.preheader, label %._crit_edge

.lr.ph101.preheader:                              ; preds = %_ZN11hb_buffer_t14merge_clustersEjj.exit
  %i.bi = sub nsw i64 %i.ba, %i.bc                ; 3 uses
  %min.iters.check = icmp ult i64 %i.bi, 8
  br i1 %min.iters.check, label %.lr.ph101.preheader188, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph101.preheader
  %n.vec = and i64 %i.bi, -8                      ; 3 uses
  %i.bj = add nsw i64 %n.vec, %i.bc
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue157, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue157 ] ; 2 uses
  %i.bk = add nuw i64 %index, %i.bc               ; 8 uses
  %i.bl = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %i.bk
  %i.bm = getelementptr [20 x i8], ptr %i.b, i64 %i.bk
  %i.bn = getelementptr [20 x i8], ptr %i.b, i64 %i.bk
  %i.bo = getelementptr [20 x i8], ptr %i.b, i64 %i.bk
  %i.bp = getelementptr [20 x i8], ptr %i.b, i64 %i.bk
  %i.bq = getelementptr [20 x i8], ptr %i.b, i64 %i.bk
  %i.br = getelementptr [20 x i8], ptr %i.b, i64 %i.bk
  %i.bs = getelementptr [20 x i8], ptr %i.b, i64 %i.bk
  %i.bt = getelementptr i8, ptr %i.bl, i64 16     ; 2 uses
  %i.bu = getelementptr i8, ptr %i.bm, i64 36     ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bn, i64 56     ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bo, i64 76     ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bp, i64 96     ; 2 uses
  %i.by = getelementptr i8, ptr %i.bq, i64 116    ; 2 uses
  %i.bz = getelementptr i8, ptr %i.br, i64 136    ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bs, i64 156    ; 2 uses
  %i.cb = load i16, ptr %i.bt, align 4, !tbaa !278 ; 2 uses
  %i.cc = load i16, ptr %i.bu, align 4, !tbaa !278 ; 2 uses
  %i.cd = load i16, ptr %i.bv, align 4, !tbaa !278 ; 2 uses
  %i.ce = load i16, ptr %i.bw, align 4, !tbaa !278 ; 2 uses
  %i.cf = load i16, ptr %i.bx, align 4, !tbaa !278 ; 2 uses
  %i.cg = load i16, ptr %i.by, align 4, !tbaa !278 ; 2 uses
  %i.ch = load i16, ptr %i.bz, align 4, !tbaa !278 ; 2 uses
  %i.ci = load i16, ptr %i.ca, align 4, !tbaa !278 ; 2 uses
  %i.cj = insertelement <8 x i16> poison, i16 %i.cb, i64 0
  %i.ck = insertelement <8 x i16> %i.cj, i16 %i.cc, i64 1
  %i.cl = insertelement <8 x i16> %i.ck, i16 %i.cd, i64 2
  %i.cm = insertelement <8 x i16> %i.cl, i16 %i.ce, i64 3
  %i.cn = insertelement <8 x i16> %i.cm, i16 %i.cf, i64 4
  %i.co = insertelement <8 x i16> %i.cn, i16 %i.cg, i64 5
  %i.cp = insertelement <8 x i16> %i.co, i16 %i.ch, i64 6
  %i.cq = insertelement <8 x i16> %i.cp, i16 %i.ci, i64 7
  %i.cr = and <8 x i16> %i.cq, splat (i16 31)
  %i.cs = zext nneg <8 x i16> %i.cr to <8 x i32>
  %i.ct = shl nuw <8 x i32> splat (i32 1), %i.cs
  %i.cu = and <8 x i32> %i.ct, splat (i32 7168)
  %i.cv = icmp ne <8 x i32> %i.cu, zeroinitializer ; 8 uses
  %i.cw = extractelement <8 x i1> %i.cv, i64 0
  br i1 %i.cw, label %pred.store.if, label %pred.store.continue, !prof !524

pred.store.if:                                    ; preds = %vector.body
  %i.cx = and i16 %i.cb, 255
  %i.cy = or disjoint i16 %i.cx, 6400
  store i16 %i.cy, ptr %i.bt, align 4, !tbaa !278
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.cz = extractelement <8 x i1> %i.cv, i64 1
  br i1 %i.cz, label %pred.store.if144, label %pred.store.continue145, !prof !524

pred.store.if144:                                 ; preds = %pred.store.continue
  %i.da = and i16 %i.cc, 255
  %i.db = or disjoint i16 %i.da, 6400
  store i16 %i.db, ptr %i.bu, align 4, !tbaa !278
  br label %pred.store.continue145

pred.store.continue145:                           ; preds = %pred.store.if144, %pred.store.continue
  %i.dc = extractelement <8 x i1> %i.cv, i64 2
  br i1 %i.dc, label %pred.store.if146, label %pred.store.continue147, !prof !524

pred.store.if146:                                 ; preds = %pred.store.continue145
  %i.dd = and i16 %i.cd, 255
  %i.de = or disjoint i16 %i.dd, 6400
  store i16 %i.de, ptr %i.bv, align 4, !tbaa !278
  br label %pred.store.continue147

pred.store.continue147:                           ; preds = %pred.store.if146, %pred.store.continue145
  %i.df = extractelement <8 x i1> %i.cv, i64 3
  br i1 %i.df, label %pred.store.if148, label %pred.store.continue149, !prof !524

pred.store.if148:                                 ; preds = %pred.store.continue147
  %i.dg = and i16 %i.ce, 255
  %i.dh = or disjoint i16 %i.dg, 6400
  store i16 %i.dh, ptr %i.bw, align 4, !tbaa !278
  br label %pred.store.continue149

pred.store.continue149:                           ; preds = %pred.store.if148, %pred.store.continue147
  %i.di = extractelement <8 x i1> %i.cv, i64 4
  br i1 %i.di, label %pred.store.if150, label %pred.store.continue151, !prof !524

pred.store.if150:                                 ; preds = %pred.store.continue149
  %i.dj = and i16 %i.cf, 255
  %i.dk = or disjoint i16 %i.dj, 6400
  store i16 %i.dk, ptr %i.bx, align 4, !tbaa !278
  br label %pred.store.continue151

pred.store.continue151:                           ; preds = %pred.store.if150, %pred.store.continue149
  %i.dl = extractelement <8 x i1> %i.cv, i64 5
  br i1 %i.dl, label %pred.store.if152, label %pred.store.continue153, !prof !524

pred.store.if152:                                 ; preds = %pred.store.continue151
  %i.dm = and i16 %i.cg, 255
  %i.dn = or disjoint i16 %i.dm, 6400
  store i16 %i.dn, ptr %i.by, align 4, !tbaa !278
  br label %pred.store.continue153

pred.store.continue153:                           ; preds = %pred.store.if152, %pred.store.continue151
  %i.do = extractelement <8 x i1> %i.cv, i64 6
  br i1 %i.do, label %pred.store.if154, label %pred.store.continue155, !prof !524

pred.store.if154:                                 ; preds = %pred.store.continue153
  %i.dp = and i16 %i.ch, 255
  %i.dq = or disjoint i16 %i.dp, 6400
  store i16 %i.dq, ptr %i.bz, align 4, !tbaa !278
  br label %pred.store.continue155

pred.store.continue155:                           ; preds = %pred.store.if154, %pred.store.continue153
  %i.dr = extractelement <8 x i1> %i.cv, i64 7
  br i1 %i.dr, label %pred.store.if156, label %pred.store.continue157, !prof !524

pred.store.if156:                                 ; preds = %pred.store.continue155
  %i.ds = and i16 %i.ci, 255
  %i.dt = or disjoint i16 %i.ds, 6400
  store i16 %i.dt, ptr %i.ca, align 4, !tbaa !278
  br label %pred.store.continue157

pred.store.continue157:                           ; preds = %pred.store.if156, %pred.store.continue155
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.du = icmp eq i64 %index.next, %n.vec
  br i1 %i.du, label %middle.block, label %vector.body, !llvm.loop !2993

middle.block:                                     ; preds = %pred.store.continue157
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph101.preheader188

.lr.ph101.preheader188:                           ; preds = %.lr.ph101.preheader, %middle.block
  %indvars.iv111.ph = phi i64 [ %i.bc, %.lr.ph101.preheader ], [ %i.bj, %middle.block ]
  br label %.lr.ph101

.lr.ph101:                                        ; preds = %.lr.ph101.preheader188, %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
  %indvars.iv111 = phi i64 [ %indvars.iv.next112, %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit ], [ %indvars.iv111.ph, %.lr.ph101.preheader188 ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %indvars.iv111
  %i.dw = getelementptr i8, ptr %i.dv, i64 16     ; 2 uses
  %.val.i = load i16, ptr %i.dw, align 4, !tbaa !278 ; 2 uses
  %i.dx = and i16 %.val.i, 31
  %i.dy = zext nneg i16 %i.dx to i32
  %i.dz = shl nuw i32 1, %i.dy
  %i.ea = and i32 %i.dz, 7168
  %.not.i87 = icmp eq i32 %i.ea, 0
  br i1 %.not.i87, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit, label %bb.k, !prof !265

bb.k:                                             ; preds = %.lr.ph101
  %i.eb = and i16 %.val.i, 255
  %i.ec = or disjoint i16 %i.eb, 6400
  store i16 %i.ec, ptr %i.dw, align 4, !tbaa !278
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit: ; preds = %.lr.ph101, %bb.k
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %exitcond114.not = icmp eq i64 %indvars.iv.next112, %i.ba
  br i1 %exitcond114.not, label %._crit_edge, label %.lr.ph101, !llvm.loop !2994

._crit_edge:                                      ; preds = %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit, %middle.block, %_ZN11hb_buffer_t14merge_clustersEjj.exit
  %.177.lcssa = phi i32 [ %2, %_ZN11hb_buffer_t14merge_clustersEjj.exit ], [ %i.az, %middle.block ], [ %i.az, %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.preheader89.1

.preheader89.1:                                   ; preds = %._crit_edge, %.critedge2, %bb.b
  %.379 = phi i32 [ %2, %bb.b ], [ %.177.lcssa, %._crit_edge ], [ %2, %.critedge2 ] ; 8 uses
  %.3 = phi i32 [ %.1.lcssa, %bb.b ], [ %.0.lcssa, %._crit_edge ], [ %.1.lcssa, %.critedge2 ] ; 3 uses
  %i.ed = icmp ult i32 %.3, %3
  br i1 %i.ed, label %.lr.ph.preheader.1, label %.critedge.1

.lr.ph.preheader.1:                               ; preds = %.preheader89.1
  %i.ee = zext i32 %.3 to i64
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.l, %.lr.ph.preheader.1
  %indvars.iv.1 = phi i64 [ %i.ee, %.lr.ph.preheader.1 ], [ %indvars.iv.next.1, %bb.l ] ; 3 uses
  %i.ef = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %indvars.iv.1
  %i.eg = getelementptr i8, ptr %i.ef, i64 16
  %.val82.1 = load i16, ptr %i.eg, align 4, !tbaa !278 ; 2 uses
  %i.eh = and i16 %.val82.1, 31
  %i.ei = zext nneg i16 %i.eh to i32
  %i.ej = shl nuw i32 1, %i.ei
  %i.ek = and i32 %i.ej, 7168
  %.not.i.1 = icmp eq i32 %i.ek, 0
  %i.el = icmp ult i16 %.val82.1, -6656
  %i.em = or i1 %.not.i.1, %i.el
  br i1 %i.em, label %bb.l, label %.critedge.1.loopexit

bb.l:                                             ; preds = %.lr.ph.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next.1, %i.e
  br i1 %exitcond.1.not, label %.critedge.thread, label %.lr.ph.1, !llvm.loop !2991

.critedge.1.loopexit:                             ; preds = %.lr.ph.1
  %i.en = trunc nuw i64 %indvars.iv.1 to i32
  br label %.critedge.1

.critedge.1:                                      ; preds = %.critedge.1.loopexit, %.preheader89.1
  %.1.lcssa.1 = phi i32 [ %.3, %.preheader89.1 ], [ %i.en, %.critedge.1.loopexit ] ; 8 uses
  %i.eo = icmp eq i32 %.1.lcssa.1, %3
  br i1 %i.eo, label %.critedge.thread, label %bb.m

bb.m:                                             ; preds = %.critedge.1
  %i.ep = zext i32 %.1.lcssa.1 to i64             ; 2 uses
  %i.eq = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %i.ep ; 2 uses
  %i.er = getelementptr i8, ptr %i.eq, i64 16
  %.val81.1 = load i16, ptr %i.er, align 4, !tbaa !278 ; 2 uses
  %i.es = and i16 %.val81.1, 31
  %i.et = zext nneg i16 %i.es to i32
  %i.eu = shl nuw i32 1, %i.et
  %i.ev = and i32 %i.eu, 7168
  %.not.i84.1 = icmp ne i32 %i.ev, 0
  %i.ew = icmp ugt i16 %.val81.1, -6401
  %i.ex = and i1 %.not.i84.1, %i.ew
  br i1 %i.ex, label %.critedge.thread, label %.preheader.1

.preheader.1:                                     ; preds = %bb.m
  %i.ey = icmp ult i32 %.1.lcssa.1, %3
  br i1 %i.ey, label %.lr.ph94.1, label %.critedge2.1

.lr.ph94.1:                                       ; preds = %.preheader.1, %bb.o
  %indvars.iv107.1 = phi i64 [ %indvars.iv.next108.1, %bb.o ], [ %i.ep, %.preheader.1 ] ; 4 uses
  %i.ez = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %indvars.iv107.1 ; 2 uses
  %i.fa = getelementptr i8, ptr %i.ez, i64 16
  %.val.1 = load i16, ptr %i.fa, align 4, !tbaa !278 ; 2 uses
  %i.fb = and i16 %.val.1, 31
  %i.fc = zext nneg i16 %i.fb to i32
  %i.fd = shl nuw i32 1, %i.fc
  %i.fe = and i32 %i.fd, 7168
  %.not.i85.1 = icmp ne i32 %i.fe, 0
  %.mask120 = and i16 %.val.1, -256
  %i.ff = icmp eq i16 %.mask120, -6656
  %i.fg = and i1 %.not.i85.1, %i.ff
  br i1 %i.fg, label %bb.n, label %.critedge2.1.loopexit.split.loop.exit134

bb.n:                                             ; preds = %.lr.ph94.1
  %.val83.1 = load i32, ptr %i.ez, align 4, !tbaa !636
  switch i32 %.val83.1, label %.critedge2.1.loopexit.split.loop.exit132 [
    i32 1620, label %bb.o
    i32 1621, label %bb.o
    i32 1624, label %bb.o
    i32 1756, label %bb.o
    i32 1763, label %bb.o
    i32 1767, label %bb.o
    i32 1768, label %bb.o
    i32 2250, label %bb.o
    i32 2251, label %bb.o
    i32 2253, label %bb.o
    i32 2254, label %bb.o
    i32 2255, label %bb.o
    i32 2259, label %bb.o
    i32 2291, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %indvars.iv.next108.1 = add nuw nsw i64 %indvars.iv107.1, 1 ; 2 uses
  %exitcond110.1.not = icmp eq i64 %indvars.iv.next108.1, %i.e
  br i1 %exitcond110.1.not, label %.critedge2.1, label %.lr.ph94.1, !llvm.loop !2992

.critedge2.1.loopexit.split.loop.exit132:         ; preds = %bb.n
  %i.fh = trunc nuw i64 %indvars.iv107.1 to i32
  br label %.critedge2.1

.critedge2.1.loopexit.split.loop.exit134:         ; preds = %.lr.ph94.1
  %i.fi = trunc nuw i64 %indvars.iv107.1 to i32
  br label %.critedge2.1

.critedge2.1:                                     ; preds = %bb.o, %.critedge2.1.loopexit.split.loop.exit132, %.critedge2.1.loopexit.split.loop.exit134, %.preheader.1
  %.0.lcssa.1 = phi i32 [ %.1.lcssa.1, %.preheader.1 ], [ %i.fi, %.critedge2.1.loopexit.split.loop.exit134 ], [ %i.fh, %.critedge2.1.loopexit.split.loop.exit132 ], [ %3, %bb.o ] ; 7 uses
  %i.fj = icmp eq i32 %.1.lcssa.1, %.0.lcssa.1
  br i1 %i.fj, label %.critedge.thread, label %bb.p

bb.p:                                             ; preds = %.critedge2.1
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.fk = sub i32 %.0.lcssa.1, %.379              ; 2 uses
  %i.fl = icmp ult i32 %i.fk, 2
  br i1 %i.fl, label %_ZN11hb_buffer_t14merge_clustersEjj.exit.1, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fm = load i32, ptr %i.c, align 4, !tbaa !608
  %.not.i86.1 = icmp ugt i32 %i.fm, 1
  br i1 %.not.i86.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN11hb_buffer_t19merge_clusters_implEjj(ptr noundef nonnull align 8 dereferenceable(276) %1, i32 noundef %.379, i32 noundef %.0.lcssa.1)
  br label %_ZN11hb_buffer_t14merge_clustersEjj.exit.1

bb.s:                                             ; preds = %bb.q
  %i.fn = icmp ne i32 %.0.lcssa.1, -1
  %i.fo = icmp ugt i32 %i.fk, 255
  %i.fp = and i1 %i.fn, %i.fo
  br i1 %i.fp, label %_ZN11hb_buffer_t14merge_clustersEjj.exit.1, label %bb.t, !prof !265

bb.t:                                             ; preds = %bb.s
  %i.fq = load i32, ptr %i.d, align 8, !tbaa !323
  %.sroa.speculated.i.i.1 = tail call i32 @llvm.umin.i32(i32 %.0.lcssa.1, i32 %i.fq) ; 2 uses
  %i.fr = sub i32 %.sroa.speculated.i.i.1, %.379
  %i.fs = icmp ult i32 %i.fr, 2
  br i1 %i.fs, label %_ZN11hb_buffer_t14merge_clustersEjj.exit.1, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @_ZN11hb_buffer_t21_set_glyph_flags_implEjjjbb(ptr noundef nonnull align 8 dereferenceable(276) %1, i32 noundef 3, i32 noundef %.379, i32 noundef %.sroa.speculated.i.i.1, i1 noundef zeroext true, i1 noundef zeroext false)
  br label %_ZN11hb_buffer_t14merge_clustersEjj.exit.1

_ZN11hb_buffer_t14merge_clustersEjj.exit.1:       ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.p
  %i.ft = sub nuw i32 %.0.lcssa.1, %.1.lcssa.1
  %i.fu = zext i32 %i.ft to i64
  %i.fv = mul nuw nsw i64 %i.fu, 20               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %4, ptr nonnull align 4 %i.eq, i64 %i.fv, i1 false)
  %i.fw = sub i32 %.379, %.1.lcssa.1
  %i.fx = add i32 %i.fw, %.0.lcssa.1              ; 2 uses
  %i.fy = zext i32 %i.fx to i64                   ; 3 uses
  %i.fz = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %i.fy
  %i.ga = zext i32 %.379 to i64                   ; 5 uses
  %i.gb = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %i.ga ; 2 uses
  %i.gc = sub i32 %.1.lcssa.1, %.379
  %i.gd = zext i32 %i.gc to i64
  %i.ge = mul nuw nsw i64 %i.gd, 20
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.fz, ptr align 4 %i.gb, i64 %i.ge, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.gb, ptr nonnull align 16 %4, i64 %i.fv, i1 false)
  %i.gf = icmp ult i32 %.379, %i.fx
  br i1 %i.gf, label %.lr.ph101.1.preheader, label %._crit_edge.1

.lr.ph101.1.preheader:                            ; preds = %_ZN11hb_buffer_t14merge_clustersEjj.exit.1
  %i.gg = sub nsw i64 %i.fy, %i.ga                ; 3 uses
  %min.iters.check159 = icmp ult i64 %i.gg, 8
  br i1 %min.iters.check159, label %.lr.ph101.1.preheader184, label %vector.ph160

vector.ph160:                                     ; preds = %.lr.ph101.1.preheader
  %n.vec161 = and i64 %i.gg, -8                   ; 3 uses
  %i.gh = add nsw i64 %n.vec161, %i.ga
  br label %vector.body162

vector.body162:                                   ; preds = %pred.store.continue179, %vector.ph160
  %index163 = phi i64 [ 0, %vector.ph160 ], [ %index.next180, %pred.store.continue179 ] ; 2 uses
  %i.gi = add nuw i64 %index163, %i.ga            ; 8 uses
  %i.gj = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %i.gi
  %i.gk = getelementptr [20 x i8], ptr %i.b, i64 %i.gi
  %i.gl = getelementptr [20 x i8], ptr %i.b, i64 %i.gi
  %i.gm = getelementptr [20 x i8], ptr %i.b, i64 %i.gi
  %i.gn = getelementptr [20 x i8], ptr %i.b, i64 %i.gi
  %i.go = getelementptr [20 x i8], ptr %i.b, i64 %i.gi
  %i.gp = getelementptr [20 x i8], ptr %i.b, i64 %i.gi
  %i.gq = getelementptr [20 x i8], ptr %i.b, i64 %i.gi
  %i.gr = getelementptr i8, ptr %i.gj, i64 16     ; 2 uses
  %i.gs = getelementptr i8, ptr %i.gk, i64 36     ; 2 uses
  %i.gt = getelementptr i8, ptr %i.gl, i64 56     ; 2 uses
  %i.gu = getelementptr i8, ptr %i.gm, i64 76     ; 2 uses
  %i.gv = getelementptr i8, ptr %i.gn, i64 96     ; 2 uses
  %i.gw = getelementptr i8, ptr %i.go, i64 116    ; 2 uses
  %i.gx = getelementptr i8, ptr %i.gp, i64 136    ; 2 uses
  %i.gy = getelementptr i8, ptr %i.gq, i64 156    ; 2 uses
  %i.gz = load i16, ptr %i.gr, align 4, !tbaa !278 ; 2 uses
  %i.ha = load i16, ptr %i.gs, align 4, !tbaa !278 ; 2 uses
  %i.hb = load i16, ptr %i.gt, align 4, !tbaa !278 ; 2 uses
  %i.hc = load i16, ptr %i.gu, align 4, !tbaa !278 ; 2 uses
  %i.hd = load i16, ptr %i.gv, align 4, !tbaa !278 ; 2 uses
  %i.he = load i16, ptr %i.gw, align 4, !tbaa !278 ; 2 uses
  %i.hf = load i16, ptr %i.gx, align 4, !tbaa !278 ; 2 uses
  %i.hg = load i16, ptr %i.gy, align 4, !tbaa !278 ; 2 uses
  %i.hh = insertelement <8 x i16> poison, i16 %i.gz, i64 0
  %i.hi = insertelement <8 x i16> %i.hh, i16 %i.ha, i64 1
  %i.hj = insertelement <8 x i16> %i.hi, i16 %i.hb, i64 2
  %i.hk = insertelement <8 x i16> %i.hj, i16 %i.hc, i64 3
  %i.hl = insertelement <8 x i16> %i.hk, i16 %i.hd, i64 4
  %i.hm = insertelement <8 x i16> %i.hl, i16 %i.he, i64 5
  %i.hn = insertelement <8 x i16> %i.hm, i16 %i.hf, i64 6
  %i.ho = insertelement <8 x i16> %i.hn, i16 %i.hg, i64 7
  %i.hp = and <8 x i16> %i.ho, splat (i16 31)
  %i.hq = zext nneg <8 x i16> %i.hp to <8 x i32>
  %i.hr = shl nuw <8 x i32> splat (i32 1), %i.hq
  %i.hs = and <8 x i32> %i.hr, splat (i32 7168)
  %i.ht = icmp ne <8 x i32> %i.hs, zeroinitializer ; 8 uses
  %i.hu = extractelement <8 x i1> %i.ht, i64 0
  br i1 %i.hu, label %pred.store.if164, label %pred.store.continue165, !prof !524

pred.store.if164:                                 ; preds = %vector.body162
  %i.hv = and i16 %i.gz, 255
  %i.hw = or disjoint i16 %i.hv, 6656
  store i16 %i.hw, ptr %i.gr, align 4, !tbaa !278
  br label %pred.store.continue165

pred.store.continue165:                           ; preds = %pred.store.if164, %vector.body162
  %i.hx = extractelement <8 x i1> %i.ht, i64 1
  br i1 %i.hx, label %pred.store.if166, label %pred.store.continue167, !prof !524

pred.store.if166:                                 ; preds = %pred.store.continue165
  %i.hy = and i16 %i.ha, 255
  %i.hz = or disjoint i16 %i.hy, 6656
  store i16 %i.hz, ptr %i.gs, align 4, !tbaa !278
  br label %pred.store.continue167

pred.store.continue167:                           ; preds = %pred.store.if166, %pred.store.continue165
  %i.ia = extractelement <8 x i1> %i.ht, i64 2
  br i1 %i.ia, label %pred.store.if168, label %pred.store.continue169, !prof !524

pred.store.if168:                                 ; preds = %pred.store.continue167
  %i.ib = and i16 %i.hb, 255
  %i.ic = or disjoint i16 %i.ib, 6656
  store i16 %i.ic, ptr %i.gt, align 4, !tbaa !278
  br label %pred.store.continue169

pred.store.continue169:                           ; preds = %pred.store.if168, %pred.store.continue167
  %i.id = extractelement <8 x i1> %i.ht, i64 3
  br i1 %i.id, label %pred.store.if170, label %pred.store.continue171, !prof !524

pred.store.if170:                                 ; preds = %pred.store.continue169
  %i.ie = and i16 %i.hc, 255
  %i.if = or disjoint i16 %i.ie, 6656
  store i16 %i.if, ptr %i.gu, align 4, !tbaa !278
  br label %pred.store.continue171

pred.store.continue171:                           ; preds = %pred.store.if170, %pred.store.continue169
  %i.ig = extractelement <8 x i1> %i.ht, i64 4
  br i1 %i.ig, label %pred.store.if172, label %pred.store.continue173, !prof !524

pred.store.if172:                                 ; preds = %pred.store.continue171
  %i.ih = and i16 %i.hd, 255
  %i.ii = or disjoint i16 %i.ih, 6656
  store i16 %i.ii, ptr %i.gv, align 4, !tbaa !278
  br label %pred.store.continue173

pred.store.continue173:                           ; preds = %pred.store.if172, %pred.store.continue171
  %i.ij = extractelement <8 x i1> %i.ht, i64 5
  br i1 %i.ij, label %pred.store.if174, label %pred.store.continue175, !prof !524

pred.store.if174:                                 ; preds = %pred.store.continue173
  %i.ik = and i16 %i.he, 255
  %i.il = or disjoint i16 %i.ik, 6656
  store i16 %i.il, ptr %i.gw, align 4, !tbaa !278
  br label %pred.store.continue175

pred.store.continue175:                           ; preds = %pred.store.if174, %pred.store.continue173
  %i.im = extractelement <8 x i1> %i.ht, i64 6
  br i1 %i.im, label %pred.store.if176, label %pred.store.continue177, !prof !524

pred.store.if176:                                 ; preds = %pred.store.continue175
  %i.in = and i16 %i.hf, 255
  %i.io = or disjoint i16 %i.in, 6656
  store i16 %i.io, ptr %i.gx, align 4, !tbaa !278
  br label %pred.store.continue177

pred.store.continue177:                           ; preds = %pred.store.if176, %pred.store.continue175
  %i.ip = extractelement <8 x i1> %i.ht, i64 7
  br i1 %i.ip, label %pred.store.if178, label %pred.store.continue179, !prof !524

pred.store.if178:                                 ; preds = %pred.store.continue177
  %i.iq = and i16 %i.hg, 255
  %i.ir = or disjoint i16 %i.iq, 6656
  store i16 %i.ir, ptr %i.gy, align 4, !tbaa !278
  br label %pred.store.continue179

pred.store.continue179:                           ; preds = %pred.store.if178, %pred.store.continue177
  %index.next180 = add nuw i64 %index163, 8       ; 2 uses
  %i.is = icmp eq i64 %index.next180, %n.vec161
  br i1 %i.is, label %middle.block181, label %vector.body162, !llvm.loop !2995

middle.block181:                                  ; preds = %pred.store.continue179
  %cmp.n182 = icmp eq i64 %i.gg, %n.vec161
  br i1 %cmp.n182, label %._crit_edge.1, label %.lr.ph101.1.preheader184

.lr.ph101.1.preheader184:                         ; preds = %.lr.ph101.1.preheader, %middle.block181
  %indvars.iv111.1.ph = phi i64 [ %i.ga, %.lr.ph101.1.preheader ], [ %i.gh, %middle.block181 ]
  br label %.lr.ph101.1

.lr.ph101.1:                                      ; preds = %.lr.ph101.1.preheader184, %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit.1
  %indvars.iv111.1 = phi i64 [ %indvars.iv.next112.1, %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit.1 ], [ %indvars.iv111.1.ph, %.lr.ph101.1.preheader184 ] ; 2 uses
  %i.it = getelementptr inbounds nuw [20 x i8], ptr %i.b, i64 %indvars.iv111.1
  %i.iu = getelementptr i8, ptr %i.it, i64 16     ; 2 uses
  %.val.i.1 = load i16, ptr %i.iu, align 4, !tbaa !278 ; 2 uses
  %i.iv = and i16 %.val.i.1, 31
  %i.iw = zext nneg i16 %i.iv to i32
  %i.ix = shl nuw i32 1, %i.iw
  %i.iy = and i32 %i.ix, 7168
  %.not.i87.1 = icmp eq i32 %i.iy, 0
  br i1 %.not.i87.1, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit.1, label %bb.v, !prof !265

bb.v:                                             ; preds = %.lr.ph101.1
  %i.iz = and i16 %.val.i.1, 255
  %i.ja = or disjoint i16 %i.iz, 6656
  store i16 %i.ja, ptr %i.iu, align 4, !tbaa !278
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit.1

_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit.1: ; preds = %bb.v, %.lr.ph101.1
  %indvars.iv.next112.1 = add nuw nsw i64 %indvars.iv111.1, 1 ; 2 uses
  %exitcond114.1.not = icmp eq i64 %indvars.iv.next112.1, %i.fy
  br i1 %exitcond114.1.not, label %._crit_edge.1, label %.lr.ph101.1, !llvm.loop !2996

._crit_edge.1:                                    ; preds = %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit.1, %middle.block181, %_ZN11hb_buffer_t14merge_clustersEjj.exit.1
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.a, %bb.l, %bb.m, %.critedge2.1, %._crit_edge.1, %.critedge.1, %.critedge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL23collect_features_hangulP21hb_ot_shape_planner_t(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.f = load i32, ptr %i.a, align 4, !tbaa !1307 ; 3 uses
  %i.g = add i32 %i.f, 1                          ; 6 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.b, !prof !265

end_hunk_0
begin_hunk_1_@_ZL27hb_paint_extents_push_groupP16hb_paint_funcs_tPvS1_:bb.a
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.i, i64 %i.k ; 2 uses
  store i32 2, ptr %i.l, align 4, !tbaa !1610
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float -1.000000e+00>, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !303
  br label %_ZN26hb_paint_extents_context_t10push_groupEv.exit

_ZN26hb_paint_extents_context_t10push_groupEv.exit: ; preds = %bb.c, %.critedge.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL26hb_paint_extents_pop_groupP16hb_paint_funcs_tPv25hb_paint_composite_mode_tS1_(ptr nofree readnone captures(none) %0, ptr noundef nonnull %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  tail call void @_ZN26hb_paint_extents_context_t9pop_groupE25hb_paint_composite_mode_t(ptr noundef nonnull align 8 dereferenceable(56) %1, i32 noundef %2)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL28hb_paint_extents_paint_colorP16hb_paint_funcs_tPvijS1_(ptr nofree readnone captures(none) %0, ptr noundef nonnull %1, i32 %2, i32 %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  tail call void @_ZN26hb_paint_extents_context_t5paintEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef range(i32 0, 2) i32 @_ZL28hb_paint_extents_paint_imageP16hb_paint_funcs_tPvP9hb_blob_tjjjfP18hb_glyph_extents_tS1_(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2, i32 %3, i32 %4, i32 %5, float %6, ptr nofree noundef readonly captures(address_is_null) %7, ptr nofree readnone captures(none) %8) #30 {
bb.a:
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %_ZN26hb_paint_extents_context_t8pop_clipEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.b = load <2 x i32>, ptr %7, align 4, !tbaa !323
  %i.c = sitofp <2 x i32> %i.b to <2 x float>     ; 3 uses
  %i.d = load <2 x i32>, ptr %i.a, align 4, !tbaa !323
  %i.e = sitofp <2 x i32> %i.d to <2 x float>
  %i.f = fadd <2 x float> %i.c, %i.e              ; 2 uses
  %i.g = shufflevector <2 x float> %i.c, <2 x float> %i.f, <2 x i32> <i32 0, i32 3>
  %i.h = shufflevector <2 x float> %i.f, <2 x float> %i.c, <2 x i32> <i32 0, i32 3>
  tail call void @_ZN26hb_paint_extents_context_t9push_clipE12hb_extents_tIfE(ptr noundef nonnull align 8 dereferenceable(56) %1, <2 x float> %i.g, <2 x float> %i.h)
  tail call void @_ZN26hb_paint_extents_context_t5paintEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1025, !noalias !6120 ; 2 uses
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %_ZN26hb_paint_extents_context_t8pop_clipEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = add i32 %i.j, -1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !1025, !noalias !6120
  br label %_ZN26hb_paint_extents_context_t8pop_clipEv.exit

_ZN26hb_paint_extents_context_t8pop_clipEv.exit:  ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL38hb_paint_extents_paint_linear_gradientP16hb_paint_funcs_tPvP15hb_color_line_tffffffS1_(ptr nofree readnone captures(none) %0, ptr noundef nonnull %1, ptr nofree readnone captures(none) %2, float %3, float %4, float %5, float %6, float %7, float %8, ptr nofree readnone captures(none) %9) #0 {
bb.a:
  tail call void @_ZN26hb_paint_extents_context_t5paintEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL38hb_paint_extents_paint_radial_gradientP16hb_paint_funcs_tPvP15hb_color_line_tffffffS1_(ptr nofree readnone captures(none) %0, ptr noundef nonnull %1, ptr nofree readnone captures(none) %2, float %3, float %4, float %5, float %6, float %7, float %8, ptr nofree readnone captures(none) %9) #0 {
bb.a:
  tail call void @_ZN26hb_paint_extents_context_t5paintEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL37hb_paint_extents_paint_sweep_gradientP16hb_paint_funcs_tPvP15hb_color_line_tffffS1_(ptr nofree readnone captures(none) %0, ptr noundef nonnull %1, ptr nofree readnone captures(none) %2, float %3, float %4, float %5, float %6, ptr nofree readnone captures(none) %7) #0 {
bb.a:
  tail call void @_ZN26hb_paint_extents_context_t5paintEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZL31free_static_paint_extents_funcsv() #15 {
bb.a:
  br label %_ZN16hb_lazy_loader_tI16hb_paint_funcs_t36hb_paint_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i

_ZN16hb_lazy_loader_tI16hb_paint_funcs_t36hb_paint_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i: ; preds = %bb.b, %bb.a
  %i.a = load atomic ptr, ptr @_ZL26static_paint_extents_funcs acquire, align 8 ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN16hb_lazy_loader_tI16hb_paint_funcs_t36hb_paint_extents_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN16hb_lazy_loader_tI16hb_paint_funcs_t36hb_paint_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i
  %i.b = cmpxchg weak ptr @_ZL26static_paint_extents_funcs, ptr %i.a, ptr null acq_rel monotonic, align 8
  %i.c = extractvalue { ptr, i1 } %i.b, 1
  br i1 %i.c, label %.critedge.i, label %_ZN16hb_lazy_loader_tI16hb_paint_funcs_t36hb_paint_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i, !prof !266

.critedge.i:                                      ; preds = %bb.b
  %.not3.i.i = icmp eq ptr %i.a, @_hb_Null_hb_paint_funcs_t
  br i1 %.not3.i.i, label %_ZN16hb_lazy_loader_tI16hb_paint_funcs_t36hb_paint_extents_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit, label %bb.c

bb.c:                                             ; preds = %.critedge.i
  tail call void @hb_paint_funcs_destroy(ptr noundef nonnull %i.a)
  br label %_ZN16hb_lazy_loader_tI16hb_paint_funcs_t36hb_paint_extents_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit

_ZN16hb_lazy_loader_tI16hb_paint_funcs_t36hb_paint_extents_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit: ; preds = %_ZN16hb_lazy_loader_tI16hb_paint_funcs_t36hb_paint_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i, %.critedge.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN26hb_paint_extents_context_t9push_clipE12hb_extents_tIfE(ptr noundef nonnull align 8 dereferenceable(56) %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #30 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1032 ; 2 uses
  %.not.i.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.not.i, label %bb.b, label %bb.c, !prof !265

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) @_hb_CrapPool, i8 0, i64 24, i1 false)
  br label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit

bb.c:                                             ; preds = %bb.a
  %i.c = add i32 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1033
  %i.f = zext i32 %i.c to i64
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.f ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.phi.trans.insert46 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.h = load <2 x float>, ptr %.phi.trans.insert, align 4, !tbaa !303
  %i.i = load <2 x float>, ptr %i.g, align 4, !tbaa !303
  %i.j = load <2 x float>, ptr %.phi.trans.insert46, align 4, !tbaa !303
  br label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit

_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit: ; preds = %bb.b, %bb.c
  %i.k = phi <2 x float> [ zeroinitializer, %bb.b ], [ %i.j, %bb.c ] ; 5 uses
  %i.l = phi <2 x float> [ zeroinitializer, %bb.b ], [ %i.i, %bb.c ] ; 3 uses
  %i.m = phi <2 x float> [ zeroinitializer, %bb.b ], [ %i.h, %bb.c ] ; 3 uses
  %.sroa.09.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 2 uses
  %.sroa.09.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %.sroa.11.12.vec.extract = extractelement <2 x float> %2, i64 1 ; 2 uses
  %i.n = extractelement <2 x float> %i.l, i64 0
  %i.o = extractelement <2 x float> %i.m, i64 0
  %i.p = tail call float @llvm.fmuladd.f32(float %i.n, float %.sroa.09.0.vec.extract, float %i.o) ; 2 uses
  %i.q = extractelement <2 x float> %i.k, i64 0   ; 2 uses
  %i.r = tail call float @llvm.fmuladd.f32(float %i.q, float %.sroa.09.4.vec.extract, float %i.p) ; 4 uses
  %i.s = tail call float @llvm.fmuladd.f32(float %i.q, float %.sroa.11.12.vec.extract, float %i.p) ; 4 uses
  %i.t = fcmp ole float %i.r, %i.s
  %.sroa.speculated12.i.1.i = select i1 %i.t, float %i.r, float %i.s ; 2 uses
  %i.u = fcmp oge float %i.r, %i.s
  %.sroa.speculated9.i.1.i = select i1 %i.u, float %i.r, float %i.s ; 2 uses
  %i.v = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> zeroinitializer
  %i.w = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.l, <2 x float> %i.v, <2 x float> %i.m) ; 3 uses
  %i.x = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.y = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.x, <2 x float> %i.w) ; 6 uses
  %i.z = fcmp ogt float %.sroa.speculated12.i.1.i, %.sroa.speculated9.i.1.i
  br i1 %i.z, label %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i.thread, label %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i, !prof !265

_ZN12hb_extents_tIfE9add_pointEff.exit.2.i.thread: ; preds = %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit
  %i.aa = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ab = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.aa, <2 x float> %i.w)
  %i.ac = shufflevector <2 x float> %i.y, <2 x float> %i.ab, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %bb.d

_ZN12hb_extents_tIfE9add_pointEff.exit.2.i:       ; preds = %_ZN11hb_vector_tI14hb_transform_tIfELb0EE4tailEv.exit
  %i.ad = extractelement <2 x float> %i.l, i64 1
  %i.ae = extractelement <2 x float> %i.m, i64 1
  %i.af = extractelement <2 x float> %i.k, i64 1  ; 2 uses
  %i.ag = insertelement <2 x float> poison, float %.sroa.speculated12.i.1.i, i64 0
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ad, float %.sroa.09.0.vec.extract, float %i.ae) ; 2 uses
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.af, float %.sroa.09.4.vec.extract, float %i.ah) ; 4 uses
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.af, float %.sroa.11.12.vec.extract, float %i.ah) ; 4 uses
  %i.ak = fcmp oge float %i.ai, %i.aj
  %.sroa.speculated.i.1.i = select i1 %i.ak, float %i.ai, float %i.aj
  %i.al = fcmp ole float %i.ai, %i.aj
  %.sroa.speculated5.i.1.i = select i1 %i.al, float %i.ai, float %i.aj
  %i.am = insertelement <2 x float> %i.ag, float %.sroa.speculated5.i.1.i, i64 1 ; 2 uses
  %i.an = fcmp ole <2 x float> %i.am, %i.y
  %i.ao = insertelement <2 x float> poison, float %.sroa.speculated9.i.1.i, i64 0
  %i.ap = insertelement <2 x float> %i.ao, float %.sroa.speculated.i.1.i, i64 1 ; 2 uses
  %i.aq = fcmp oge <2 x float> %i.ap, %i.y
  %i.ar = select <2 x i1> %i.an, <2 x float> %i.am, <2 x float> %i.y ; 2 uses
  %i.as = select <2 x i1> %i.aq, <2 x float> %i.ap, <2 x float> %i.y ; 2 uses
  %i.at = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.au = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.at, <2 x float> %i.w) ; 2 uses
  %i.av = shufflevector <2 x float> %i.au, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.aw = extractelement <2 x float> %i.ar, i64 0
  %i.ax = extractelement <2 x float> %i.as, i64 0
  %i.ay = fcmp ogt float %i.aw, %i.ax
  %i.az = shufflevector <2 x float> %i.as, <2 x float> %i.au, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br i1 %i.ay, label %_ZNK14hb_transform_tIfE17transform_extentsER12hb_extents_tIfE.exit, label %bb.d, !prof !2049

bb.d:                                             ; preds = %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i.thread, %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i
  %i.ba = phi <4 x float> [ %i.ac, %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i.thread ], [ %i.az, %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i ] ; 4 uses
  %i.bb = phi <2 x float> [ %i.y, %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i.thread ], [ %i.ar, %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i ]
  %i.bc = shufflevector <4 x float> %i.ba, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.bd = shufflevector <2 x float> %i.bb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.be = shufflevector <4 x float> %i.bd, <4 x float> %i.ba, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bf = fcmp ole <4 x float> %i.be, %i.bc
  %i.bg = shufflevector <4 x float> %i.ba, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.bh = shufflevector <4 x float> %i.bd, <4 x float> %i.ba, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bi = select <4 x i1> %i.bf, <4 x float> %i.bh, <4 x float> %i.bg
  br label %_ZNK14hb_transform_tIfE17transform_extentsER12hb_extents_tIfE.exit

_ZNK14hb_transform_tIfE17transform_extentsER12hb_extents_tIfE.exit: ; preds = %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i, %bb.d
  %i.bj = phi <4 x float> [ %i.bi, %bb.d ], [ %i.av, %_ZN12hb_extents_tIfE9add_pointEff.exit.2.i ] ; 9 uses
  %3 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %4 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %5 = fcmp ult <2 x float> %3, %4                ; 2 uses
  %6 = extractelement <2 x i1> %5, i64 0
  %7 = extractelement <2 x i1> %5, i64 1
  %.not44 = select i1 %6, i1 %7, i1 false         ; 2 uses
  %i.bk = select i1 %.not44, i32 1, i32 2         ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !1025 ; 5 uses
  %.not.i.not.i2 = icmp eq i32 %i.bn, 0
  br i1 %.not.i.not.i2, label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit.thread, label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit, !prof !265

_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit.thread: ; preds = %_ZNK14hb_transform_tIfE17transform_extentsER12hb_extents_tIfE.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_hb_CrapPool, i8 0, i64 20, i1 false)
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit: ; preds = %_ZNK14hb_transform_tIfE17transform_extentsER12hb_extents_tIfE.exit
  %i.bo = add i32 %i.bn, -1
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !1026
  %i.br = zext i32 %i.bo to i64
  %i.bs = getelementptr inbounds nuw [20 x i8], ptr %i.bq, i64 %i.br ; 2 uses
  %.pr = load i32, ptr %i.bs, align 4, !tbaa !2089
  switch i32 %.pr, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit [
    i32 2, label %bb.e
    i32 1, label %bb.f
  ]

bb.e:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.f:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit
  br i1 %.not44, label %bb.g, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.g:                                             ; preds = %bb.f
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bu = load <4 x float>, ptr %i.bt, align 4    ; 5 uses
  %8 = shufflevector <4 x float> %i.bu, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %9 = shufflevector <4 x float> %i.bu, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %10 = fcmp oge <2 x float> %8, %9               ; 2 uses
  %11 = extractelement <2 x i1> %10, i64 0
  %12 = extractelement <2 x i1> %10, i64 1
  %i.bv = select i1 %11, i1 true, i1 %12
  br i1 %i.bv, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit, label %_ZN12hb_extents_tIfE9intersectERKS0_.exit.i

_ZN12hb_extents_tIfE9intersectERKS0_.exit.i:      ; preds = %bb.g
  %i.bw = fcmp oge <4 x float> %i.bj, %i.bu
  %i.bx = fcmp ole <4 x float> %i.bj, %i.bu
  %i.by = shufflevector <4 x i1> %i.bw, <4 x i1> %i.bx, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bz = select <4 x i1> %i.by, <4 x float> %i.bj, <4 x float> %i.bu ; 3 uses
  %13 = shufflevector <4 x float> %i.bz, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %14 = shufflevector <4 x float> %i.bz, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %15 = fcmp oge <2 x float> %13, %14             ; 2 uses
  %16 = extractelement <2 x i1> %15, i64 0
  %17 = extractelement <2 x i1> %15, i64 1
  %i.ca = select i1 %16, i1 true, i1 %17
  %spec.select = select i1 %i.ca, i32 2, i32 1
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

_ZN11hb_bounds_tIfE9intersectERKS0_.exit:         ; preds = %_ZN12hb_extents_tIfE9intersectERKS0_.exit.i, %bb.f, %bb.g, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit.thread, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit, %bb.e
  %.sroa.0.0 = phi i32 [ %i.bk, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit ], [ 2, %bb.e ], [ 2, %bb.f ], [ 2, %bb.g ], [ %i.bk, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit.thread ], [ %spec.select, %_ZN12hb_extents_tIfE9intersectERKS0_.exit.i ]
  %i.cb = phi <4 x float> [ %i.bj, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit ], [ %i.bj, %bb.e ], [ %i.bj, %bb.f ], [ <float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float -1.000000e+00>, %bb.g ], [ %i.bj, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit.thread ], [ %i.bz, %_ZN12hb_extents_tIfE9intersectERKS0_.exit.i ]
  %i.cc = load i32, ptr %i.bl, align 8, !tbaa !1030
  %.not.i = icmp slt i32 %i.bn, %i.cc
  br i1 %.not.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %_ZN11hb_bounds_tIfE9intersectERKS0_.exit
  %i.cd = add i32 %i.bn, 1
  %i.ce = tail call noundef zeroext i1 @_ZN11hb_vector_tI11hb_bounds_tIfELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i32 noundef %i.cd, i1 noundef zeroext false)
  br i1 %i.ce, label %..critedge_crit_edge.i, label %bb.i, !prof !266

..critedge_crit_edge.i:                           ; preds = %bb.h
  %.pre.i = load i32, ptr %i.bm, align 4, !tbaa !1025
  br label %.critedge.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_hb_CrapPool, i8 0, i64 20, i1 false)
  br label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4pushIJRS1_EEEPS1_DpOT_.exit

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %_ZN11hb_bounds_tIfE9intersectERKS0_.exit
  %i.cf = phi i32 [ %.pre.i, %..critedge_crit_edge.i ], [ %i.bn, %_ZN11hb_bounds_tIfE9intersectERKS0_.exit ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !1026
  %i.ci = add i32 %i.cf, 1
  store i32 %i.ci, ptr %i.bm, align 4, !tbaa !1025
  %i.cj = zext i32 %i.cf to i64
  %i.ck = getelementptr inbounds nuw [20 x i8], ptr %i.ch, i64 %i.cj ; 2 uses
  store i32 %.sroa.0.0, ptr %i.ck, align 4, !tbaa !1610
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  store <4 x float> %i.cb, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !303
  br label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4pushIJRS1_EEEPS1_DpOT_.exit

_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4pushIJRS1_EEEPS1_DpOT_.exit: ; preds = %bb.i, %.critedge.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN41hb_paint_extents_draw_funcs_lazy_loader_t6createEv() local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(72) ptr @calloc(i64 noundef 1, i64 noundef 72) #60 ; 7 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %hb_draw_funcs_create.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store atomic i32 1, ptr %i.a monotonic, align 4
  store atomic i8 1, ptr %i.b monotonic, align 4
  store atomic ptr null, ptr %i.c monotonic, align 8
  %i.d = load atomic i32, ptr %i.a monotonic, align 8 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @_hb_Null_hb_draw_funcs_t, i64 16), i64 40, i1 false), !tbaa.struct !728
  br label %hb_draw_funcs_create.exit

hb_draw_funcs_create.exit:                        ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.a, %bb.b ], [ @_hb_Null_hb_draw_funcs_t, %bb.a ] ; 18 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 6 uses
  %i.g = load atomic i8, ptr %i.f monotonic, align 1, !range !379, !noundef !291
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %hb_draw_funcs_set_move_to_func.exit

bb.c:                                             ; preds = %hb_draw_funcs_create.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !715  ; 2 uses
  %.not21.i = icmp eq ptr %i.j, null
  br i1 %.not21.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !717  ; 2 uses
  %.not22.i = icmp eq ptr %i.k, null
  br i1 %.not22.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !364  ; 2 uses
  %.not23.i = icmp eq ptr %i.m, null
  br i1 %.not23.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !718
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.o = phi ptr [ %i.n, %bb.f ], [ null, %bb.e ]
  tail call void %i.k(ptr noundef %i.o) #59, !inline_history !1519
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store ptr @_ZL30hb_paint_extents_count_move_toP15hb_draw_funcs_tPvP15hb_draw_state_tffS1_, ptr %i.p, align 8, !tbaa !719
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !364  ; 2 uses
  %.not24.i = icmp eq ptr %i.r, null
  br i1 %.not24.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %i.r, align 8, !tbaa !718
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !715  ; 2 uses
  %.not25.i = icmp eq ptr %i.s, null
  br i1 %.not25.i, label %hb_draw_funcs_set_move_to_func.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr null, ptr %i.s, align 8, !tbaa !717
  br label %hb_draw_funcs_set_move_to_func.exit

hb_draw_funcs_set_move_to_func.exit:              ; preds = %hb_draw_funcs_create.exit, %bb.j, %bb.k
  %i.t = load atomic i8, ptr %i.f monotonic, align 1, !range !379, !noundef !291
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.l, label %hb_draw_funcs_set_line_to_func.exit

bb.l:                                             ; preds = %hb_draw_funcs_set_move_to_func.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 64 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !715  ; 2 uses
  %.not21.i6 = icmp eq ptr %i.w, null
  br i1 %.not21.i6, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !720  ; 2 uses
  %.not22.i7 = icmp eq ptr %i.y, null
  br i1 %.not22.i7, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !364 ; 2 uses
  %.not23.i8 = icmp eq ptr %i.aa, null
  br i1 %.not23.i8, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !366
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ad = phi ptr [ %i.ac, %bb.o ], [ null, %bb.n ]
  tail call void %i.y(ptr noundef %i.ad) #59, !inline_history !1520
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr @_ZL30hb_paint_extents_count_line_toP15hb_draw_funcs_tPvP15hb_draw_state_tffS1_, ptr %i.ae, align 8, !tbaa !363
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !364 ; 2 uses
  %.not24.i9 = icmp eq ptr %i.ag, null
  br i1 %.not24.i9, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr null, ptr %i.ah, align 8, !tbaa !366
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ai = load ptr, ptr %i.v, align 8, !tbaa !715 ; 2 uses
  %.not25.i10 = icmp eq ptr %i.ai, null
  br i1 %.not25.i10, label %hb_draw_funcs_set_line_to_func.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr null, ptr %i.aj, align 8, !tbaa !720
  br label %hb_draw_funcs_set_line_to_func.exit

hb_draw_funcs_set_line_to_func.exit:              ; preds = %hb_draw_funcs_set_move_to_func.exit, %bb.s, %bb.t
  %i.ak = load atomic i8, ptr %i.f monotonic, align 1, !range !379, !noundef !291
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.u, label %hb_draw_funcs_set_quadratic_to_func.exit

bb.u:                                             ; preds = %hb_draw_funcs_set_line_to_func.exit
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i, i64 64 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !715 ; 2 uses
  %.not21.i11 = icmp eq ptr %i.an, null
  br i1 %.not21.i11, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !721 ; 2 uses
  %.not22.i12 = icmp eq ptr %i.ap, null
  br i1 %.not22.i12, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !364 ; 2 uses
  %.not23.i13 = icmp eq ptr %i.ar, null
  br i1 %.not23.i13, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !722
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.au = phi ptr [ %i.at, %bb.x ], [ null, %bb.w ]
  tail call void %i.ap(ptr noundef %i.au) #59, !inline_history !1521
  br label %bb.z
end_hunk_1
begin_hunk_2_@_ZL30hb_paint_extents_count_line_toP15hb_draw_funcs_tPvP15hb_draw_state_tffS1_:bb.a
  %.sroa.speculated5.i = select i1 %i.m, float %i.l, float %4
  store float %.sroa.speculated5.i, ptr %i.k, align 4, !tbaa !2048
  %i.n = fcmp oge float %i.f, %3
  %.sroa.speculated9.i = select i1 %i.n, float %i.f, float %3
  store float %.sroa.speculated9.i, ptr %i.e, align 8, !tbaa !376
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !303 ; 2 uses
  %i.q = fcmp oge float %i.p, %4
  %.sroa.speculated.i = select i1 %i.q, float %i.p, float %4
  store float %.sroa.speculated.i, ptr %i.o, align 4, !tbaa !1029
  br label %_ZN12hb_extents_tIfE9add_pointEff.exit

_ZN12hb_extents_tIfE9add_pointEff.exit:           ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZL35hb_paint_extents_count_quadratic_toP15hb_draw_funcs_tPvP15hb_draw_state_tffffS1_(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree readnone captures(none) %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, ptr nofree readnone captures(none) %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !2087
  %i.c = add nsw i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !2087
  %i.d = load float, ptr %1, align 8, !tbaa !2047
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load float, ptr %i.e, align 8, !tbaa !376
  %i.g = fcmp ogt float %i.d, %i.f
  %i.h = insertelement <4 x float> poison, float %3, i64 0
  %i.i = insertelement <4 x float> %i.h, float %4, i64 1
  %i.j = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 4 uses
  br i1 %i.g, label %_ZN12hb_extents_tIfE9add_pointEff.exit.thread, label %_ZN12hb_extents_tIfE9add_pointEff.exit, !prof !265

_ZN12hb_extents_tIfE9add_pointEff.exit:           ; preds = %bb.a
  %i.k = load <4 x float>, ptr %1, align 8, !tbaa !303 ; 3 uses
  %i.l = fcmp ole <4 x float> %i.k, %i.j
  %i.m = fcmp oge <4 x float> %i.k, %i.j
  %i.n = shufflevector <4 x i1> %i.l, <4 x i1> %i.m, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.o = select <4 x i1> %i.n, <4 x float> %i.k, <4 x float> %i.j ; 3 uses
  %i.p = extractelement <4 x float> %i.o, i64 0
  %i.q = extractelement <4 x float> %i.o, i64 2
  %i.r = fcmp ogt float %i.p, %i.q
  br i1 %i.r, label %bb.b, label %_ZN12hb_extents_tIfE9add_pointEff.exit.thread, !prof !2049

bb.b:                                             ; preds = %_ZN12hb_extents_tIfE9add_pointEff.exit
  store float %5, ptr %i.e, align 8, !tbaa !376
  store float %5, ptr %1, align 8, !tbaa !2047
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float %6, ptr %i.s, align 4, !tbaa !1029
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %6, ptr %i.t, align 4, !tbaa !2048
  br label %_ZN12hb_extents_tIfE9add_pointEff.exit12

_ZN12hb_extents_tIfE9add_pointEff.exit.thread:    ; preds = %bb.a, %_ZN12hb_extents_tIfE9add_pointEff.exit
  %i.u = phi <4 x float> [ %i.o, %_ZN12hb_extents_tIfE9add_pointEff.exit ], [ %i.j, %bb.a ] ; 3 uses
  %i.v = insertelement <4 x float> poison, float %5, i64 0
  %i.w = insertelement <4 x float> %i.v, float %6, i64 1
  %i.x = shufflevector <4 x float> %i.w, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.y = fcmp ole <4 x float> %i.u, %i.x
  %i.z = fcmp oge <4 x float> %i.u, %i.x
  %i.aa = shufflevector <4 x i1> %i.y, <4 x i1> %i.z, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ab = select <4 x i1> %i.aa, <4 x float> %i.u, <4 x float> %i.x
  store <4 x float> %i.ab, ptr %1, align 8, !tbaa !303
  br label %_ZN12hb_extents_tIfE9add_pointEff.exit12

_ZN12hb_extents_tIfE9add_pointEff.exit12:         ; preds = %bb.b, %_ZN12hb_extents_tIfE9add_pointEff.exit.thread
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZL31hb_paint_extents_count_cubic_toP15hb_draw_funcs_tPvP15hb_draw_state_tffffffS1_(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree readnone captures(none) %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, ptr nofree readnone captures(none) %9) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !2087
  %i.c = add nsw i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !2087
  %i.d = load float, ptr %1, align 8, !tbaa !2047
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load float, ptr %i.e, align 8, !tbaa !376
  %i.g = fcmp ogt float %i.d, %i.f
  %i.h = insertelement <4 x float> poison, float %3, i64 0
  %i.i = insertelement <4 x float> %i.h, float %4, i64 1
  %i.j = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 4 uses
  br i1 %i.g, label %_ZN12hb_extents_tIfE9add_pointEff.exit15, label %_ZN12hb_extents_tIfE9add_pointEff.exit, !prof !265

_ZN12hb_extents_tIfE9add_pointEff.exit:           ; preds = %bb.a
  %i.k = load <4 x float>, ptr %1, align 8, !tbaa !303 ; 3 uses
  %i.l = fcmp ole <4 x float> %i.k, %i.j
  %i.m = fcmp oge <4 x float> %i.k, %i.j
  %i.n = shufflevector <4 x i1> %i.l, <4 x i1> %i.m, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.o = select <4 x i1> %i.n, <4 x float> %i.k, <4 x float> %i.j ; 3 uses
  %i.p = extractelement <4 x float> %i.o, i64 0
  %i.q = extractelement <4 x float> %i.o, i64 2
  %i.r = fcmp ogt float %i.p, %i.q
  %i.s = insertelement <4 x float> poison, float %5, i64 0
  %i.t = insertelement <4 x float> %i.s, float %6, i64 1
  %i.u = shufflevector <4 x float> %i.t, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br i1 %i.r, label %_ZN12hb_extents_tIfE9add_pointEff.exit15.thread, label %_ZN12hb_extents_tIfE9add_pointEff.exit15, !prof !2049

_ZN12hb_extents_tIfE9add_pointEff.exit15:         ; preds = %bb.a, %_ZN12hb_extents_tIfE9add_pointEff.exit
  %i.v = phi <4 x float> [ %i.o, %_ZN12hb_extents_tIfE9add_pointEff.exit ], [ %i.j, %bb.a ] ; 3 uses
  %i.w = insertelement <4 x float> poison, float %5, i64 0
  %i.x = insertelement <4 x float> %i.w, float %6, i64 1
  %i.y = shufflevector <4 x float> %i.x, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.z = fcmp ole <4 x float> %i.v, %i.y
  %i.aa = fcmp oge <4 x float> %i.v, %i.y
  %i.ab = shufflevector <4 x i1> %i.z, <4 x i1> %i.aa, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ac = select <4 x i1> %i.ab, <4 x float> %i.v, <4 x float> %i.y ; 3 uses
  %i.ad = extractelement <4 x float> %i.ac, i64 0
  %i.ae = extractelement <4 x float> %i.ac, i64 2
  %i.af = fcmp ogt float %i.ad, %i.ae
  br i1 %i.af, label %bb.b, label %_ZN12hb_extents_tIfE9add_pointEff.exit15.thread, !prof !2049

bb.b:                                             ; preds = %_ZN12hb_extents_tIfE9add_pointEff.exit15
  store float %7, ptr %i.e, align 8, !tbaa !376
  store float %7, ptr %1, align 8, !tbaa !2047
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float %8, ptr %i.ag, align 4, !tbaa !1029
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %8, ptr %i.ah, align 4, !tbaa !2048
  br label %_ZN12hb_extents_tIfE9add_pointEff.exit20

_ZN12hb_extents_tIfE9add_pointEff.exit15.thread:  ; preds = %_ZN12hb_extents_tIfE9add_pointEff.exit, %_ZN12hb_extents_tIfE9add_pointEff.exit15
  %i.ai = phi <4 x float> [ %i.ac, %_ZN12hb_extents_tIfE9add_pointEff.exit15 ], [ %i.u, %_ZN12hb_extents_tIfE9add_pointEff.exit ] ; 3 uses
  %i.aj = insertelement <4 x float> poison, float %7, i64 0
  %i.ak = insertelement <4 x float> %i.aj, float %8, i64 1
  %i.al = shufflevector <4 x float> %i.ak, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.am = fcmp ole <4 x float> %i.ai, %i.al
  %i.an = fcmp oge <4 x float> %i.ai, %i.al
  %i.ao = shufflevector <4 x i1> %i.am, <4 x i1> %i.an, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ap = select <4 x i1> %i.ao, <4 x float> %i.ai, <4 x float> %i.al
  store <4 x float> %i.ap, ptr %1, align 8, !tbaa !303
  br label %_ZN12hb_extents_tIfE9add_pointEff.exit20

_ZN12hb_extents_tIfE9add_pointEff.exit20:         ; preds = %bb.b, %_ZN12hb_extents_tIfE9add_pointEff.exit15.thread
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZL36free_static_paint_extents_draw_funcsv() #15 {
bb.a:
  br label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t41hb_paint_extents_draw_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i

_ZN16hb_lazy_loader_tI15hb_draw_funcs_t41hb_paint_extents_draw_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i: ; preds = %bb.b, %bb.a
  %i.a = load atomic ptr, ptr @_ZL31static_paint_extents_draw_funcs acquire, align 8 ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t41hb_paint_extents_draw_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t41hb_paint_extents_draw_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i
  %i.b = cmpxchg weak ptr @_ZL31static_paint_extents_draw_funcs, ptr %i.a, ptr null acq_rel monotonic, align 8
  %i.c = extractvalue { ptr, i1 } %i.b, 1
  br i1 %i.c, label %.critedge.i, label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t41hb_paint_extents_draw_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i, !prof !266

.critedge.i:                                      ; preds = %bb.b
  %.not3.i.i = icmp eq ptr %i.a, @_hb_Null_hb_draw_funcs_t
  br i1 %.not3.i.i, label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t41hb_paint_extents_draw_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit, label %bb.c

bb.c:                                             ; preds = %.critedge.i
  tail call void @hb_draw_funcs_destroy(ptr noundef nonnull %i.a)
  br label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t41hb_paint_extents_draw_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit

_ZN16hb_lazy_loader_tI15hb_draw_funcs_t41hb_paint_extents_draw_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit: ; preds = %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t41hb_paint_extents_draw_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i, %.critedge.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN26hb_paint_extents_context_t9pop_groupE25hb_paint_composite_mode_t(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1025 ; 3 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit.thread, label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit

_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1026, !noalias !6123 ; 2 uses
  %i.e = add i32 %i.b, -1                         ; 3 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [20 x i8], ptr %i.d, i64 %i.f ; 2 uses
  %.sroa.0.0.copyload6 = load i32, ptr %i.g, align 4, !tbaa !1610 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.h = load <4 x float>, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !303 ; 2 uses
  store i32 %i.e, ptr %i.a, align 4, !tbaa !1025, !noalias !6123
  %.not.i.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.not.i, label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit.thread, label %bb.b, !prof !317

_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit.thread: ; preds = %bb.a, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit
  %.sroa.0.050 = phi i32 [ %.sroa.0.0.copyload6, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit ], [ 0, %bb.a ]
  %i.i = phi <4 x float> [ %i.h, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit ], [ zeroinitializer, %bb.a ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_hb_CrapPool, i8 0, i64 20, i1 false)
  br label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit

bb.b:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit
  %i.j = add i32 %i.b, -2
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.d, i64 %i.k
  br label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit

_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit: ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit.thread, %bb.b
  %.sroa.0.049 = phi i32 [ %.sroa.0.050, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit.thread ], [ %.sroa.0.0.copyload6, %bb.b ] ; 3 uses
  %.0.i.i = phi ptr [ @_hb_CrapPool, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit.thread ], [ %i.l, %bb.b ] ; 14 uses
  %i.m = phi <4 x float> [ %i.i, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE3popEv.exit.thread ], [ %i.h, %bb.b ] ; 14 uses
  switch i32 %1, label %bb.l [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 7, label %bb.d
    i32 2, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit
    i32 8, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit
    i32 5, label %bb.e
    i32 6, label %bb.e
  ]

bb.c:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit
  store i32 2, ptr %.0.i.i, align 4, !tbaa !2089
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.d:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit
  store i32 %.sroa.0.049, ptr %.0.i.i, align 4, !tbaa !1610
  %.sroa.9.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  store <4 x float> %i.m, ptr %.sroa.9.0..0.i.i.sroa_idx, align 4, !tbaa !303
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.e:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit
  switch i32 %.sroa.0.049, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit [
    i32 2, label %bb.f
    i32 1, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store i32 2, ptr %.0.i.i, align 4, !tbaa !2089
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.g:                                             ; preds = %bb.e
  %i.n = load i32, ptr %.0.i.i, align 4, !tbaa !2089
  switch i32 %i.n, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit [
    i32 0, label %bb.h
    i32 1, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %.0.i.i, align 4, !tbaa !1610
  %.sroa.9.0..0.i.i.sroa_idx10 = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  store <4 x float> %i.m, ptr %.sroa.9.0..0.i.i.sroa_idx10, align 4, !tbaa !303
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.i:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 3 uses
  %2 = shufflevector <4 x float> %i.m, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %3 = shufflevector <4 x float> %i.m, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %4 = fcmp oge <2 x float> %2, %3                ; 2 uses
  %5 = extractelement <2 x i1> %4, i64 0
  %6 = extractelement <2 x i1> %4, i64 1
  %i.p = select i1 %5, i1 true, i1 %6
  br i1 %i.p, label %_ZN12hb_extents_tIfE9intersectERKS0_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = load <4 x float>, ptr %i.o, align 4      ; 5 uses
  %7 = shufflevector <4 x float> %i.q, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %8 = shufflevector <4 x float> %i.q, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %9 = fcmp oge <2 x float> %7, %8                ; 2 uses
  %10 = extractelement <2 x i1> %9, i64 0
  %11 = extractelement <2 x i1> %9, i64 1
  %i.r = select i1 %10, i1 true, i1 %11
  br i1 %i.r, label %_ZN12hb_extents_tIfE9intersectERKS0_.exit.thread.i, label %_ZN12hb_extents_tIfE9intersectERKS0_.exit.i

_ZN12hb_extents_tIfE9intersectERKS0_.exit.thread.i: ; preds = %bb.j, %bb.i
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float -1.000000e+00>, ptr %i.o, align 4, !tbaa !303
  br label %bb.k

_ZN12hb_extents_tIfE9intersectERKS0_.exit.i:      ; preds = %bb.j
  %i.s = fcmp oge <4 x float> %i.q, %i.m
  %i.t = fcmp ole <4 x float> %i.q, %i.m
  %i.u = shufflevector <4 x i1> %i.s, <4 x i1> %i.t, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.v = select <4 x i1> %i.u, <4 x float> %i.q, <4 x float> %i.m ; 3 uses
  store <4 x float> %i.v, ptr %i.o, align 4, !tbaa !303
  %12 = shufflevector <4 x float> %i.v, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %13 = shufflevector <4 x float> %i.v, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %14 = fcmp oge <2 x float> %12, %13             ; 2 uses
  %15 = extractelement <2 x i1> %14, i64 0
  %16 = extractelement <2 x i1> %14, i64 1
  %i.w = select i1 %15, i1 true, i1 %16
  br i1 %i.w, label %bb.k, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.k:                                             ; preds = %_ZN12hb_extents_tIfE9intersectERKS0_.exit.i, %_ZN12hb_extents_tIfE9intersectERKS0_.exit.thread.i
  store i32 2, ptr %.0.i.i, align 4, !tbaa !2089
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.l:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit
  switch i32 %.sroa.0.049, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit [
    i32 0, label %bb.m
    i32 1, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %.0.i.i, align 4, !tbaa !2089
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.n:                                             ; preds = %bb.l
  %i.x = load i32, ptr %.0.i.i, align 4, !tbaa !2089
  switch i32 %i.x, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit [
    i32 2, label %bb.o
    i32 1, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %.0.i.i, align 4, !tbaa !1610
  %.sroa.9.0..0.i.i.sroa_idx12 = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  store <4 x float> %i.m, ptr %.sroa.9.0..0.i.i.sroa_idx12, align 4, !tbaa !303
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.p:                                             ; preds = %bb.n
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 3 uses
  %17 = shufflevector <4 x float> %i.m, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %18 = shufflevector <4 x float> %i.m, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %19 = fcmp oge <2 x float> %17, %18             ; 2 uses
  %20 = extractelement <2 x i1> %19, i64 0
  %21 = extractelement <2 x i1> %19, i64 1
  %i.z = select i1 %20, i1 true, i1 %21
  br i1 %i.z, label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aa = load <4 x float>, ptr %i.y, align 4     ; 5 uses
  %22 = shufflevector <4 x float> %i.aa, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %23 = shufflevector <4 x float> %i.aa, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %24 = fcmp oge <2 x float> %22, %23             ; 2 uses
  %25 = extractelement <2 x i1> %24, i64 0
  %26 = extractelement <2 x i1> %24, i64 1
  %i.ab = select i1 %25, i1 true, i1 %26
  br i1 %i.ab, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store <4 x float> %i.m, ptr %i.y, align 4, !tbaa !303
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

bb.s:                                             ; preds = %bb.q
  %i.ac = fcmp ole <4 x float> %i.aa, %i.m
  %i.ad = fcmp oge <4 x float> %i.aa, %i.m
  %i.ae = shufflevector <4 x i1> %i.ac, <4 x i1> %i.ad, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.af = select <4 x i1> %i.ae, <4 x float> %i.aa, <4 x float> %i.m
  store <4 x float> %i.af, ptr %i.y, align 4, !tbaa !303
  br label %_ZN11hb_bounds_tIfE9intersectERKS0_.exit

_ZN11hb_bounds_tIfE9intersectERKS0_.exit:         ; preds = %bb.s, %bb.r, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %_ZN12hb_extents_tIfE9intersectERKS0_.exit.i, %bb.h, %bb.g, %bb.f, %bb.e, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit, %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN26hb_paint_extents_context_t5paintEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1025 ; 2 uses
  %.not.i.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.not.i, label %bb.b, label %bb.c, !prof !265

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_hb_CrapPool, i8 0, i64 20, i1 false)
  br label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit

bb.c:                                             ; preds = %bb.a
  %i.c = add i32 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1026
  %i.f = zext i32 %i.c to i64
  %i.g = getelementptr inbounds nuw [20 x i8], ptr %i.e, i64 %i.f
  br label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit

_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.b ], [ %i.g, %bb.c ] ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1025 ; 2 uses
  %.not.i.not.i3 = icmp eq i32 %i.i, 0
  br i1 %.not.i.not.i3, label %bb.d, label %bb.e, !prof !265

bb.d:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_hb_CrapPool, i8 0, i64 20, i1 false)
  br label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit5

bb.e:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit
  %i.j = add i32 %i.i, -1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1026
  %i.m = zext i32 %i.j to i64
  %i.n = getelementptr inbounds nuw [20 x i8], ptr %i.l, i64 %i.m
  br label %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit5

_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit5: ; preds = %bb.d, %bb.e
  %.0.i.i4 = phi ptr [ @_hb_CrapPool, %bb.d ], [ %i.n, %bb.e ] ; 7 uses
  %i.o = load i32, ptr %.0.i.i, align 4, !tbaa !2089
  switch i32 %i.o, label %_ZN11hb_bounds_tIfE6union_ERKS0_.exit [
    i32 0, label %bb.f
    i32 1, label %bb.g
  ]

bb.f:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit5
  store i32 0, ptr %.0.i.i4, align 4, !tbaa !2089
  br label %_ZN11hb_bounds_tIfE6union_ERKS0_.exit

bb.g:                                             ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit5
  %i.p = load i32, ptr %.0.i.i4, align 4, !tbaa !2089
  switch i32 %i.p, label %_ZN11hb_bounds_tIfE6union_ERKS0_.exit [
    i32 2, label %bb.h
    i32 1, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.0.i.i4, ptr noundef nonnull align 4 dereferenceable(20) %.0.i.i, i64 20, i1 false), !tbaa.struct !6124
  br label %_ZN11hb_bounds_tIfE6union_ERKS0_.exit

bb.i:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i.i4, i64 4 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 2 uses
  %i.s = load float, ptr %i.r, align 4, !tbaa !2047 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12 ; 2 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !376
  %i.v = fcmp oge float %i.s, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8 ; 2 uses
  %i.x = load float, ptr %i.w, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16 ; 2 uses
  %i.z = load float, ptr %i.y, align 4
  %i.aa = fcmp oge float %i.x, %i.z
  %i.ab = select i1 %i.v, i1 true, i1 %i.aa
  br i1 %i.ab, label %_ZN11hb_bounds_tIfE6union_ERKS0_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = load float, ptr %i.q, align 4, !tbaa !2047 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i4, i64 12 ; 2 uses
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !376 ; 3 uses
  %i.af = fcmp oge float %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i4, i64 8 ; 2 uses
  %i.ah = load float, ptr %i.ag, align 4          ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i4, i64 16 ; 2 uses
  %i.aj = load float, ptr %i.ai, align 4          ; 3 uses
  %i.ak = fcmp oge float %i.ah, %i.aj
  %i.al = select i1 %i.af, i1 true, i1 %i.ak
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.q, ptr noundef nonnull align 4 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !6125
  br label %_ZN11hb_bounds_tIfE6union_ERKS0_.exit

bb.l:                                             ; preds = %bb.j
  %i.am = fcmp ole float %i.ac, %i.s
  %i.an = select i1 %i.am, float %i.ac, float %i.s
  store float %i.an, ptr %i.q, align 4, !tbaa !2047
  %i.ao = load float, ptr %i.w, align 4, !tbaa !303 ; 2 uses
  %i.ap = fcmp ole float %i.ah, %i.ao
  %i.aq = select i1 %i.ap, float %i.ah, float %i.ao
  store float %i.aq, ptr %i.ag, align 4, !tbaa !2048
  %i.ar = load float, ptr %i.t, align 4, !tbaa !303 ; 2 uses
  %i.as = fcmp oge float %i.ae, %i.ar
  %i.at = select i1 %i.as, float %i.ae, float %i.ar
  store float %i.at, ptr %i.ad, align 4, !tbaa !376
  %i.au = load float, ptr %i.y, align 4, !tbaa !303 ; 2 uses
  %i.av = fcmp oge float %i.aj, %i.au
  %i.aw = select i1 %i.av, float %i.aj, float %i.au
  store float %i.aw, ptr %i.ai, align 4, !tbaa !1029
  br label %_ZN11hb_bounds_tIfE6union_ERKS0_.exit

_ZN11hb_bounds_tIfE6union_ERKS0_.exit:            ; preds = %_ZN11hb_vector_tI11hb_bounds_tIfELb0EE4tailEv.exit5, %bb.f, %bb.g, %bb.h, %bb.i, %bb.k, %bb.l
  ret void
}

; Function Attrs: inlinehint mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @"_ZL13hb_qsort_loopI15hb_color_stop_tZ29hb_paint_normalize_color_lineE3$_0EvPT_mT0_"(ptr noundef %0, i64 noundef %1) unnamed_addr #43 {
bb.a:
  %2 = alloca %struct.hb_color_stop_t, align 4    ; 4 uses
  %3 = alloca %struct.hb_color_stop_t, align 4    ; 4 uses
  %4 = alloca %struct.hb_color_stop_t, align 4    ; 4 uses
  %5 = alloca %struct.hb_color_stop_t, align 4    ; 4 uses
  %6 = alloca %struct.hb_color_stop_t, align 4    ; 4 uses
  %7 = alloca %struct.hb_color_stop_t, align 4    ; 4 uses
  %i.a = icmp ugt i64 %1, 24
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.n
  %.04671 = phi i64 [ %.147, %bb.n ], [ %1, %bb.a ] ; 3 uses
  %.04870 = phi ptr [ %.149, %bb.n ], [ %0, %bb.a ] ; 12 uses
  %i.b = getelementptr inbounds nuw [12 x i8], ptr %.04870, i64 %.04671 ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -12 ; 3 uses
  %i.d = lshr i64 %.04671, 1
  %i.e = getelementptr inbounds nuw [12 x i8], ptr %.04870, i64 %i.d ; 11 uses
  %.048.val63 = load float, ptr %.04870, align 4, !tbaa !1500
  %.val64 = load float, ptr %i.e, align 4, !tbaa !1500 ; 2 uses
  %i.f = fcmp ogt float %.048.val63, %.val64
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %7, ptr noundef nonnull align 4 dereferenceable(12) %.04870, i64 12, i1 false), !tbaa.struct !1501
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.04870, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !tbaa.struct !1501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %7, i64 12, i1 false), !tbaa.struct !1501
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %.val61.pre = load float, ptr %i.e, align 4, !tbaa !1500
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.val61 = phi float [ %.val61.pre, %bb.b ], [ %.val64, %.lr.ph ]
  %.val62 = load float, ptr %i.c, align 4, !tbaa !1500
  %i.g = fcmp ogt float %.val61, %.val62
  br i1 %i.g, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %6, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !tbaa.struct !1501
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %i.c, i64 12, i1 false), !tbaa.struct !1501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull align 4 dereferenceable(12) %6, i64 12, i1 false), !tbaa.struct !1501
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %.048.val = load float, ptr %.04870, align 4, !tbaa !1500
  %.val60 = load float, ptr %i.e, align 4, !tbaa !1500
  %i.h = fcmp ogt float %.048.val, %.val60
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %5, ptr noundef nonnull align 4 dereferenceable(12) %.04870, i64 12, i1 false), !tbaa.struct !1501
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.04870, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !tbaa.struct !1501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %5, i64 12, i1 false), !tbaa.struct !1501
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.i = getelementptr inbounds i8, ptr %i.b, i64 -24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !tbaa.struct !1501
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %i.i, i64 12, i1 false), !tbaa.struct !1501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.i, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false), !tbaa.struct !1501
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.g
end_hunk_2

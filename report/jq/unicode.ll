Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/unicode?download=true
inline.NumInlined: 17
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 15
begin_hunk_0_@onigenc_wb_is_break_position:bb.a
  %i.bm = load ptr, ptr %i.h, align 8, !tbaa !16
  %i.bn = tail call i32 %i.bm(ptr noundef nonnull %i.bl, ptr noundef %4) #9
  %i.bo = tail call fastcc i32 @wb_get_type(i32 noundef %i.bn) ; 2 uses
  switch i32 %i.bo, label %.loopexit430 [
    i32 18, label %.backedge324
    i32 6, label %.backedge324
    i32 4, label %.backedge324
    i32 7, label %._crit_edge359.thread
    i32 1, label %._crit_edge359.thread
  ]

.backedge324:                                     ; preds = %.lr.ph333, %.lr.ph333, %.lr.ph333
  %i.bp = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %i.bl) #9 ; 2 uses
  %.not276 = icmp eq ptr %i.bp, null
  br i1 %.not276, label %._crit_edge, label %.lr.ph333

._crit_edge:                                      ; preds = %.backedge324
  switch i32 %i.bo, label %.loopexit430 [
    i32 7, label %._crit_edge359.thread
    i32 1, label %._crit_edge359.thread
  ]

.loopexit430:                                     ; preds = %.lr.ph333, %bb.u, %bb.v, %bb.t, %.loopexit, %._crit_edge
  %.5257 = phi ptr [ %i.bl, %._crit_edge ], [ %.2254, %.loopexit ], [ %.2254, %bb.t ], [ %.2254, %bb.v ], [ %.2254, %bb.u ], [ %i.bl, %.lr.ph333 ] ; 4 uses
  br i1 %i.bh, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %.loopexit430
  switch i32 %i.ar, label %.thread294 [
    i32 16, label %._crit_edge359.thread
    i32 3, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y
  %i.bq = call fastcc i32 @wb_get_next_main_code(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %4, ptr noundef %i.a, ptr noundef %i.b)
  %i.br = icmp ne i32 %i.bq, 0
  %i.bs = load i32, ptr %i.b, align 4
  %i.bt = icmp eq i32 %i.bs, 7
  %or.cond87 = select i1 %i.br, i1 %i.bt, i1 false
  br i1 %or.cond87, label %._crit_edge359.thread, label %.thread300

bb.aa:                                            ; preds = %.loopexit430
  %i.bu = icmp eq i32 %.1249, 3
  %i.bv = icmp eq i32 %i.ar, 7
  %or.cond89 = select i1 %i.bu, i1 %i.bv, i1 false
  br i1 %or.cond89, label %.preheader322, label %.thread294

.preheader322:                                    ; preds = %bb.aa
  %i.bw = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %.5257) #9 ; 2 uses
  %.not277339 = icmp eq ptr %i.bw, null
  br i1 %.not277339, label %.thread298, label %.lr.ph340

.lr.ph340:                                        ; preds = %.preheader322, %.backedge323
  %i.bx = phi ptr [ %i.cb, %.backedge323 ], [ %i.bw, %.preheader322 ] ; 4 uses
  %i.by = load ptr, ptr %i.h, align 8, !tbaa !16
  %i.bz = tail call i32 %i.by(ptr noundef nonnull %i.bx, ptr noundef %4) #9
  %i.ca = tail call fastcc i32 @wb_get_type(i32 noundef %i.bz) ; 2 uses
  switch i32 %i.ca, label %.thread294 [
    i32 18, label %.backedge323
    i32 6, label %.backedge323
    i32 4, label %.backedge323
    i32 7, label %._crit_edge359.thread
  ]

.backedge323:                                     ; preds = %.lr.ph340, %.lr.ph340, %.lr.ph340
  %i.cb = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %i.bx) #9 ; 2 uses
  %.not277 = icmp eq ptr %i.cb, null
  br i1 %.not277, label %._crit_edge341, label %.lr.ph340

._crit_edge341:                                   ; preds = %.backedge323
  %i.cc = icmp eq i32 %i.ca, 7
  br i1 %i.cc, label %._crit_edge359.thread, label %.thread294

.thread294:                                       ; preds = %.lr.ph340, %bb.w, %bb.y, %._crit_edge341, %bb.aa
  %.8 = phi ptr [ %i.bx, %._crit_edge341 ], [ %.5257, %bb.aa ], [ %.2254, %bb.w ], [ %.5257, %bb.y ], [ %i.bx, %.lr.ph340 ] ; 4 uses
  %i.cd = icmp eq i32 %i.ar, 14
  br i1 %i.cd, label %bb.ab, label %.thread294.thread

bb.ab:                                            ; preds = %.thread294
  switch i32 %.1249, label %.thread294.thread [
    i32 14, label %._crit_edge359.thread
    i32 7, label %._crit_edge359.thread
    i32 1, label %._crit_edge359.thread
    i32 16, label %bb.ac
    i32 12, label %bb.ac
    i32 11, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab, %bb.ab
  %i.ce = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %.8) #9 ; 2 uses
  %.not278347 = icmp eq ptr %i.ce, null
  br i1 %.not278347, label %.thread294.thread, label %.lr.ph349

.lr.ph349:                                        ; preds = %bb.ac, %.backedge
  %i.cf = phi ptr [ %i.cj, %.backedge ], [ %i.ce, %bb.ac ] ; 4 uses
  %i.cg = load ptr, ptr %i.h, align 8, !tbaa !16
  %i.ch = tail call i32 %i.cg(ptr noundef nonnull %i.cf, ptr noundef %4) #9
  %i.ci = tail call fastcc i32 @wb_get_type(i32 noundef %i.ch) ; 2 uses
  switch i32 %i.ci, label %.thread294.thread [
    i32 18, label %.backedge
    i32 6, label %.backedge
    i32 4, label %.backedge
    i32 14, label %._crit_edge359.thread
  ]

.backedge:                                        ; preds = %.lr.ph349, %.lr.ph349, %.lr.ph349
  %i.cj = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %i.cf) #9 ; 2 uses
  %.not278 = icmp eq ptr %i.cj, null
  br i1 %.not278, label %._crit_edge350, label %.lr.ph349

._crit_edge350:                                   ; preds = %.backedge
  %i.ck = icmp eq i32 %i.ci, 14
  br i1 %i.ck, label %._crit_edge359.thread, label %.thread294.thread

.thread294.thread:                                ; preds = %.lr.ph349, %bb.ac, %bb.x, %bb.ab, %._crit_edge350, %.thread294
  %.11 = phi ptr [ %i.cf, %._crit_edge350 ], [ %.8, %bb.ab ], [ %.8, %.thread294 ], [ %.8, %bb.ac ], [ %.2254, %bb.x ], [ %i.cf, %.lr.ph349 ] ; 3 uses
  %i.cl = icmp eq i32 %.1249, 14
  br i1 %i.cl, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %.thread294.thread
  switch i32 %i.ar, label %.thread298 [
    i32 7, label %._crit_edge359.thread
    i32 1, label %._crit_edge359.thread
    i32 16, label %bb.ae
    i32 12, label %bb.ae
    i32 11, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad, %bb.ad, %bb.ad
  %i.cm = call fastcc i32 @wb_get_next_main_code(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %4, ptr noundef %i.a, ptr noundef %i.b)
  %i.cn = icmp ne i32 %i.cm, 0
  %i.co = load i32, ptr %i.b, align 4
  %i.cp = icmp eq i32 %i.co, 14
  %or.cond91 = select i1 %i.cn, i1 %i.cp, i1 false
  br i1 %or.cond91, label %._crit_edge359.thread, label %.thread298

bb.af:                                            ; preds = %.thread294.thread
  %i.cq = icmp eq i32 %.1249, 8                   ; 2 uses
  %i.cr = icmp eq i32 %i.ar, 8
  %or.cond69 = select i1 %i.cq, i1 %i.cr, i1 false
  br i1 %or.cond69, label %._crit_edge359.thread, label %.thread298

.thread298:                                       ; preds = %.preheader322, %bb.ae, %bb.ad, %bb.af
  %i.cs = phi i1 [ false, %bb.af ], [ true, %bb.ad ], [ true, %bb.ae ], [ false, %.preheader322 ]
  %.11400 = phi ptr [ %.11, %bb.af ], [ %.11, %bb.ad ], [ %.11, %bb.ae ], [ %.5257, %.preheader322 ]
  %i.ct = phi i1 [ %i.cq, %bb.af ], [ false, %bb.ad ], [ false, %bb.ae ], [ false, %.preheader322 ]
  %i.cu = or i1 %i.bg, %i.ct
  %i.cv = or i1 %i.cu, %i.cs
  %or.cond75 = or i1 %i.cv, %i.bh
  %i.cw = icmp eq i32 %.1249, 5                   ; 2 uses
  %or.cond77 = or i1 %i.cw, %or.cond75
  %i.cx = icmp eq i32 %i.ar, 5
  %or.cond93 = select i1 %or.cond77, i1 %i.cx, i1 false
  br i1 %or.cond93, label %._crit_edge359.thread, label %bb.ag

bb.ag:                                            ; preds = %.thread298
  br i1 %i.cw, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %switch.tableidx = add i32 %i.ar, -1            ; 2 uses
  %i.cy = icmp ult i32 %switch.tableidx, 14
  br i1 %i.cy, label %switch.lookup, label %.thread300

bb.ai:                                            ; preds = %bb.ag
  %i.cz = icmp eq i32 %.1249, 15
  %i.da = icmp eq i32 %i.ar, 15
  %or.cond85 = select i1 %i.cz, i1 %i.da, i1 false
  br i1 %or.cond85, label %.preheader, label %.thread300

.preheader:                                       ; preds = %bb.ai
  %i.db = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %.11400) #9 ; 2 uses
  %.not279356 = icmp eq ptr %i.db, null
  br i1 %.not279356, label %._crit_edge359.thread, label %.lr.ph358

.lr.ph358:                                        ; preds = %.preheader, %bb.aj
  %i.dc = phi ptr [ %i.dh, %bb.aj ], [ %i.db, %.preheader ] ; 2 uses
  %.0357 = phi i32 [ %i.dg, %bb.aj ], [ 0, %.preheader ] ; 2 uses
  %i.dd = load ptr, ptr %i.h, align 8, !tbaa !16
  %i.de = tail call i32 %i.dd(ptr noundef nonnull %i.dc, ptr noundef %4) #9
  %i.df = tail call fastcc i32 @wb_get_type(i32 noundef %i.de)
  %.not280 = icmp eq i32 %i.df, 15
  br i1 %.not280, label %bb.aj, label %._crit_edge359

bb.aj:                                            ; preds = %.lr.ph358
  %i.dg = add nuw nsw i32 %.0357, 1               ; 2 uses
  %i.dh = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %i.dc) #9 ; 2 uses
  %.not279 = icmp eq ptr %i.dh, null
  br i1 %.not279, label %._crit_edge359, label %.lr.ph358, !llvm.loop !76

._crit_edge359:                                   ; preds = %bb.aj, %.lr.ph358
  %.0.lcssa.ph = phi i32 [ %i.dg, %bb.aj ], [ %.0357, %.lr.ph358 ]
  %i.di = and i32 %.0.lcssa.ph, 1
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %._crit_edge359.thread, label %.thread300

.thread300:                                       ; preds = %bb.ah, %bb.z, %bb.ai, %._crit_edge359, %wb_get_type.exit288
  br label %._crit_edge359.thread

switch.lookup:                                    ; preds = %bb.ah
  %i.dk = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.onigenc_wb_is_break_position, i64 %i.dk
  %switch.load = load i8, ptr %switch.gep, align 1, !range !77, !noundef !78
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %._crit_edge359.thread

._crit_edge359.thread:                            ; preds = %.lr.ph333, %.lr.ph333, %.lr.ph340, %.lr.ph349, %switch.lookup, %.preheader, %bb.ad, %bb.ad, %bb.ab, %bb.ab, %bb.ab, %bb.t, %bb.t, %.thread298, %bb.af, %bb.ae, %._crit_edge350, %._crit_edge341, %bb.z, %bb.y, %._crit_edge, %._crit_edge, %bb.v, %bb.v, %.thread, %.thread, %.thread, %bb.r, %bb.q, %bb.o, %bb.o, %bb.o, %bb.n, %bb.n, %bb.n, %bb.m, %bb.c, %bb.a, %._crit_edge359, %.thread300
  %.1251 = phi i32 [ 0, %._crit_edge359 ], [ 1, %bb.a ], [ %switch.ext, %switch.lookup ], [ 1, %.thread300 ], [ 1, %bb.c ], [ 0, %bb.m ], [ 1, %bb.n ], [ 1, %bb.o ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %.thread ], [ 0, %bb.t ], [ 0, %bb.v ], [ 0, %._crit_edge ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %._crit_edge341 ], [ 0, %bb.ab ], [ 0, %bb.ab ], [ 0, %._crit_edge350 ], [ 0, %bb.ad ], [ 0, %bb.ae ], [ 0, %bb.af ], [ 0, %.thread298 ], [ 1, %bb.n ], [ 1, %bb.n ], [ 1, %bb.o ], [ 1, %bb.o ], [ 0, %.thread ], [ 0, %.thread ], [ 0, %bb.t ], [ 0, %bb.v ], [ 0, %._crit_edge ], [ 0, %bb.ab ], [ 0, %bb.ad ], [ 0, %.preheader ], [ 0, %.lr.ph340 ], [ 0, %.lr.ph349 ], [ 0, %.lr.ph333 ], [ 0, %.lr.ph333 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.1251
}

declare ptr @onigenc_get_prev_char_head(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define internal fastcc i32 @wb_get_type(i32 noundef %0) unnamed_addr #3 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.016 = phi i32 [ 1085, %bb.a ], [ %.1, %bb.b ] ; 2 uses
  %.01315 = phi i32 [ 0, %bb.a ], [ %.114, %bb.b ] ; 2 uses
  %i.a = add i32 %.016, %.01315
  %i.b = lshr i32 %i.a, 1                         ; 3 uses
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [12 x i8], ptr @WB_RANGES, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !26
  %i.g = icmp ugt i32 %0, %i.f                    ; 2 uses
  %i.h = add nuw nsw i32 %i.b, 1
  %.114 = select i1 %i.g, i32 %i.h, i32 %.01315   ; 4 uses
  %.1 = select i1 %i.g, i32 %.016, i32 %i.b       ; 2 uses
  %i.i = icmp ult i32 %.114, %.1
  br i1 %i.i, label %bb.b, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.b
  %i.j = icmp ult i32 %.114, 1085
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %.114 to i64
  %i.l = getelementptr inbounds nuw [12 x i8], ptr @WB_RANGES, i64 %i.k ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !27
  %.not = icmp ult i32 %0, %i.m
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load i32, ptr %i.n, align 4, !tbaa !28
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %i.p = phi i32 [ %i.o, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ]
  ret i32 %i.p
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_unicode_is_code_ctype(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %1, 15
  %i.b = icmp ult i32 %0, 256
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %0 to i64
  %i.d = getelementptr inbounds nuw [2 x i8], ptr @EncUNICODE_ISO_8859_1_CtypeTable, i64 %i.c
  %i.e = load i16, ptr %i.d, align 2, !tbaa !29
  %i.f = zext i16 %i.e to i32
  %i.g = lshr i32 %i.f, %1
  %i.h = and i32 %i.g, 1
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ugt i32 %1, 628
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = add i32 %1, -629                         ; 2 uses
  %i.k = load i32, ptr @UserDefinedPropertyNum, align 4, !tbaa !22
  %i.l = icmp slt i32 %i.j, %i.k
  br i1 %i.l, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = sext i32 %i.j to i64
  %i.n = getelementptr inbounds [16 x i8], ptr @UserDefinedPropertyRanges, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.q = tail call i32 @onig_is_in_code_range(ptr noundef %i.p, i32 noundef %0) #9
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.r = zext nneg i32 %1 to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @CodeRanges, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !33
  %i.u = tail call i32 @onig_is_in_code_range(ptr noundef %i.t, i32 noundef %0) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.f, %bb.b
  %.1 = phi i32 [ %i.h, %bb.b ], [ %i.u, %bb.f ], [ %i.q, %bb.e ], [ -6, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @wb_get_next_main_code(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = tail call i32 %i.a(ptr noundef %1) #9
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c ; 2 uses
  %.not23 = icmp ult ptr %i.d, %2
  br i1 %.not23, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %i.f = phi ptr [ %i.d, %.lr.ph ], [ %i.aa, %.backedge ] ; 3 uses
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.h = tail call i32 %i.g(ptr noundef %i.f, ptr noundef nonnull %2) #9 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.016.i = phi i32 [ 1085, %bb.b ], [ %.1.i, %bb.c ] ; 2 uses
  %.01315.i = phi i32 [ 0, %bb.b ], [ %.114.i, %bb.c ] ; 2 uses
  %i.i = add i32 %.01315.i, %.016.i
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [12 x i8], ptr @WB_RANGES, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !26
  %i.o = icmp ugt i32 %i.h, %i.n                  ; 2 uses
  %i.p = add nuw nsw i32 %i.j, 1
  %.114.i = select i1 %i.o, i32 %i.p, i32 %.01315.i ; 4 uses
  %.1.i = select i1 %i.o, i32 %.016.i, i32 %i.j   ; 2 uses
  %i.q = icmp ult i32 %.114.i, %.1.i
  br i1 %i.q, label %bb.c, label %bb.d, !llvm.loop !0

bb.d:                                             ; preds = %bb.c
  %i.r = icmp ult i32 %.114.i, 1085
  br i1 %i.r, label %bb.e, label %wb_get_type.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.s = zext nneg i32 %.114.i to i64
  %i.t = getelementptr inbounds nuw [12 x i8], ptr @WB_RANGES, i64 %i.s ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !27
  %.not.i = icmp ult i32 %i.h, %i.u
  br i1 %.not.i, label %wb_get_type.exit.thread, label %wb_get_type.exit

wb_get_type.exit:                                 ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !28   ; 2 uses
  switch i32 %i.w, label %wb_get_type.exit.thread [
    i32 18, label %.backedge
    i32 6, label %.backedge
    i32 4, label %.backedge
  ]

.backedge:                                        ; preds = %wb_get_type.exit, %wb_get_type.exit, %wb_get_type.exit
  %i.x = load ptr, ptr %0, align 8, !tbaa !17
  %i.y = tail call i32 %i.x(ptr noundef %i.f) #9
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds i8, ptr %i.f, i64 %i.z ; 2 uses
  %.not = icmp ult ptr %i.aa, %2
  br i1 %.not, label %bb.b, label %.loopexit

wb_get_type.exit.thread:                          ; preds = %bb.d, %bb.e, %wb_get_type.exit
  %i.ab = phi i32 [ %i.w, %wb_get_type.exit ], [ 0, %bb.e ], [ 0, %bb.d ]
  store i32 %i.h, ptr %3, align 4, !tbaa !22
  store i32 %i.ab, ptr %4, align 4, !tbaa !22
  br label %.loopexit

.loopexit:                                        ; preds = %.backedge, %bb.a, %wb_get_type.exit.thread
  %.0 = phi i32 [ 1, %wb_get_type.exit.thread ], [ 0, %bb.a ], [ 0, %.backedge ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @onigenc_egcb_is_break_position(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, %3
  %i.b = icmp eq ptr %1, %4
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %unicode_egcb_is_break_2code.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %2, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @onigenc_get_prev_char_head(ptr noundef %0, ptr noundef %3, ptr noundef %1) #9 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %unicode_egcb_is_break_2code.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.043 = phi ptr [ %i.d, %bb.c ], [ %2, %bb.b ]  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.h = tail call i32 %i.g(ptr noundef nonnull %.043, ptr noundef %4) #9 ; 3 uses
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.j = tail call i32 %i.i(ptr noundef %1, ptr noundef %4) #9 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.l = load i32, ptr %i.k, align 8, !tbaa !82
  %i.m = and i32 %i.l, 2
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.e, label %.preheader72

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ne i32 %i.h, 13
  %i.o = icmp ne i32 %i.j, 10
  %i.p = select i1 %i.n, i1 true, i1 %i.o
  %i.q = zext i1 %i.p to i32
  br label %unicode_egcb_is_break_2code.exit.thread

.preheader72:                                     ; preds = %bb.d, %.preheader72
  %.016.i.i = phi i32 [ %.1.i.i, %.preheader72 ], [ 1376, %bb.d ] ; 2 uses
  %.01315.i.i = phi i32 [ %.114.i.i, %.preheader72 ], [ 0, %bb.d ] ; 2 uses
  %i.r = add i32 %.01315.i.i, %.016.i.i
  %i.s = lshr i32 %i.r, 1                         ; 3 uses
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [12 x i8], ptr @EGCB_RANGES, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !26
  %i.x = icmp ugt i32 %i.h, %i.w                  ; 2 uses
  %i.y = add nuw nsw i32 %i.s, 1
  %.114.i.i = select i1 %i.x, i32 %i.y, i32 %.01315.i.i ; 4 uses
  %.1.i.i = select i1 %i.x, i32 %.016.i.i, i32 %i.s ; 2 uses
  %i.z = icmp ult i32 %.114.i.i, %.1.i.i
  br i1 %i.z, label %.preheader72, label %bb.f, !llvm.loop !79

bb.f:                                             ; preds = %.preheader72
  %i.aa = icmp ult i32 %.114.i.i, 1376
  br i1 %i.aa, label %bb.g, label %egcb_get_type.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ab = zext nneg i32 %.114.i.i to i64
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr @EGCB_RANGES, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !27
  %.not.i.i = icmp ult i32 %i.h, %i.ad
  br i1 %.not.i.i, label %egcb_get_type.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !28
  br label %egcb_get_type.exit.i

egcb_get_type.exit.i:                             ; preds = %bb.h, %bb.g, %bb.f
  %i.ag = phi i32 [ %i.af, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ] ; 9 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %egcb_get_type.exit.i
  %.016.i56.i = phi i32 [ 1376, %egcb_get_type.exit.i ], [ %.1.i59.i, %bb.i ] ; 2 uses
  %.01315.i57.i = phi i32 [ 0, %egcb_get_type.exit.i ], [ %.114.i58.i, %bb.i ] ; 2 uses
  %i.ah = add i32 %.01315.i57.i, %.016.i56.i
  %i.ai = lshr i32 %i.ah, 1                       ; 3 uses
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [12 x i8], ptr @EGCB_RANGES, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !26
  %i.an = icmp ugt i32 %i.j, %i.am                ; 2 uses
  %i.ao = add nuw nsw i32 %i.ai, 1
  %.114.i58.i = select i1 %i.an, i32 %i.ao, i32 %.01315.i57.i ; 4 uses
  %.1.i59.i = select i1 %i.an, i32 %.016.i56.i, i32 %i.ai ; 2 uses
  %i.ap = icmp ult i32 %.114.i58.i, %.1.i59.i
  br i1 %i.ap, label %bb.i, label %bb.j, !llvm.loop !79

bb.j:                                             ; preds = %bb.i
  %i.aq = icmp ult i32 %.114.i58.i, 1376
  br i1 %i.aq, label %bb.k, label %egcb_get_type.exit61.i

bb.k:                                             ; preds = %bb.j
  %i.ar = zext nneg i32 %.114.i58.i to i64
  %i.as = getelementptr inbounds nuw [12 x i8], ptr @EGCB_RANGES, i64 %i.ar ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !27
  %.not.i60.i = icmp ult i32 %i.j, %i.at
  br i1 %.not.i60.i, label %egcb_get_type.exit61.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !28
  br label %egcb_get_type.exit61.i

egcb_get_type.exit61.i:                           ; preds = %bb.l, %bb.k, %bb.j
  %i.aw = phi i32 [ %i.av, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ] ; 8 uses
  %i.ax = icmp eq i32 %i.ag, 0
  %i.ay = icmp eq i32 %i.aw, 0
  %or.cond.i = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %or.cond.i, label %egcb_get_type.exit.thread, label %bb.m

bb.m:                                             ; preds = %egcb_get_type.exit61.i
  %i.az = icmp eq i32 %i.ag, 1
  %i.ba = icmp eq i32 %i.aw, 2
  %or.cond3.i = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %or.cond3.i, label %unicode_egcb_is_break_2code.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = add i32 %i.ag, -1
  %or.cond5.i = icmp ult i32 %i.bb, 3
  %i.bc = add i32 %i.aw, -1
  %or.cond7.i = icmp ult i32 %i.bc, 3
  %or.cond55.i = select i1 %or.cond5.i, i1 true, i1 %or.cond7.i
  br i1 %or.cond55.i, label %egcb_get_type.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bd = icmp ugt i32 %i.ag, 12
  %i.be = icmp ugt i32 %i.aw, 12
  %or.cond9.i = select i1 %i.bd, i1 %i.be, i1 false
  br i1 %or.cond9.i, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.bf = icmp eq i32 %i.ag, 13
  %i.bg = icmp ne i32 %i.aw, 16                   ; 2 uses
  %or.cond11.i = select i1 %i.bf, i1 %i.bg, i1 false
  br i1 %or.cond11.i, label %unicode_egcb_is_break_2code.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  switch i32 %i.ag, label %bb.s [
    i32 17, label %bb.r
    i32 14, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.bh = and i32 %i.aw, -2
  %or.cond15.i = icmp eq i32 %i.bh, 16
  br i1 %or.cond15.i, label %unicode_egcb_is_break_2code.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bi = add i32 %i.ag, -17
  %or.cond17.i = icmp ult i32 %i.bi, -2
  %or.cond54.not.i = select i1 %i.bg, i1 true, i1 %or.cond17.i
  br i1 %or.cond54.not.i, label %egcb_get_type.exit.thread, label %unicode_egcb_is_break_2code.exit.thread

bb.t:                                             ; preds = %bb.o
  switch i32 %i.aw, label %bb.u [
    i32 8, label %unicode_egcb_is_break_2code.exit.thread
    i32 4, label %unicode_egcb_is_break_2code.exit.thread
    i32 7, label %unicode_egcb_is_break_2code.exit.thread
  ]

bb.u:                                             ; preds = %bb.t
  switch i32 %i.ag, label %bb.w [
    i32 5, label %unicode_egcb_is_break_2code.exit.thread
    i32 8, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u
  %i.bj = tail call i32 @onig_is_in_code_range(ptr noundef nonnull @CR_Extended_Pictographic, i32 noundef %i.j) #9
  %.not.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i, label %egcb_get_type.exit.thread, label %unicode_egcb_is_break_2code.exit

bb.w:                                             ; preds = %bb.u
  %i.bk = icmp eq i32 %i.ag, 6
  %i.bl = icmp eq i32 %i.aw, 6
  %or.cond21.i = select i1 %i.bk, i1 %i.bl, i1 false
  br i1 %or.cond21.i, label %.critedge.preheader, label %egcb_get_type.exit.thread

.critedge.preheader:                              ; preds = %bb.w
  %i.bm = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %.043) #9 ; 2 uses
  %.not5273 = icmp eq ptr %i.bm, null
  br i1 %.not5273, label %unicode_egcb_is_break_2code.exit.thread, label %.lr.ph

unicode_egcb_is_break_2code.exit:                 ; preds = %bb.v, %egcb_get_type.exit
  %.144 = phi ptr [ %i.bn, %egcb_get_type.exit ], [ %.043, %bb.v ]
  %i.bn = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %.144) #9 ; 3 uses
  %.not55 = icmp eq ptr %i.bn, null
  br i1 %.not55, label %egcb_get_type.exit.thread, label %bb.x

bb.x:                                             ; preds = %unicode_egcb_is_break_2code.exit
  %i.bo = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.bp = tail call i32 %i.bo(ptr noundef nonnull %i.bn, ptr noundef %4) #9 ; 3 uses
  %i.bq = tail call i32 @onig_is_in_code_range(ptr noundef nonnull @CR_Extended_Pictographic, i32 noundef %i.bp) #9
  %.not56 = icmp eq i32 %i.bq, 0
  br i1 %.not56, label %.preheader, label %unicode_egcb_is_break_2code.exit.thread

.preheader:                                       ; preds = %bb.x, %.preheader
  %.016.i = phi i32 [ %.1.i, %.preheader ], [ 1376, %bb.x ] ; 2 uses
  %.01315.i = phi i32 [ %.114.i, %.preheader ], [ 0, %bb.x ] ; 2 uses
  %i.br = add i32 %.01315.i, %.016.i
  %i.bs = lshr i32 %i.br, 1                       ; 3 uses
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [12 x i8], ptr @EGCB_RANGES, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !26
  %i.bx = icmp ugt i32 %i.bp, %i.bw               ; 2 uses
  %i.by = add nuw nsw i32 %i.bs, 1
  %.114.i = select i1 %i.bx, i32 %i.by, i32 %.01315.i ; 4 uses
  %.1.i = select i1 %i.bx, i32 %.016.i, i32 %i.bs ; 2 uses
  %i.bz = icmp ult i32 %.114.i, %.1.i
  br i1 %i.bz, label %.preheader, label %bb.y, !llvm.loop !79

bb.y:                                             ; preds = %.preheader
  %i.ca = icmp ult i32 %.114.i, 1376
  br i1 %i.ca, label %bb.z, label %egcb_get_type.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.cb = zext nneg i32 %.114.i to i64
  %i.cc = getelementptr inbounds nuw [12 x i8], ptr @EGCB_RANGES, i64 %i.cb ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !27
  %.not.i59 = icmp ult i32 %i.bp, %i.cd
  br i1 %.not.i59, label %egcb_get_type.exit.thread, label %egcb_get_type.exit

egcb_get_type.exit:                               ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !28
  %.not57 = icmp eq i32 %i.cf, 4
  br i1 %.not57, label %unicode_egcb_is_break_2code.exit, label %egcb_get_type.exit.thread, !llvm.loop !80

.lr.ph:                                           ; preds = %.critedge.preheader, %.critedge
  %i.cg = phi ptr [ %i.cz, %.critedge ], [ %i.bm, %.critedge.preheader ] ; 2 uses
  %.074 = phi i32 [ %i.cy, %.critedge ], [ 0, %.critedge.preheader ] ; 4 uses
  %i.ch = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.ci = tail call i32 %i.ch(ptr noundef nonnull %i.cg, ptr noundef %4) #9 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph
  %.016.i60 = phi i32 [ 1376, %.lr.ph ], [ %.1.i63, %bb.aa ] ; 2 uses
  %.01315.i61 = phi i32 [ 0, %.lr.ph ], [ %.114.i62, %bb.aa ] ; 2 uses
  %i.cj = add i32 %.01315.i61, %.016.i60
  %i.ck = lshr i32 %i.cj, 1                       ; 3 uses
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [12 x i8], ptr @EGCB_RANGES, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !26
  %i.cp = icmp ugt i32 %i.ci, %i.co               ; 2 uses
  %i.cq = add nuw nsw i32 %i.ck, 1
  %.114.i62 = select i1 %i.cp, i32 %i.cq, i32 %.01315.i61 ; 4 uses
  %.1.i63 = select i1 %i.cp, i32 %.016.i60, i32 %i.ck ; 2 uses
  %i.cr = icmp ult i32 %.114.i62, %.1.i63
  br i1 %i.cr, label %bb.aa, label %bb.ab, !llvm.loop !79

bb.ab:                                            ; preds = %bb.aa
  %i.cs = icmp ult i32 %.114.i62, 1376
  br i1 %i.cs, label %bb.ac, label %egcb_get_type.exit65.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ct = zext nneg i32 %.114.i62 to i64
  %i.cu = getelementptr inbounds nuw [12 x i8], ptr @EGCB_RANGES, i64 %i.ct ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !27
  %.not.i64 = icmp ult i32 %i.ci, %i.cv
  br i1 %.not.i64, label %egcb_get_type.exit65.thread, label %egcb_get_type.exit65

egcb_get_type.exit65:                             ; preds = %bb.ac
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !28
  %.not53 = icmp eq i32 %i.cx, 6
  br i1 %.not53, label %.critedge, label %egcb_get_type.exit65.thread

.critedge:                                        ; preds = %egcb_get_type.exit65
  %i.cy = add nuw nsw i32 %.074, 1                ; 2 uses
  %i.cz = tail call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %0, ptr noundef %3, ptr noundef nonnull %i.cg) #9 ; 2 uses
  %.not52 = icmp eq ptr %i.cz, null
  br i1 %.not52, label %egcb_get_type.exit65.thread, label %.lr.ph, !llvm.loop !81

egcb_get_type.exit65.thread:                      ; preds = %.critedge, %egcb_get_type.exit65, %bb.ac, %bb.ab
  %.0.lcssa.ph = phi i32 [ %i.cy, %.critedge ], [ %.074, %egcb_get_type.exit65 ], [ %.074, %bb.ac ], [ %.074, %bb.ab ]
  %i.da = and i32 %.0.lcssa.ph, 1
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %unicode_egcb_is_break_2code.exit.thread, label %egcb_get_type.exit.thread

egcb_get_type.exit.thread:                        ; preds = %bb.y, %bb.z, %unicode_egcb_is_break_2code.exit, %egcb_get_type.exit, %bb.n, %bb.w, %bb.v, %bb.s, %egcb_get_type.exit61.i, %egcb_get_type.exit65.thread
  br label %unicode_egcb_is_break_2code.exit.thread

unicode_egcb_is_break_2code.exit.thread:          ; preds = %bb.x, %.critedge.preheader, %bb.u, %bb.t, %bb.t, %bb.t, %bb.s, %bb.r, %bb.p, %bb.m, %bb.c, %bb.a, %egcb_get_type.exit65.thread, %egcb_get_type.exit.thread, %bb.e
  %.1 = phi i32 [ %i.q, %bb.e ], [ 1, %bb.a ], [ 0, %bb.t ], [ 1, %egcb_get_type.exit.thread ], [ 1, %bb.c ], [ 0, %.critedge.preheader ], [ 0, %bb.u ], [ 0, %egcb_get_type.exit65.thread ], [ 0, %bb.m ], [ 0, %bb.p ], [ 0, %bb.r ], [ 0, %bb.s ], [ 0, %bb.t ], [ 0, %bb.t ], [ 0, %bb.x ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483648, 1) i32 @onig_unicode_define_user_property(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @UserDefinedPropertyNum, align 4, !tbaa !22 ; 2 uses
  %i.b = icmp sgt i32 %i.a, 19
  br i1 %i.b, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #10 ; 3 uses
  %i.d = trunc i64 %i.c to i32                    ; 2 uses
  %i.e = icmp sgt i32 %i.d, 60
  br i1 %i.e, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = shl i64 %i.c, 32
  %sext = add i64 %i.f, 4294967296
  %i.g = ashr exact i64 %sext, 32
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #11 ; 6 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.l, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.j = icmp sgt i32 %i.d, 0
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = and i64 %i.c, 2147483647
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.045 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.g ] ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.l = load i8, ptr %i.k, align 1, !tbaa !24    ; 3 uses
  %or.cond = icmp slt i8 %i.l, 32
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  tail call void @free(ptr noundef %i.h) #9
  br label %bb.l

bb.e:                                             ; preds = %.lr.ph
  switch i8 %i.l, label %bb.f [
    i8 95, label %bb.g
    i8 45, label %bb.g
    i8 32, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.m = sext i32 %.045 to i64
  %i.n = getelementptr inbounds i8, ptr %i.h, i64 %i.m
  store i8 %i.l, ptr %i.n, align 1, !tbaa !24
  %i.o = add nsw i32 %.045, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.f
  %.1 = phi i32 [ %i.o, %bb.f ], [ %.045, %bb.e ], [ %.045, %bb.e ], [ %.045, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !83

._crit_edge.loopexit:                             ; preds = %bb.g
  %i.p = sext i32 %.1 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.0.lcssa = phi i64 [ 0, %.preheader ], [ %i.p, %._crit_edge.loopexit ]
  %i.q = getelementptr inbounds i8, ptr %i.h, i64 %.0.lcssa ; 2 uses
  store i8 0, ptr %i.q, align 1, !tbaa !24
  %i.r = load ptr, ptr @UserDefinedPropertyTable, align 8, !tbaa !35 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.h, label %bb.j

bb.h:                                             ; preds = %._crit_edge
  %i.t = tail call ptr @onig_st_init_strend_table_with_size(i32 noundef 10) #9 ; 3 uses
  store ptr %i.t, ptr @UserDefinedPropertyTable, align 8, !tbaa !35
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.i, label %._crit_edge47

._crit_edge47:                                    ; preds = %bb.h
  %.pre = load i32, ptr @UserDefinedPropertyNum, align 4, !tbaa !22
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %i.h) #9
  br label %bb.l

bb.j:                                             ; preds = %._crit_edge47, %._crit_edge
  %i.v = phi ptr [ %i.t, %._crit_edge47 ], [ %i.r, %._crit_edge ]
  %i.w = phi i32 [ %.pre, %._crit_edge47 ], [ %i.a, %._crit_edge ] ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [16 x i8], ptr @UserDefinedPropertyRanges, i64 %i.x ; 3 uses
  %i.z = add nsw i32 %i.w, 629
  store i32 %i.z, ptr %i.y, align 16, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %1, ptr %i.aa, align 8, !tbaa !32
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = tail call i32 @onig_st_insert_strend(ptr noundef nonnull %i.v, ptr noundef nonnull %i.h, ptr noundef nonnull %i.q, i64 noundef %i.ab) #9 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = load i32, ptr @UserDefinedPropertyNum, align 4, !tbaa !22
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr @UserDefinedPropertyNum, align 4, !tbaa !22
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.c, %bb.b, %bb.a, %bb.k, %bb.i, %bb.d
  %.038 = phi i32 [ 0, %bb.k ], [ -404, %bb.a ], [ -405, %bb.b ], [ -223, %bb.d ], [ -5, %bb.i ], [ -5, %bb.c ], [ %i.ac, %bb.j ]
  ret i32 %.038
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare ptr @onig_st_init_strend_table_with_size(i32 noundef) local_unnamed_addr #2

declare i32 @onig_st_insert_strend(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @onig_is_in_code_range(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -6, 1) i32 @onigenc_unicode_ctype_code_range(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp ugt i32 %0, 628
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %0, -629                         ; 2 uses
  %i.c = load i32, ptr @UserDefinedPropertyNum, align 4, !tbaa !22
  %i.d = icmp slt i32 %i.b, %i.c
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = sext i32 %i.b to i64
  %i.f = getelementptr inbounds [16 x i8], ptr @UserDefinedPropertyRanges, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.h = zext nneg i32 %0 to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @CodeRanges, i64 %i.h
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.c
  %.sink.in = phi ptr [ %i.g, %bb.c ], [ %i.i, %bb.d ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !33
  store ptr %.sink, ptr %1, align 8, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.b
  %.1 = phi i32 [ -6, %bb.b ], [ 0, %.sink.split ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -6, 1) i32 @onigenc_utf16_32_get_ctype_code_range(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #7 {
bb.a:
  store i32 0, ptr %1, align 4, !tbaa !22
  %i.a = icmp ugt i32 %0, 628
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %0, -629                         ; 2 uses
  %i.c = load i32, ptr @UserDefinedPropertyNum, align 4, !tbaa !22
  %i.d = icmp slt i32 %i.b, %i.c
  br i1 %i.d, label %bb.c, label %onigenc_unicode_ctype_code_range.exit

bb.c:                                             ; preds = %bb.b
  %i.e = sext i32 %i.b to i64
  %i.f = getelementptr inbounds [16 x i8], ptr @UserDefinedPropertyRanges, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %.sink.split.i

bb.d:                                             ; preds = %bb.a
  %i.h = zext nneg i32 %0 to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @CodeRanges, i64 %i.h
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.d, %bb.c
  %.sink.in.i = phi ptr [ %i.g, %bb.c ], [ %i.i, %bb.d ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !33
  store ptr %.sink.i, ptr %2, align 8, !tbaa !33
  br label %onigenc_unicode_ctype_code_range.exit

onigenc_unicode_ctype_code_range.exit:            ; preds = %bb.b, %.sink.split.i
  %.1.i = phi i32 [ -6, %bb.b ], [ 0, %.sink.split.i ]
  ret i32 %.1.i
}

; Function Attrs: nounwind uwtable
define dso_local i32 @onigenc_unicode_property_name_to_ctype(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [61 x i8], align 16               ; 13 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.c = icmp ult ptr %1, %2
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.02541 = phi ptr [ %1, %.lr.ph ], [ %i.p, %bb.e ] ; 3 uses
  %.02640 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.e ] ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = tail call i32 %i.e(ptr noundef %.02541, ptr noundef nonnull %2) #9 ; 3 uses
  %i.g = icmp ugt i32 %i.f, 127
  br i1 %i.g, label %unicode_lookup_property_name.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %i.f, label %bb.d [
    i32 95, label %bb.e
    i32 45, label %bb.e
    i32 32, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = trunc nuw nsw i32 %i.f to i8
  %i.i = add nsw i32 %.02640, 1
  %i.j = sext i32 %.02640 to i64
  %i.k = getelementptr inbounds i8, ptr %i.a, i64 %i.j
  store i8 %i.h, ptr %i.k, align 1, !tbaa !24
  %i.l = icmp sgt i32 %.02640, 59
  br i1 %i.l, label %unicode_lookup_property_name.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.d
  %.1 = phi i32 [ %i.i, %bb.d ], [ %.02640, %bb.c ], [ %.02640, %bb.c ], [ %.02640, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !17
  %i.n = tail call i32 %i.m(ptr noundef %.02541) #9
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %.02541, i64 %i.o ; 2 uses
  %i.q = icmp ult ptr %i.p, %2
  br i1 %i.q, label %bb.b, label %._crit_edge, !llvm.loop !84

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.026.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.e ] ; 19 uses
  %i.r = sext i32 %.026.lcssa to i64              ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %i.a, i64 %i.r ; 3 uses
  store i8 0, ptr %i.s, align 1, !tbaa !24
  %i.t = load ptr, ptr @UserDefinedPropertyTable, align 8, !tbaa !35 ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8, !tbaa !85
  %i.u = call i32 @onig_st_lookup_strend(ptr noundef nonnull %i.t, ptr noundef nonnull %i.a, ptr noundef nonnull %i.s, ptr noundef nonnull %i.b) #9 ; 0 uses
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !85   ; 2 uses
  %.not34 = icmp eq ptr %i.v, null
  br i1 %.not34, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr %i.v, align 8, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %unicode_lookup_property_name.exit.thread

bb.h:                                             ; preds = %.thread, %._crit_edge
  %i.x = add nsw i64 %i.r, -1
  %or.cond.i = icmp ult i64 %i.x, 45
  br i1 %or.cond.i, label %bb.i, label %unicode_lookup_property_name.exit.thread

bb.i:                                             ; preds = %bb.h
  switch i32 %.026.lcssa, label %bb.j [
    i32 15, label %bb.k
    i32 14, label %bb.k
    i32 13, label %bb.k
    i32 12, label %bb.k
    i32 11, label %bb.l
    i32 10, label %bb.l
    i32 9, label %bb.l
    i32 8, label %bb.l
    i32 7, label %bb.l
    i32 6, label %bb.l
    i32 5, label %bb.m
    i32 4, label %bb.n
    i32 3, label %bb.n
    i32 2, label %bb.o
    i32 1, label %hash.exit.i
  ]

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.z = load i8, ptr %i.y, align 1, !tbaa !24
  %i.aa = zext i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr @hash.asso_values, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !29
  %i.ad = zext i16 %i.ac to i32
  %i.ae = add nuw nsw i32 %.026.lcssa, %i.ad
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.i, %bb.i, %bb.i
  %.0.i.i = phi i32 [ %i.ae, %bb.j ], [ %.026.lcssa, %bb.i ], [ %.026.lcssa, %bb.i ], [ %.026.lcssa, %bb.i ], [ %.026.lcssa, %bb.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !24
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr @hash.asso_values, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !29
  %i.ak = zext i16 %i.aj to i32
  %i.al = add nuw nsw i32 %.0.i.i, %i.ak
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i
  %.1.i.i = phi i32 [ %i.al, %bb.k ], [ %.026.lcssa, %bb.i ], [ %.026.lcssa, %bb.i ], [ %.026.lcssa, %bb.i ], [ %.026.lcssa, %bb.i ], [ %.026.lcssa, %bb.i ], [ %.026.lcssa, %bb.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.an = load i8, ptr %i.am, align 1, !tbaa !24
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr @hash.asso_values, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !29
  %i.ar = zext i16 %i.aq to i32
  %i.as = add nuw nsw i32 %.1.i.i, %i.ar
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %.2.i.i = phi i32 [ %i.as, %bb.l ], [ %.026.lcssa, %bb.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.au = load i8, ptr %i.at, align 4, !tbaa !24
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr @hash.asso_values, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !29
  %i.ay = zext i16 %i.ax to i32
  %i.az = add nuw nsw i32 %.2.i.i, %i.ay
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.i, %bb.i
  %.3.i.i = phi i32 [ %i.az, %bb.m ], [ %.026.lcssa, %bb.i ], [ %.026.lcssa, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bb = load i8, ptr %i.ba, align 2, !tbaa !24
  %i.bc = zext i8 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr @hash.asso_values, i64 %i.bc
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !29
  %i.bf = zext i16 %i.be to i32
  %i.bg = add nuw nsw i32 %.3.i.i, %i.bf
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.i
  %.4.i.i = phi i32 [ %i.bg, %bb.n ], [ %.026.lcssa, %bb.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !24
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr @hash.asso_values, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !29
  %i.bm = zext i16 %i.bl to i32
  %i.bn = add nuw nsw i32 %.4.i.i, %i.bm
  br label %hash.exit.i

hash.exit.i:                                      ; preds = %bb.o, %bb.i
  %.5.i.i = phi i32 [ %i.bn, %bb.o ], [ %.026.lcssa, %bb.i ]
  %i.bo = load i8, ptr %i.a, align 16, !tbaa !24  ; 2 uses
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr @hash.asso_values, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !29
  %i.bt = zext i16 %i.bs to i32
  %i.bu = add nuw nsw i32 %.5.i.i, %i.bt
  %i.bv = getelementptr i8, ptr %i.s, i64 -1
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !24
  %i.bx = zext i8 %i.bw to i64
  %i.by = getelementptr inbounds nuw [2 x i8], ptr @hash.asso_values, i64 %i.bx
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !29
  %i.ca = zext i16 %i.bz to i32
  %i.cb = add nuw nsw i32 %i.bu, %i.ca            ; 2 uses
  %i.cc = icmp samesign ult i32 %i.cb, 6901
  br i1 %i.cc, label %bb.p, label %unicode_lookup_property_name.exit.thread

bb.p:                                             ; preds = %hash.exit.i
  %i.cd = zext nneg i32 %i.cb to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr @unicode_lookup_property_name.wordlist, i64 %i.cd ; 2 uses
  %i.cf = load i16, ptr %i.ce, align 4, !tbaa !87 ; 2 uses
  %i.cg = icmp sgt i16 %i.cf, -1
  br i1 %i.cg, label %bb.q, label %unicode_lookup_property_name.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.ch = zext nneg i16 %i.cf to i64
  %i.ci = getelementptr inbounds nuw i8, ptr @unicode_prop_name_pool_contents, i64 %i.ch ; 3 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !24
  %i.ck = xor i8 %i.cj, %i.bo
  %i.cl = and i8 %i.ck, -33
  %i.cm = icmp eq i8 %i.cl, 0
  br i1 %i.cm, label %.preheader.i.preheader, label %unicode_lookup_property_name.exit.thread

.preheader.i.preheader:                           ; preds = %bb.q
  %.not.i.i49 = icmp eq i32 %.026.lcssa, 0
  br i1 %.not.i.i49, label %gperf_case_strncmp.exit.thread.i, label %.lr.ph53

.preheader.i:                                     ; preds = %.lr.ph53
  %i.cn = add nsw i64 %.010.i.i52, -1             ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.011.i.i51, i64 1
  %i.cp = getelementptr inbounds nuw i8, ptr %.012.i.i50, i64 1
  %.not.i.i = icmp eq i64 %i.cn, 0
  br i1 %.not.i.i, label %gperf_case_strncmp.exit.thread.i, label %.lr.ph53

.lr.ph53:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %.010.i.i52 = phi i64 [ %i.cn, %.preheader.i ], [ %i.r, %.preheader.i.preheader ]
  %.011.i.i51 = phi ptr [ %i.co, %.preheader.i ], [ %i.ci, %.preheader.i.preheader ] ; 2 uses
  %.012.i.i50 = phi ptr [ %i.cp, %.preheader.i ], [ %i.a, %.preheader.i.preheader ] ; 2 uses
  %i.cq = load i8, ptr %.012.i.i50, align 1, !tbaa !24 ; 2 uses
  %i.cr = zext i8 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr @gperf_downcase, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !24
  %i.cu = load i8, ptr %.011.i.i51, align 1, !tbaa !24
  %i.cv = zext i8 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr @gperf_downcase, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !24
  %.not16.i.i = icmp ne i8 %i.cq, 0
  %i.cy = icmp eq i8 %i.ct, %i.cx                 ; 2 uses
  %or.cond.i.i = select i1 %.not16.i.i, i1 %i.cy, i1 false
  br i1 %or.cond.i.i, label %.preheader.i, label %gperf_case_strncmp.exit.i

gperf_case_strncmp.exit.i:                        ; preds = %.lr.ph53
  br i1 %i.cy, label %gperf_case_strncmp.exit.thread.i, label %unicode_lookup_property_name.exit.thread

gperf_case_strncmp.exit.thread.i:                 ; preds = %.preheader.i, %.preheader.i.preheader, %gperf_case_strncmp.exit.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.r
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !24
  %i.db = icmp eq i8 %i.da, 0
  br i1 %i.db, label %unicode_lookup_property_name.exit, label %unicode_lookup_property_name.exit.thread

unicode_lookup_property_name.exit:                ; preds = %gperf_case_strncmp.exit.thread.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ce, i64 2
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !88
  %i.de = sext i16 %i.dd to i32
  br label %unicode_lookup_property_name.exit.thread

unicode_lookup_property_name.exit.thread:         ; preds = %bb.d, %bb.b, %hash.exit.i, %bb.p, %bb.q, %gperf_case_strncmp.exit.i, %gperf_case_strncmp.exit.thread.i, %bb.h, %bb.g, %unicode_lookup_property_name.exit
  %.128 = phi i32 [ %i.w, %bb.g ], [ -223, %bb.p ], [ %i.de, %unicode_lookup_property_name.exit ], [ -223, %hash.exit.i ], [ -223, %bb.h ], [ -223, %gperf_case_strncmp.exit.thread.i ], [ -223, %gperf_case_strncmp.exit.i ], [ -223, %bb.q ], [ -223, %bb.b ], [ -223, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.128
}

declare i32 @onig_st_lookup_strend(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }
attributes #11 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !23}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"OnigEncodingTypeST", !13, i64 0, !14, i64 8, !10, i64 16, !10, i64 20, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !10, i64 144, !10, i64 148, !10, i64 152}
!16 = !{!15, !13, i64 32}
!17 = !{!15, !13, i64 0}
!18 = !{!"short", !9, i64 0}
!19 = !{!"ByUnfoldKey", !10, i64 0, !18, i64 4, !18, i64 6}
!20 = !{!19, !18, i64 6}
!21 = !{!19, !18, i64 4}
!22 = !{!10, !10, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!9, !9, i64 0}
!25 = !{!"", !10, i64 0, !10, i64 4, !10, i64 8}
!26 = !{!25, !10, i64 4}
!27 = !{!25, !10, i64 0}
!28 = !{!25, !10, i64 8}
!29 = !{!18, !18, i64 0}
!30 = !{!"p1 int", !13, i64 0}
!31 = !{!"", !10, i64 0, !30, i64 8}
!32 = !{!31, !30, i64 8}
!33 = !{!30, !30, i64 0}
!34 = !{!"p1 _ZTS8st_table", !13, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!31, !10, i64 0}
!37 = distinct !{!37, !23}
!38 = distinct !{!38, !23, !44, !45}
!39 = distinct !{!39, !23, !44, !45}
!40 = distinct !{!40, !47}
!41 = distinct !{!41, !23, !44}
!42 = !{!14, !14, i64 0}
!43 = !{!15, !13, i64 48}
!44 = !{!"llvm.loop.isvectorized", i32 1}
!45 = !{!"llvm.loop.unroll.runtime.disable"}
!46 = !{!"branch_weights", i32 4, i32 28}
!47 = !{!"llvm.loop.unroll.disable"}
!48 = distinct !{null}
!49 = distinct !{!49, !23}
!50 = distinct !{!50, !23}
!51 = distinct !{!51, !23}
!52 = distinct !{!52, !23}
!53 = distinct !{!53, !23}
!54 = distinct !{!54, !23}
!55 = distinct !{!55, !23}
!56 = distinct !{!56, !23}
!57 = distinct !{!57, !23}
!58 = distinct !{!58, !23}
!59 = distinct !{!59, !23}
!60 = distinct !{!60, !23}
!61 = distinct !{!61, !23}
!62 = distinct !{!62, !23}
!63 = distinct !{!63, !23}
!64 = distinct !{!64, !23}
!65 = distinct !{!65, !23}
!66 = distinct !{!66, !23}
!67 = distinct !{!67, !23}
!68 = distinct !{!68, !23}
!69 = distinct !{!69, !23}
!70 = distinct !{!70, !23}
!71 = distinct !{!71, !23}
!72 = distinct !{!72, !23}
!73 = !{!"", !10, i64 0, !10, i64 4, !9, i64 8}
!74 = !{!73, !10, i64 0}
!75 = !{!73, !10, i64 4}
!76 = distinct !{!76, !23}
!77 = !{i8 0, i8 2}
!78 = !{}
!79 = distinct !{!79, !23}
!80 = distinct !{!80, !23}
!81 = distinct !{!81, !23}
!82 = !{!15, !10, i64 144}
!83 = distinct !{!83, !23}
!84 = distinct !{!84, !23}
!85 = !{!13, !13, i64 0}
!86 = !{!"PoolPropertyNameCtype", !18, i64 0, !18, i64 2}
!87 = !{!86, !18, i64 0}
!88 = !{!86, !18, i64 2}
end_hunk_0

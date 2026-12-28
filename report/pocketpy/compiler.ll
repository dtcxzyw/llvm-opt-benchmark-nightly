Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/compiler?download=true
inline.NumInlined: 296
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@exprGroup:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i32 %i.h, ptr %i.s, align 8, !tbaa !110
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  store i32 38, ptr %i.t, align 4, !tbaa !113
  %i.u = tail call noalias ptr @malloc(i64 noundef 0) #13
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.u, ptr %i.v, align 8, !tbaa !107
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i32 0, ptr %i.w, align 8, !tbaa !106
  %i.x = getelementptr i8, ptr %i.q, i64 -72      ; 3 uses
  %i.y = getelementptr i8, ptr %i.q, i64 -64      ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !195  ; 2 uses
  %i.aa = getelementptr i8, ptr %i.q, i64 -60
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !220
  %i.ac = icmp eq i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.d, label %Ctx__s_push.exit

bb.d:                                             ; preds = %bb.c
  %i.ad = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.x) #12
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.x, i32 noundef %i.ad) #12
  %.pre.i = load i32, ptr %i.y, align 8, !tbaa !195
  br label %Ctx__s_push.exit

Ctx__s_push.exit:                                 ; preds = %bb.c, %bb.d
  %i.ae = phi i32 [ %.pre.i, %bb.d ], [ %i.z, %bb.c ] ; 2 uses
  %i.af = load ptr, ptr %i.x, align 8, !tbaa !194
  %i.ag = sext i32 %i.ae to i64
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.ag
  store ptr %i.r, ptr %i.ah, align 8, !tbaa !102
  %i.ai = add nsw i32 %i.ae, 1
  store i32 %i.ai, ptr %i.y, align 8, !tbaa !195
  br label %bb.l

bb.e:                                             ; preds = %bb.a, %bb.b
  %i.aj = tail call fastcc ptr @EXPR_TUPLE_ALLOW_SLICE(ptr noundef nonnull %0, i1 noundef zeroext false), !inline_history !0 ; 2 uses
  %.not25 = icmp eq ptr %i.aj, null
  br i1 %.not25, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !188 ; 2 uses
  %i.al = load i32, ptr %i.c, align 8, !tbaa !186 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [48 x i8], ptr %i.ak, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !191 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 40
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aq = add nsw i32 %i.al, 1                    ; 2 uses
  store i32 %i.aq, ptr %i.c, align 8, !tbaa !186
  %.not26 = icmp eq i32 %i.aq, 0
  br i1 %.not26, label %._crit_edge, label %bb.i

._crit_edge:                                      ; preds = %bb.g
  %.pre31 = load i32, ptr %i.ak, align 8, !tbaa !191
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.f
  %i.ar = phi i32 [ %i.ao, %bb.f ], [ %.pre31, %._crit_edge ]
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @TokenSymbols, i64 320), align 8, !tbaa !67
  %i.at = zext i32 %i.ar to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr @TokenSymbols, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !67
  %i.aw = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull @.str.4, ptr noundef %i.as, ptr noundef %i.av)
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !192
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !193
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr [112 x i8], ptr %i.ay, i64 %i.bb ; 3 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 -72    ; 4 uses
  %.val = load ptr, ptr %i.bd, align 8, !tbaa !194 ; 2 uses
  %i.be = getelementptr i8, ptr %i.bc, i64 -64    ; 4 uses
  %.val27 = load i32, ptr %i.be, align 8, !tbaa !195 ; 2 uses
  %i.bf = sext i32 %.val27 to i64
  %i.bg = getelementptr [8 x i8], ptr %.val, i64 %i.bf
  %i.bh = getelementptr i8, ptr %i.bg, i64 -8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !102 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !46
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 42
  %i.bl = load i8, ptr %i.bk, align 2, !tbaa !303, !range !31, !noundef !32
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bn = add nsw i32 %.val27, -1                 ; 3 uses
  store i32 %i.bn, ptr %i.be, align 8, !tbaa !195
  %i.bo = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #13 ; 4 uses
  store ptr @GroupedExpr__new.Vt, ptr %i.bo, align 8, !tbaa !141
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i32 %i.h, ptr %i.bp, align 8, !tbaa !142
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store ptr %i.bi, ptr %i.bq, align 8, !tbaa !140
  %i.br = getelementptr i8, ptr %i.bc, i64 -60
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !220
  %i.bt = icmp eq i32 %i.bn, %i.bs
  br i1 %i.bt, label %bb.k, label %Ctx__s_push.exit29

bb.k:                                             ; preds = %bb.j
  %i.bu = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.bd) #12
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.bd, i32 noundef %i.bu) #12
  %.pre.i28 = load i32, ptr %i.be, align 8, !tbaa !195
  %.pre = load ptr, ptr %i.bd, align 8, !tbaa !194
  br label %Ctx__s_push.exit29

Ctx__s_push.exit29:                               ; preds = %bb.j, %bb.k
  %i.bv = phi ptr [ %.pre, %bb.k ], [ %.val, %bb.j ]
  %i.bw = phi i32 [ %.pre.i28, %bb.k ], [ %i.bn, %bb.j ] ; 2 uses
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.bx
  store ptr %i.bo, ptr %i.by, align 8, !tbaa !102
  %i.bz = add nsw i32 %i.bw, 1
  store i32 %i.bz, ptr %i.be, align 8, !tbaa !195
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.e, %Ctx__s_push.exit29, %bb.h, %Ctx__s_push.exit
  %.0 = phi ptr [ null, %Ctx__s_push.exit ], [ %i.aw, %bb.h ], [ %i.aj, %bb.e ], [ null, %Ctx__s_push.exit29 ], [ null, %bb.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @exprCall(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !193
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [112 x i8], ptr %i.b, i64 %i.e ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 -72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !194
  %i.i = getelementptr i8, ptr %i.f, i64 -64      ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !195  ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr [8 x i8], ptr %i.h, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !102
  %i.o = add nsw i32 %i.j, -1
  store i32 %i.o, ptr %i.i, align 8, !tbaa !195
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !188
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 14 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !186
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr [48 x i8], ptr %i.q, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 -28
  %i.w = load i32, ptr %i.v, align 4, !tbaa !190
  %i.x = tail call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #13 ; 10 uses
  store ptr @CallExpr__new.Vt, ptr %i.x, align 8, !tbaa !182
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 %i.w, ptr %i.y, align 8, !tbaa !181
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.n, ptr %i.z, align 8, !tbaa !173
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 4 uses
  tail call void @c11_vector__ctor(ptr noundef nonnull %i.aa, i32 noundef 8) #12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 7 uses
  tail call void @c11_vector__ctor(ptr noundef nonnull %i.ab, i32 noundef 16) #12
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !192
  %i.ad = load i32, ptr %i.c, align 8, !tbaa !193
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr [112 x i8], ptr %i.ac, i64 %i.ae ; 3 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -72    ; 3 uses
  %i.ah = getelementptr i8, ptr %i.af, i64 -64    ; 3 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !195 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.af, i64 -60
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !220
  %i.al = icmp eq i32 %i.ai, %i.ak
  br i1 %i.al, label %bb.b, label %Ctx__s_push.exit

bb.b:                                             ; preds = %bb.a
  %i.am = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.ag) #12
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.ag, i32 noundef %i.am) #12
  %.pre.i = load i32, ptr %i.ah, align 8, !tbaa !195
  br label %Ctx__s_push.exit

Ctx__s_push.exit:                                 ; preds = %bb.a, %bb.b
  %i.an = phi i32 [ %.pre.i, %bb.b ], [ %i.ai, %bb.a ] ; 2 uses
  %i.ao = load ptr, ptr %i.ag, align 8, !tbaa !194
  %i.ap = sext i32 %i.an to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.ap
  store ptr %i.x, ptr %i.aq, align 8, !tbaa !102
  %i.ar = add nsw i32 %i.an, 1
  store i32 %i.ar, ptr %i.ah, align 8, !tbaa !195
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 56 ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.x, i64 60 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.x, i64 36
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !188
  %.pre154 = load i32, ptr %i.r, align 8, !tbaa !186
  br label %bb.c

bb.c:                                             ; preds = %bb.y, %Ctx__s_push.exit
  %i.aw = phi i32 [ %i.gs, %bb.y ], [ %.pre154, %Ctx__s_push.exit ] ; 4 uses
  %i.ax = phi ptr [ %i.gm, %bb.y ], [ %.pre, %Ctx__s_push.exit ] ; 3 uses
  %i.ay = sext i32 %i.aw to i64
  %i.az = getelementptr inbounds [48 x i8], ptr %i.ax, i64 %i.ay ; 3 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !191 ; 3 uses
  switch i32 %i.ba, label %._crit_edge178 [
    i32 40, label %.critedge98.thread
    i32 3, label %bb.d
  ]

._crit_edge178:                                   ; preds = %bb.c
  %.pre179 = zext i32 %i.ba to i64
  br label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.bb = add nsw i32 %i.aw, 1                    ; 3 uses
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.ax, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !191
  %i.bf = icmp eq i32 %i.be, 57
  br i1 %i.bf, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  store i32 %i.bb, ptr %i.r, align 8, !tbaa !186
  %.not92 = icmp eq i32 %i.bb, 0
  br i1 %.not92, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @TokenSymbols, i64 24), align 8, !tbaa !67
  %i.bh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @TokenSymbols, i64 456), align 8, !tbaa !67
  %i.bi = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull @.str.4, ptr noundef %i.bg, ptr noundef %i.bh)
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !214
  %i.bl = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !215
  %i.bn = tail call ptr @py_namev(ptr %i.bk, i32 %i.bm) #12
  %i.bo = load ptr, ptr %i.p, align 8, !tbaa !188 ; 3 uses
  %i.bp = load i32, ptr %i.r, align 8, !tbaa !186 ; 3 uses
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds [48 x i8], ptr %i.bo, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !191 ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 57
  br i1 %i.bt, label %bb.h, label %split

bb.h:                                             ; preds = %bb.g
  %i.bu = add nsw i32 %i.bp, 1                    ; 3 uses
  store i32 %i.bu, ptr %i.r, align 8, !tbaa !186
  %.not93 = icmp eq i32 %i.bu, 0
  br i1 %.not93, label %._crit_edge, label %bb.i

._crit_edge:                                      ; preds = %bb.h
  %.pre157 = load i32, ptr %i.bo, align 8, !tbaa !191
  br label %split

split:                                            ; preds = %bb.g, %._crit_edge
  %i.bv = phi i32 [ %.pre157, %._crit_edge ], [ %i.bs, %bb.g ]
  %i.bw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @TokenSymbols, i64 456), align 8, !tbaa !67
  %i.bx = zext i32 %i.bv to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr @TokenSymbols, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !67
  %i.ca = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull @.str.4, ptr noundef %i.bw, ptr noundef %i.bz)
  br label %.thread

bb.i:                                             ; preds = %bb.h
  %i.cb = sext i32 %i.bu to i64
  %i.cc = getelementptr inbounds [48 x i8], ptr %i.bo, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !191 ; 2 uses
  %i.ce = zext i32 %i.cd to i64                   ; 2 uses
  %i.cf = getelementptr inbounds nuw [24 x i8], ptr @rules, i64 %i.ce
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !210 ; 2 uses
  %.not.i.i = icmp ne ptr %i.cg, null
  %i.ch = icmp ne i32 %i.cd, 49
  %or.cond42.i.i = and i1 %i.ch, %.not.i.i
  br i1 %or.cond42.i.i, label %bb.j, label %EXPR.exit

bb.j:                                             ; preds = %bb.i
  %i.ci = add nsw i32 %i.bp, 2
  store i32 %i.ci, ptr %i.r, align 8, !tbaa !186
  %i.cj = tail call ptr %i.cg(ptr noundef nonnull %0) #12, !inline_history !216 ; 2 uses
  %.not38.i.i = icmp eq ptr %i.cj, null
  br i1 %.not38.i.i, label %.preheader.i.i, label %.thread

.preheader.i.i:                                   ; preds = %bb.j, %bb.k
  %i.ck = load ptr, ptr %i.p, align 8, !tbaa !188
  %i.cl = load i32, ptr %i.r, align 8, !tbaa !186 ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds [48 x i8], ptr %i.ck, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !191 ; 2 uses
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr @rules, i64 %i.cp ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !211
  %.not39.i.i = icmp ne i32 %i.cs, 0
  %.not40.i.i = icmp ne i32 %i.co, 49
  %or.cond47.i.i = and i1 %.not40.i.i, %.not39.i.i
  br i1 %or.cond47.i.i, label %.critedge3.i.i, label %EXPR.exit.thread116

.critedge3.i.i:                                   ; preds = %.preheader.i.i
  %i.ct = add nsw i32 %i.cl, 1
  store i32 %i.ct, ptr %i.r, align 8, !tbaa !186
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !212 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %EXPR.exit, label %bb.k

bb.k:                                             ; preds = %.critedge3.i.i
  %i.cx = tail call ptr %i.cv(ptr noundef nonnull %0) #12, !inline_history !216 ; 2 uses
  %.not41.i.i = icmp eq ptr %i.cx, null
  br i1 %.not41.i.i, label %.preheader.i.i, label %.thread, !llvm.loop !2

EXPR.exit:                                        ; preds = %.critedge3.i.i, %bb.i
  %.lcssa53.sink.i.i = phi i64 [ %i.ce, %bb.i ], [ %i.cp, %.critedge3.i.i ]
  %.str.7.sink.i.i = phi ptr [ @.str.6, %bb.i ], [ @.str.7, %.critedge3.i.i ]
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr @TokenSymbols, i64 %.lcssa53.sink.i.i
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !67
  %i.da = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull %.str.7.sink.i.i, ptr noundef %i.cz), !inline_history !216 ; 2 uses
  %.not94 = icmp eq ptr %i.da, null
  br i1 %.not94, label %EXPR.exit.thread116, label %.thread

EXPR.exit.thread116:                              ; preds = %.preheader.i.i, %EXPR.exit
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !192
  %i.dc = load i32, ptr %i.c, align 8, !tbaa !193
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr [112 x i8], ptr %i.db, i64 %i.dd ; 2 uses
  %i.df = getelementptr i8, ptr %i.de, i64 -72
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !194
  %i.dh = getelementptr i8, ptr %i.de, i64 -64    ; 2 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !195 ; 2 uses
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr [8 x i8], ptr %i.dg, i64 %i.dj
  %i.dl = getelementptr i8, ptr %i.dk, i64 -8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !102
  %i.dn = add nsw i32 %i.di, -1
  store i32 %i.dn, ptr %i.dh, align 8, !tbaa !195
  %i.do = load i32, ptr %i.as, align 8, !tbaa !177 ; 2 uses
  %i.dp = load i32, ptr %i.at, align 4, !tbaa !305
  %i.dq = icmp eq i32 %i.do, %i.dp
  br i1 %i.dq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %EXPR.exit.thread116
  %i.dr = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.ab) #12
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.ab, i32 noundef %i.dr) #12
  %.pre155 = load i32, ptr %i.as, align 8, !tbaa !177
  br label %bb.m

bb.m:                                             ; preds = %EXPR.exit.thread116, %bb.l
  %i.ds = phi i32 [ %i.do, %EXPR.exit.thread116 ], [ %.pre155, %bb.l ] ; 2 uses
  %i.dt = load ptr, ptr %i.ab, align 8, !tbaa !176
  %i.du = sext i32 %i.ds to i64
  %i.dv = getelementptr inbounds [16 x i8], ptr %i.dt, i64 %i.du ; 2 uses
  store ptr %i.bn, ptr %i.dv, align 8, !tbaa !221
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store ptr %i.dm, ptr %.sroa.44.0..sroa_idx, align 8, !tbaa !102
  %i.dw = add nsw i32 %i.ds, 1
  store i32 %i.dw, ptr %i.as, align 8, !tbaa !177
  br label %.thread127

bb.n:                                             ; preds = %._crit_edge178, %bb.d
  %.pre-phi180 = phi i64 [ %.pre179, %._crit_edge178 ], [ 3, %bb.d ] ; 2 uses
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr @rules, i64 %.pre-phi180
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !210 ; 2 uses
  %.not.i.i100 = icmp ne ptr %i.dy, null
  %i.dz = icmp ne i32 %i.ba, 49
  %or.cond42.i.i101 = and i1 %i.dz, %.not.i.i100
  br i1 %or.cond42.i.i101, label %bb.o, label %EXPR.exit113

bb.o:                                             ; preds = %bb.n
  %i.ea = add nsw i32 %i.aw, 1
  store i32 %i.ea, ptr %i.r, align 8, !tbaa !186
  %i.eb = tail call ptr %i.dy(ptr noundef nonnull %0) #12, !inline_history !216 ; 2 uses
  %.not38.i.i106 = icmp eq ptr %i.eb, null
  br i1 %.not38.i.i106, label %.preheader.i.i107, label %.thread

.preheader.i.i107:                                ; preds = %bb.o, %bb.p
  %i.ec = load ptr, ptr %i.p, align 8, !tbaa !188
  %i.ed = load i32, ptr %i.r, align 8, !tbaa !186 ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [48 x i8], ptr %i.ec, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !191 ; 2 uses
  %i.eh = zext i32 %i.eg to i64                   ; 2 uses
  %i.ei = getelementptr inbounds nuw [24 x i8], ptr @rules, i64 %i.eh ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !211
  %.not39.i.i108 = icmp ne i32 %i.ek, 0
  %.not40.i.i109 = icmp ne i32 %i.eg, 49
  %or.cond47.i.i110 = and i1 %.not40.i.i109, %.not39.i.i108
  br i1 %or.cond47.i.i110, label %.critedge3.i.i111, label %EXPR.exit113.thread123

.critedge3.i.i111:                                ; preds = %.preheader.i.i107
  %i.el = add nsw i32 %i.ed, 1
  store i32 %i.el, ptr %i.r, align 8, !tbaa !186
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !212 ; 2 uses
  %i.eo = icmp eq ptr %i.en, null
  br i1 %i.eo, label %EXPR.exit113, label %bb.p

bb.p:                                             ; preds = %.critedge3.i.i111
  %i.ep = tail call ptr %i.en(ptr noundef nonnull %0) #12, !inline_history !216 ; 2 uses
  %.not41.i.i112 = icmp eq ptr %i.ep, null
  br i1 %.not41.i.i112, label %.preheader.i.i107, label %.thread, !llvm.loop !2

EXPR.exit113:                                     ; preds = %.critedge3.i.i111, %bb.n
  %.lcssa53.sink.i.i103 = phi i64 [ %.pre-phi180, %bb.n ], [ %i.eh, %.critedge3.i.i111 ]
  %.str.7.sink.i.i104 = phi ptr [ @.str.6, %bb.n ], [ @.str.7, %.critedge3.i.i111 ]
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr @TokenSymbols, i64 %.lcssa53.sink.i.i103
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !67
  %i.es = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull %.str.7.sink.i.i104, ptr noundef %i.er), !inline_history !216 ; 2 uses
  %.not = icmp eq ptr %i.es, null
  br i1 %.not, label %EXPR.exit113.thread123, label %.thread

EXPR.exit113.thread123:                           ; preds = %.preheader.i.i107, %EXPR.exit113
  %i.et = load ptr, ptr %i.a, align 8, !tbaa !192 ; 2 uses
  %i.eu = load i32, ptr %i.c, align 8, !tbaa !193
  %i.ev = sext i32 %i.eu to i64                   ; 2 uses
  %i.ew = getelementptr [112 x i8], ptr %i.et, i64 %i.ev ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 -72
  %.val = load ptr, ptr %i.ex, align 8, !tbaa !194
  %i.ey = getelementptr i8, ptr %i.ew, i64 -64    ; 2 uses
  %.val99 = load i32, ptr %i.ey, align 8, !tbaa !195 ; 3 uses
  %i.ez = sext i32 %.val99 to i64
  %i.fa = getelementptr [8 x i8], ptr %.val, i64 %i.ez
  %i.fb = getelementptr i8, ptr %i.fa, i64 -8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !102 ; 4 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !46
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 45
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !109, !range !31, !noundef !32
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.q, label %.critedge

bb.q:                                             ; preds = %EXPR.exit113.thread123
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !49
  %i.fj = icmp eq i32 %i.fi, 2
  br i1 %i.fj, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.fk = add nsw i32 %.val99, -1
  store i32 %i.fk, ptr %i.ey, align 8, !tbaa !195
  %i.fl = load i32, ptr %i.as, align 8, !tbaa !177 ; 2 uses
  %i.fm = load i32, ptr %i.at, align 4, !tbaa !305
  %i.fn = icmp eq i32 %i.fl, %i.fm
  br i1 %i.fn, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.fo = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.ab) #12
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.ab, i32 noundef %i.fo) #12
  %.pre171 = load i32, ptr %i.as, align 8, !tbaa !177
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.fp = phi i32 [ %.pre171, %bb.s ], [ %i.fl, %bb.r ] ; 2 uses
  %i.fq = load ptr, ptr %i.ab, align 8, !tbaa !176
  %i.fr = sext i32 %i.fp to i64
  %i.fs = getelementptr inbounds [16 x i8], ptr %i.fq, i64 %i.fr ; 2 uses
  store ptr null, ptr %i.fs, align 8, !tbaa !221
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store ptr %i.fc, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102
  %i.ft = add nsw i32 %i.fp, 1
  store i32 %i.ft, ptr %i.as, align 8, !tbaa !177
  br label %.thread127

.critedge:                                        ; preds = %EXPR.exit113.thread123, %bb.q
  %i.fu = load i32, ptr %i.as, align 8, !tbaa !177
  %i.fv = icmp sgt i32 %i.fu, 0
  br i1 %i.fv, label %bb.x, label %bb.u

bb.u:                                             ; preds = %.critedge
  %i.fw = load i32, ptr %i.au, align 8, !tbaa !175 ; 2 uses
  %i.fx = load i32, ptr %i.av, align 4, !tbaa !306
  %i.fy = icmp eq i32 %i.fw, %i.fx
  br i1 %i.fy, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.fz = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.aa) #12
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.aa, i32 noundef %i.fz) #12
  %.pre158 = load ptr, ptr %i.a, align 8, !tbaa !192 ; 2 uses
  %.pre159 = load i32, ptr %i.c, align 8, !tbaa !193
  %.phi.trans.insert160 = sext i32 %.pre159 to i64 ; 2 uses
  %.phi.trans.insert161 = getelementptr [112 x i8], ptr %.pre158, i64 %.phi.trans.insert160 ; 2 uses
  %.phi.trans.insert162 = getelementptr i8, ptr %.phi.trans.insert161, i64 -72
  %.pre163 = load ptr, ptr %.phi.trans.insert162, align 8, !tbaa !194
  %.phi.trans.insert164 = getelementptr i8, ptr %.phi.trans.insert161, i64 -64
  %.pre165 = load i32, ptr %.phi.trans.insert164, align 8, !tbaa !195 ; 2 uses
  %.phi.trans.insert166 = sext i32 %.pre165 to i64
  %.phi.trans.insert167 = getelementptr [8 x i8], ptr %.pre163, i64 %.phi.trans.insert166
  %.phi.trans.insert168 = getelementptr i8, ptr %.phi.trans.insert167, i64 -8
  %.pre169 = load ptr, ptr %.phi.trans.insert168, align 8, !tbaa !102
  %.pre170 = load i32, ptr %i.au, align 8, !tbaa !175
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pre-phi = phi i64 [ %.phi.trans.insert160, %bb.v ], [ %i.ev, %bb.u ]
  %i.ga = phi i32 [ %.pre170, %bb.v ], [ %i.fw, %bb.u ] ; 2 uses
  %i.gb = phi ptr [ %.pre169, %bb.v ], [ %i.fc, %bb.u ]
  %i.gc = phi i32 [ %.pre165, %bb.v ], [ %.val99, %bb.u ]
  %i.gd = phi ptr [ %.pre158, %bb.v ], [ %i.et, %bb.u ]
  %i.ge = getelementptr [112 x i8], ptr %i.gd, i64 %.pre-phi
  %i.gf = getelementptr i8, ptr %i.ge, i64 -64
  %i.gg = add nsw i32 %i.gc, -1
  store i32 %i.gg, ptr %i.gf, align 8, !tbaa !195
  %i.gh = load ptr, ptr %i.aa, align 8, !tbaa !174
  %i.gi = sext i32 %i.ga to i64
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.gh, i64 %i.gi
  store ptr %i.gb, ptr %i.gj, align 8, !tbaa !102
  %i.gk = add nsw i32 %i.ga, 1
  store i32 %i.gk, ptr %i.au, align 8, !tbaa !175
  br label %.thread127

bb.x:                                             ; preds = %.critedge
  %i.gl = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull @.str.10)
  br label %.thread

.thread127:                                       ; preds = %bb.t, %bb.w, %bb.m
  %i.gm = load ptr, ptr %i.p, align 8, !tbaa !188 ; 5 uses
  %i.gn = load i32, ptr %i.r, align 8, !tbaa !186 ; 3 uses
  %i.go = sext i32 %i.gn to i64
  %i.gp = getelementptr inbounds [48 x i8], ptr %i.gm, i64 %i.go
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !191 ; 2 uses
  %i.gr = icmp eq i32 %i.gq, 48
  br i1 %i.gr, label %bb.y, label %.critedge98

bb.y:                                             ; preds = %.thread127
  %i.gs = add nsw i32 %i.gn, 1                    ; 3 uses
  store i32 %i.gs, ptr %i.r, align 8, !tbaa !186
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %..critedge98_crit_edge, label %bb.c, !llvm.loop !304

..critedge98_crit_edge:                           ; preds = %bb.y
  %.pre175 = load i32, ptr %i.gm, align 8, !tbaa !191
  br label %.critedge98, !llvm.loop !304

.critedge98:                                      ; preds = %.thread127, %..critedge98_crit_edge
  %i.gu = phi i32 [ %.pre175, %..critedge98_crit_edge ], [ %i.gq, %.thread127 ]
  %i.gv = phi i32 [ 0, %..critedge98_crit_edge ], [ %i.gn, %.thread127 ] ; 2 uses
  %i.gw = icmp eq i32 %i.gu, 40
  br i1 %i.gw, label %.critedge98.thread, label %._crit_edge177

.critedge98.thread:                               ; preds = %bb.c, %.critedge98
  %i.gx = phi ptr [ %i.gm, %.critedge98 ], [ %i.ax, %bb.c ]
  %i.gy = phi i32 [ %i.gv, %.critedge98 ], [ %i.aw, %bb.c ]
  %i.gz = add nsw i32 %i.gy, 1                    ; 2 uses
  store i32 %i.gz, ptr %i.r, align 8, !tbaa !186
  %.not96 = icmp eq i32 %i.gz, 0
  br i1 %.not96, label %._crit_edge177, label %.thread

._crit_edge177:                                   ; preds = %.critedge98.thread, %.critedge98
  %i.ha = phi ptr [ %i.gm, %.critedge98 ], [ %i.gx, %.critedge98.thread ]
  %i.hb = phi i32 [ %i.gv, %.critedge98 ], [ 0, %.critedge98.thread ]
  %i.hc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @TokenSymbols, i64 320), align 8, !tbaa !67
  %i.hd = sext i32 %i.hb to i64
  %i.he = getelementptr inbounds [48 x i8], ptr %i.ha, i64 %i.hd
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !191
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr @TokenSymbols, i64 %i.hg
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !67
  %i.hj = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull @.str.4, ptr noundef %i.hc, ptr noundef %i.hi)
  br label %.thread

.thread:                                          ; preds = %bb.o, %bb.j, %EXPR.exit, %EXPR.exit113, %bb.k, %bb.p, %split, %bb.x, %.critedge98.thread, %._crit_edge177, %bb.f
  %.4 = phi ptr [ %i.ep, %bb.p ], [ %i.hj, %._crit_edge177 ], [ %i.cx, %bb.k ], [ %i.bi, %bb.f ], [ %i.gl, %bb.x ], [ null, %.critedge98.thread ], [ %i.ca, %split ], [ %i.eb, %bb.o ], [ %i.da, %EXPR.exit ], [ %i.cj, %bb.j ], [ %i.es, %EXPR.exit113 ]
  ret ptr %.4
}

; Function Attrs: nounwind uwtable
define internal ptr @exprList(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !188  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 10 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !186  ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [48 x i8], ptr %i.b, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -28
  %i.h = load i32, ptr %i.g, align 4, !tbaa !190
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %bb.a
  %i.i = phi i32 [ %i.d, %bb.a ], [ %i.bl, %bb.m ] ; 3 uses
  %i.j = phi ptr [ %i.b, %bb.a ], [ %.pre71, %bb.m ] ; 2 uses
  %.040 = phi i32 [ 0, %bb.a ], [ %i.al, %bb.m ]  ; 3 uses
  %i.k = sext i32 %i.i to i64
  %i.l = getelementptr inbounds [48 x i8], ptr %i.j, i64 %i.k
  %i.m = load i32, ptr %i.l, align 8, !tbaa !191  ; 3 uses
  %i.n = icmp eq i32 %i.m, 42
  br i1 %i.n, label %.critedge.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = zext i32 %i.m to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr @rules, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !210  ; 2 uses
  %.not.i.i = icmp ne ptr %i.q, null
  %i.r = icmp ne i32 %i.m, 49
  %or.cond42.i.i = and i1 %i.r, %.not.i.i
  br i1 %or.cond42.i.i, label %bb.d, label %EXPR.exit

bb.d:                                             ; preds = %bb.c
  %i.s = add nsw i32 %i.i, 1
  store i32 %i.s, ptr %i.c, align 8, !tbaa !186
  %i.t = tail call ptr %i.q(ptr noundef nonnull %0) #12, !inline_history !216 ; 2 uses
  %.not38.i.i = icmp eq ptr %i.t, null
  br i1 %.not38.i.i, label %.preheader.i.i, label %EXPR.exit.thread

.preheader.i.i:                                   ; preds = %bb.d, %bb.e
end_hunk_0

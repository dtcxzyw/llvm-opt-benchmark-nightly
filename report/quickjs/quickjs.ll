Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@ss_check:bb.a
  %i.s = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef %0, ptr noundef nonnull @.str.636, i32 noundef %i.r, i32 noundef %5, i32 noundef %2) ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.f
  %i.t = trunc i32 %4 to i16
  store i16 %i.t, ptr %i.k, align 2, !tbaa !221
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !899
  %i.w = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.j
  store i32 %5, ptr %i.w, align 4, !tbaa !191
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !901 ; 3 uses
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !191
  %.not62 = icmp slt i32 %i.aa, %i.ab
  br i1 %.not62, label %js_resize_array.exit.thread, label %js_resize_array.exit, !prof !325

js_resize_array.exit:                             ; preds = %bb.k
  %i.ac = add nsw i32 %i.aa, 1
  %i.ad = tail call fastcc i32 @js_realloc_array(ptr noundef %0, ptr noundef nonnull %i.x, i32 noundef 4, ptr noundef nonnull %i.y, i32 noundef %i.ac), !inline_history !90
  %.not57 = icmp eq i32 %i.ad, 0
  br i1 %.not57, label %js_resize_array.exit.js_resize_array.exit.thread_crit_edge, label %bb.l

js_resize_array.exit.js_resize_array.exit.thread_crit_edge: ; preds = %js_resize_array.exit
  %.pre = load i32, ptr %i.z, align 8, !tbaa !901
  br label %js_resize_array.exit.thread

js_resize_array.exit.thread:                      ; preds = %js_resize_array.exit.js_resize_array.exit.thread_crit_edge, %bb.k
  %i.ae = phi i32 [ %.pre, %js_resize_array.exit.js_resize_array.exit.thread_crit_edge ], [ %i.aa, %bb.k ] ; 2 uses
  %i.af = load ptr, ptr %i.x, align 8, !tbaa !898
  %i.ag = add nsw i32 %i.ae, 1
  store i32 %i.ag, ptr %i.z, align 8, !tbaa !901
  %i.ah = sext i32 %i.ae to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.ah
  store i32 %2, ptr %i.ai, align 4, !tbaa !191
  br label %bb.l

bb.l:                                             ; preds = %js_resize_array.exit, %bb.i, %js_resize_array.exit.thread, %bb.j, %bb.h, %bb.e, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.j ], [ 0, %js_resize_array.exit.thread ], [ 0, %bb.i ], [ -1, %js_resize_array.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_bigint_asUintN(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) #2 {
bb.a:
  %i.a = load i64, ptr %4, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = trunc i64 %i.c to i32
  %i.e = icmp ugt i32 %i.d, -10
  br i1 %i.e, label %bb.b, label %js_dup.exit.i.i.preheader

bb.b:                                             ; preds = %bb.a
  %i.f = inttoptr i64 %i.a to ptr
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !191
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4, !tbaa !191
  br label %js_dup.exit.i.i.preheader

js_dup.exit.i.i.preheader:                        ; preds = %bb.b, %bb.a
  br label %js_dup.exit.i.i

js_dup.exit.i.i:                                  ; preds = %js_dup.exit.i.i.preheader, %bb.f
  %.sroa.012.0.in.i.i.i = phi i64 [ %i.r, %bb.f ], [ %i.a, %js_dup.exit.i.i.preheader ] ; 3 uses
  %.sroa.6.0.i.i.i = phi i64 [ %i.s, %bb.f ], [ %i.c, %js_dup.exit.i.i.preheader ] ; 2 uses
  %i.j = trunc i64 %.sroa.6.0.i.i.i to i32
  switch i32 %i.j, label %bb.f [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 2, label %bb.c
    i32 3, label %bb.c
    i32 6, label %JS_FreeValue.exit
    i32 8, label %bb.d
  ]

bb.c:                                             ; preds = %js_dup.exit.i.i, %js_dup.exit.i.i, %js_dup.exit.i.i, %js_dup.exit.i.i
  %i.k = shl i64 %.sroa.012.0.in.i.i.i, 32
  %i.l = ashr exact i64 %i.k, 32
  br label %select.unfold.i

bb.d:                                             ; preds = %js_dup.exit.i.i
  %.sroa.012.0.le.i.i.i = bitcast i64 %.sroa.012.0.in.i.i.i to double ; 4 uses
  %i.m = fcmp uno double %.sroa.012.0.le.i.i.i, 0.000000e+00
  br i1 %i.m, label %JS_ToIndex.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = fcmp uge double %.sroa.012.0.le.i.i.i, f0xC3E0000000000000
  %i.o = fcmp ult double %.sroa.012.0.le.i.i.i, f0x43E0000000000000
  %i.p = fptosi double %.sroa.012.0.le.i.i.i to i64
  %or.cond18.i = and i1 %i.n, %i.o
  br i1 %or.cond18.i, label %select.unfold.i, label %.thread.i

bb.f:                                             ; preds = %js_dup.exit.i.i
  %i.q = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %.sroa.012.0.in.i.i.i, i64 %.sroa.6.0.i.i.i, i32 noundef 0), !inline_history !127 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1        ; 2 uses
  %i.t = and i64 %i.s, 4294967295
  %i.u = icmp eq i64 %i.t, 6
  br i1 %i.u, label %JS_FreeValue.exit, label %js_dup.exit.i.i

select.unfold.i:                                  ; preds = %bb.e, %bb.c
  %.sink.i.i.ph.i = phi i64 [ %i.l, %bb.c ], [ %i.p, %bb.e ] ; 2 uses
  %or.cond.i = icmp ugt i64 %.sink.i.i.ph.i, 9007199254740991
  br i1 %or.cond.i, label %.thread.i, label %JS_ToIndex.exit

.thread.i:                                        ; preds = %select.unfold.i, %bb.e
  %i.v = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.54), !inline_history !745 ; 0 uses
  br label %JS_FreeValue.exit

JS_ToIndex.exit:                                  ; preds = %select.unfold.i, %bb.d
  %.0232 = phi i64 [ 0, %bb.d ], [ %.sink.i.i.ph.i, %select.unfold.i ] ; 12 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = icmp ugt i32 %i.aa, -10
  br i1 %i.ab, label %bb.g, label %JS_ToBigInt.exit

bb.g:                                             ; preds = %JS_ToIndex.exit
  %i.ac = inttoptr i64 %i.x to ptr
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -4 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !191
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !191
  br label %JS_ToBigInt.exit

JS_ToBigInt.exit:                                 ; preds = %JS_ToIndex.exit, %bb.g
  %i.ag = tail call fastcc { i64, i64 } @JS_ToBigIntFree(ptr noundef %0, i64 %i.x, i64 %i.z) ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.ag, 0      ; 11 uses
  %i.ai = extractvalue { i64, i64 } %i.ag, 1      ; 13 uses
  %i.aj = and i64 %i.ai, 4294967295               ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 6
  br i1 %i.ak, label %JS_FreeValue.exit, label %bb.h

bb.h:                                             ; preds = %JS_ToBigInt.exit
  %i.al = icmp eq i64 %.0232, 0
  br i1 %i.al, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !232
  %i.ao = trunc i64 %i.ai to i32
  %i.ap = icmp ugt i32 %i.ao, -10
  br i1 %i.ap, label %bb.j, label %JS_FreeValue.exit

bb.j:                                             ; preds = %bb.i
  %i.aq = inttoptr i64 %i.ah to ptr
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !191 ; 2 uses
  %i.at = add nsw i32 %i.as, -1
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !191
  %i.au = icmp slt i32 %i.as, 2
  br i1 %i.au, label %bb.k, label %JS_FreeValue.exit

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @js_free_value_rt(ptr noundef %i.an, i64 %i.ah, i64 %i.ai), !inline_history !291
  br label %JS_FreeValue.exit

bb.l:                                             ; preds = %bb.h
  %i.av = icmp eq i64 %i.aj, 7
  br i1 %i.av, label %bb.m, label %bb.v

bb.m:                                             ; preds = %bb.l
  %.sroa.084.sroa.0.0.extract.trunc = trunc i64 %i.ah to i32 ; 2 uses
  %i.aw = icmp samesign ugt i64 %.0232, 31
  br i1 %i.aw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp ne i32 %5, 0
  %i.ay = icmp sgt i32 %.sroa.084.sroa.0.0.extract.trunc, -1
  %or.cond = select i1 %i.ax, i1 true, i1 %i.ay
  br i1 %or.cond, label %JS_FreeValue.exit, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.az = sub nuw nsw i64 64, %.0232              ; 3 uses
  %sext245 = shl i64 %i.ah, 32
  %i.ba = ashr exact i64 %sext245, 32
  %i.bb = shl i64 %i.ba, %i.az                    ; 2 uses
  %.not197 = icmp eq i32 %5, 0
  %i.bc = ashr exact i64 %i.bb, %i.az
  %i.bd = lshr exact i64 %i.bb, %i.az
  %.0173 = select i1 %.not197, i64 %i.bd, i64 %i.bc
  %.sroa.0.0.insert.ext.i = and i64 %.0173, 4294967295
  br label %JS_FreeValue.exit

bb.p:                                             ; preds = %bb.n
  %i.be = icmp samesign ugt i64 %.0232, 1048576
  br i1 %i.be, label %JS_FreeValue.exit202, label %bb.q

JS_FreeValue.exit202:                             ; preds = %bb.p
  %i.bf = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.143) ; 0 uses
  br label %JS_FreeValue.exit

bb.q:                                             ; preds = %bb.p
  %i.bg = add nuw nsw i64 %.0232, 31
  %i.bh = lshr i64 %i.bg, 5                       ; 2 uses
  %i.bi = trunc nuw nsw i64 %i.bh to i32          ; 3 uses
  %i.bj = tail call fastcc ptr @js_bigint_new(ptr noundef %0, i32 noundef %i.bi) ; 5 uses
  %.not192 = icmp eq ptr %i.bj, null
  br i1 %.not192, label %JS_FreeValue.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !191
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4 ; 2 uses
  store i32 %.sroa.084.sroa.0.0.extract.trunc, ptr %i.bk, align 4, !tbaa !191
  %.not = icmp eq i64 %.0232, 32
  br i1 %.not, label %JS_FreeValue.exit204, label %.lr.ph251.preheader

.lr.ph251.preheader:                              ; preds = %bb.r
  %scevgep = getelementptr i8, ptr %i.bj, i64 8
  %i.bl = tail call i32 @llvm.umax.i32(i32 %i.bi, i32 2)
  %i.bm = shl nuw nsw i32 %i.bl, 2
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = add nsw i64 %i.bn, -4
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 -1, i64 %i.bo, i1 false), !tbaa !191
  br label %JS_FreeValue.exit204

JS_FreeValue.exit204:                             ; preds = %.lr.ph251.preheader, %bb.r
  %i.bp = trunc nuw nsw i64 %.0232 to i32
  %i.bq = sub nsw i32 0, %i.bp
  %i.br = and i32 %i.bq, 31
  %6 = shl nuw nsw i64 %i.bh, 32
  %sext = add nsw i64 %6, -4294967296
  %7 = lshr exact i64 %sext, 30
  %8 = getelementptr inbounds nuw i8, ptr %i.bk, i64 %7 ; 2 uses
  %i.bs = load i32, ptr %8, align 4, !tbaa !191
  %i.bt = lshr i32 -1, %i.br
  %i.bu = and i32 %i.bs, %i.bt
  store i32 %i.bu, ptr %8, align 4, !tbaa !191
  %i.bv = tail call fastcc ptr @js_bigint_extend(ptr noundef %0, ptr noundef %i.bj, i32 noundef 0) ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not195 = icmp eq ptr %i.bv, null
  br i1 %.not195, label %JS_FreeValue.exit, label %bb.s

bb.s:                                             ; preds = %JS_FreeValue.exit204
  %i.bx = load i32, ptr %i.bv, align 4, !tbaa !191
  %i.by = icmp eq i32 %i.bx, 1
  br i1 %i.by, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !191
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.ca to i64
  %i.cb = load ptr, ptr %i.bw, align 8, !tbaa !232
  tail call void @js_free_rt(ptr noundef %i.cb, ptr noundef nonnull %i.bv)
  br label %JS_FreeValue.exit

bb.u:                                             ; preds = %bb.s
  %i.cc = ptrtoint ptr %i.bv to i64
  br label %JS_FreeValue.exit

bb.v:                                             ; preds = %bb.l
  %i.cd = inttoptr i64 %i.ah to ptr               ; 10 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 5 uses
  %i.cf = load i32, ptr %i.cd, align 4, !tbaa !191 ; 2 uses
  %i.cg = add i32 %i.cf, -1
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !191 ; 2 uses
  %.neg = ashr i32 %i.cj, 31                      ; 4 uses
  %i.ck = zext i32 %i.cf to i64
  %i.cl = shl nuw nsw i64 %i.ck, 5
  %.not184 = icmp samesign ult i64 %.0232, %i.cl
  br i1 %.not184, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cm = icmp eq i32 %5, 0
  %i.cn = icmp slt i32 %i.cj, 0
  %or.cond6 = select i1 %i.cm, i1 %i.cn, i1 false
  br i1 %or.cond6, label %bb.x, label %JS_FreeValue.exit

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.co = icmp samesign ugt i64 %.0232, 1048576
  br i1 %i.co, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !232
  %i.cr = trunc i64 %i.ai to i32
  %i.cs = icmp ugt i32 %i.cr, -10
  br i1 %i.cs, label %bb.z, label %JS_FreeValue.exit207

bb.z:                                             ; preds = %bb.y
  %i.ct = getelementptr inbounds i8, ptr %i.cd, i64 -4 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !191 ; 2 uses
  %i.cv = add nsw i32 %i.cu, -1
  store i32 %i.cv, ptr %i.ct, align 4, !tbaa !191
  %i.cw = icmp slt i32 %i.cu, 2
  br i1 %i.cw, label %bb.aa, label %JS_FreeValue.exit207

bb.aa:                                            ; preds = %bb.z
  tail call fastcc void @js_free_value_rt(ptr noundef %i.cq, i64 %i.ah, i64 %i.ai), !inline_history !291
  br label %JS_FreeValue.exit207

JS_FreeValue.exit207:                             ; preds = %bb.y, %bb.z, %bb.aa
  %i.cx = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.143) ; 0 uses
  br label %JS_FreeValue.exit

bb.ab:                                            ; preds = %bb.x
  %i.cy = add nuw nsw i64 %.0232, 31
  %i.cz = lshr i64 %i.cy, 5
  %i.da = trunc nuw nsw i64 %i.cz to i32          ; 3 uses
  %i.db = tail call fastcc ptr @js_bigint_new(ptr noundef %0, i32 noundef %i.da) ; 6 uses
  %.not185 = icmp eq ptr %i.db, null
  br i1 %.not185, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !232
  %i.de = trunc i64 %i.ai to i32
  %i.df = icmp ugt i32 %i.de, -10
  br i1 %i.df, label %bb.ad, label %JS_FreeValue.exit

bb.ad:                                            ; preds = %bb.ac
  %i.dg = getelementptr inbounds i8, ptr %i.cd, i64 -4 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !191 ; 2 uses
  %i.di = add nsw i32 %i.dh, -1
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !191
  %i.dj = icmp slt i32 %i.dh, 2
  br i1 %i.dj, label %bb.ae, label %JS_FreeValue.exit

bb.ae:                                            ; preds = %bb.ad
  tail call fastcc void @js_free_value_rt(ptr noundef %i.dd, i64 %i.ah, i64 %i.ai), !inline_history !291
  br label %JS_FreeValue.exit

bb.af:                                            ; preds = %bb.ab
  store i32 %i.da, ptr %i.db, align 4, !tbaa !191
  %i.dk = add nsw i32 %i.da, -1                   ; 5 uses
  %i.dl = icmp samesign ugt i64 %.0232, 32
  br i1 %i.dl, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.af
  %i.dm = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 3 uses
  %wide.trip.count = zext i32 %i.dk to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.dn = icmp eq i32 %i.dk, 1
  br i1 %i.dn, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ak, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.ak ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.ak ]
  %i.do = load i32, ptr %i.cd, align 4, !tbaa !191
  %i.dp = zext i32 %i.do to i64
  %i.dq = icmp samesign ult i64 %indvars.iv, %i.dp
  br i1 %i.dq, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !191
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.dt = phi i32 [ %i.ds, %bb.ah ], [ %.neg, %bb.ag ]
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !191
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.dv = load i32, ptr %i.cd, align 4, !tbaa !191
  %i.dw = zext i32 %i.dv to i64
  %i.dx = icmp samesign ult i64 %indvars.iv.next, %i.dw
  br i1 %i.dx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv.next
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !191
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ea = phi i32 [ %i.dz, %bb.aj ], [ %.neg, %bb.ai ]
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv.next
  store i32 %i.ea, ptr %i.eb, align 4, !tbaa !191
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.ag, !llvm.loop !2117

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.ak
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod270 = trunc i32 %i.dk to i1
  tail call void @llvm.assume(i1 %lcmp.mod270)
  %i.ec = load i32, ptr %i.cd, align 4, !tbaa !191
  %i.ed = zext i32 %i.ec to i64
  %i.ee = icmp samesign ult i64 %indvars.iv.epil.init, %i.ed
  br i1 %i.ee, label %bb.al, label %._crit_edge.loopexit.epilog-lcssa

bb.al:                                            ; preds = %.epil.preheader
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv.epil.init
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !191
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %bb.al, %.epil.preheader
  %i.eh = phi i32 [ %i.eg, %bb.al ], [ %.neg, %.epil.preheader ]
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv.epil.init
  store i32 %i.eh, ptr %i.ei, align 4, !tbaa !191
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %bb.af
  %i.ej = trunc nuw nsw i64 %.0232 to i32
  %i.ek = sub nsw i32 0, %i.ej
  %i.el = and i32 %i.ek, 31                       ; 3 uses
  %i.em = load i32, ptr %i.cd, align 4, !tbaa !191
  %i.en = icmp ult i32 %i.dk, %i.em
  %i.eo = zext nneg i32 %i.dk to i64              ; 2 uses
  br i1 %i.en, label %bb.am, label %._crit_edge._crit_edge

bb.am:                                            ; preds = %._crit_edge
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !191
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.am
  %i.er = phi i32 [ %i.eq, %bb.am ], [ %.neg, %._crit_edge ]
  %i.es = shl i32 %i.er, %i.el                    ; 2 uses
  %.not187 = icmp eq i32 %5, 0                    ; 2 uses
  %i.et = ashr exact i32 %i.es, %i.el
  %i.eu = lshr exact i32 %i.es, %i.el
  %.0 = select i1 %.not187, i32 %i.eu, i32 %i.et
  %i.ev = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.eo
  store i32 %.0, ptr %i.ew, align 4, !tbaa !191
  br i1 %.not187, label %bb.an, label %.thread238

end_hunk_0

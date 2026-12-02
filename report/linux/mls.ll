Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mls?download=true
inline.NumInlined: 40
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.range_trans = type { i32, i32, i16 }

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @mls_compute_context_len(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 248        ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 256        ; 4 uses
  %i.e = getelementptr i8, ptr %1, i64 40
  %i.f = getelementptr i8, ptr %1, i64 24
  %i.g = getelementptr i8, ptr %1, i64 48
  %i.h = load i32, ptr %i.b, align 8
  %i.i = add i32 %i.h, -1
  %i.j = load ptr, ptr %i.c, align 8
  %i.k = zext i32 %i.i to i64
  %i.l = getelementptr [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i64 @strlen(ptr noundef %i.m) #9
  %i.o = trunc i64 %i.n to i32
  %i.p = add i32 %i.o, 1                          ; 4 uses
  %i.q = getelementptr i8, ptr %1, i64 24
  %storemerge11.i = load ptr, ptr %i.q, align 8   ; 2 uses
  %.not12.i = icmp eq ptr %storemerge11.i, null
  br i1 %.not12.i, label %._crit_edge.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader, %bb.b
  %.160 = phi ptr [ %storemerge.i, %bb.b ], [ %storemerge11.i, %.preheader ] ; 4 uses
  %i.r = getelementptr i8, ptr %.160, i64 8
  %i.s = tail call i64 @_find_first_bit(ptr noundef %i.r, i64 noundef 384) #9 ; 2 uses
  %i.t = and i64 %i.s, 4294967168
  %i.u = icmp samesign ult i64 %i.t, 384
  br i1 %i.u, label %ebitmap_start_positive.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %storemerge.i = load ptr, ptr %.160, align 8    ; 2 uses
  %.not.i = icmp eq ptr %storemerge.i, null
  br i1 %.not.i, label %._crit_edge.thread, label %.lr.ph.i, !llvm.loop !0

ebitmap_start_positive.exit:                      ; preds = %.lr.ph.i
  %i.v = trunc i64 %i.s to i32
  %i.w = getelementptr i8, ptr %.160, i64 56
  %i.x = load i32, ptr %i.w, align 8
  %i.y = add i32 %i.x, %i.v                       ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %1, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 8
  %i.z = icmp ult i32 %i.y, %.pre
  %i.aa = getelementptr i8, ptr %1, i64 32        ; 2 uses
  br i1 %i.z, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %ebitmap_start_positive.exit, %ebitmap_next_positive.exit
  %.04178 = phi i32 [ %.04675, %ebitmap_next_positive.exit ], [ -2, %ebitmap_start_positive.exit ] ; 3 uses
  %.04277 = phi i32 [ %.1, %ebitmap_next_positive.exit ], [ -2, %ebitmap_start_positive.exit ] ; 2 uses
  %.14476 = phi i32 [ %.3, %ebitmap_next_positive.exit ], [ %i.p, %ebitmap_start_positive.exit ] ; 3 uses
  %.04675 = phi i32 [ %.0.i54, %ebitmap_next_positive.exit ], [ %i.y, %ebitmap_start_positive.exit ] ; 7 uses
  %.05974 = phi ptr [ %.5, %ebitmap_next_positive.exit ], [ %.160, %ebitmap_start_positive.exit ] ; 4 uses
  %i.ab = sub i32 %.04675, %.04178
  %i.ac = icmp sgt i32 %i.ab, 1
  br i1 %i.ac, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %.not50 = icmp eq i32 %.04277, %.04178
  %.pre88 = load ptr, ptr %i.d, align 8           ; 2 uses
  br i1 %.not50, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = zext i32 %.04178 to i64
  %i.ae = getelementptr [8 x i8], ptr %.pre88, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call i64 @strlen(ptr noundef %i.af) #9
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = add i32 %.14476, 1
  %i.aj = add i32 %i.ai, %i.ah
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.2 = phi i32 [ %i.aj, %bb.d ], [ %.14476, %bb.c ]
  %i.ak = zext i32 %.04675 to i64
  %i.al = getelementptr [8 x i8], ptr %.pre88, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call i64 @strlen(ptr noundef %i.am) #9
  %i.ao = trunc i64 %i.an to i32
  %i.ap = add i32 %.2, 1
  %i.aq = add i32 %i.ap, %i.ao
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.3 = phi i32 [ %i.aq, %bb.e ], [ %.14476, %.lr.ph ] ; 3 uses
  %.1 = phi i32 [ %.04675, %bb.e ], [ %.04277, %.lr.ph ] ; 2 uses
  %i.ar = getelementptr i8, ptr %.05974, i64 8
  %i.as = getelementptr i8, ptr %.05974, i64 56   ; 2 uses
  %i.at = load i32, ptr %i.as, align 8
  %i.au = add nuw i32 %.04675, 1
  %i.av = sub i32 %i.au, %i.at
  %i.aw = zext i32 %i.av to i64
  %i.ax = tail call i64 @_find_next_bit(ptr noundef %i.ar, i64 noundef 384, i64 noundef range(i64 0, 4294967296) %i.aw) #9 ; 2 uses
  %i.ay = and i64 %i.ax, 4294967168
  %i.az = icmp samesign ult i64 %i.ay, 384
  br i1 %i.az, label %bb.g, label %.preheader.i

bb.g:                                             ; preds = %bb.f
  %i.ba = trunc i64 %i.ax to i32
  %i.bb = load i32, ptr %i.as, align 8
  %i.bc = add i32 %i.bb, %i.ba
  br label %ebitmap_next_positive.exit

.preheader.i:                                     ; preds = %bb.f, %bb.h
  %.463 = phi ptr [ %storemerge.i52, %bb.h ], [ %.05974, %bb.f ]
  %storemerge.i52 = load ptr, ptr %.463, align 8  ; 5 uses
  %.not.i53 = icmp eq ptr %storemerge.i52, null
  br i1 %.not.i53, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.preheader.i
  %i.bd = getelementptr i8, ptr %storemerge.i52, i64 8
  %i.be = tail call i64 @_find_first_bit(ptr noundef %i.bd, i64 noundef 384) #9 ; 2 uses
  %i.bf = and i64 %i.be, 4294967168
  %i.bg = icmp samesign ult i64 %i.bf, 384
  br i1 %i.bg, label %bb.i, label %.preheader.i, !llvm.loop !1

bb.i:                                             ; preds = %bb.h
  %i.bh = trunc i64 %i.be to i32
  %i.bi = getelementptr i8, ptr %storemerge.i52, i64 56
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = add i32 %i.bj, %i.bh
  br label %ebitmap_next_positive.exit

bb.j:                                             ; preds = %.preheader.i
  %i.bl = load i32, ptr %i.aa, align 8
  br label %ebitmap_next_positive.exit

ebitmap_next_positive.exit:                       ; preds = %bb.g, %bb.i, %bb.j
  %.5 = phi ptr [ %.05974, %bb.g ], [ null, %bb.j ], [ %storemerge.i52, %bb.i ]
  %.0.i54 = phi i32 [ %i.bc, %bb.g ], [ %i.bl, %bb.j ], [ %i.bk, %bb.i ] ; 2 uses
  %i.bm = load i32, ptr %i.aa, align 8
  %i.bn = icmp ult i32 %.0.i54, %i.bm
  br i1 %i.bn, label %.lr.ph, label %._crit_edge, !llvm.loop !13

._crit_edge:                                      ; preds = %ebitmap_next_positive.exit
  %i.bo = icmp eq i32 %.04675, %.1
  br i1 %i.bo, label %._crit_edge.thread, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.bp = zext i32 %.04675 to i64
  %i.bq = load ptr, ptr %i.d, align 8
  %i.br = getelementptr [8 x i8], ptr %i.bq, i64 %i.bp
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = tail call i64 @strlen(ptr noundef %i.bs) #9
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = add i32 %.3, 1
  %i.bw = add i32 %i.bv, %i.bu
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.b, %.preheader, %ebitmap_start_positive.exit, %._crit_edge, %bb.k
  %.4 = phi i32 [ %i.bw, %bb.k ], [ %.3, %._crit_edge ], [ %i.p, %ebitmap_start_positive.exit ], [ %i.p, %.preheader ], [ %i.p, %bb.b ] ; 2 uses
  %i.bx = load i32, ptr %i.b, align 8
  %i.by = load i32, ptr %i.e, align 8             ; 2 uses
  %i.bz = icmp eq i32 %i.bx, %i.by
  br i1 %i.bz, label %mls_level_eq.exit, label %select.unfold

mls_level_eq.exit:                                ; preds = %._crit_edge.thread
  %i.ca = tail call zeroext i1 @ebitmap_equal(ptr noundef %i.f, ptr noundef %i.g) #9
  br i1 %i.ca, label %.loopexit, label %mls_level_eq.exit.select.unfold_crit_edge

mls_level_eq.exit.select.unfold_crit_edge:        ; preds = %mls_level_eq.exit
  %.phi.trans.insert89 = getelementptr i8, ptr %1, i64 40
  %.pre90 = load i32, ptr %.phi.trans.insert89, align 8
  br label %select.unfold

select.unfold:                                    ; preds = %._crit_edge.thread, %mls_level_eq.exit.select.unfold_crit_edge
  %2 = phi i32 [ %.pre90, %mls_level_eq.exit.select.unfold_crit_edge ], [ %i.by, %._crit_edge.thread ]
  %.6.ph = add i32 %.4, 1
  %i.cb = add i32 %2, -1
  %i.cc = load ptr, ptr %i.c, align 8
  %i.cd = zext i32 %i.cb to i64
  %i.ce = getelementptr [8 x i8], ptr %i.cc, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = tail call i64 @strlen(ptr noundef %i.cf) #9
  %i.ch = trunc i64 %i.cg to i32
  %i.ci = add i32 %.6.ph, %i.ch                   ; 4 uses
  %i.cj = getelementptr i8, ptr %1, i64 48
  %storemerge11.i.1 = load ptr, ptr %i.cj, align 8 ; 2 uses
  %.not12.i.1 = icmp eq ptr %storemerge11.i.1, null
  br i1 %.not12.i.1, label %.loopexit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %select.unfold, %bb.l
  %.160.1 = phi ptr [ %storemerge.i.1, %bb.l ], [ %storemerge11.i.1, %select.unfold ] ; 4 uses
  %i.ck = getelementptr i8, ptr %.160.1, i64 8
  %i.cl = tail call i64 @_find_first_bit(ptr noundef %i.ck, i64 noundef 384) #9 ; 2 uses
  %i.cm = and i64 %i.cl, 4294967168
  %i.cn = icmp samesign ult i64 %i.cm, 384
  br i1 %i.cn, label %ebitmap_start_positive.exit.1, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.1
  %storemerge.i.1 = load ptr, ptr %.160.1, align 8 ; 2 uses
  %.not.i.1 = icmp eq ptr %storemerge.i.1, null
  br i1 %.not.i.1, label %.loopexit, label %.lr.ph.i.1, !llvm.loop !0

ebitmap_start_positive.exit.1:                    ; preds = %.lr.ph.i.1
  %i.co = trunc i64 %i.cl to i32
  %i.cp = getelementptr i8, ptr %.160.1, i64 56
  %i.cq = load i32, ptr %i.cp, align 8
  %i.cr = add i32 %i.cq, %i.co                    ; 2 uses
  %.phi.trans.insert89.a = getelementptr i8, ptr %1, i64 56
  %.pre90.a = load i32, ptr %.phi.trans.insert89.a, align 8
  %i.cs = icmp ult i32 %i.cr, %.pre90.a
  %i.ct = getelementptr i8, ptr %1, i64 56        ; 2 uses
  br i1 %i.cs, label %.lr.ph.1, label %.loopexit

.lr.ph.1:                                         ; preds = %ebitmap_start_positive.exit.1, %ebitmap_next_positive.exit.1
  %.04178.1 = phi i32 [ %.04675.1, %ebitmap_next_positive.exit.1 ], [ -2, %ebitmap_start_positive.exit.1 ] ; 3 uses
  %.04277.1 = phi i32 [ %.1.1, %ebitmap_next_positive.exit.1 ], [ -2, %ebitmap_start_positive.exit.1 ] ; 2 uses
  %.14476.1 = phi i32 [ %.3.1, %ebitmap_next_positive.exit.1 ], [ %i.ci, %ebitmap_start_positive.exit.1 ] ; 3 uses
  %.04675.1 = phi i32 [ %.0.i54.1, %ebitmap_next_positive.exit.1 ], [ %i.cr, %ebitmap_start_positive.exit.1 ] ; 7 uses
  %.05974.1 = phi ptr [ %.5.1, %ebitmap_next_positive.exit.1 ], [ %.160.1, %ebitmap_start_positive.exit.1 ] ; 4 uses
  %i.cu = sub i32 %.04675.1, %.04178.1
  %i.cv = icmp sgt i32 %i.cu, 1
  br i1 %i.cv, label %bb.m, label %bb.p

bb.m:                                             ; preds = %.lr.ph.1
  %.not50.1 = icmp eq i32 %.04277.1, %.04178.1
  %.pre91 = load ptr, ptr %i.d, align 8           ; 2 uses
  br i1 %.not50.1, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cw = zext i32 %.04178.1 to i64
  %i.cx = getelementptr [8 x i8], ptr %.pre91, i64 %i.cw
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = tail call i64 @strlen(ptr noundef %i.cy) #9
  %i.da = trunc i64 %i.cz to i32
  %i.db = add i32 %.14476.1, 1
  %i.dc = add i32 %i.db, %i.da
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.2.1 = phi i32 [ %i.dc, %bb.n ], [ %.14476.1, %bb.m ]
  %i.dd = zext i32 %.04675.1 to i64
  %i.de = getelementptr [8 x i8], ptr %.pre91, i64 %i.dd
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = tail call i64 @strlen(ptr noundef %i.df) #9
  %i.dh = trunc i64 %i.dg to i32
  %i.di = add i32 %.2.1, 1
  %i.dj = add i32 %i.di, %i.dh
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.1
  %.3.1 = phi i32 [ %i.dj, %bb.o ], [ %.14476.1, %.lr.ph.1 ] ; 3 uses
  %.1.1 = phi i32 [ %.04675.1, %bb.o ], [ %.04277.1, %.lr.ph.1 ] ; 2 uses
  %i.dk = getelementptr i8, ptr %.05974.1, i64 8
  %i.dl = getelementptr i8, ptr %.05974.1, i64 56 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8
  %i.dn = add nuw i32 %.04675.1, 1
  %i.do = sub i32 %i.dn, %i.dm
  %i.dp = zext i32 %i.do to i64
  %i.dq = tail call i64 @_find_next_bit(ptr noundef %i.dk, i64 noundef 384, i64 noundef range(i64 0, 4294967296) %i.dp) #9 ; 2 uses
  %i.dr = and i64 %i.dq, 4294967168
  %i.ds = icmp samesign ult i64 %i.dr, 384
  br i1 %i.ds, label %bb.t, label %.preheader.i.1

.preheader.i.1:                                   ; preds = %bb.p, %bb.q
  %.463.1 = phi ptr [ %storemerge.i52.1, %bb.q ], [ %.05974.1, %bb.p ]
  %storemerge.i52.1 = load ptr, ptr %.463.1, align 8 ; 5 uses
  %.not.i53.1 = icmp eq ptr %storemerge.i52.1, null
  br i1 %.not.i53.1, label %bb.s, label %bb.q

bb.q:                                             ; preds = %.preheader.i.1
  %i.dt = getelementptr i8, ptr %storemerge.i52.1, i64 8
  %i.du = tail call i64 @_find_first_bit(ptr noundef %i.dt, i64 noundef 384) #9 ; 2 uses
  %i.dv = and i64 %i.du, 4294967168
  %i.dw = icmp samesign ult i64 %i.dv, 384
  br i1 %i.dw, label %bb.r, label %.preheader.i.1, !llvm.loop !1

bb.r:                                             ; preds = %bb.q
  %i.dx = trunc i64 %i.du to i32
  %i.dy = getelementptr i8, ptr %storemerge.i52.1, i64 56
  %i.dz = load i32, ptr %i.dy, align 8
  %i.ea = add i32 %i.dz, %i.dx
  br label %ebitmap_next_positive.exit.1

bb.s:                                             ; preds = %.preheader.i.1
  %i.eb = load i32, ptr %i.ct, align 8
  br label %ebitmap_next_positive.exit.1

bb.t:                                             ; preds = %bb.p
  %i.ec = trunc i64 %i.dq to i32
  %i.ed = load i32, ptr %i.dl, align 8
  %i.ee = add i32 %i.ed, %i.ec
  br label %ebitmap_next_positive.exit.1

ebitmap_next_positive.exit.1:                     ; preds = %bb.t, %bb.s, %bb.r
  %.5.1 = phi ptr [ %.05974.1, %bb.t ], [ null, %bb.s ], [ %storemerge.i52.1, %bb.r ]
  %.0.i54.1 = phi i32 [ %i.ee, %bb.t ], [ %i.eb, %bb.s ], [ %i.ea, %bb.r ] ; 2 uses
  %i.ef = load i32, ptr %i.ct, align 8
  %i.eg = icmp ult i32 %.0.i54.1, %i.ef
  br i1 %i.eg, label %.lr.ph.1, label %._crit_edge.1, !llvm.loop !13

._crit_edge.1:                                    ; preds = %ebitmap_next_positive.exit.1
  %i.eh = icmp eq i32 %.04675.1, %.1.1
  br i1 %i.eh, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %._crit_edge.1
  %i.ei = zext i32 %.04675.1 to i64
  %i.ej = load ptr, ptr %i.d, align 8
  %i.ek = getelementptr [8 x i8], ptr %i.ej, i64 %i.ei
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = tail call i64 @strlen(ptr noundef %i.el) #9
  %i.en = trunc i64 %i.em to i32
  %i.eo = add i32 %.3.1, 1
  %i.ep = add i32 %i.eo, %i.en
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %select.unfold, %ebitmap_start_positive.exit.1, %mls_level_eq.exit, %._crit_edge.1, %bb.u, %bb.a
  %.047 = phi i32 [ 0, %bb.a ], [ %.4, %mls_level_eq.exit ], [ %i.ep, %bb.u ], [ %.3.1, %._crit_edge.1 ], [ %i.ci, %ebitmap_start_positive.exit.1 ], [ %i.ci, %select.unfold ], [ %i.ci, %bb.l ]
  ret i32 %.047
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @mls_sid_to_context(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8                ; 2 uses
  store i8 58, ptr %i.b, align 1
  %i.c = getelementptr i8, ptr %i.b, i64 1        ; 3 uses
  %i.d = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 248        ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 256        ; 6 uses
  %i.g = getelementptr i8, ptr %1, i64 40
  %i.h = getelementptr i8, ptr %1, i64 24
  %i.i = getelementptr i8, ptr %1, i64 48
  %i.j = load i32, ptr %i.d, align 8
  %i.k = add i32 %i.j, -1
  %i.l = load ptr, ptr %i.e, align 8
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr [8 x i8], ptr %i.l, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call ptr @strcpy(ptr noundef %i.c, ptr noundef %i.o) #9 ; 0 uses
  %i.q = tail call i64 @strlen(ptr noundef %i.c) #9
  %i.r = getelementptr i8, ptr %i.c, i64 %i.q     ; 4 uses
  %i.s = getelementptr i8, ptr %1, i64 24
  %storemerge11.i = load ptr, ptr %i.s, align 8   ; 2 uses
  %.not12.i = icmp eq ptr %storemerge11.i, null
  br i1 %.not12.i, label %._crit_edge.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.181 = phi ptr [ %storemerge.i, %bb.c ], [ %storemerge11.i, %bb.b ] ; 4 uses
  %i.t = getelementptr i8, ptr %.181, i64 8
  %i.u = tail call i64 @_find_first_bit(ptr noundef %i.t, i64 noundef 384) #9 ; 2 uses
  %i.v = and i64 %i.u, 4294967168
  %i.w = icmp samesign ult i64 %i.v, 384
  br i1 %i.w, label %ebitmap_start_positive.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %storemerge.i = load ptr, ptr %.181, align 8    ; 2 uses
  %.not.i = icmp eq ptr %storemerge.i, null
  br i1 %.not.i, label %._crit_edge.thread, label %.lr.ph.i, !llvm.loop !0

ebitmap_start_positive.exit:                      ; preds = %.lr.ph.i
  %i.x = trunc i64 %i.u to i32
  %i.y = getelementptr i8, ptr %.181, i64 56
  %i.z = load i32, ptr %i.y, align 8
end_hunk_0

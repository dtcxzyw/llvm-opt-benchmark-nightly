Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/sp_int?download=true
inline.NumInlined: 293
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_sp_invmod:bb.a
  %i.abb = ashr i128 %i.aay, 64
  %indvars.iv.next91.i.i131.prol = add nuw nsw i64 %.2.lcssa.ph.in.i.i120, 1
  br label %.lr.ph74.i.i128.prol.loopexit

.lr.ph74.i.i128.prol.loopexit:                    ; preds = %.lr.ph74.i.i128.prol, %.lr.ph74.i.i128.preheader
  %indvars.iv90.i.i129.unr = phi i64 [ %.2.lcssa.ph.in.i.i120, %.lr.ph74.i.i128.preheader ], [ %indvars.iv.next91.i.i131.prol, %.lr.ph74.i.i128.prol ]
  %.173.i.i130.unr = phi i128 [ %.049.lcssa.ph.i.i121, %.lr.ph74.i.i128.preheader ], [ %i.abb, %.lr.ph74.i.i128.prol ]
  %i.abc = add nsw i64 %zext.i114, -1
  %i.abd = icmp eq i64 %.2.lcssa.ph.in.i.i120, %i.abc
  br i1 %i.abd, label %.preheader.i.i122, label %.lr.ph74.i.i128

.lr.ph74.i.i128:                                  ; preds = %.lr.ph74.i.i128.prol.loopexit, %.lr.ph74.i.i128
  %indvars.iv90.i.i129 = phi i64 [ %indvars.iv.next91.i.i131.1, %.lr.ph74.i.i128 ], [ %indvars.iv90.i.i129.unr, %.lr.ph74.i.i128.prol.loopexit ] ; 4 uses
  %.173.i.i130 = phi i128 [ %i.abr, %.lr.ph74.i.i128 ], [ %.173.i.i130.unr, %.lr.ph74.i.i128.prol.loopexit ]
  %i.abe = getelementptr inbounds nuw [8 x i8], ptr %i.aaf, i64 %indvars.iv90.i.i129
  %i.abf = load i64, ptr %i.abe, align 8, !tbaa !36
  %i.abg = zext i64 %i.abf to i128
  %i.abh = add nsw i128 %.173.i.i130, %i.abg      ; 2 uses
  %i.abi = trunc i128 %i.abh to i64
  %i.abj = getelementptr inbounds nuw [8 x i8], ptr %i.aag, i64 %indvars.iv90.i.i129
  store i64 %i.abi, ptr %i.abj, align 8, !tbaa !36
  %i.abk = ashr i128 %i.abh, 64
  %indvars.iv.next91.i.i131 = add nuw nsw i64 %indvars.iv90.i.i129, 1 ; 2 uses
  %i.abl = getelementptr inbounds nuw [8 x i8], ptr %i.aaf, i64 %indvars.iv.next91.i.i131
  %i.abm = load i64, ptr %i.abl, align 8, !tbaa !36
  %i.abn = zext i64 %i.abm to i128
  %i.abo = add nsw i128 %i.abk, %i.abn            ; 2 uses
  %i.abp = trunc i128 %i.abo to i64
  %i.abq = getelementptr inbounds nuw [8 x i8], ptr %i.aag, i64 %indvars.iv.next91.i.i131
  store i64 %i.abp, ptr %i.abq, align 8, !tbaa !36
  %i.abr = ashr i128 %i.abo, 64
  %indvars.iv.next91.i.i131.1 = add nuw nsw i64 %indvars.iv90.i.i129, 2 ; 2 uses
  %exitcond94.not.i.i132.1 = icmp eq i64 %indvars.iv.next91.i.i131.1, %zext.i114
  br i1 %exitcond94.not.i.i132.1, label %.preheader.i.i122, label %.lr.ph74.i.i128, !llvm.loop !18

.preheader.i.i122:                                ; preds = %.lr.ph74.i.i128.prol.loopexit, %.lr.ph74.i.i128, %.critedge2.i.i119
  %.pre-phi.i123 = phi i64 [ %.2.lcssa.ph.in.i.i120, %.critedge2.i.i119 ], [ %zext.i114, %.lr.ph74.i.i128 ], [ %zext.i114, %.lr.ph74.i.i128.prol.loopexit ] ; 2 uses
  %i.abs = icmp sgt i64 %.pre-phi.i123, 0
  br i1 %i.abs, label %.lr.ph368, label %sp_sub.exit.sink.split

bb.ca:                                            ; preds = %.lr.ph368
  %indvars.iv.next96.i.i125 = add nsw i64 %indvars.iv95.i.i124367, -1
  %i.abt = icmp sgt i64 %indvars.iv95.i.i124367, 1
  br i1 %i.abt, label %.lr.ph368, label %sp_sub.exit.sink.split, !llvm.loop !19

.lr.ph368:                                        ; preds = %.preheader.i.i122, %bb.ca
  %indvars.iv95.i.i124367 = phi i64 [ %indvars.iv.next96.i.i125, %bb.ca ], [ %.pre-phi.i123, %.preheader.i.i122 ] ; 4 uses
  %i.abu = getelementptr [8 x i8], ptr %2, i64 %indvars.iv95.i.i124367
  %i.abv = load i64, ptr %i.abu, align 8, !tbaa !36
  %.not56.i.i126 = icmp eq i64 %i.abv, 0
  br i1 %.not56.i.i126, label %bb.ca, label %.split.loop.exit.i.i127, !llvm.loop !19

.split.loop.exit.i.i127:                          ; preds = %.lr.ph368
  %i.abw = trunc i64 %indvars.iv95.i.i124367 to i16
  br label %sp_sub.exit.sink.split

bb.cb:                                            ; preds = %_sp_invmod_bin.exit
  br i1 %i.zi, label %bb.cc, label %sp_sub.exit

bb.cc:                                            ; preds = %bb.cb
  %i.abx = load i16, ptr %i.i, align 16, !tbaa !40 ; 4 uses
  %i.aby = icmp eq i16 %i.abx, 0
  br i1 %i.aby, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.abz = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.abz, align 8, !tbaa !36
  br label %sp_sub.exit.sink.split

bb.ce:                                            ; preds = %bb.cc
  %i.aca = zext i16 %i.abx to i64
  %i.acb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.acc = shl nuw nsw i64 %i.aca, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.acb, ptr nonnull readonly align 8 %i.z, i64 %i.acc, i1 false)
  br label %sp_sub.exit.sink.split

sp_sub.exit.sink.split:                           ; preds = %bb.ca, %.preheader.i.i122, %bb.ce, %bb.cd, %.thread.i, %.split.loop.exit.i.i127
  %.0.in.lcssa.i.sink.i.sink = phi i16 [ %i.abx, %bb.ce ], [ 0, %.thread.i ], [ %i.abw, %.split.loop.exit.i.i127 ], [ %i.abx, %bb.cd ], [ 0, %.preheader.i.i122 ], [ 0, %bb.ca ]
  store i16 %.0.in.lcssa.i.sink.i.sink, ptr %2, align 8, !tbaa !40
  br label %sp_sub.exit

sp_sub.exit:                                      ; preds = %bb.s, %sp_sub.exit.sink.split, %bb.b, %bb.a, %bb.bp, %sp_mod.exit, %bb.h, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.cb
  %.11 = phi i32 [ -98, %bb.b ], [ -98, %bb.h ], [ %i.zx, %bb.bu ], [ -98, %bb.a ], [ %.8, %bb.cb ], [ -98, %bb.bv ], [ -98, %bb.bx ], [ -98, %bb.bw ], [ 0, %sp_sub.exit.sink.split ], [ %i.zj, %bb.bp ], [ %i.ak, %sp_mod.exit ], [ -98, %bb.s ]
  ret i32 %.11
}

; Function Attrs: nounwind uwtable
define range(i32 -98, 1) i32 @sp_invmod_mont_ct(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef captures(address) %2, i64 noundef %3) local_unnamed_addr #14 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = alloca [10 x ptr], align 16              ; 16 uses
  %i.c = icmp eq ptr %0, null
  %i.d = icmp eq ptr %1, null
  %or.cond = or i1 %i.c, %i.d
  %i.e = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.e
  br i1 %or.cond3, label %.thread28, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i16, ptr %1, align 8, !tbaa !40     ; 4 uses
  %i.g = icmp ugt i16 %i.f, 64
  br i1 %i.g, label %.thread28, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !39
  %.not = icmp ugt i16 %i.f, %i.i
  br i1 %.not, label %.thread28, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i16, ptr %0, align 8, !tbaa !40
  %i.k = icmp eq i16 %i.j, 0
  br i1 %i.k, label %.thread28, label %bb.e

bb.e:                                             ; preds = %bb.d
  switch i16 %i.f, label %.thread25 [
    i16 0, label %.thread28
    i16 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !36
  %i.n = icmp ult i64 %i.m, 3
  br i1 %i.n, label %.thread28, label %.thread25.thread

.thread25.thread:                                 ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  br label %bb.g

.thread25:                                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.o = mul nuw nsw i16 %i.f, 160
  %i.p = add nuw nsw i16 %i.o, 160
  %i.q = zext nneg i16 %i.p to i64
  br label %bb.g

bb.g:                                             ; preds = %.thread25, %.thread25.thread
  %narrow.i = phi i64 [ 320, %.thread25.thread ], [ %i.q, %.thread25 ]
  %i.r = tail call ptr @wolfSSL_Malloc(i64 noundef %narrow.i) #20 ; 10 uses
  %i.s = ptrtoaddr ptr %i.r to i64
  %i.t = icmp eq ptr %i.r, null
  br i1 %i.t, label %_sp_invmod_mont_ct.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.g
  store ptr %i.r, ptr %i.b, align 16, !tbaa !49
  %i.u = load i16, ptr %1, align 8, !tbaa !40     ; 3 uses
  %i.v = shl i16 %i.u, 1
  %i.w = or disjoint i16 %i.v, 1                  ; 9 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.y = zext i16 %i.u to i64                     ; 2 uses
  %i.z = shl nuw nsw i64 %i.y, 4                  ; 9 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.z ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 9 uses
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !49
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 18
  store i16 %i.w, ptr %i.ad, align 2, !tbaa !39
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.z ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 9 uses
  store ptr %i.ag, ptr %i.ae, align 16, !tbaa !49
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 18
  store i16 %i.w, ptr %i.ah, align 2, !tbaa !39
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.z ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 9 uses
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !49
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 18
  store i16 %i.w, ptr %i.al, align 2, !tbaa !39
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.z ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 9 uses
  store ptr %i.ao, ptr %i.am, align 16, !tbaa !49
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 18
  store i16 %i.w, ptr %i.ap, align 2, !tbaa !39
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.z ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 9 uses
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !49
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 18
  store i16 %i.w, ptr %i.at, align 2, !tbaa !39
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.z ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 9 uses
  store ptr %i.aw, ptr %i.au, align 16, !tbaa !49
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 18
  store i16 %i.w, ptr %i.ax, align 2, !tbaa !39
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.z ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 8 uses
  store ptr %i.ba, ptr %i.ay, align 8, !tbaa !49
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 18
  store i16 %i.w, ptr %i.bb, align 2, !tbaa !39
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.z ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 16 uses
  store ptr %i.be, ptr %i.bc, align 16, !tbaa !49
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.z ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 10 uses
  store ptr %i.bh, ptr %i.bf, align 8, !tbaa !49
  store volatile i16 0, ptr %i.be, align 8, !tbaa !34
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 24 ; 4 uses
  store volatile i64 0, ptr %i.bi, align 8, !tbaa !36
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 18
  store volatile i16 %i.w, ptr %i.bj, align 2, !tbaa !37
  %i.bk = add i16 %i.u, 1
  store volatile i16 0, ptr %i.bh, align 8, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 24 ; 18 uses
  store volatile i64 0, ptr %i.bl, align 8, !tbaa !36
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 18
  store volatile i16 %i.bk, ptr %i.bm, align 2, !tbaa !37
  store volatile i16 0, ptr %i.r, align 8, !tbaa !34
  %i.bn = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  store volatile i64 0, ptr %i.bn, align 8, !tbaa !36
  store volatile i16 %i.w, ptr %i.x, align 2, !tbaa !37
  %i.bo = load i16, ptr %0, align 8, !tbaa !40    ; 2 uses
  %i.bp = icmp eq i16 %i.bo, 0
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread.i
  store i64 0, ptr %i.bn, align 8, !tbaa !36
  br label %_sp_copy.exit.i

bb.i:                                             ; preds = %.thread.i
  %i.bq = zext i16 %i.bo to i64
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bs = shl nuw nsw i64 %i.bq, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bn, ptr nonnull readonly align 8 %i.br, i64 %i.bs, i1 false)
  %.pre.i.i = load i16, ptr %0, align 8, !tbaa !40
  br label %_sp_copy.exit.i

_sp_copy.exit.i:                                  ; preds = %bb.i, %bb.h
  %i.bt = phi i16 [ %.pre.i.i, %bb.i ], [ 0, %bb.h ]
  store i16 %i.bt, ptr %i.r, align 8, !tbaa !40
  %i.bu = load i16, ptr %1, align 8, !tbaa !40
  %i.bv = shl i16 %i.bu, 1
  %i.bw = or disjoint i16 %i.bv, 1
  store volatile i16 0, ptr %i.ac, align 8, !tbaa !34
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store volatile i64 0, ptr %i.bx, align 8, !tbaa !36
  %i.by = getelementptr inbounds nuw i8, ptr %i.ab, i64 18
  store volatile i16 %i.bw, ptr %i.by, align 2, !tbaa !37
  %i.bz = tail call i32 @sp_sqr(ptr noundef nonnull %i.r, ptr noundef nonnull %i.ac) ; 2 uses
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.j, label %.thread185.i

bb.j:                                             ; preds = %_sp_copy.exit.i
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ac, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.cb = tail call i32 @sp_mul(ptr noundef nonnull %i.ac, ptr noundef nonnull readonly %0, ptr noundef nonnull %i.ac) ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %.thread158.i, label %.thread185.i

.thread158.i:                                     ; preds = %bb.j
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ac, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.cd = load i16, ptr %1, align 8, !tbaa !40
  %i.ce = shl i16 %i.cd, 1
  %i.cf = or disjoint i16 %i.ce, 1
  store volatile i16 0, ptr %i.ag, align 8, !tbaa !34
  %i.cg = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store volatile i64 0, ptr %i.cg, align 8, !tbaa !36
  %i.ch = getelementptr inbounds nuw i8, ptr %i.af, i64 18
  store volatile i16 %i.cf, ptr %i.ch, align 2, !tbaa !37
  %i.ci = tail call i32 @sp_sqr(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ag) ; 2 uses
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.k, label %.thread185.i

bb.k:                                             ; preds = %.thread158.i
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ag, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.ck = tail call i32 @sp_mul(ptr noundef nonnull %i.ag, ptr noundef nonnull readonly %0, ptr noundef nonnull %i.ag) ; 2 uses
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %.thread158.i.1, label %.thread185.i

.thread158.i.1:                                   ; preds = %bb.k
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ag, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.cm = load i16, ptr %1, align 8, !tbaa !40
  %i.cn = shl i16 %i.cm, 1
  %i.co = or disjoint i16 %i.cn, 1
  store volatile i16 0, ptr %i.ak, align 8, !tbaa !34
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store volatile i64 0, ptr %i.cp, align 8, !tbaa !36
  %i.cq = getelementptr inbounds nuw i8, ptr %i.aj, i64 18
  store volatile i16 %i.co, ptr %i.cq, align 2, !tbaa !37
  %i.cr = tail call i32 @sp_sqr(ptr noundef nonnull %i.ag, ptr noundef nonnull %i.ak) ; 2 uses
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.l, label %.thread185.i

bb.l:                                             ; preds = %.thread158.i.1
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ak, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.ct = tail call i32 @sp_mul(ptr noundef nonnull %i.ak, ptr noundef nonnull readonly %0, ptr noundef nonnull %i.ak) ; 2 uses
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %.thread158.i.2, label %.thread185.i

.thread158.i.2:                                   ; preds = %bb.l
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ak, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.cv = load i16, ptr %1, align 8, !tbaa !40
  %i.cw = shl i16 %i.cv, 1
  %i.cx = or disjoint i16 %i.cw, 1
  store volatile i16 0, ptr %i.ao, align 8, !tbaa !34
  %i.cy = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store volatile i64 0, ptr %i.cy, align 8, !tbaa !36
  %i.cz = getelementptr inbounds nuw i8, ptr %i.an, i64 18
  store volatile i16 %i.cx, ptr %i.cz, align 2, !tbaa !37
  %i.da = tail call i32 @sp_sqr(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ao) ; 2 uses
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.m, label %.thread185.i

bb.m:                                             ; preds = %.thread158.i.2
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ao, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.dc = tail call i32 @sp_mul(ptr noundef nonnull %i.ao, ptr noundef nonnull readonly %0, ptr noundef nonnull %i.ao) ; 2 uses
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %.thread158.i.3, label %.thread185.i

.thread158.i.3:                                   ; preds = %bb.m
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ao, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.de = load i16, ptr %1, align 8, !tbaa !40
  %i.df = shl i16 %i.de, 1
  %i.dg = or disjoint i16 %i.df, 1
  store volatile i16 0, ptr %i.as, align 8, !tbaa !34
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store volatile i64 0, ptr %i.dh, align 8, !tbaa !36
  %i.di = getelementptr inbounds nuw i8, ptr %i.ar, i64 18
  store volatile i16 %i.dg, ptr %i.di, align 2, !tbaa !37
  %i.dj = tail call i32 @sp_sqr(ptr noundef nonnull %i.ao, ptr noundef nonnull %i.as) ; 2 uses
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.n, label %.thread185.i

bb.n:                                             ; preds = %.thread158.i.3
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.as, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.dl = tail call i32 @sp_mul(ptr noundef nonnull %i.as, ptr noundef nonnull readonly %0, ptr noundef nonnull %i.as) ; 2 uses
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %.thread158.i.4, label %.thread185.i

.thread158.i.4:                                   ; preds = %bb.n
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.as, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.dn = load i16, ptr %1, align 8, !tbaa !40
  %i.do = shl i16 %i.dn, 1
  %i.dp = or disjoint i16 %i.do, 1
  store volatile i16 0, ptr %i.aw, align 8, !tbaa !34
  %i.dq = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store volatile i64 0, ptr %i.dq, align 8, !tbaa !36
  %i.dr = getelementptr inbounds nuw i8, ptr %i.av, i64 18
  store volatile i16 %i.dp, ptr %i.dr, align 2, !tbaa !37
  %i.ds = tail call i32 @sp_sqr(ptr noundef nonnull %i.as, ptr noundef nonnull %i.aw) ; 2 uses
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.o, label %.thread185.i

bb.o:                                             ; preds = %.thread158.i.4
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.aw, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.du = tail call i32 @sp_mul(ptr noundef nonnull %i.aw, ptr noundef nonnull readonly %0, ptr noundef nonnull %i.aw) ; 2 uses
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %.thread158.i.5, label %.thread185.i

.thread158.i.5:                                   ; preds = %bb.o
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.aw, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.dw = load i16, ptr %1, align 8, !tbaa !40
  %i.dx = shl i16 %i.dw, 1
  %i.dy = or disjoint i16 %i.dx, 1
  store volatile i16 0, ptr %i.ba, align 8, !tbaa !34
  %i.dz = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store volatile i64 0, ptr %i.dz, align 8, !tbaa !36
  %i.ea = getelementptr inbounds nuw i8, ptr %i.az, i64 18
  store volatile i16 %i.dy, ptr %i.ea, align 2, !tbaa !37
  %i.eb = tail call i32 @sp_sqr(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ba) ; 2 uses
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.p, label %.thread185.i

bb.p:                                             ; preds = %.thread158.i.5
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ba, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.ed = tail call i32 @sp_mul(ptr noundef nonnull %i.ba, ptr noundef nonnull readonly %0, ptr noundef nonnull %i.ba) ; 2 uses
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %.thread158.i.6, label %.thread185.i

.thread158.i.6:                                   ; preds = %bb.p
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.ba, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.ef = load i16, ptr %1, align 8, !tbaa !40    ; 7 uses
  store i16 %i.ef, ptr %i.bh, align 8, !tbaa !40
  %i.eg = icmp eq i16 %i.ef, 0
  br i1 %i.eg, label %_sp_sub_d.exit.thread.i, label %bb.q

_sp_sub_d.exit.thread.i:                          ; preds = %.thread158.i.6
  store i64 0, ptr %i.bl, align 8, !tbaa !36
  br label %sp_is_bit_set.exit.thread.i

bb.q:                                             ; preds = %.thread158.i.6
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !36 ; 2 uses
  %i.ej = add i64 %i.ei, -2
  store i64 %i.ej, ptr %i.bl, align 8, !tbaa !36
  %i.ek = icmp ult i64 %i.ei, 2
  br i1 %i.ek, label %.preheader43.i.i, label %.loopexit44.i.i

.preheader43.i.i:                                 ; preds = %bb.q
  %i.el = zext i16 %i.ef to i32
  %.not51.i.i = icmp eq i16 %i.ef, 1
  br i1 %.not51.i.i, label %.loopexit44.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader43.i.i
  %wide.trip.count.i.i = zext i16 %i.ef to i64
  br label %.lr.ph.i.i
end_hunk_0
begin_hunk_1_@sp_invmod_mont_ct:bb.a
  %i.gs = add nuw nsw i32 %i.gn, 64               ; 2 uses
  %i.gt = icmp sgt i64 %i.gk, -1
  br i1 %i.gt, label %.lr.ph36.i.i, label %sp_count_bits.exit.i

.lr.ph36.i.i:                                     ; preds = %bb.w, %.lr.ph36.i.i
  %.035.i.i = phi i64 [ %i.gv, %.lr.ph36.i.i ], [ %i.gk, %bb.w ]
  %.234.i.i = phi i32 [ %i.gu, %.lr.ph36.i.i ], [ %i.gs, %bb.w ]
  %i.gu = add nsw i32 %.234.i.i, -1               ; 2 uses
  %i.gv = shl nuw i64 %.035.i.i, 1                ; 2 uses
  %i.gw = icmp sgt i64 %i.gv, -1
  br i1 %i.gw, label %.lr.ph36.i.i, label %sp_count_bits.exit.i, !llvm.loop !3

sp_count_bits.exit.i:                             ; preds = %.lr.ph36.i.i, %bb.w, %.lr.ph.preheader.i140.i
  %.5.i.i = phi i32 [ %i.gr, %.lr.ph.preheader.i140.i ], [ %i.gs, %bb.w ], [ %i.gu, %.lr.ph36.i.i ] ; 23 uses
  %i.gx = add nsw i32 %.5.i.i, -2                 ; 5 uses
  %i.gy = icmp sgt i32 %.5.i.i, 1
  br i1 %i.gy, label %.lr.ph.i, label %sp_is_bit_set.exit.thread.i

.lr.ph.i:                                         ; preds = %sp_count_bits.exit.i
  %i.gz = trunc nuw nsw i64 %indvars.iv58.i.i106 to i32 ; 7 uses
  %i.ha = lshr i32 %i.gx, 6                       ; 2 uses
  %i.hb = icmp samesign ult i32 %i.ha, %i.gz
  br i1 %i.hb, label %sp_is_bit_set.exit.i, label %sp_is_bit_set.exit.thread.loopexit.i

sp_is_bit_set.exit.i:                             ; preds = %.lr.ph.i
  %i.hc = and i32 %i.gx, 63
  %i.hd = zext nneg i32 %i.ha to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.hd
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !36
  %i.hg = zext nneg i32 %i.hc to i64
  %i.hh = shl nuw i64 1, %i.hg
  %i.hi = and i64 %i.hf, %i.hh
  %i.hj = icmp eq i64 %i.hi, 0
  br i1 %i.hj, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.x

bb.x:                                             ; preds = %sp_is_bit_set.exit.i
  %i.hk = add nsw i32 %.5.i.i, -3                 ; 4 uses
  %exitcond.not.i = icmp eq i32 %.5.i.i, 2
  br i1 %exitcond.not.i, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hl = lshr i32 %i.hk, 6                       ; 2 uses
  %i.hm = icmp samesign ult i32 %i.hl, %i.gz
  br i1 %i.hm, label %sp_is_bit_set.exit.i.1, label %sp_is_bit_set.exit.thread.loopexit.i

sp_is_bit_set.exit.i.1:                           ; preds = %bb.y
  %i.hn = and i32 %i.hk, 63
  %i.ho = zext nneg i32 %i.hl to i64
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.ho
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !36
  %i.hr = zext nneg i32 %i.hn to i64
  %i.hs = shl nuw i64 1, %i.hr
  %i.ht = and i64 %i.hq, %i.hs
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.z

bb.z:                                             ; preds = %sp_is_bit_set.exit.i.1
  %i.hv = add nsw i32 %.5.i.i, -4                 ; 4 uses
  %exitcond.not.i.1 = icmp eq i32 %.5.i.i, 3
  br i1 %exitcond.not.i.1, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hw = lshr i32 %i.hv, 6                       ; 2 uses
  %i.hx = icmp samesign ult i32 %i.hw, %i.gz
  br i1 %i.hx, label %sp_is_bit_set.exit.i.2, label %sp_is_bit_set.exit.thread.loopexit.i

sp_is_bit_set.exit.i.2:                           ; preds = %bb.aa
  %i.hy = and i32 %i.hv, 63
  %i.hz = zext nneg i32 %i.hw to i64
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.hz
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !36
  %i.ic = zext nneg i32 %i.hy to i64
  %i.id = shl nuw i64 1, %i.ic
  %i.ie = and i64 %i.ib, %i.id
  %i.if = icmp eq i64 %i.ie, 0
  br i1 %i.if, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.ab

bb.ab:                                            ; preds = %sp_is_bit_set.exit.i.2
  %i.ig = add nsw i32 %.5.i.i, -5                 ; 4 uses
  %exitcond.not.i.2 = icmp eq i32 %.5.i.i, 4
  br i1 %exitcond.not.i.2, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ih = lshr i32 %i.ig, 6                       ; 2 uses
  %i.ii = icmp samesign ult i32 %i.ih, %i.gz
  br i1 %i.ii, label %sp_is_bit_set.exit.i.3, label %sp_is_bit_set.exit.thread.loopexit.i

sp_is_bit_set.exit.i.3:                           ; preds = %bb.ac
  %i.ij = and i32 %i.ig, 63
  %i.ik = zext nneg i32 %i.ih to i64
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.ik
  %i.im = load i64, ptr %i.il, align 8, !tbaa !36
  %i.in = zext nneg i32 %i.ij to i64
  %i.io = shl nuw i64 1, %i.in
  %i.ip = and i64 %i.im, %i.io
  %i.iq = icmp eq i64 %i.ip, 0
  br i1 %i.iq, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.ad

bb.ad:                                            ; preds = %sp_is_bit_set.exit.i.3
  %i.ir = add nsw i32 %.5.i.i, -6                 ; 4 uses
  %exitcond.not.i.3 = icmp eq i32 %.5.i.i, 5
  br i1 %exitcond.not.i.3, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.is = lshr i32 %i.ir, 6                       ; 2 uses
  %i.it = icmp samesign ult i32 %i.is, %i.gz
  br i1 %i.it, label %sp_is_bit_set.exit.i.4, label %sp_is_bit_set.exit.thread.loopexit.i

sp_is_bit_set.exit.i.4:                           ; preds = %bb.ae
  %i.iu = and i32 %i.ir, 63
  %i.iv = zext nneg i32 %i.is to i64
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.iv
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !36
  %i.iy = zext nneg i32 %i.iu to i64
  %i.iz = shl nuw i64 1, %i.iy
  %i.ja = and i64 %i.ix, %i.iz
  %i.jb = icmp eq i64 %i.ja, 0
  br i1 %i.jb, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.af

bb.af:                                            ; preds = %sp_is_bit_set.exit.i.4
  %i.jc = add nsw i32 %.5.i.i, -7                 ; 4 uses
  %exitcond.not.i.4 = icmp eq i32 %.5.i.i, 6
  br i1 %exitcond.not.i.4, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jd = lshr i32 %i.jc, 6                       ; 2 uses
  %i.je = icmp samesign ult i32 %i.jd, %i.gz
  br i1 %i.je, label %sp_is_bit_set.exit.i.5, label %sp_is_bit_set.exit.thread.loopexit.i

sp_is_bit_set.exit.i.5:                           ; preds = %bb.ag
  %i.jf = and i32 %i.jc, 63
  %i.jg = zext nneg i32 %i.jd to i64
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.jg
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !36
  %i.jj = zext nneg i32 %i.jf to i64
  %i.jk = shl nuw i64 1, %i.jj
  %i.jl = and i64 %i.ji, %i.jk
  %i.jm = icmp eq i64 %i.jl, 0
  br i1 %i.jm, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.ah

bb.ah:                                            ; preds = %sp_is_bit_set.exit.i.5
  %i.jn = add nsw i32 %.5.i.i, -8                 ; 4 uses
  %exitcond.not.i.5 = icmp eq i32 %.5.i.i, 7
  br i1 %exitcond.not.i.5, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jo = lshr i32 %i.jn, 6                       ; 2 uses
  %i.jp = icmp samesign ult i32 %i.jo, %i.gz
  br i1 %i.jp, label %sp_is_bit_set.exit.i.6, label %sp_is_bit_set.exit.thread.loopexit.i

sp_is_bit_set.exit.i.6:                           ; preds = %bb.ai
  %i.jq = and i32 %i.jn, 63
  %i.jr = zext nneg i32 %i.jo to i64
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.jr
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !36
  %i.ju = zext nneg i32 %i.jq to i64
  %i.jv = shl nuw i64 1, %i.ju
  %i.jw = and i64 %i.jt, %i.jv
  %i.jx = icmp eq i64 %i.jw, 0
  br i1 %i.jx, label %sp_is_bit_set.exit.thread.loopexit.i, label %bb.aj

bb.aj:                                            ; preds = %sp_is_bit_set.exit.i.6
  %i.jy = add nsw i32 %.5.i.i, -9
  %exitcond.not.i.6 = icmp eq i32 %.5.i.i, 8      ; 2 uses
  %spec.select = select i1 %exitcond.not.i.6, i32 -1, i32 %i.jy
  %spec.select132 = select i1 %exitcond.not.i.6, i32 %.5.i.i, i32 8
  br label %sp_is_bit_set.exit.thread.loopexit.i

sp_is_bit_set.exit.thread.loopexit.i:             ; preds = %bb.aj, %sp_is_bit_set.exit.i.6, %bb.ai, %bb.ah, %sp_is_bit_set.exit.i.5, %bb.ag, %bb.af, %sp_is_bit_set.exit.i.4, %bb.ae, %bb.ad, %sp_is_bit_set.exit.i.3, %bb.ac, %bb.ab, %sp_is_bit_set.exit.i.2, %bb.aa, %bb.z, %sp_is_bit_set.exit.i.1, %bb.y, %bb.x, %sp_is_bit_set.exit.i, %.lr.ph.i
  %.1123.lcssa.ph.i = phi i32 [ -1, %bb.x ], [ %i.gx, %sp_is_bit_set.exit.i ], [ %i.gx, %.lr.ph.i ], [ %i.hk, %bb.y ], [ %i.hk, %sp_is_bit_set.exit.i.1 ], [ -1, %bb.z ], [ %i.hv, %bb.aa ], [ %i.hv, %sp_is_bit_set.exit.i.2 ], [ -1, %bb.ab ], [ %i.ig, %bb.ac ], [ %i.ig, %sp_is_bit_set.exit.i.3 ], [ -1, %bb.ad ], [ %i.ir, %bb.ae ], [ %i.ir, %sp_is_bit_set.exit.i.4 ], [ -1, %bb.af ], [ %i.jc, %bb.ag ], [ %i.jc, %sp_is_bit_set.exit.i.5 ], [ -1, %bb.ah ], [ %i.jn, %bb.ai ], [ %i.jn, %sp_is_bit_set.exit.i.6 ], [ %spec.select, %bb.aj ]
  %.0118.lcssa.ph.i = phi i32 [ %.5.i.i, %bb.x ], [ 1, %sp_is_bit_set.exit.i ], [ 1, %.lr.ph.i ], [ 2, %bb.y ], [ 2, %sp_is_bit_set.exit.i.1 ], [ %.5.i.i, %bb.z ], [ 3, %bb.aa ], [ 3, %sp_is_bit_set.exit.i.2 ], [ %.5.i.i, %bb.ab ], [ 4, %bb.ac ], [ 4, %sp_is_bit_set.exit.i.3 ], [ %.5.i.i, %bb.ad ], [ 5, %bb.ae ], [ 5, %sp_is_bit_set.exit.i.4 ], [ %.5.i.i, %bb.af ], [ 6, %bb.ag ], [ 6, %sp_is_bit_set.exit.i.5 ], [ %.5.i.i, %bb.ah ], [ 7, %bb.ai ], [ 7, %sp_is_bit_set.exit.i.6 ], [ %spec.select132, %bb.aj ]
  %i.jz = zext nneg i32 %.0118.lcssa.ph.i to i64
  br label %sp_is_bit_set.exit.thread.i

sp_is_bit_set.exit.thread.i:                      ; preds = %bb.v, %bb.u, %sp_is_bit_set.exit.thread.loopexit.i, %sp_count_bits.exit.i, %_sp_sub_d.exit.thread168.i, %_sp_sub_d.exit.thread.i
  %.1123.lcssa.i = phi i32 [ %i.gx, %sp_count_bits.exit.i ], [ %.1123.lcssa.ph.i, %sp_is_bit_set.exit.thread.loopexit.i ], [ -2, %_sp_sub_d.exit.thread168.i ], [ -2, %_sp_sub_d.exit.thread.i ], [ -2, %bb.u ], [ -2, %bb.v ] ; 2 uses
  %.0118.lcssa.i = phi i64 [ 1, %sp_count_bits.exit.i ], [ %i.jz, %sp_is_bit_set.exit.thread.loopexit.i ], [ 1, %_sp_sub_d.exit.thread168.i ], [ 1, %_sp_sub_d.exit.thread.i ], [ 1, %bb.u ], [ 1, %bb.v ]
  %i.ka = getelementptr [8 x i8], ptr %i.b, i64 %.0118.lcssa.i
  %i.kb = getelementptr i8, ptr %i.ka, i64 -8
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !49 ; 3 uses
  %i.kd = load i16, ptr %i.kc, align 8, !tbaa !40 ; 2 uses
  %i.ke = icmp eq i16 %i.kd, 0
  br i1 %i.ke, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %sp_is_bit_set.exit.thread.i
  store i64 0, ptr %i.bi, align 8, !tbaa !36
  br label %_sp_copy.exit143.i

bb.al:                                            ; preds = %sp_is_bit_set.exit.thread.i
  %i.kf = zext i16 %i.kd to i64
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.kh = shl nuw nsw i64 %i.kf, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bi, ptr nonnull readonly align 8 %i.kg, i64 %i.kh, i1 false)
  %.pre.i142.i = load i16, ptr %i.kc, align 8, !tbaa !40
  br label %_sp_copy.exit143.i

_sp_copy.exit143.i:                               ; preds = %bb.al, %bb.ak
  %i.ki = phi i16 [ %.pre.i142.i, %bb.al ], [ 0, %bb.ak ] ; 2 uses
  store i16 %i.ki, ptr %i.be, align 8, !tbaa !40
  %i.kj = icmp sgt i32 %.1123.lcssa.i, -1
  br i1 %i.kj, label %.lr.ph218.i.preheader, label %.thread285.i

.lr.ph218.i.preheader:                            ; preds = %_sp_copy.exit143.i
  %.pre53 = load i16, ptr %i.bh, align 8, !tbaa !40
  br label %.lr.ph218.i

.lr.ph218.i:                                      ; preds = %.lr.ph218.i.preheader, %.thread173.i
  %4 = phi i16 [ %6, %.thread173.i ], [ %.pre53, %.lr.ph218.i.preheader ] ; 2 uses
  %.1119216.i.a = phi i32 [ %.2.i, %.thread173.i ], [ 0, %.lr.ph218.i.preheader ]
  %.2124215.i.a = phi i32 [ %.2120.i, %.thread173.i ], [ 0, %.lr.ph218.i.preheader ]
  %.2124215.i = phi i32 [ %i.lm, %.thread173.i ], [ %.1123.lcssa.i, %.lr.ph218.i.preheader ] ; 4 uses
  %5 = lshr i32 %.2124215.i, 6                    ; 2 uses
  %i.kk = zext i16 %4 to i32
  %i.kl = icmp samesign ult i32 %5, %i.kk
  br i1 %i.kl, label %bb.am, label %sp_is_bit_set.exit146.i

bb.am:                                            ; preds = %.lr.ph218.i
  %i.km = and i32 %.2124215.i, 63
  %i.kn = zext nneg i32 %5 to i64
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.kn
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !36
  %i.kq = zext nneg i32 %i.km to i64
  %i.kr = lshr i64 %i.kp, %i.kq
  %i.ks = trunc i64 %i.kr to i32
  %i.kt = and i32 %i.ks, 1
  br label %sp_is_bit_set.exit146.i

sp_is_bit_set.exit146.i:                          ; preds = %bb.am, %.lr.ph218.i
  %.0.i145.i = phi i32 [ %i.kt, %bb.am ], [ 0, %.lr.ph218.i ] ; 3 uses
  %i.ku = add nsw i32 %.0.i145.i, %.2124215.i.a   ; 4 uses
  %i.kv = add nsw i32 %.1119216.i.a, 1            ; 2 uses
  %i.kw = icmp eq i32 %i.ku, 8
  br i1 %i.kw, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %sp_is_bit_set.exit146.i
  %i.kx = icmp eq i32 %.0.i145.i, 0
  %i.ky = icmp sgt i32 %i.ku, 0
  %or.cond3.i = and i1 %i.kx, %i.ky
  br i1 %or.cond3.i, label %bb.ao, label %.thread173.i

bb.ao:                                            ; preds = %bb.an, %sp_is_bit_set.exit146.i
  %i.kz = xor i32 %.0.i145.i, 1                   ; 2 uses
  %i.la = sub nsw i32 %i.kv, %i.kz                ; 2 uses
  %i.lb = icmp sgt i32 %i.la, 0
  br i1 %i.lb, label %.lr.ph212.i, label %.loopexit293.i

.lr.ph212.i:                                      ; preds = %bb.ao, %bb.ap
  %.1211.i = phi i32 [ %i.le, %bb.ap ], [ %i.la, %bb.ao ] ; 2 uses
  %i.lc = tail call i32 @sp_sqr(ptr noundef nonnull %i.be, ptr noundef nonnull %i.be) ; 2 uses
  %i.ld = icmp eq i32 %i.lc, 0
  br i1 %i.ld, label %bb.ap, label %.thread185.i

bb.ap:                                            ; preds = %.lr.ph212.i
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.be, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.le = add nsw i32 %.1211.i, -1
  %i.lf = icmp samesign ugt i32 %.1211.i, 1
  br i1 %i.lf, label %.lr.ph212.i, label %.loopexit293.i, !llvm.loop !146

.loopexit293.i:                                   ; preds = %bb.ap, %bb.ao
  %i.lg = sext i32 %i.ku to i64
  %i.lh = getelementptr [8 x i8], ptr %i.b, i64 %i.lg
  %i.li = getelementptr i8, ptr %i.lh, i64 -8
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !49
  %i.lk = tail call i32 @sp_mul(ptr noundef nonnull %i.be, ptr noundef %i.lj, ptr noundef nonnull %i.be) ; 2 uses
  %i.ll = icmp eq i32 %i.lk, 0
  br i1 %i.ll, label %bb.aq, label %.thread185.i

bb.aq:                                            ; preds = %.loopexit293.i
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.be, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %.pre = load i16, ptr %i.bh, align 8, !tbaa !40
  br label %.thread173.i

.thread173.i:                                     ; preds = %bb.aq, %bb.an
  %6 = phi i16 [ %4, %bb.an ], [ %.pre, %bb.aq ]
  %.2120.i = phi i32 [ %i.ku, %bb.an ], [ 0, %bb.aq ] ; 3 uses
  %.2.i = phi i32 [ %i.kv, %bb.an ], [ %i.kz, %bb.aq ] ; 3 uses
  %i.lm = add nsw i32 %.2124215.i, -1
  %i.ln = icmp sgt i32 %.2124215.i, 0
  br i1 %i.ln, label %.lr.ph218.i, label %.preheader.i, !llvm.loop !147

.preheader.i:                                     ; preds = %.thread173.i
  %i.lo = icmp sgt i32 %.2.i, 0
  br i1 %i.lo, label %.lr.ph224.i, label %.loopexit291.i

.lr.ph224.i:                                      ; preds = %.preheader.i, %bb.ar
  %.4223.i = phi i32 [ %i.lr, %bb.ar ], [ %.2.i, %.preheader.i ] ; 2 uses
  %i.lp = tail call i32 @sp_sqr(ptr noundef nonnull %i.be, ptr noundef nonnull %i.be) ; 2 uses
  %i.lq = icmp eq i32 %i.lp, 0
  br i1 %i.lq, label %bb.ar, label %.thread185.i

bb.ar:                                            ; preds = %.lr.ph224.i
  tail call fastcc void @_sp_mont_red(ptr noundef nonnull %i.be, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  %i.lr = add nsw i32 %.4223.i, -1
  %i.ls = icmp samesign ugt i32 %.4223.i, 1
  br i1 %i.ls, label %.lr.ph224.i, label %.loopexit291.i, !llvm.loop !148

.loopexit291.i:                                   ; preds = %bb.ar, %.preheader.i
  %i.lt = icmp sgt i32 %.2120.i, 0
  br i1 %i.lt, label %bb.as, label %thread-pre-split.i

bb.as:                                            ; preds = %.loopexit291.i
  %i.lu = zext nneg i32 %.2120.i to i64
  %i.lv = getelementptr [8 x i8], ptr %i.b, i64 %i.lu
  %i.lw = getelementptr i8, ptr %i.lv, i64 -8
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !49
  %i.ly = tail call i32 @sp_mul(ptr noundef nonnull %i.be, ptr noundef %i.lx, ptr noundef %2) ; 2 uses
  %i.lz = icmp eq i32 %i.ly, 0
  br i1 %i.lz, label %bb.at, label %.thread185.i

bb.at:                                            ; preds = %bb.as
  tail call fastcc void @_sp_mont_red(ptr noundef %2, ptr noundef nonnull readonly %1, i64 noundef %3, i32 noundef 0)
  br label %.thread185.i

thread-pre-split.i:                               ; preds = %.loopexit291.i
  %.pr.i = load i16, ptr %i.be, align 8, !tbaa !40
  br label %.thread285.i

.thread285.i:                                     ; preds = %thread-pre-split.i, %_sp_copy.exit143.i
  %i.ma = phi i16 [ %.pr.i, %thread-pre-split.i ], [ %i.ki, %_sp_copy.exit143.i ] ; 2 uses
  %i.mb = icmp eq i16 %i.ma, 0
  br i1 %i.mb, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.thread285.i
  %i.mc = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.mc, align 8, !tbaa !36
  br label %_sp_copy.exit148.i

bb.av:                                            ; preds = %.thread285.i
  %i.md = zext i16 %i.ma to i64
  %i.me = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.mf = shl nuw nsw i64 %i.md, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.me, ptr nonnull readonly align 8 %i.bi, i64 %i.mf, i1 false)
  %.pre.i147.i = load i16, ptr %i.be, align 8, !tbaa !40
  br label %_sp_copy.exit148.i

_sp_copy.exit148.i:                               ; preds = %bb.av, %bb.au
  %i.mg = phi i16 [ %.pre.i147.i, %bb.av ], [ 0, %bb.au ]
  store i16 %i.mg, ptr %2, align 8, !tbaa !40
  br label %.thread185.i

.thread185.i:                                     ; preds = %.loopexit293.i, %.lr.ph212.i, %.lr.ph224.i, %bb.j, %_sp_copy.exit.i, %.thread158.i, %bb.k, %.thread158.i.1, %bb.l, %.thread158.i.2, %bb.m, %.thread158.i.3, %bb.n, %.thread158.i.4, %bb.o, %.thread158.i.5, %bb.p, %_sp_copy.exit148.i, %bb.at, %bb.as
  %.17.i = phi i32 [ 0, %bb.at ], [ %i.ly, %bb.as ], [ 0, %_sp_copy.exit148.i ], [ %i.lp, %.lr.ph224.i ], [ %i.ed, %bb.p ], [ %i.lc, %.lr.ph212.i ], [ %i.cb, %bb.j ], [ %i.bz, %_sp_copy.exit.i ], [ %i.ci, %.thread158.i ], [ %i.ck, %bb.k ], [ %i.cr, %.thread158.i.1 ], [ %i.ct, %bb.l ], [ %i.da, %.thread158.i.2 ], [ %i.dc, %bb.m ], [ %i.dj, %.thread158.i.3 ], [ %i.dl, %bb.n ], [ %i.ds, %.thread158.i.4 ], [ %i.du, %bb.o ], [ %i.eb, %.thread158.i.5 ], [ %i.lk, %.loopexit293.i ]
  tail call void @wolfSSL_Free(ptr noundef nonnull %i.r) #20
  br label %_sp_invmod_mont_ct.exit

_sp_invmod_mont_ct.exit:                          ; preds = %bb.g, %.thread185.i
  %.17194.i = phi i32 [ -97, %bb.g ], [ %.17.i, %.thread185.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %.thread28

.thread28:                                        ; preds = %bb.c, %bb.d, %bb.f, %bb.e, %bb.b, %bb.a, %_sp_invmod_mont_ct.exit
  %.2 = phi i32 [ %.17194.i, %_sp_invmod_mont_ct.exit ], [ -98, %bb.d ], [ -98, %bb.a ], [ -98, %bb.b ], [ -98, %bb.e ], [ -98, %bb.f ], [ -98, %bb.c ]
  ret i32 %.2
}

; Function Attrs: nofree norecurse nosync nounwind uwtable
define range(i32 -98, 1) i32 @sp_exptmod_ex(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef captures(address) %4) local_unnamed_addr #13 {
sp_count_bits.exit:
  %.not.i124 = icmp eq ptr %1, null
  br i1 %.not.i124, label %sp_count_bits.exit135.thread, label %sp_count_bits.exit135

sp_count_bits.exit135.thread:                     ; preds = %sp_count_bits.exit
  %i.a = icmp eq ptr %4, null
  br label %.thread154

sp_count_bits.exit135:                            ; preds = %sp_count_bits.exit
  %.not.i112 = icmp eq ptr %0, null
  %.not.i = icmp eq ptr %3, null
  %i.b = load i16, ptr %1, align 8, !tbaa !40
  %.not25.i125 = icmp eq i16 %i.b, 0
  %i.c = icmp eq ptr %4, null                     ; 2 uses
  %i.d = icmp slt i32 %2, 0
  %i.e = or i1 %i.d, %.not.i
  %i.f = or i1 %.not.i112, %i.e
  %or.cond7 = or i1 %i.c, %i.f
  br i1 %or.cond7, label %.thread154, label %bb.a

bb.a:                                             ; preds = %sp_count_bits.exit135
  %i.g = load i16, ptr %3, align 8, !tbaa !40     ; 2 uses
  %i.h = icmp ult i16 %i.g, 65
  br i1 %i.h, label %bb.b, label %.thread154

bb.b:                                             ; preds = %bb.a
  switch i16 %i.g, label %bb.e [
    i16 0, label %.thread154
    i16 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !36
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !36
  store i16 0, ptr %4, align 8, !tbaa !34
  br label %.thread154

bb.e:                                             ; preds = %bb.b, %bb.c
  br i1 %.not25.i125, label %bb.f, label %.thread154

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %i.m, align 8, !tbaa !36
  store i16 1, ptr %4, align 8, !tbaa !34
  br label %.thread154

.thread154:                                       ; preds = %bb.b, %bb.a, %sp_count_bits.exit135.thread, %sp_count_bits.exit135, %bb.d, %bb.f, %bb.e
  %i.n = phi i1 [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.b ], [ %i.c, %sp_count_bits.exit135 ], [ %i.a, %sp_count_bits.exit135.thread ], [ false, %bb.a ]
  %.194148158 = phi i32 [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ -98, %bb.b ], [ -98, %sp_count_bits.exit135 ], [ -98, %sp_count_bits.exit135.thread ], [ -98, %bb.a ] ; 2 uses
  %.1 = phi i32 [ 1, %bb.f ], [ 0, %bb.e ], [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %sp_count_bits.exit135 ], [ 0, %sp_count_bits.exit135.thread ], [ 0, %bb.a ] ; 3 uses
  %i.o = or disjoint i32 %.1, %.194148158
  %or.cond11 = icmp eq i32 %i.o, 0
  br i1 %or.cond11, label %bb.g, label %_sp_cmp_abs.exit

bb.g:                                             ; preds = %.thread154
  %i.p = load i16, ptr %0, align 8, !tbaa !40     ; 5 uses
  %i.q = load i16, ptr %3, align 8, !tbaa !40     ; 2 uses
  %i.r = icmp ugt i16 %i.p, %i.q
  br i1 %i.r, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = icmp ult i16 %i.p, %i.q
  br i1 %i.s, label %_sp_cmp_abs.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.h
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i
  %i.t = zext i16 %i.p to i64
  br label %bb.j

bb.i:                                             ; preds = %bb.k
  %indvars.iv.next.i137208 = add nsw i64 %indvars.iv.i136207, -1
  %i.u = icmp sgt i64 %indvars.iv.i136207, 1
  br i1 %i.u, label %bb.j, label %.loopexit, !llvm.loop !1

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.i136207 = phi i64 [ %i.t, %.lr.ph ], [ %indvars.iv.next.i137208, %bb.i ] ; 4 uses
  %i.v = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.i136207
  %i.w = load i64, ptr %i.v, align 8, !tbaa !36   ; 2 uses
  %i.x = getelementptr [8 x i8], ptr %3, i64 %indvars.iv.i136207
  %i.y = load i64, ptr %i.x, align 8, !tbaa !36   ; 2 uses
  %i.z = icmp ugt i64 %i.w, %i.y
  br i1 %i.z, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = icmp ult i64 %i.w, %i.y
  br i1 %i.aa, label %_sp_cmp_abs.exit, label %bb.i, !llvm.loop !1

.loopexit:                                        ; preds = %bb.i, %bb.j, %.preheader.i, %bb.g
  %i.ab = icmp ne ptr %4, %1
  %i.ac = icmp ne ptr %4, %3
  %or.cond105.not = and i1 %i.ab, %i.ac
  br i1 %or.cond105.not, label %bb.l, label %sp_mod.exit

bb.l:                                             ; preds = %.loopexit
  %i.ad = icmp ugt i16 %i.p, 128
  %or.cond167.not = or i1 %i.n, %i.ad
  br i1 %or.cond167.not, label %_sp_cmp_abs.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = tail call i32 @sp_div(ptr noundef nonnull readonly %0, ptr noundef nonnull readonly %3, ptr noundef null, ptr noundef nonnull %4)
  %i.af = freeze i32 %i.ae
  br label %sp_mod.exit

sp_mod.exit:                                      ; preds = %bb.m, %.loopexit
  %.3 = phi i32 [ -98, %.loopexit ], [ %i.af, %bb.m ] ; 2 uses
  %i.ag = icmp eq i32 %.3, 0
  %spec.select168 = select i1 %i.ag, ptr %4, ptr %0
  br label %_sp_cmp_abs.exit

_sp_cmp_abs.exit:                                 ; preds = %bb.k, %sp_mod.exit, %bb.l, %bb.h, %.thread154
  %.096 = phi ptr [ %0, %.thread154 ], [ %spec.select168, %sp_mod.exit ], [ %0, %bb.h ], [ %0, %bb.l ], [ %0, %bb.k ] ; 5 uses
  %.4 = phi i32 [ %.194148158, %.thread154 ], [ %.3, %sp_mod.exit ], [ 0, %bb.h ], [ -98, %bb.l ], [ 0, %bb.k ] ; 3 uses
end_hunk_1
begin_hunk_2_@sp_read_unsigned_bin:bb.a
  store i8 %i.bp, ptr %i.bs, align 1, !tbaa !41
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !41
  %i.bv = add nsw i32 %2, -5
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bw
  store i8 %i.bu, ptr %i.bx, align 1, !tbaa !41
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !41
  %i.ca = add nsw i32 %2, -4
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.cb
  store i8 %i.bz, ptr %i.cc, align 1, !tbaa !41
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !41
  %i.cf = add nsw i32 %2, -3
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.cg
  store i8 %i.ce, ptr %i.ch, align 1, !tbaa !41
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.f
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !41
  %i.ck = add nsw i32 %2, -2
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.cl
  store i8 %i.cj, ptr %i.cm, align 1, !tbaa !41
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.f
  %i.cn = load i8, ptr %1, align 1, !tbaa !41
  %i.co = zext i32 %i.m to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.co
  store i8 %i.cn, ptr %i.cp, align 1, !tbaa !41
  br label %bb.n

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.n:                                             ; preds = %bb.m, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store volatile i16 -1, ptr %i.a, align 2, !tbaa !46
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %sp_clamp_ct.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n
  %i.cq = zext nneg i32 %i.k to i64               ; 4 uses
  %xtraiter = and i64 %i.cq, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i
  %indvars.iv.next.i.prol = add nsw i64 %i.cq, -1
  %i.cr = getelementptr [8 x i8], ptr %0, i64 %i.cq
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !36
  %i.ct = zext i64 %i.cs to i128
  %i.cu = add nuw nsw i128 %i.ct, 1208925819614629174706175
  %i.cv = lshr i128 %i.cu, 64
  %i.cw = trunc i128 %i.cv to i16
  %.0..0..0..0..0..0..i.prol = load volatile i16, ptr %i.a, align 2, !tbaa !46
  %i.cx = and i16 %.0..0..0..0..0..0..i.prol, %i.cw
  store volatile i16 %i.cx, ptr %i.a, align 2, !tbaa !46
  %.0..0..0..0..0..0.1.i.prol = load volatile i16, ptr %i.a, align 2, !tbaa !46
  %i.cy = add i16 %.0..0..0..0..0..0.1.i.prol, %i.l ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.cq, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.loopexit.unr-lcssa ]
  %.01112.i.unr = phi i16 [ %i.l, %.lr.ph.i ], [ %i.cy, %.prol.loopexit.unr-lcssa ]
  %.lcssa.unr = phi i16 [ poison, %.lr.ph.i ], [ %i.cy, %.prol.loopexit.unr-lcssa ]
  %i.cz = icmp eq i32 %i.k, 1
  br i1 %i.cz, label %sp_clamp_ct.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 4 uses
  %.01112.i = phi i16 [ %i.dq, %.lr.ph.i.new ], [ %.01112.i.unr, %.prol.loopexit ]
  %i.da = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.db = load i64, ptr %i.da, align 8, !tbaa !36
  %i.dc = zext i64 %i.db to i128
  %i.dd = add nuw nsw i128 %i.dc, 1208925819614629174706175
  %i.de = lshr i128 %i.dd, 64
  %i.df = trunc i128 %i.de to i16
  %.0..0..0..0..0..0..i = load volatile i16, ptr %i.a, align 2, !tbaa !46
  %i.dg = and i16 %.0..0..0..0..0..0..i, %i.df
  store volatile i16 %i.dg, ptr %i.a, align 2, !tbaa !46
  %.0..0..0..0..0..0.1.i = load volatile i16, ptr %i.a, align 2, !tbaa !46
  %i.dh = add i16 %.0..0..0..0..0..0.1.i, %.01112.i
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2
  %i.di = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.dj = getelementptr i8, ptr %i.di, i64 -8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !36
  %i.dl = zext i64 %i.dk to i128
  %i.dm = add nuw nsw i128 %i.dl, 1208925819614629174706175
  %i.dn = lshr i128 %i.dm, 64
  %i.do = trunc i128 %i.dn to i16
  %.0..0..0..0..0..0..i.1 = load volatile i16, ptr %i.a, align 2, !tbaa !46
  %i.dp = and i16 %.0..0..0..0..0..0..i.1, %i.do
  store volatile i16 %i.dp, ptr %i.a, align 2, !tbaa !46
  %.0..0..0..0..0..0.1.i.1 = load volatile i16, ptr %i.a, align 2, !tbaa !46
  %i.dq = add i16 %.0..0..0..0..0..0.1.i.1, %i.dh ; 2 uses
  %i.dr = icmp sgt i64 %indvars.iv.i, 2
  br i1 %i.dr, label %.lr.ph.i.new, label %sp_clamp_ct.exit, !llvm.loop !20

sp_clamp_ct.exit:                                 ; preds = %.prol.loopexit, %.lr.ph.i.new, %bb.n
  %.011.lcssa.i = phi i16 [ 0, %bb.n ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.dq, %.lr.ph.i.new ]
  store i16 %.011.lcssa.i, ptr %0, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread62

.thread62:                                        ; preds = %bb.c, %bb.b, %bb.a, %sp_clamp_ct.exit
  %.164 = phi i32 [ 0, %sp_clamp_ct.exit ], [ -98, %bb.a ], [ -98, %bb.b ], [ -98, %bb.c ]
  ret i32 %.164
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -98, 1) i32 @sp_to_unsigned_bin(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #10 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %sp_unsigned_bin_size.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i16, ptr %0, align 8, !tbaa !40     ; 2 uses
  %.not25.i.i = icmp eq i16 %i.a, 0
  br i1 %.not25.i.i, label %sp_count_bits.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = zext i16 %i.a to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.c = icmp sgt i64 %indvars.iv.i.i13, 1
  br i1 %i.c, label %bb.e, label %sp_count_bits.exit.i, !llvm.loop !2

bb.e:                                             ; preds = %bb.c, %bb.d
  %indvars.iv.i.i13 = phi i64 [ %i.b, %bb.c ], [ %indvars.iv.next.i.i, %bb.d ] ; 3 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i13, -1 ; 2 uses
  %i.d = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.i.i13
  %i.e = load i64, ptr %i.d, align 8, !tbaa !36   ; 5 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.d, label %.critedge.i.i, !llvm.loop !2

.critedge.i.i:                                    ; preds = %bb.e
  %i.g = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  %i.h = shl nuw nsw i32 %i.g, 6                  ; 2 uses
  %i.i = icmp ugt i64 %i.e, 4294967295
  br i1 %i.i, label %bb.f, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.critedge.i.i
  %i.j = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 %i.e, i1 true)
  %i.k = trunc nuw nsw i64 %i.j to i32
  %reass.sub.i.i = add nuw nsw i32 %i.h, 64
  %i.l = sub nuw nsw i32 %reass.sub.i.i, %i.k
  br label %sp_count_bits.exit.i

bb.f:                                             ; preds = %.critedge.i.i
  %i.m = add nuw nsw i32 %i.h, 64                 ; 2 uses
  %i.n = icmp sgt i64 %i.e, -1
  br i1 %i.n, label %.lr.ph36.i.i, label %sp_count_bits.exit.i

.lr.ph36.i.i:                                     ; preds = %bb.f, %.lr.ph36.i.i
  %.035.i.i = phi i64 [ %i.p, %.lr.ph36.i.i ], [ %i.e, %bb.f ]
  %.234.i.i = phi i32 [ %i.o, %.lr.ph36.i.i ], [ %i.m, %bb.f ]
  %i.o = add nsw i32 %.234.i.i, -1                ; 2 uses
  %i.p = shl nuw i64 %.035.i.i, 1                 ; 2 uses
  %i.q = icmp sgt i64 %i.p, -1
  br i1 %i.q, label %.lr.ph36.i.i, label %sp_count_bits.exit.i, !llvm.loop !3

sp_count_bits.exit.i:                             ; preds = %bb.d, %.lr.ph36.i.i, %bb.f, %.lr.ph.preheader.i.i, %bb.b
  %.5.i.i = phi i32 [ %i.m, %bb.f ], [ %i.o, %.lr.ph36.i.i ], [ %i.l, %.lr.ph.preheader.i.i ], [ 0, %bb.b ], [ 0, %bb.d ]
  %i.r = add nsw i32 %.5.i.i, 7
  %i.s = ashr i32 %i.r, 3
  br label %sp_unsigned_bin_size.exit

sp_unsigned_bin_size.exit:                        ; preds = %bb.a, %sp_count_bits.exit.i
  %.0.i = phi i32 [ %i.s, %sp_count_bits.exit.i ], [ 0, %bb.a ]
  %i.t = tail call i32 @sp_to_unsigned_bin_len(ptr noundef %0, ptr noundef %1, i32 noundef %.0.i)
  ret i32 %i.t
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -98, 1) i32 @sp_to_unsigned_bin_len(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond.not43 = and i1 %i.a, %i.b
  %i.c = icmp sgt i32 %2, -1
  %or.cond3.not = and i1 %or.cond.not43, %i.c
  br i1 %or.cond3.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = load i16, ptr %0, align 8, !tbaa !40     ; 2 uses
  %i.e = icmp ne i16 %i.d, 0
  %i.f = icmp ne i32 %2, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.b
  %i.g = add nsw i32 %2, -1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.loopexit45
  %3 = phi i16 [ %i.d, %.lr.ph ], [ %.pre, %.loopexit45 ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next62, %.loopexit45 ] ; 4 uses
  %.03351 = phi i32 [ %i.g, %.lr.ph ], [ %indvars.iv.next.7, %.loopexit45 ] ; 6 uses
  %i.i = zext i16 %3 to i64
  %i.j = icmp samesign ult i64 %indvars.iv, %i.i
  br i1 %i.j, label %bb.d, label %.lr.ph58.preheader.loopexit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.l = load i64, ptr %i.k, align 8, !tbaa !36   ; 8 uses
  %i.m = zext i32 %.03351 to i64                  ; 8 uses
  %i.n = trunc i64 %i.l to i8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.m
  store i8 %i.n, ptr %i.o, align 1, !tbaa !41
  %i.p = lshr i64 %i.l, 8                         ; 2 uses
  %i.q = icmp slt i32 %.03351, 1
  br i1 %i.q, label %.loopexit45.thread, label %bb.e

.loopexit45.thread:                               ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.lcssa = phi i64 [ %i.p, %bb.d ], [ %i.aa, %bb.e ], [ %i.ae, %bb.f ], [ %i.ai, %bb.g ], [ %i.am, %bb.h ], [ %i.aq, %bb.i ], [ %i.au, %bb.j ], [ 0, %bb.k ]
  %i.r = load i16, ptr %0, align 8, !tbaa !40
  %i.s = zext i16 %i.r to i64
  %i.t = add nuw nsw i64 %i.s, 4294967295
  %i.u = and i64 %i.t, 4294967295
  %i.v = icmp samesign ult i64 %indvars.iv, %i.u
  %i.w = icmp ne i64 %.lcssa, 0
  %or.cond5 = select i1 %i.v, i1 true, i1 %i.w
  %spec.select44 = select i1 %or.cond5, i32 -98, i32 0
  br label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.x = trunc i64 %i.p to i8
  %i.y = getelementptr i8, ptr %1, i64 %i.m
  %i.z = getelementptr i8, ptr %i.y, i64 -1
  store i8 %i.x, ptr %i.z, align 1, !tbaa !41
  %i.aa = lshr i64 %i.l, 16                       ; 2 uses
  %i.ab = icmp eq i32 %.03351, 1
  br i1 %i.ab, label %.loopexit45.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next.1 = add nsw i64 %i.m, -2       ; 2 uses
  %i.ac = trunc i64 %i.aa to i8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.1
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !41
  %i.ae = lshr i64 %i.l, 24                       ; 2 uses
  %i.af = icmp eq i64 %indvars.iv.next.1, 0
  br i1 %i.af, label %.loopexit45.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next.2 = add nsw i64 %i.m, -3       ; 2 uses
  %i.ag = trunc i64 %i.ae to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.2
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !41
  %i.ai = lshr i64 %i.l, 32                       ; 2 uses
  %i.aj = icmp eq i64 %indvars.iv.next.2, 0
  br i1 %i.aj, label %.loopexit45.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %indvars.iv.next.3 = add nsw i64 %i.m, -4       ; 2 uses
  %i.ak = trunc i64 %i.ai to i8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.3
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !41
  %i.am = lshr i64 %i.l, 40                       ; 2 uses
  %i.an = icmp eq i64 %indvars.iv.next.3, 0
  br i1 %i.an, label %.loopexit45.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next.4 = add nsw i64 %i.m, -5       ; 2 uses
  %i.ao = trunc i64 %i.am to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.4
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !41
  %i.aq = lshr i64 %i.l, 48                       ; 2 uses
  %i.ar = icmp eq i64 %indvars.iv.next.4, 0
  br i1 %i.ar, label %.loopexit45.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next.5 = add nsw i64 %i.m, -6       ; 2 uses
  %i.as = trunc i64 %i.aq to i8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.5
  store i8 %i.as, ptr %i.at, align 1, !tbaa !41
  %i.au = lshr i64 %i.l, 56                       ; 2 uses
  %i.av = icmp eq i64 %indvars.iv.next.5, 0
  br i1 %i.av, label %.loopexit45.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next.6 = add nsw i64 %i.m, -7       ; 2 uses
  %i.aw = trunc nuw i64 %i.au to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.6
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !41
  %i.ay = icmp eq i64 %indvars.iv.next.6, 0
  br i1 %i.ay, label %.loopexit45.thread, label %.loopexit45

.loopexit45:                                      ; preds = %bb.k
  %.pre = load i16, ptr %0, align 8, !tbaa !40
  %indvars.iv.next.7 = add nsw i32 %.03351, -8
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv, 1
  %i.az = icmp sgt i32 %.03351, 7
  br i1 %i.az, label %bb.c, label %.loopexit, !llvm.loop !191

.critedge:                                        ; preds = %bb.b
  %i.ba = icmp sgt i32 %2, 0
  br i1 %i.ba, label %.lr.ph58.preheader, label %.loopexit

.lr.ph58.preheader.loopexit:                      ; preds = %bb.c
  %i.bb = add nuw nsw i32 %.03351, 1
  br label %.lr.ph58.preheader

.lr.ph58.preheader:                               ; preds = %.lr.ph58.preheader.loopexit, %.critedge
  %.378 = phi i32 [ %2, %.critedge ], [ %i.bb, %.lr.ph58.preheader.loopexit ]
  %i.bc = zext nneg i32 %.378 to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 0, i64 %i.bc, i1 false), !tbaa !41
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit45, %.loopexit45.thread, %.lr.ph58.preheader, %.critedge, %bb.a
  %.438 = phi i32 [ -98, %bb.a ], [ 0, %.critedge ], [ 0, %.lr.ph58.preheader ], [ %spec.select44, %.loopexit45.thread ], [ 0, %.loopexit45 ]
  ret i32 %.438
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define range(i32 -98, 1) i32 @sp_to_unsigned_bin_len_ct(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %or.cond.not32 = and i1 %i.b, %i.c
  %i.d = icmp sgt i32 %2, -1
  %or.cond3.not = and i1 %or.cond.not32, %i.d
  br i1 %or.cond3.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.e = add nsw i32 %2, -1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.j
  %.02638 = phi i8 [ -1, %.lr.ph ], [ %i.bi, %bb.j ] ; 10 uses
  %.02737 = phi i32 [ 0, %.lr.ph ], [ %i.bl, %bb.j ] ; 4 uses
  %.02836 = phi i32 [ %i.e, %.lr.ph ], [ %indvars, %bb.j ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = load i16, ptr %0, align 8, !tbaa !40
  %i.h = zext i16 %i.g to i32
  %reass.sub = sub i32 %i.h, %.02737
  %i.i = add i32 %reass.sub, -2
  %i.j = lshr i32 %i.i, 31
  %i.k = trunc nuw nsw i32 %i.j to i8
  %i.l = add nsw i8 %i.k, -1
  store volatile i8 %i.l, ptr %i.a, align 1, !tbaa !41
  %i.m = zext i32 %.02836 to i64                  ; 9 uses
  %i.n = zext i32 %.02737 to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !36   ; 8 uses
  %i.q = trunc i64 %i.p to i8
  %i.r = and i8 %.02638, %i.q
  %indvars.iv.next = add nsw i64 %i.m, -1         ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.m
  store i8 %i.r, ptr %i.s, align 1, !tbaa !41
  %i.t = icmp sgt i32 %.02836, 0
  br i1 %i.t, label %bb.d, label %.loopexit.loopexit.critedge

bb.d:                                             ; preds = %bb.c
  %i.u = lshr i64 %i.p, 8
  %i.v = trunc i64 %i.u to i8
  %i.w = and i8 %.02638, %i.v
  %indvars.iv.next.1 = add nsw i64 %i.m, -2       ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  store i8 %i.w, ptr %i.x, align 1, !tbaa !41
  %.not42 = icmp eq i32 %.02836, 1
  br i1 %.not42, label %.loopexit.loopexit.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = lshr i64 %i.p, 16
  %i.z = trunc i64 %i.y to i8
  %i.aa = and i8 %.02638, %i.z
  %indvars.iv.next.2 = add nsw i64 %i.m, -3       ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.1
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !41
  %i.ac = trunc nuw i64 %indvars.iv.next.1 to i32
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %.loopexit.loopexit.critedge

bb.f:                                             ; preds = %bb.e
  %i.ae = lshr i64 %i.p, 24
  %i.af = trunc i64 %i.ae to i8
  %i.ag = and i8 %.02638, %i.af
  %indvars.iv.next.3 = add nsw i64 %i.m, -4       ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.2
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !41
  %i.ai = trunc nuw i64 %indvars.iv.next.2 to i32
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.g, label %.loopexit.loopexit.critedge

bb.g:                                             ; preds = %bb.f
  %i.ak = lshr i64 %i.p, 32
  %i.al = trunc i64 %i.ak to i8
  %i.am = and i8 %.02638, %i.al
  %indvars.iv.next.4 = add nsw i64 %i.m, -5       ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.3
  store i8 %i.am, ptr %i.an, align 1, !tbaa !41
  %i.ao = trunc nuw i64 %indvars.iv.next.3 to i32
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %bb.h, label %.loopexit.loopexit.critedge

bb.h:                                             ; preds = %bb.g
  %i.aq = lshr i64 %i.p, 40
  %i.ar = trunc i64 %i.aq to i8
  %i.as = and i8 %.02638, %i.ar
  %indvars.iv.next.5 = add nsw i64 %i.m, -6       ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.4
  store i8 %i.as, ptr %i.at, align 1, !tbaa !41
  %i.au = trunc nuw i64 %indvars.iv.next.4 to i32
  %i.av = icmp sgt i32 %i.au, 0
  br i1 %i.av, label %bb.i, label %.loopexit.loopexit.critedge

bb.i:                                             ; preds = %bb.h
  %i.aw = lshr i64 %i.p, 48
  %i.ax = trunc i64 %i.aw to i8
  %i.ay = and i8 %.02638, %i.ax
  %indvars.iv.next.6 = add nsw i64 %i.m, -7       ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.5
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !41
  %i.ba = trunc nuw i64 %indvars.iv.next.5 to i32
  %i.bb = icmp sgt i32 %i.ba, 0
  br i1 %i.bb, label %bb.j, label %.loopexit.loopexit.critedge

bb.j:                                             ; preds = %bb.i
  %i.bc = lshr i64 %i.p, 56
  %i.bd = trunc nuw i64 %i.bc to i8
  %i.be = and i8 %.02638, %i.bd
  %indvars.iv.next.7 = add nsw i64 %i.m, -8
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.6
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !41
  %i.bg = trunc nuw i64 %indvars.iv.next.6 to i32
  %i.bh = icmp sgt i32 %i.bg, 0
  %indvars = trunc i64 %indvars.iv.next.7 to i32
  %.0..0..0..0. = load volatile i8, ptr %i.a, align 1, !tbaa !41
  %i.bi = and i8 %.0..0..0..0., %.02638           ; 2 uses
  %i.bj = and i8 %i.bi, 1
  %i.bk = zext nneg i8 %i.bj to i32
  %i.bl = add i32 %.02737, %i.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.bh, label %bb.c, label %.loopexit, !llvm.loop !192

.loopexit.loopexit.critedge:                      ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %indvars.iv.next.lcssa.ph = phi i64 [ %indvars.iv.next.6, %bb.i ], [ %indvars.iv.next.5, %bb.h ], [ %indvars.iv.next.4, %bb.g ], [ %indvars.iv.next.3, %bb.f ], [ %indvars.iv.next.2, %bb.e ], [ %indvars.iv.next.1, %bb.d ], [ %indvars.iv.next, %bb.c ]
  %indvars.c = trunc i64 %indvars.iv.next.lcssa.ph to i32 ; 0 uses
  %.0..0..0..0..c = load volatile i8, ptr %i.a, align 1, !tbaa !41
  %i.bm = and i8 %.0..0..0..0..c, %.02638
  %i.bn = and i8 %i.bm, 1
  %i.bo = zext nneg i8 %i.bn to i32
  %i.bp = add i32 %.02737, %i.bo                  ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %.loopexit.loopexit.critedge, %bb.b, %bb.a
  %spec.select = phi i32 [ -98, %bb.a ], [ 0, %bb.b ], [ 0, %.loopexit.loopexit.critedge ], [ 0, %bb.j ]
  ret i32 %spec.select
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i32 @sp_to_unsigned_bin_at_pos(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #10 {
bb.a:
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %sp_unsigned_bin_size.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i16, ptr %1, align 8, !tbaa !40     ; 2 uses
  %.not25.i.i = icmp eq i16 %i.a, 0
  br i1 %.not25.i.i, label %sp_count_bits.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = zext i16 %i.a to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.c = icmp sgt i64 %indvars.iv.i.i19, 1
  br i1 %i.c, label %bb.e, label %sp_count_bits.exit.i, !llvm.loop !2

bb.e:                                             ; preds = %bb.c, %bb.d
  %indvars.iv.i.i19 = phi i64 [ %i.b, %bb.c ], [ %indvars.iv.next.i.i, %bb.d ] ; 3 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i19, -1 ; 2 uses
  %i.d = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.i.i19
  %i.e = load i64, ptr %i.d, align 8, !tbaa !36   ; 5 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.d, label %.critedge.i.i, !llvm.loop !2

.critedge.i.i:                                    ; preds = %bb.e
  %i.g = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  %i.h = shl nuw nsw i32 %i.g, 6                  ; 2 uses
  %i.i = icmp ugt i64 %i.e, 4294967295
  br i1 %i.i, label %bb.f, label %.lr.ph.preheader.i.i
end_hunk_2

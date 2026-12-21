Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/e_rc2?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@rc2_init_key:bb.a
  %indvars.iv70.i = phi i64 [ 0, %.lr.ph59.preheader.i.new ], [ %indvars.iv.next71.i.1, %.lr.ph59.i ] ; 3 uses
  %.0.in57.i = phi i8 [ %i.bc, %.lr.ph59.preheader.i.new ], [ %i.br, %.lr.ph59.i ]
  %niter = phi i64 [ 0, %.lr.ph59.preheader.i.new ], [ %niter.next.1, %.lr.ph59.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv70.i
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !15
  %.narrow.i = add i8 %i.bh, %.0.in57.i
  %i.bi = zext i8 %.narrow.i to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @key_table, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !15  ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.e, i64 %indvars.iv72.i
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !15
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv70.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !15
  %.narrow.i.1 = add i8 %i.bo, %i.bk
  %i.bp = zext i8 %.narrow.i.1 to i64
  %i.bq = getelementptr inbounds nuw i8, ptr @key_table, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !15  ; 3 uses
  %i.bs = getelementptr i8, ptr %i.e, i64 %indvars.iv72.i
  %i.bt = getelementptr i8, ptr %i.bs, i64 1
  store i8 %i.br, ptr %i.bt, align 1, !tbaa !15
  %indvars.iv.next73.i.1 = add nsw i64 %indvars.iv72.i, 2 ; 2 uses
  %indvars.iv.next71.i.1 = add nuw nsw i64 %indvars.iv70.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge60.i.loopexit.unr-lcssa, label %.lr.ph59.i, !llvm.loop !23

._crit_edge60.i.loopexit.unr-lcssa:               ; preds = %.lr.ph59.i
  %lcmp.mod14.not = icmp eq i64 %xtraiter13, 0
  br i1 %lcmp.mod14.not, label %._crit_edge60.i, label %.lr.ph59.i.epil.preheader

.lr.ph59.i.epil.preheader:                        ; preds = %._crit_edge60.i.loopexit.unr-lcssa, %.lr.ph59.preheader.i
  %indvars.iv72.i.epil.init = phi i64 [ %i.bd, %.lr.ph59.preheader.i ], [ %indvars.iv.next73.i.1, %._crit_edge60.i.loopexit.unr-lcssa ]
  %indvars.iv70.i.epil.init = phi i64 [ 0, %.lr.ph59.preheader.i ], [ %indvars.iv.next71.i.1, %._crit_edge60.i.loopexit.unr-lcssa ]
  %.0.in57.i.epil.init = phi i8 [ %i.bc, %.lr.ph59.preheader.i ], [ %i.br, %._crit_edge60.i.loopexit.unr-lcssa ]
  %lcmp.mod15 = trunc i32 %i.be to i1
  tail call void @llvm.assume(i1 %lcmp.mod15)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv70.i.epil.init
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !15
  %.narrow.i.epil = add i8 %i.bv, %.0.in57.i.epil.init
  %i.bw = zext i8 %.narrow.i.epil to i64
  %i.bx = getelementptr inbounds nuw i8, ptr @key_table, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !15
  %i.bz = getelementptr inbounds i8, ptr %i.e, i64 %indvars.iv72.i.epil.init
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !15
  br label %._crit_edge60.i

._crit_edge60.i:                                  ; preds = %.lr.ph59.i.epil.preheader, %._crit_edge60.i.loopexit.unr-lcssa, %._crit_edge.i
  %i.ca = add nuw nsw i32 %spec.store.select1.i, 7
  %i.cb = lshr i32 %i.ca, 3                       ; 4 uses
  %i.cc = sub nuw nsw i32 128, %i.cb
  %i.cd = sub nsw i32 0, %spec.store.select1.i
  %i.ce = and i32 %i.cd, 7
  %i.cf = lshr i32 255, %i.ce
  %i.cg = zext nneg i32 %i.cc to i64              ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cg ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !15
  %i.cj = zext i8 %i.ci to i32
  %i.ck = and i32 %i.cf, %i.cj
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr @key_table, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !15  ; 3 uses
  store i8 %i.cn, ptr %i.ch, align 1, !tbaa !15
  %.not61.i = icmp eq i32 %i.cb, 128
  br i1 %.not61.i, label %RC2_set_key.exit, label %.lr.ph65.preheader.i

.lr.ph65.preheader.i:                             ; preds = %._crit_edge60.i
  %i.co = zext nneg i32 %i.cb to i64
  %invariant.gep.i = getelementptr i8, ptr %i.e, i64 %i.co ; 3 uses
  %xtraiter16 = and i64 %i.cg, 1
  %lcmp.mod17.not = icmp eq i64 %xtraiter16, 0
  br i1 %lcmp.mod17.not, label %.lr.ph65.i.prol.loopexit, label %.lr.ph65.i.prol

.lr.ph65.i.prol:                                  ; preds = %.lr.ph65.preheader.i
  %indvars.iv.next77.i.prol = add nsw i64 %i.cg, -1 ; 3 uses
  %gep.i.prol = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv.next77.i.prol
  %i.cp = load i8, ptr %gep.i.prol, align 1, !tbaa !15
  %i.cq = xor i8 %i.cp, %i.cn
  %i.cr = zext i8 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr @key_table, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !15  ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next77.i.prol
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !15
  br label %.lr.ph65.i.prol.loopexit

.lr.ph65.i.prol.loopexit:                         ; preds = %.lr.ph65.i.prol, %.lr.ph65.preheader.i
  %indvars.iv76.i.unr = phi i64 [ %i.cg, %.lr.ph65.preheader.i ], [ %indvars.iv.next77.i.prol, %.lr.ph65.i.prol ]
  %.1.in63.i.unr = phi i8 [ %i.cn, %.lr.ph65.preheader.i ], [ %i.ct, %.lr.ph65.i.prol ]
  %i.cv = icmp eq i32 %i.cb, 127
  br i1 %i.cv, label %RC2_set_key.exit, label %.lr.ph65.i

.lr.ph65.i:                                       ; preds = %.lr.ph65.i.prol.loopexit, %.lr.ph65.i
  %indvars.iv76.i = phi i64 [ %indvars.iv.next77.i.1, %.lr.ph65.i ], [ %indvars.iv76.i.unr, %.lr.ph65.i.prol.loopexit ] ; 2 uses
  %.1.in63.i = phi i8 [ %i.dg, %.lr.ph65.i ], [ %.1.in63.i.unr, %.lr.ph65.i.prol.loopexit ]
  %indvars.iv.next77.i = add nsw i64 %indvars.iv76.i, -1 ; 2 uses
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv.next77.i
  %i.cw = load i8, ptr %gep.i, align 1, !tbaa !15
  %i.cx = xor i8 %i.cw, %.1.in63.i
  %i.cy = zext i8 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr @key_table, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !15  ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.e, i64 %indvars.iv.next77.i
  store i8 %i.da, ptr %i.db, align 1, !tbaa !15
  %indvars.iv.next77.i.1 = add nsw i64 %indvars.iv76.i, -2 ; 4 uses
  %gep.i.1 = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv.next77.i.1
  %i.dc = load i8, ptr %gep.i.1, align 1, !tbaa !15
  %i.dd = xor i8 %i.dc, %i.da
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr @key_table, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !15  ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %i.e, i64 %indvars.iv.next77.i.1
  store i8 %i.dg, ptr %i.dh, align 1, !tbaa !15
  %i.di = icmp eq i64 %indvars.iv.next77.i.1, 0
  br i1 %i.di, label %RC2_set_key.exit, label %.lr.ph65.i, !llvm.loop !24

RC2_set_key.exit:                                 ; preds = %.lr.ph65.i.prol.loopexit, %.lr.ph65.i, %._crit_edge60.i
  ret i32 1
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @rc2_cbc_cipher(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = icmp ugt i64 %3, 65535
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.020 = phi i64 [ %3, %.lr.ph ], [ %i.h, %bb.b ]
  %.01619 = phi ptr [ %2, %.lr.ph ], [ %i.i, %bb.b ] ; 2 uses
  %.01718 = phi ptr [ %1, %.lr.ph ], [ %i.j, %bb.b ] ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !30
  tail call fastcc void @RC2_cbc_encrypt(ptr noundef %.01619, ptr noundef %.01718, i64 noundef 65536, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, i32 noundef %i.g)
  %i.h = add i64 %.020, -65536                    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.01619, i64 65536 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.01718, i64 65536 ; 2 uses
  %i.k = icmp ugt i64 %i.h, 65535
  br i1 %i.k, label %bb.b, label %._crit_edge, !llvm.loop !29

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.017.lcssa = phi ptr [ %1, %bb.a ], [ %i.j, %bb.b ]
  %.016.lcssa = phi ptr [ %2, %bb.a ], [ %i.i, %bb.b ]
  %.0.lcssa = phi i64 [ %3, %bb.a ], [ %i.h, %bb.b ] ; 2 uses
  %.not = icmp eq i64 %.0.lcssa, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !30
  tail call fastcc void @RC2_cbc_encrypt(ptr noundef %.016.lcssa, ptr noundef %.017.lcssa, i64 noundef %.0.lcssa, ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, i32 noundef %i.o)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 2) i32 @rc2_ctrl(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 3, label %.sink.split
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @EVP_CIPHER_CTX_key_length(ptr noundef nonnull %0) #8
  %i.d = shl i32 %i.c, 3
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ %i.d, %bb.b ], [ %2, %bb.a ]
  store i32 %.sink, ptr %i.b, align 4, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ 1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @EVP_CIPHER_CTX_key_length(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @RC2_cbc_encrypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef range(i64 1, 65537) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) unnamed_addr #2 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %.not = icmp eq i32 %5, 0
  %6 = load i32, ptr %4, align 1                  ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %8 = load i32, ptr %7, align 1                  ; 4 uses
  %i.b = icmp samesign ugt i64 %2, 7              ; 2 uses
  br i1 %.not, label %19, label %9

9:                                                ; preds = %bb.a
  br i1 %i.b, label %bb.b, label %._crit_edge.thread

bb.b:                                             ; preds = %9
  %10 = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.0.in262 = phi i64 [ %2, %bb.b ], [ %.0, %.lr.ph ] ; 2 uses
  %.0229261 = phi i32 [ %8, %bb.b ], [ %18, %.lr.ph ]
  %.0231260 = phi i32 [ %6, %bb.b ], [ %16, %.lr.ph ]
  %.0239259 = phi ptr [ %0, %bb.b ], [ %i.c, %.lr.ph ] ; 3 uses
  %.0247258 = phi ptr [ %1, %bb.b ], [ %i.d, %.lr.ph ] ; 3 uses
  %.0 = add nsw i64 %.0.in262, -8                 ; 3 uses
  %11 = load i32, ptr %.0239259, align 1
  %12 = getelementptr inbounds nuw i8, ptr %.0239259, i64 4
  %13 = load i32, ptr %12, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %.0239259, i64 8 ; 2 uses
  %14 = xor i32 %11, %.0231260
  %15 = xor i32 %13, %.0229261
  store i32 %14, ptr %i.a, align 4, !tbaa !17
  store i32 %15, ptr %10, align 4, !tbaa !17
  call fastcc void @RC2_encrypt(ptr noundef %i.a, ptr noundef %3)
  %16 = load i32, ptr %i.a, align 4, !tbaa !17    ; 4 uses
  store i32 %16, ptr %.0247258, align 1
  %17 = getelementptr inbounds nuw i8, ptr %.0247258, i64 4
  %18 = load i32, ptr %10, align 4, !tbaa !17     ; 4 uses
  store i32 %18, ptr %17, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %.0247258, i64 8 ; 2 uses
  %i.e = icmp samesign ugt i64 %.0.in262, 15
  br i1 %i.e, label %.lr.ph, label %._crit_edge, !llvm.loop !31

._crit_edge:                                      ; preds = %.lr.ph
  %.not257 = icmp eq i64 %.0, 0
  br i1 %.not257, label %bb.r, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %9, %._crit_edge
  %.0.in.lcssa301 = phi i64 [ %.0, %._crit_edge ], [ %2, %9 ] ; 2 uses
  %.0229.lcssa300 = phi i32 [ %18, %._crit_edge ], [ %8, %9 ] ; 5 uses
  %.0231.lcssa299 = phi i32 [ %16, %._crit_edge ], [ %6, %9 ]
  %.0239.lcssa298 = phi ptr [ %i.c, %._crit_edge ], [ %0, %9 ]
  %.0247.lcssa297 = phi ptr [ %i.d, %._crit_edge ], [ %1, %9 ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0239.lcssa298, i64 %.0.in.lcssa301 ; 7 uses
  switch i64 %.0.in.lcssa301, label %default.unreachable [
    i64 1, label %bb.i
    i64 7, label %bb.c
    i64 6, label %bb.d
    i64 5, label %bb.e
    i64 4, label %bb.f
    i64 3, label %bb.g
    i64 2, label %bb.h
  ]

bb.c:                                             ; preds = %._crit_edge.thread
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -1 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !15
  %i.i = zext i8 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.thread
  %.2241 = phi ptr [ %i.g, %bb.c ], [ %i.f, %._crit_edge.thread ]
  %.1234 = phi i32 [ %i.j, %bb.c ], [ 0, %._crit_edge.thread ]
  %i.k = getelementptr inbounds i8, ptr %.2241, i64 -1 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !15
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 8
  %i.o = or disjoint i32 %i.n, %.1234
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.thread
  %.3242 = phi ptr [ %i.k, %bb.d ], [ %i.f, %._crit_edge.thread ]
  %.2 = phi i32 [ %i.o, %bb.d ], [ 0, %._crit_edge.thread ]
  %i.p = getelementptr inbounds i8, ptr %.3242, i64 -1 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !15
  %i.r = zext i8 %i.q to i32
  %i.s = or i32 %.2, %i.r
  %i.t = xor i32 %i.s, %.0229.lcssa300
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.thread
  %.4243 = phi ptr [ %i.p, %bb.e ], [ %i.f, %._crit_edge.thread ]
  %.3 = phi i32 [ %i.t, %bb.e ], [ %.0229.lcssa300, %._crit_edge.thread ]
  %i.u = getelementptr inbounds i8, ptr %.4243, i64 -1 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !15
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw i32 %i.w, 24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.thread
  %.5244 = phi ptr [ %i.u, %bb.f ], [ %i.f, %._crit_edge.thread ]
  %.0235 = phi i32 [ %i.x, %bb.f ], [ 0, %._crit_edge.thread ]
  %.4 = phi i32 [ %.3, %bb.f ], [ %.0229.lcssa300, %._crit_edge.thread ]
  %i.y = getelementptr inbounds i8, ptr %.5244, i64 -1 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !15
  %i.aa = zext i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 16
  %i.ac = or disjoint i32 %i.ab, %.0235
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.thread
  %.6245 = phi ptr [ %i.y, %bb.g ], [ %i.f, %._crit_edge.thread ]
  %.1236 = phi i32 [ %i.ac, %bb.g ], [ 0, %._crit_edge.thread ]
  %.5 = phi i32 [ %.4, %bb.g ], [ %.0229.lcssa300, %._crit_edge.thread ]
  %i.ad = getelementptr inbounds i8, ptr %.6245, i64 -1 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !15
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 8
  %i.ah = or i32 %i.ag, %.1236
  br label %bb.i

default.unreachable:                              ; preds = %._crit_edge274.thread, %._crit_edge.thread
  unreachable

bb.i:                                             ; preds = %bb.h, %._crit_edge.thread
  %.7246 = phi ptr [ %i.ad, %bb.h ], [ %i.f, %._crit_edge.thread ]
  %.2237 = phi i32 [ %i.ah, %bb.h ], [ 0, %._crit_edge.thread ]
  %.6 = phi i32 [ %.5, %bb.h ], [ %.0229.lcssa300, %._crit_edge.thread ]
  %i.ai = getelementptr inbounds i8, ptr %.7246, i64 -1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !15
  %i.ak = zext i8 %i.aj to i32
  %i.al = or i32 %.2237, %i.ak
  %i.am = xor i32 %i.al, %.0231.lcssa299
  store i32 %i.am, ptr %i.a, align 4, !tbaa !17
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i32 %.6, ptr %i.an, align 4, !tbaa !17
  call fastcc void @RC2_encrypt(ptr noundef %i.a, ptr noundef %3)
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !17  ; 2 uses
  store i32 %i.ao, ptr %.0247.lcssa297, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %.0247.lcssa297, i64 4
  %i.aq = load i32, ptr %i.an, align 4, !tbaa !17 ; 2 uses
  store i32 %i.aq, ptr %i.ap, align 1
  br label %bb.r

19:                                               ; preds = %bb.a
  br i1 %i.b, label %bb.j, label %._crit_edge274.thread

bb.j:                                             ; preds = %19
  %20 = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %.lr.ph273

.lr.ph273:                                        ; preds = %bb.j, %.lr.ph273
  %.1.in271 = phi i64 [ %2, %bb.j ], [ %.1, %.lr.ph273 ] ; 2 uses
  %.0225270 = phi i32 [ %8, %bb.j ], [ %22, %.lr.ph273 ]
  %.0227269 = phi i32 [ %6, %bb.j ], [ %21, %.lr.ph273 ]
  %.8268 = phi ptr [ %0, %bb.j ], [ %23, %.lr.ph273 ] ; 3 uses
  %.1248267 = phi ptr [ %1, %bb.j ], [ %i.as, %.lr.ph273 ] ; 3 uses
  %.1 = add nsw i64 %.1.in271, -8                 ; 3 uses
  %21 = load i32, ptr %.8268, align 1             ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.8268, i64 4
  store i32 %21, ptr %i.a, align 4, !tbaa !17
  %22 = load i32, ptr %i.ar, align 1              ; 4 uses
  %23 = getelementptr inbounds nuw i8, ptr %.8268, i64 8 ; 2 uses
  store i32 %22, ptr %20, align 4, !tbaa !17
  call fastcc void @RC2_decrypt(ptr noundef %i.a, ptr noundef %3)
  %24 = load i32, ptr %i.a, align 4, !tbaa !17
  %25 = xor i32 %24, %.0227269
  %26 = load i32, ptr %20, align 4, !tbaa !17
  %27 = xor i32 %26, %.0225270
  store i32 %25, ptr %.1248267, align 1
  %28 = getelementptr inbounds nuw i8, ptr %.1248267, i64 4
  store i32 %27, ptr %28, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %.1248267, i64 8 ; 2 uses
  %i.at = icmp samesign ugt i64 %.1.in271, 15
  br i1 %i.at, label %.lr.ph273, label %._crit_edge274, !llvm.loop !32

._crit_edge274:                                   ; preds = %.lr.ph273
  %.not256 = icmp eq i64 %.1, 0
  br i1 %.not256, label %bb.r, label %._crit_edge274.thread

._crit_edge274.thread:                            ; preds = %19, %._crit_edge274
  %.1.in.lcssa312 = phi i64 [ %.1, %._crit_edge274 ], [ %2, %19 ] ; 2 uses
  %.0225.lcssa311 = phi i32 [ %22, %._crit_edge274 ], [ %8, %19 ]
  %.0227.lcssa310 = phi i32 [ %21, %._crit_edge274 ], [ %6, %19 ]
  %.8.lcssa309 = phi ptr [ %23, %._crit_edge274 ], [ %0, %19 ] ; 2 uses
  %.1248.lcssa308 = phi ptr [ %i.as, %._crit_edge274 ], [ %1, %19 ]
  %i.au = load i32, ptr %.8.lcssa309, align 1     ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.8.lcssa309, i64 4
  store i32 %i.au, ptr %i.a, align 4, !tbaa !17
  %i.aw = load i32, ptr %i.av, align 1            ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !17
  call fastcc void @RC2_decrypt(ptr noundef %i.a, ptr noundef %3)
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !17
  %i.az = xor i32 %i.ay, %.0227.lcssa310          ; 4 uses
  %i.ba = load i32, ptr %i.ax, align 4, !tbaa !17
  %i.bb = xor i32 %i.ba, %.0225.lcssa311          ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.1248.lcssa308, i64 %.1.in.lcssa312 ; 7 uses
  switch i64 %.1.in.lcssa312, label %default.unreachable [
    i64 1, label %bb.q
    i64 7, label %bb.k
    i64 6, label %bb.l
    i64 5, label %bb.m
    i64 4, label %bb.n
    i64 3, label %bb.o
    i64 2, label %bb.p
  ]

bb.k:                                             ; preds = %._crit_edge274.thread
  %i.bd = lshr i32 %i.bb, 16
  %i.be = trunc i32 %i.bd to i8
  %i.bf = getelementptr inbounds i8, ptr %i.bc, i64 -1 ; 2 uses
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !15
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge274.thread
  %.3250 = phi ptr [ %i.bf, %bb.k ], [ %i.bc, %._crit_edge274.thread ]
  %i.bg = lshr i32 %i.bb, 8
  %i.bh = trunc i32 %i.bg to i8
  %i.bi = getelementptr inbounds i8, ptr %.3250, i64 -1 ; 2 uses
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !15
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge274.thread
  %.4251 = phi ptr [ %i.bi, %bb.l ], [ %i.bc, %._crit_edge274.thread ]
  %i.bj = trunc i32 %i.bb to i8
  %i.bk = getelementptr inbounds i8, ptr %.4251, i64 -1 ; 2 uses
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !15
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge274.thread
  %.5252 = phi ptr [ %i.bk, %bb.m ], [ %i.bc, %._crit_edge274.thread ]
  %i.bl = lshr i32 %i.az, 24
  %i.bm = trunc nuw i32 %i.bl to i8
  %i.bn = getelementptr inbounds i8, ptr %.5252, i64 -1 ; 2 uses
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !15
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge274.thread
  %.6253 = phi ptr [ %i.bn, %bb.n ], [ %i.bc, %._crit_edge274.thread ]
  %i.bo = lshr i32 %i.az, 16
  %i.bp = trunc i32 %i.bo to i8
  %i.bq = getelementptr inbounds i8, ptr %.6253, i64 -1 ; 2 uses
  store i8 %i.bp, ptr %i.bq, align 1, !tbaa !15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge274.thread
  %.7254 = phi ptr [ %i.bq, %bb.o ], [ %i.bc, %._crit_edge274.thread ]
  %i.br = lshr i32 %i.az, 8
  %i.bs = trunc i32 %i.br to i8
  %i.bt = getelementptr inbounds i8, ptr %.7254, i64 -1 ; 2 uses
  store i8 %i.bs, ptr %i.bt, align 1, !tbaa !15
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge274.thread, %bb.p
  %.8255 = phi ptr [ %i.bt, %bb.p ], [ %i.bc, %._crit_edge274.thread ]
  %i.bu = trunc i32 %i.az to i8
  %i.bv = getelementptr inbounds i8, ptr %.8255, i64 -1
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !15
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge274, %bb.i, %._crit_edge
  %.1228.sink = phi i32 [ %16, %._crit_edge ], [ %i.ao, %bb.i ], [ %i.au, %bb.q ], [ %21, %._crit_edge274 ]
  %.1226.sink = phi i32 [ %18, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.aw, %bb.q ], [ %22, %._crit_edge274 ]
  store i32 %.1228.sink, ptr %4, align 1
  store i32 %.1226.sink, ptr %7, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @RC2_encrypt(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #5 {
.outer:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17   ; 2 uses
  %i.c = lshr i32 %i.b, 16
  %i.d = load i32, ptr %0, align 4, !tbaa !17     ; 2 uses
  %i.e = lshr i32 %i.d, 16
  br label %bb.a

bb.a:                                             ; preds = %.outer, %bb.a
  %.068 = phi i32 [ %i.ax, %bb.a ], [ 5, %.outer ]
  %.065 = phi ptr [ %i.ar, %bb.a ], [ %1, %.outer ] ; 5 uses
  %.063 = phi i32 [ %i.p, %bb.a ], [ %i.d, %.outer ]
  %.061 = phi i32 [ %i.aa, %bb.a ], [ %i.e, %.outer ] ; 2 uses
  %.059 = phi i32 [ %i.al, %bb.a ], [ %i.b, %.outer ] ; 3 uses
  %.0 = phi i32 [ %i.aw, %bb.a ], [ %i.c, %.outer ] ; 5 uses
  %i.f = xor i32 %.0, -1
  %i.g = and i32 %.061, %i.f
  %i.h = add i32 %i.g, %.063
  %i.i = and i32 %.0, %.059
  %i.j = add i32 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.065, i64 2
  %i.l = load i16, ptr %.065, align 2, !tbaa !19
  %.tr = trunc i32 %i.j to i16
  %.narrow = add i16 %i.l, %.tr
  %i.m = zext i16 %.narrow to i32                 ; 2 uses
  %i.n = shl nuw nsw i32 %i.m, 1
  %i.o = lshr i32 %i.m, 15
  %i.p = or disjoint i32 %i.n, %i.o               ; 6 uses
  %i.q = xor i32 %i.p, -1
  %i.r = and i32 %.059, %i.q
  %i.s = add i32 %i.r, %.061
  %i.t = and i32 %i.p, %.0
  %i.u = add i32 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %.065, i64 4
  %i.w = load i16, ptr %i.k, align 2, !tbaa !19
  %.tr72 = trunc i32 %i.u to i16
  %.narrow73 = add i16 %i.w, %.tr72
  %i.x = zext i16 %.narrow73 to i32               ; 2 uses
  %i.y = shl nuw nsw i32 %i.x, 2
  %i.z = lshr i32 %i.x, 14
  %i.aa = or disjoint i32 %i.y, %i.z              ; 5 uses
  %i.ab = xor i32 %i.aa, -1
  %i.ac = and i32 %.0, %i.ab
  %i.ad = add i32 %i.ac, %.059
  %i.ae = and i32 %i.aa, %i.p
  %i.af = add i32 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %.065, i64 6
  %i.ah = load i16, ptr %i.v, align 2, !tbaa !19
  %.tr74 = trunc i32 %i.af to i16
  %.narrow75 = add i16 %i.ah, %.tr74
  %i.ai = zext i16 %.narrow75 to i32              ; 2 uses
  %i.aj = shl nuw nsw i32 %i.ai, 3
  %i.ak = lshr i32 %i.ai, 13
  %i.al = or disjoint i32 %i.aj, %i.ak            ; 4 uses
  %i.am = xor i32 %i.al, -1
  %i.an = and i32 %i.p, %i.am
  %i.ao = add nsw i32 %i.an, %.0
  %i.ap = and i32 %i.al, %i.aa
  %i.aq = add nsw i32 %i.ao, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %.065, i64 8 ; 2 uses
  %i.as = load i16, ptr %i.ag, align 2, !tbaa !19
  %.tr76 = trunc i32 %i.aq to i16
  %.narrow77 = add i16 %i.as, %.tr76
  %i.at = zext i16 %.narrow77 to i32              ; 2 uses
  %i.au = shl nuw nsw i32 %i.at, 5
  %i.av = lshr i32 %i.at, 11
  %i.aw = or disjoint i32 %i.au, %i.av            ; 3 uses
  %i.ax = add nsw i32 %.068, -1                   ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %.outer.1, label %bb.a

.outer.1:                                         ; preds = %bb.a
  %i.az = and i32 %i.p, 65535
  %i.ba = and i32 %i.aa, 65535
  %i.bb = and i32 %i.al, 65535
  %i.bc = and i32 %i.aw, 63
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !19
  %i.bg = zext i16 %i.bf to i32
  %i.bh = add nuw nsw i32 %i.az, %i.bg            ; 2 uses
  %i.bi = and i32 %i.bh, 63
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !19
  %i.bm = zext i16 %i.bl to i32
  %i.bn = add nuw nsw i32 %i.ba, %i.bm            ; 2 uses
  %i.bo = and i32 %i.bn, 63
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !19
  %i.bs = zext i16 %i.br to i32
  %i.bt = add nuw nsw i32 %i.bb, %i.bs            ; 2 uses
  %i.bu = and i32 %i.bt, 63
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !19
  %i.by = zext i16 %i.bx to i32
  %i.bz = add nuw nsw i32 %i.aw, %i.by
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.outer.1
  %.068.1 = phi i32 [ %i.ds, %bb.b ], [ 6, %.outer.1 ]
  %.065.1 = phi ptr [ %i.dm, %bb.b ], [ %i.ar, %.outer.1 ] ; 5 uses
  %.063.1 = phi i32 [ %i.ck, %bb.b ], [ %i.bh, %.outer.1 ]
  %.061.1 = phi i32 [ %i.cv, %bb.b ], [ %i.bn, %.outer.1 ] ; 2 uses
  %.059.1 = phi i32 [ %i.dg, %bb.b ], [ %i.bt, %.outer.1 ] ; 3 uses
  %.0.1 = phi i32 [ %i.dr, %bb.b ], [ %i.bz, %.outer.1 ] ; 5 uses
  %i.ca = xor i32 %.0.1, -1
  %i.cb = and i32 %.061.1, %i.ca
  %i.cc = add i32 %i.cb, %.063.1
  %i.cd = and i32 %.0.1, %.059.1
  %i.ce = add i32 %i.cc, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %.065.1, i64 2
  %i.cg = load i16, ptr %.065.1, align 2, !tbaa !19
  %.tr.1 = trunc i32 %i.ce to i16
  %.narrow.1 = add i16 %i.cg, %.tr.1
  %i.ch = zext i16 %.narrow.1 to i32              ; 2 uses
  %i.ci = shl nuw nsw i32 %i.ch, 1
  %i.cj = lshr i32 %i.ch, 15
  %i.ck = or disjoint i32 %i.ci, %i.cj            ; 6 uses
  %i.cl = xor i32 %i.ck, -1
  %i.cm = and i32 %.059.1, %i.cl
  %i.cn = add nsw i32 %i.cm, %.061.1
  %i.co = and i32 %i.ck, %.0.1
  %i.cp = add nsw i32 %i.cn, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %.065.1, i64 4
  %i.cr = load i16, ptr %i.cf, align 2, !tbaa !19
  %.tr72.1 = trunc i32 %i.cp to i16
  %.narrow73.1 = add i16 %i.cr, %.tr72.1
  %i.cs = zext i16 %.narrow73.1 to i32            ; 2 uses
  %i.ct = shl nuw nsw i32 %i.cs, 2
  %i.cu = lshr i32 %i.cs, 14
  %i.cv = or disjoint i32 %i.ct, %i.cu            ; 5 uses
  %i.cw = xor i32 %i.cv, -1
  %i.cx = and i32 %.0.1, %i.cw
  %i.cy = add nsw i32 %i.cx, %.059.1
  %i.cz = and i32 %i.cv, %i.ck
  %i.da = add i32 %i.cy, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %.065.1, i64 6
  %i.dc = load i16, ptr %i.cq, align 2, !tbaa !19
  %.tr74.1 = trunc i32 %i.da to i16
  %.narrow75.1 = add i16 %i.dc, %.tr74.1
  %i.dd = zext i16 %.narrow75.1 to i32            ; 2 uses
  %i.de = shl nuw nsw i32 %i.dd, 3
  %i.df = lshr i32 %i.dd, 13
  %i.dg = or disjoint i32 %i.de, %i.df            ; 4 uses
  %i.dh = xor i32 %i.dg, -1
  %i.di = and i32 %i.ck, %i.dh
  %i.dj = add nsw i32 %i.di, %.0.1
  %i.dk = and i32 %i.dg, %i.cv
  %i.dl = add nsw i32 %i.dj, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %.065.1, i64 8 ; 2 uses
  %i.dn = load i16, ptr %i.db, align 2, !tbaa !19
  %.tr76.1 = trunc i32 %i.dl to i16
  %.narrow77.1 = add i16 %i.dn, %.tr76.1
  %i.do = zext i16 %.narrow77.1 to i32            ; 2 uses
  %i.dp = shl nuw nsw i32 %i.do, 5
  %i.dq = lshr i32 %i.do, 11
  %i.dr = or disjoint i32 %i.dp, %i.dq            ; 3 uses
  %i.ds = add nsw i32 %.068.1, -1                 ; 2 uses
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %.outer.2, label %bb.b

.outer.2:                                         ; preds = %bb.b
  %i.du = and i32 %i.ck, 65535
  %i.dv = and i32 %i.cv, 65535
  %i.dw = and i32 %i.dg, 65535
  %i.dx = and i32 %i.dr, 63
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.dy
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !19
  %i.eb = zext i16 %i.ea to i32
  %i.ec = add nuw nsw i32 %i.du, %i.eb            ; 2 uses
  %i.ed = and i32 %i.ec, 63
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ee
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !19
  %i.eh = zext i16 %i.eg to i32
  %i.ei = add nuw nsw i32 %i.dv, %i.eh            ; 2 uses
  %i.ej = and i32 %i.ei, 63
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ek
  %i.em = load i16, ptr %i.el, align 2, !tbaa !19
  %i.en = zext i16 %i.em to i32
  %i.eo = add nuw nsw i32 %i.dw, %i.en            ; 2 uses
  %i.ep = and i32 %i.eo, 63
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.eq
  %i.es = load i16, ptr %i.er, align 2, !tbaa !19
  %i.et = zext i16 %i.es to i32
  %i.eu = add nuw nsw i32 %i.dr, %i.et
  br label %bb.c

end_hunk_0

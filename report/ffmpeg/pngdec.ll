Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/pngdec?download=true
inline.NumInlined: 45
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 19
begin_hunk_0_@decode_frame_common:bb.a

.thread588:                                       ; preds = %bb.c, %bb.ja, %bb.b, %apng_reset_background.exit, %bb.mk, %bb.jo, %.thread596, %bb.lj
  %.4 = phi i32 [ 0, %bb.c ], [ -1094995529, %.thread596 ], [ 0, %bb.jo ], [ %i.ayf, %bb.lj ], [ %.5, %bb.mk ], [ %.5, %apng_reset_background.exit ], [ 0, %bb.b ], [ %i.anc, %bb.ja ]
  ret i32 %.4

.rtvec:                                           ; preds = %bb.jg
  store i32 1, ptr %i.w, align 4, !tbaa !213
  %i.bgu = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.bgv = load <8 x i16>, ptr %i.fu, align 1, !tbaa !9
  %i.bgw = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %i.bgv)
  store <8 x i16> %i.bgw, ptr %i.x, align 8, !tbaa !219
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.fu, i64 20
  %i.bgy = load i32, ptr %i.bgu, align 1, !tbaa !9
  %i.bgz = call i32 @llvm.bswap.i32(i32 %i.bgy)
  store i32 %i.bgz, ptr %i.aa, align 8, !tbaa !221
  %i.bha = load i32, ptr %i.bgx, align 1, !tbaa !9
  %i.bhb = call i32 @llvm.bswap.i32(i32 %i.bha)
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.jg
  store i32 1, ptr %i.w, align 4, !tbaa !213
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.fu, i64 2
  %i.bhd = load i16, ptr %i.fu, align 1, !tbaa !9
  %i.bhe = call i16 @llvm.bswap.i16(i16 %i.bhd)
  store i16 %i.bhe, ptr %i.x, align 8, !tbaa !219
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  %i.bhg = load i16, ptr %i.bhc, align 1, !tbaa !9
  %i.bhh = call i16 @llvm.bswap.i16(i16 %i.bhg)
  store i16 %i.bhh, ptr %i.de, align 2, !tbaa !219
  %i.bhi = getelementptr inbounds nuw i8, ptr %i.fu, i64 6
  %i.bhj = load i16, ptr %i.bhf, align 1, !tbaa !9
  %i.bhk = call i16 @llvm.bswap.i16(i16 %i.bhj)
  store i16 %i.bhk, ptr %i.df, align 4, !tbaa !219
  %i.bhl = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.bhm = load i16, ptr %i.bhi, align 1, !tbaa !9
  %i.bhn = call i16 @llvm.bswap.i16(i16 %i.bhm)
  store i16 %i.bhn, ptr %i.dg, align 2, !tbaa !219
  %i.bho = getelementptr inbounds nuw i8, ptr %i.fu, i64 10
  %i.bhp = load i16, ptr %i.bhl, align 1, !tbaa !9
  %i.bhq = call i16 @llvm.bswap.i16(i16 %i.bhp)
  store i16 %i.bhq, ptr %i.dh, align 8, !tbaa !219
  %i.bhr = getelementptr inbounds nuw i8, ptr %i.fu, i64 12
  %i.bhs = load i16, ptr %i.bho, align 1, !tbaa !9
  %i.bht = call i16 @llvm.bswap.i16(i16 %i.bhs)
  store i16 %i.bht, ptr %i.di, align 2, !tbaa !219
  %i.bhu = getelementptr inbounds nuw i8, ptr %i.fu, i64 14
  %i.bhv = load i16, ptr %i.bhr, align 1, !tbaa !9
  %i.bhw = call i16 @llvm.bswap.i16(i16 %i.bhv)
  store i16 %i.bhw, ptr %i.y, align 4, !tbaa !219
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.bhy = load i16, ptr %i.bhu, align 1, !tbaa !9
  %i.bhz = call i16 @llvm.bswap.i16(i16 %i.bhy)
  store i16 %i.bhz, ptr %i.z, align 2, !tbaa !219
  %i.bia = getelementptr inbounds nuw i8, ptr %i.fu, i64 20
  %i.bib = load i32, ptr %i.bhx, align 1, !tbaa !9
  %i.bic = call i32 @llvm.bswap.i32(i32 %i.bib)
  store i32 %i.bic, ptr %i.aa, align 8, !tbaa !221
  %i.bid = load i32, ptr %i.bia, align 1, !tbaa !9
  %i.bie = call i32 @llvm.bswap.i32(i32 %i.bid)
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  %storemerge = phi i32 [ %i.bhb, %.rtvec ], [ %i.bie, %.rtscalar ]
  store i32 %storemerge, ptr %i.ab, align 4, !tbaa !222
  br label %.thread550
}

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @ff_progress_frame_unref(ptr noundef) local_unnamed_addr #2

declare void @av_freep(ptr noundef) local_unnamed_addr #2

declare void @av_dict_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

declare ptr @av_crc_get_table(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @av_crc(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare ptr @av_fourcc_make_string(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @decode_text_chunk(ptr noundef %0, ptr %.0.val, ptr %.8.val, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct.AVBPrint, align 8           ; 6 uses
  %i.c = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.d = ptrtoint ptr %.0.val to i64              ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = tail call ptr @memchr(ptr noundef %.0.val, i32 noundef 0, i64 noundef %i.e) #14 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.ay, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 4 uses
  %.not39 = icmp eq i32 %1, 0                     ; 2 uses
  br i1 %.not39, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq ptr %i.g, %.8.val
  br i1 %i.h, label %bb.ay, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i8, ptr %i.g, align 1, !tbaa !9
  %.not40 = icmp eq i8 %i.i, 0
  br i1 %.not40, label %bb.e, label %bb.ay

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !53
  %i.m = call fastcc i32 @decode_zbuf(ptr noundef %2, ptr noundef nonnull %i.j, ptr noundef %.8.val, ptr noundef %i.l) ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.ay, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %2, align 8, !tbaa !109
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !100
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.r = ptrtoint ptr %i.g to i64
  %i.s = sub i64 %i.c, %i.r
  %i.t = trunc i64 %i.s to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.031 = phi ptr [ %i.o, %bb.f ], [ %i.g, %bb.g ] ; 5 uses
  %.0 = phi i32 [ %i.q, %bb.f ], [ %i.t, %bb.g ]  ; 5 uses
  %i.u = zext i32 %.0 to i64                      ; 7 uses
  %.not43.i = icmp eq i32 %.0, 0                  ; 2 uses
  br i1 %.not43.i, label %._crit_edge.i.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.h
  %min.iters.check = icmp ult i32 %.0, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader194, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.u, 4294967292               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ab, %vector.body ]
  %vec.phi144 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ac, %vector.body ]
  %i.v = getelementptr inbounds nuw i8, ptr %.031, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %wide.load = load <2 x i8>, ptr %i.v, align 1, !tbaa !9
  %wide.load145 = load <2 x i8>, ptr %i.w, align 1, !tbaa !9
  %i.x = lshr <2 x i8> %wide.load, splat (i8 7)
  %i.y = lshr <2 x i8> %wide.load145, splat (i8 7)
  %i.z = zext nneg <2 x i8> %i.x to <2 x i64>
  %i.aa = zext nneg <2 x i8> %i.y to <2 x i64>
  %i.ab = add <2 x i64> %vec.phi, %i.z            ; 2 uses
  %i.ac = add <2 x i64> %vec.phi144, %i.aa        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !238

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ac, %i.ab
  %i.ae = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.u
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader194

.lr.ph.i.preheader194:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.02837.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.03036.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ae, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader194, %.lr.ph.i
  %.02837.i = phi i64 [ %i.aj, %.lr.ph.i ], [ %.02837.i.ph, %.lr.ph.i.preheader194 ] ; 2 uses
  %.03036.i = phi i64 [ %i.ai, %.lr.ph.i ], [ %.03036.i.ph, %.lr.ph.i.preheader194 ]
  %i.af = getelementptr inbounds nuw i8, ptr %.031, i64 %.02837.i
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !9
  %.lobit.i = lshr i8 %i.ag, 7
  %i.ah = zext nneg i8 %.lobit.i to i64
  %i.ai = add i64 %.03036.i, %i.ah                ; 2 uses
  %i.aj = add nuw nsw i64 %.02837.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.u
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !239

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block
  %.lcssa140 = phi i64 [ %i.ae, %middle.block ], [ %i.ai, %.lr.ph.i ] ; 2 uses
  %i.ak = sub nuw nsw i64 -2, %i.u
  %i.al = icmp ugt i64 %.lcssa140, %i.ak
  br i1 %i.al, label %iso88591_to_utf8.exit, label %._crit_edge.i.thread

._crit_edge.i.thread:                             ; preds = %._crit_edge.i, %bb.h
  %.030.lcssa.i2 = phi i64 [ %.lcssa140, %._crit_edge.i ], [ 0, %bb.h ]
  %i.am = add nuw nsw i64 %i.u, 1
  %i.an = add i64 %i.am, %.030.lcssa.i2
  %i.ao = call noalias ptr @av_malloc(i64 noundef %i.an) #12 ; 5 uses
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %iso88591_to_utf8.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i.thread
  br i1 %.not43.i, label %._crit_edge41.i, label %.lr.ph40.i.preheader

.lr.ph40.i.preheader:                             ; preds = %.preheader.i
  %xtraiter = and i64 %i.u, 1
  %i.ap = icmp eq i32 %.0, 1
  br i1 %i.ap, label %.lr.ph40.i.epil.preheader, label %.lr.ph40.i.preheader.new

.lr.ph40.i.preheader.new:                         ; preds = %.lr.ph40.i.preheader
  %unroll_iter = and i64 %i.u, 4294967294
  br label %.lr.ph40.i

.lr.ph40.i:                                       ; preds = %bb.m, %.lr.ph40.i.preheader.new
  %.039.i = phi ptr [ %i.ao, %.lr.ph40.i.preheader.new ], [ %.1.i.1, %bb.m ] ; 5 uses
  %.12938.i = phi i64 [ 0, %.lr.ph40.i.preheader.new ], [ %i.bj, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph40.i.preheader.new ], [ %niter.next.1, %bb.m ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.031, i64 %.12938.i ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !9   ; 3 uses
  %.not34.i = icmp sgt i8 %i.ar, -1
  br i1 %.not34.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph40.i
  %i.as = ashr i8 %i.ar, 6
  %i.at = getelementptr inbounds nuw i8, ptr %.039.i, i64 1
  store i8 %i.as, ptr %.039.i, align 1, !tbaa !9
  %i.au = load i8, ptr %i.aq, align 1, !tbaa !9
  %i.av = and i8 %i.au, 63
  %i.aw = or disjoint i8 %i.av, -128
  %i.ax = getelementptr inbounds nuw i8, ptr %.039.i, i64 2
  store i8 %i.aw, ptr %i.at, align 1, !tbaa !9
  br label %.lr.ph40.i.1

bb.j:                                             ; preds = %.lr.ph40.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.039.i, i64 1
  store i8 %i.ar, ptr %.039.i, align 1, !tbaa !9
  br label %.lr.ph40.i.1

.lr.ph40.i.1:                                     ; preds = %bb.j, %bb.i
  %.1.i = phi ptr [ %i.ax, %bb.i ], [ %i.ay, %bb.j ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.031, i64 %.12938.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !9   ; 3 uses
  %.not34.i.1 = icmp sgt i8 %i.bb, -1
  br i1 %.not34.i.1, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph40.i.1
  %i.bc = ashr i8 %i.bb, 6
  %i.bd = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  store i8 %i.bc, ptr %.1.i, align 1, !tbaa !9
  %i.be = load i8, ptr %i.ba, align 1, !tbaa !9
  %i.bf = and i8 %i.be, 63
  %i.bg = or disjoint i8 %i.bf, -128
  %i.bh = getelementptr inbounds nuw i8, ptr %.1.i, i64 2
  store i8 %i.bg, ptr %i.bd, align 1, !tbaa !9
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph40.i.1
  %i.bi = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  store i8 %i.bb, ptr %.1.i, align 1, !tbaa !9
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.i.1 = phi ptr [ %i.bh, %bb.k ], [ %i.bi, %bb.l ] ; 3 uses
  %i.bj = add nuw nsw i64 %.12938.i, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge41.i.loopexit.unr-lcssa, label %.lr.ph40.i, !llvm.loop !240

._crit_edge41.i.loopexit.unr-lcssa:               ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge41.i, label %.lr.ph40.i.epil.preheader

.lr.ph40.i.epil.preheader:                        ; preds = %._crit_edge41.i.loopexit.unr-lcssa, %.lr.ph40.i.preheader
  %.039.i.epil.init = phi ptr [ %i.ao, %.lr.ph40.i.preheader ], [ %.1.i.1, %._crit_edge41.i.loopexit.unr-lcssa ] ; 5 uses
  %.12938.i.epil.init = phi i64 [ 0, %.lr.ph40.i.preheader ], [ %i.bj, %._crit_edge41.i.loopexit.unr-lcssa ]
  %lcmp.mod199 = trunc i32 %.0 to i1
  call void @llvm.assume(i1 %lcmp.mod199)
  %i.bk = getelementptr inbounds nuw i8, ptr %.031, i64 %.12938.i.epil.init ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !9   ; 3 uses
  %.not34.i.epil = icmp sgt i8 %i.bl, -1
  br i1 %.not34.i.epil, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph40.i.epil.preheader
  %i.bm = ashr i8 %i.bl, 6
  %i.bn = getelementptr inbounds nuw i8, ptr %.039.i.epil.init, i64 1
  store i8 %i.bm, ptr %.039.i.epil.init, align 1, !tbaa !9
  %i.bo = load i8, ptr %i.bk, align 1, !tbaa !9
  %i.bp = and i8 %i.bo, 63
  %i.bq = or disjoint i8 %i.bp, -128
  %i.br = getelementptr inbounds nuw i8, ptr %.039.i.epil.init, i64 2
  store i8 %i.bq, ptr %i.bn, align 1, !tbaa !9
  br label %._crit_edge41.i

bb.o:                                             ; preds = %.lr.ph40.i.epil.preheader
  %i.bs = getelementptr inbounds nuw i8, ptr %.039.i.epil.init, i64 1
  store i8 %i.bl, ptr %.039.i.epil.init, align 1, !tbaa !9
  br label %._crit_edge41.i

._crit_edge41.i:                                  ; preds = %._crit_edge41.i.loopexit.unr-lcssa, %bb.o, %bb.n, %.preheader.i
  %.0.lcssa.i = phi ptr [ %i.ao, %.preheader.i ], [ %.1.i.1, %._crit_edge41.i.loopexit.unr-lcssa ], [ %i.br, %bb.n ], [ %i.bs, %bb.o ]
  store i8 0, ptr %.0.lcssa.i, align 1, !tbaa !9
  br label %iso88591_to_utf8.exit

iso88591_to_utf8.exit:                            ; preds = %._crit_edge.i, %._crit_edge.i.thread, %._crit_edge41.i
  %i.bt = phi ptr [ null, %._crit_edge.i ], [ %i.ao, %._crit_edge41.i ], [ null, %._crit_edge.i.thread ] ; 4 uses
  store ptr %i.bt, ptr %i.b, align 8, !tbaa !81
  br i1 %.not39, label %bb.q, label %bb.p

bb.p:                                             ; preds = %iso88591_to_utf8.exit
  %i.bu = call i32 @av_bprint_finalize(ptr noundef nonnull %2, ptr noundef null) #12 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %iso88591_to_utf8.exit
  %.not41 = icmp eq ptr %i.bt, null
  br i1 %.not41, label %bb.ay, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bv = ptrtoint ptr %i.f to i64                ; 2 uses
  %i.bw = sub i64 %i.bv, %i.d                     ; 10 uses
  %.not4344 = icmp eq ptr %i.f, %.0.val           ; 2 uses
  br i1 %.not4344, label %bb.s, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.r
  %min.iters.check147 = icmp ult i64 %i.bw, 4
  br i1 %min.iters.check147, label %.lr.ph.preheader190, label %vector.ph148

vector.ph148:                                     ; preds = %.lr.ph.preheader
  %n.vec149 = and i64 %i.bw, -4                   ; 3 uses
  br label %vector.body150

vector.body150:                                   ; preds = %vector.body150, %vector.ph148
  %index151 = phi i64 [ 0, %vector.ph148 ], [ %index.next156, %vector.body150 ] ; 2 uses
  %vec.phi152.a = phi <2 x i64> [ zeroinitializer, %vector.ph148 ], [ %i.cd, %vector.body150 ]
  %vec.phi153 = phi <2 x i64> [ zeroinitializer, %vector.ph148 ], [ %i.ce, %vector.body150 ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.val, i64 %index151 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  %wide.load154.a = load <2 x i8>, ptr %i.bx, align 1, !tbaa !9
  %wide.load155 = load <2 x i8>, ptr %i.by, align 1, !tbaa !9
  %i.bz = lshr <2 x i8> %wide.load154.a, splat (i8 7)
  %i.ca = lshr <2 x i8> %wide.load155, splat (i8 7)
  %i.cb = zext nneg <2 x i8> %i.bz to <2 x i64>
  %i.cc = zext nneg <2 x i8> %i.ca to <2 x i64>
  %i.cd = add <2 x i64> %vec.phi152.a, %i.cb      ; 2 uses
  %i.ce = add <2 x i64> %vec.phi153, %i.cc        ; 2 uses
  %index.next156 = add nuw i64 %index151, 4       ; 2 uses
  %i.cf = icmp eq i64 %index.next156, %n.vec149
  br i1 %i.cf, label %middle.block157, label %vector.body150, !llvm.loop !241

middle.block157:                                  ; preds = %vector.body150
  %bin.rdx158 = add <2 x i64> %i.ce, %i.cd
  %i.cg = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx158) ; 2 uses
  %cmp.n159 = icmp eq i64 %i.bw, %n.vec149
  br i1 %cmp.n159, label %._crit_edge, label %.lr.ph.preheader190

.lr.ph.preheader190:                              ; preds = %.lr.ph.preheader, %middle.block157
  %.02837.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec149, %middle.block157 ]
  %.03036.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cg, %middle.block157 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader190, %.lr.ph
  %.02837 = phi i64 [ %i.cl, %.lr.ph ], [ %.02837.ph, %.lr.ph.preheader190 ] ; 2 uses
  %.03036 = phi i64 [ %i.ck, %.lr.ph ], [ %.03036.ph, %.lr.ph.preheader190 ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.02837
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !9
  %.lobit = lshr i8 %i.ci, 7
  %i.cj = zext nneg i8 %.lobit to i64
  %i.ck = add i64 %.03036, %i.cj                  ; 2 uses
  %i.cl = add nuw i64 %.02837, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.cl, %i.bw
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !242

._crit_edge:                                      ; preds = %.lr.ph, %middle.block157
  %.lcssa138 = phi i64 [ %i.cg, %middle.block157 ], [ %i.ck, %.lr.ph ] ; 2 uses
  %i.cm = icmp eq i64 %i.bw, -1
  %i.cn = sub nuw i64 -2, %i.bw
  %i.co = icmp ugt i64 %.lcssa138, %i.cn
  %or.cond = select i1 %i.cm, i1 true, i1 %i.co
  br i1 %or.cond, label %iso88591_to_utf8.exit47.thread, label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge
  %.030.lcssa53 = phi i64 [ %.lcssa138, %._crit_edge ], [ 0, %bb.r ]
  %i.cp = add nuw i64 %i.bw, 1
  %i.cq = add i64 %i.cp, %.030.lcssa53
  %i.cr = call noalias ptr @av_malloc(i64 noundef %i.cq) #12 ; 7 uses
  %.not45 = icmp eq ptr %i.cr, null
  br i1 %.not45, label %iso88591_to_utf8.exit47.thread, label %.preheader

.preheader:                                       ; preds = %bb.s
  br i1 %.not4344, label %iso88591_to_utf8.exit47.thread5, label %.lr.ph40.preheader

.lr.ph40.preheader:                               ; preds = %.preheader
  %xtraiter200 = and i64 %i.bw, 1
  %i.cs = add i64 %i.bv, -1
  %i.ct = icmp eq i64 %i.cs, %i.d
  br i1 %i.ct, label %.lr.ph40.epil.preheader, label %.lr.ph40.preheader.new

.lr.ph40.preheader.new:                           ; preds = %.lr.ph40.preheader
  %unroll_iter204 = and i64 %i.bw, -2
  br label %.lr.ph40

iso88591_to_utf8.exit47.thread5:                  ; preds = %.preheader
  store i8 0, ptr %i.cr, align 1, !tbaa !9
  br label %bb.aa

.lr.ph40:                                         ; preds = %bb.x, %.lr.ph40.preheader.new
  %.039 = phi ptr [ %i.cr, %.lr.ph40.preheader.new ], [ %.1.1, %bb.x ] ; 5 uses
  %.12938 = phi i64 [ 0, %.lr.ph40.preheader.new ], [ %i.dn, %bb.x ] ; 3 uses
  %niter205 = phi i64 [ 0, %.lr.ph40.preheader.new ], [ %niter205.next.1, %bb.x ]
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.12938 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !9   ; 3 uses
  %.not34 = icmp sgt i8 %i.cv, -1
  br i1 %.not34, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph40
  %i.cw = ashr i8 %i.cv, 6
  %i.cx = getelementptr inbounds nuw i8, ptr %.039, i64 1
  store i8 %i.cw, ptr %.039, align 1, !tbaa !9
  %i.cy = load i8, ptr %i.cu, align 1, !tbaa !9
  %i.cz = and i8 %i.cy, 63
  %i.da = or disjoint i8 %i.cz, -128
  %i.db = getelementptr inbounds nuw i8, ptr %.039, i64 2
  store i8 %i.da, ptr %i.cx, align 1, !tbaa !9
  br label %.lr.ph40.1

bb.u:                                             ; preds = %.lr.ph40
  %i.dc = getelementptr inbounds nuw i8, ptr %.039, i64 1
  store i8 %i.cv, ptr %.039, align 1, !tbaa !9
  br label %.lr.ph40.1

.lr.ph40.1:                                       ; preds = %bb.t, %bb.u
  %.1 = phi ptr [ %i.db, %bb.t ], [ %i.dc, %bb.u ] ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.12938
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 1 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !9   ; 3 uses
  %.not34.1 = icmp sgt i8 %i.df, -1
  br i1 %.not34.1, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph40.1
  %i.dg = ashr i8 %i.df, 6
  %i.dh = getelementptr inbounds nuw i8, ptr %.1, i64 1
  store i8 %i.dg, ptr %.1, align 1, !tbaa !9
  %i.di = load i8, ptr %i.de, align 1, !tbaa !9
  %i.dj = and i8 %i.di, 63
  %i.dk = or disjoint i8 %i.dj, -128
  %i.dl = getelementptr inbounds nuw i8, ptr %.1, i64 2
  store i8 %i.dk, ptr %i.dh, align 1, !tbaa !9
  br label %bb.x

bb.w:                                             ; preds = %.lr.ph40.1
  %i.dm = getelementptr inbounds nuw i8, ptr %.1, i64 1
  store i8 %i.df, ptr %.1, align 1, !tbaa !9
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1.1 = phi ptr [ %i.dl, %bb.v ], [ %i.dm, %bb.w ] ; 3 uses
  %i.dn = add nuw i64 %.12938, 2                  ; 2 uses
  %niter205.next.1 = add i64 %niter205, 2         ; 2 uses
  %niter205.ncmp.1 = icmp eq i64 %niter205.next.1, %unroll_iter204
  br i1 %niter205.ncmp.1, label %iso88591_to_utf8.exit47.unr-lcssa, label %.lr.ph40, !llvm.loop !240

iso88591_to_utf8.exit47.thread:                   ; preds = %._crit_edge, %bb.s
  call void @av_free(ptr noundef nonnull %i.bt) #12
  br label %bb.ay

iso88591_to_utf8.exit47.unr-lcssa:                ; preds = %bb.x
  %lcmp.mod201.not = icmp eq i64 %xtraiter200, 0
  br i1 %lcmp.mod201.not, label %iso88591_to_utf8.exit47, label %.lr.ph40.epil.preheader

.lr.ph40.epil.preheader:                          ; preds = %iso88591_to_utf8.exit47.unr-lcssa, %.lr.ph40.preheader
  %.039.epil.init = phi ptr [ %i.cr, %.lr.ph40.preheader ], [ %.1.1, %iso88591_to_utf8.exit47.unr-lcssa ] ; 5 uses
  %.12938.epil.init = phi i64 [ 0, %.lr.ph40.preheader ], [ %i.dn, %iso88591_to_utf8.exit47.unr-lcssa ]
  %lcmp.mod203 = trunc i64 %i.bw to i1
  call void @llvm.assume(i1 %lcmp.mod203)
  %i.do = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.12938.epil.init ; 2 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !9   ; 3 uses
  %.not34.epil = icmp sgt i8 %i.dp, -1
  br i1 %.not34.epil, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph40.epil.preheader
  %i.dq = ashr i8 %i.dp, 6
  %i.dr = getelementptr inbounds nuw i8, ptr %.039.epil.init, i64 1
  store i8 %i.dq, ptr %.039.epil.init, align 1, !tbaa !9
  %i.ds = load i8, ptr %i.do, align 1, !tbaa !9
  %i.dt = and i8 %i.ds, 63
  %i.du = or disjoint i8 %i.dt, -128
  %i.dv = getelementptr inbounds nuw i8, ptr %.039.epil.init, i64 2
  store i8 %i.du, ptr %i.dr, align 1, !tbaa !9
  br label %iso88591_to_utf8.exit47

bb.z:                                             ; preds = %.lr.ph40.epil.preheader
  %i.dw = getelementptr inbounds nuw i8, ptr %.039.epil.init, i64 1
  store i8 %i.dp, ptr %.039.epil.init, align 1, !tbaa !9
  br label %iso88591_to_utf8.exit47

iso88591_to_utf8.exit47:                          ; preds = %bb.y, %bb.z, %iso88591_to_utf8.exit47.unr-lcssa
  %.1.lcssa = phi ptr [ %.1.1, %iso88591_to_utf8.exit47.unr-lcssa ], [ %i.dv, %bb.y ], [ %i.dw, %bb.z ]
  store i8 0, ptr %.1.lcssa, align 1, !tbaa !9
  %.pre.pre = load ptr, ptr %i.b, align 8, !tbaa !81
  br label %bb.aa

bb.aa:                                            ; preds = %iso88591_to_utf8.exit47, %iso88591_to_utf8.exit47.thread5
  %.pre = phi ptr [ %.pre.pre, %iso88591_to_utf8.exit47 ], [ %i.bt, %iso88591_to_utf8.exit47.thread5 ] ; 4 uses
  store ptr %i.cr, ptr %i.a, align 8, !tbaa !81
  %i.dx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cr, ptr noundef nonnull dereferenceable(22) @.str.50) #14
  %.not43 = icmp eq i32 %i.dx, 0
  br i1 %.not43, label %bb.ab, label %bb.ax

bb.ab:                                            ; preds = %bb.aa
  %i.dy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.pre) #14
  %i.dz = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.dy ; 10 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %.066 = phi ptr [ %.pre, %bb.ab ], [ %i.ea, %bb.ad ] ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.066, i64 1 ; 4 uses
  %i.eb = load i8, ptr %.066, align 1, !tbaa !9
  %.not48 = icmp eq i8 %i.eb, 10
  br i1 %.not48, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not93 = icmp ult ptr %i.ea, %i.dz
  br i1 %.not93, label %bb.ac, label %.loopexit10, !llvm.loop !243

bb.ae:                                            ; preds = %bb.ac
  %i.ec = ptrtoint ptr %i.dz to i64               ; 2 uses
  %i.ed = ptrtoint ptr %i.ea to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = icmp slt i64 %i.ee, 4
  br i1 %i.ef, label %.loopexit10, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eg = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.52, ptr noundef nonnull dereferenceable(1) %i.ea, i64 noundef 4) #14
  %.not85 = icmp eq i32 %i.eg, 0
  br i1 %.not85, label %bb.ag, label %.loopexit10

bb.ag:                                            ; preds = %bb.af
  %i.eh = getelementptr inbounds nuw i8, ptr %.066, i64 4
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %bb.ag
  %.167 = phi ptr [ %i.eh, %bb.ag ], [ %i.ei, %bb.ai ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.167, i64 1 ; 4 uses
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !9
  %i.ek = sext i8 %i.ej to i32
  %i.el = add nsw i32 %i.ek, -127
  %i.em = icmp ult i32 %i.el, -94
  br i1 %i.em, label %bb.ai, label %.preheader105

bb.ai:                                            ; preds = %bb.ah
  %.not92 = icmp ult ptr %i.ei, %i.dz
  br i1 %.not92, label %bb.ah, label %.loopexit10, !llvm.loop !244

.preheader105:                                    ; preds = %bb.ah, %bb.aj
  %.2 = phi ptr [ %i.ev, %bb.aj ], [ %i.ei, %bb.ah ] ; 3 uses
  %.065 = phi i64 [ %i.et, %bb.aj ], [ 0, %bb.ah ] ; 6 uses
  %i.en = load i8, ptr %.2, align 1, !tbaa !9
  %i.eo = sext i8 %i.en to i32
  %i.ep = add nsw i32 %i.eo, -48                  ; 2 uses
  %i.eq = icmp ugt i32 %i.ep, 9
  br i1 %i.eq, label %.preheader103, label %bb.aj

bb.aj:                                            ; preds = %.preheader105
  %i.er = mul i64 %.065, 10
  %i.es = zext nneg i32 %i.ep to i64
  %i.et = add i64 %i.er, %i.es                    ; 2 uses
  %i.eu = icmp uge i64 %i.et, %.065
  %i.ev = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 2 uses
  %.not91 = icmp ult ptr %i.ev, %i.dz
  %or.cond9 = select i1 %i.eu, i1 %.not91, i1 false
  br i1 %or.cond9, label %.preheader105, label %.loopexit10, !llvm.loop !245

.preheader103:                                    ; preds = %.preheader105, %bb.ak
  %.4 = phi ptr [ %i.fa, %bb.ak ], [ %.2, %.preheader105 ] ; 4 uses
  %i.ew = load i8, ptr %.4, align 1, !tbaa !9
  %i.ex = sext i8 %i.ew to i32
  %i.ey = add nsw i32 %i.ex, -127
  %i.ez = icmp ult i32 %i.ey, -94
  br i1 %i.ez, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.preheader103
  %i.fa = getelementptr inbounds nuw i8, ptr %.4, i64 1 ; 2 uses
  %.not90 = icmp ult ptr %i.fa, %i.dz
  br i1 %.not90, label %.preheader103, label %.loopexit10, !llvm.loop !246
end_hunk_0

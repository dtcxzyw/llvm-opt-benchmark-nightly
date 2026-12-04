Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/cff?download=true
inline.NumInlined: 81
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@cff_charset_load:bb.a
  %vec.epilog.resume.val158 = phi i64 [ %n.vec145, %vec.epilog.iter.check154 ], [ 0, %vector.main.loop.iter.check142 ]
  %bc.merge.rdx = phi i16 [ %i.cr, %vec.epilog.iter.check154 ], [ 0, %vector.main.loop.iter.check142 ]
  %broadcast.splatinsert162 = insertelement <4 x i16> poison, i16 %bc.merge.rdx, i64 0
  %broadcast.splat163 = shufflevector <4 x i16> %broadcast.splatinsert162, <4 x i16> poison, <4 x i32> zeroinitializer
  %n.vec159 = and i64 %wide.trip.count.i, 4294967292 ; 3 uses
  br label %vec.epilog.vector.body160

vec.epilog.vector.body160:                        ; preds = %vec.epilog.vector.body160, %vec.epilog.ph157
  %index161 = phi i64 [ %vec.epilog.resume.val158, %vec.epilog.ph157 ], [ %index.next166, %vec.epilog.vector.body160 ] ; 2 uses
  %vec.phi164 = phi <4 x i16> [ %broadcast.splat163, %vec.epilog.ph157 ], [ %i.ct, %vec.epilog.vector.body160 ]
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %index161
  %wide.load165 = load <4 x i16>, ptr %i.cs, align 2, !tbaa !66
  %i.ct = call <4 x i16> @llvm.umax.v4i16(<4 x i16> %wide.load165, <4 x i16> %vec.phi164) ; 2 uses
  %index.next166 = add nuw i64 %index161, 4       ; 2 uses
  %i.cu = icmp eq i64 %index.next166, %n.vec159
  br i1 %i.cu, label %vec.epilog.middle.block167, label %vec.epilog.vector.body160, !llvm.loop !619

vec.epilog.middle.block167:                       ; preds = %vec.epilog.vector.body160
  %i.cv = call i16 @llvm.vector.reduce.umax.v4i16(<4 x i16> %i.ct) ; 2 uses
  %cmp.n168 = icmp eq i64 %n.vec159, %wide.trip.count.i
  br i1 %cmp.n168, label %._crit_edge.i, label %vec.epilog.scalar.ph155.preheader

vec.epilog.scalar.ph155.preheader:                ; preds = %iter.check153, %vec.epilog.iter.check154, %vec.epilog.middle.block167
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check153 ], [ %n.vec145, %vec.epilog.iter.check154 ], [ %n.vec159, %vec.epilog.middle.block167 ]
  %.029.i.ph = phi i16 [ 0, %iter.check153 ], [ %i.cr, %vec.epilog.iter.check154 ], [ %i.cv, %vec.epilog.middle.block167 ]
  br label %vec.epilog.scalar.ph155

vec.epilog.scalar.ph155:                          ; preds = %vec.epilog.scalar.ph155.preheader, %vec.epilog.scalar.ph155
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph155 ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph155.preheader ] ; 2 uses
  %.029.i = phi i16 [ %spec.select.i, %vec.epilog.scalar.ph155 ], [ %.029.i.ph, %vec.epilog.scalar.ph155.preheader ]
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %indvars.iv.i
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !66
  %spec.select.i = call i16 @llvm.umax.i16(i16 %i.cx, i16 %.029.i) ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph155, !llvm.loop !620

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph155, %vec.epilog.middle.block167, %middle.block151
  %spec.select.i.lcssa = phi i16 [ %i.cv, %vec.epilog.middle.block167 ], [ %i.cr, %middle.block151 ], [ %spec.select.i, %vec.epilog.scalar.ph155 ] ; 2 uses
  %i.cy = zext i16 %spec.select.i.lcssa to i64
  %i.cz = add nuw nsw i64 %i.cy, 1
  %i.da = call ptr @ft_mem_realloc(ptr noundef %i.d, i64 noundef 2, i64 noundef 0, i64 noundef %i.cz, ptr noundef null, ptr noundef nonnull %i.a) #18 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.da, ptr %i.db, align 8, !tbaa !146
  %i.dc = load i32, ptr %i.a, align 4, !tbaa !67  ; 2 uses
  %.not26.i = icmp eq i32 %i.dc, 0
  br i1 %.not26.i, label %.preheader.i, label %cff_charset_compute_cids.exit

.preheader.i:                                     ; preds = %._crit_edge.i
  %.12430.i = add i32 %1, -1
  %i.dd = load ptr, ptr %i.cj, align 8, !tbaa !71
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.preheader.i
  %.12431.i = phi i32 [ %.12430.i, %.preheader.i ], [ %.124.i, %bb.y ] ; 3 uses
  %i.de = trunc i32 %.12431.i to i16
  %i.df = zext i32 %.12431.i to i64
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.dd, i64 %i.df
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !66
  %i.di = zext i16 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %i.di
  store i16 %i.de, ptr %i.dj, align 2, !tbaa !66
  %.124.i = add i32 %.12431.i, -1                 ; 2 uses
  %i.dk = icmp ult i32 %.124.i, %1
  br i1 %i.dk, label %bb.y, label %._crit_edge33.i, !llvm.loop !4

._crit_edge33.i:                                  ; preds = %bb.y
  %i.dl = zext i16 %spec.select.i.lcssa to i32
  store i32 %i.dl, ptr %i.ch, align 8, !tbaa !147
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %1, ptr %i.dm, align 4, !tbaa !294
  br label %cff_charset_compute_cids.exit

cff_charset_compute_cids.exit:                    ; preds = %bb.x, %._crit_edge.i, %._crit_edge33.i
  %i.dn = phi i32 [ %i.dc, %._crit_edge.i ], [ 0, %bb.x ], [ 0, %._crit_edge33.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  store i32 %i.dn, ptr %i.b, align 4, !tbaa !67
  br label %bb.z

thread-pre-split:                                 ; preds = %.lr.ph118, %bb.i, %bb.j, %bb.c, %bb.f, %bb.d, %bb.l, %bb.b, %bb.w, %.loopexit112
  %.pr = load i32, ptr %i.b, align 4, !tbaa !67
  br label %bb.z

bb.z:                                             ; preds = %thread-pre-split, %cff_charset_compute_cids.exit
  %i.do = phi i32 [ %.pr, %thread-pre-split ], [ %i.dn, %cff_charset_compute_cids.exit ]
  %.not102 = icmp eq i32 %i.do, 0
  br i1 %.not102, label %bb.aa, label %.thread110

.thread110.sink.split:                            ; preds = %bb.t, %bb.q, %bb.n
  store i32 3, ptr %i.b, align 4, !tbaa !67
  br label %.thread110

.thread110:                                       ; preds = %.thread110.sink.split, %bb.o, %bb.r, %bb.u, %bb.z
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !71
  call void @ft_mem_free(ptr noundef %i.d, ptr noundef %i.dq) #18
  store ptr null, ptr %i.dp, align 8, !tbaa !71
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !146
  call void @ft_mem_free(ptr noundef %i.d, ptr noundef %i.ds) #18
  store ptr null, ptr %i.dr, align 8, !tbaa !146
  store i32 0, ptr %0, align 8, !tbaa !148
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.dt, align 8, !tbaa !621
  %.pre = load i32, ptr %i.b, align 4, !tbaa !67
  br label %bb.aa

bb.aa:                                            ; preds = %.thread110, %bb.z
  %i.du = phi i32 [ %.pre, %.thread110 ], [ 0, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %i.du
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cff_encoding_load(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5) unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 10 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !71
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.loopexit151, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %5, 1
  br i1 %i.e, label %bb.c, label %bb.ad

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 532 ; 7 uses
  %i.h = add i64 %5, %4                           ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.f, i8 0, i64 1024, i1 false)
  store i64 %i.h, ptr %i.i, align 8, !tbaa !136
  %i.j = tail call i32 @FT_Stream_Seek(ptr noundef %3, i64 noundef %i.h) #18 ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !67
  %.not130 = icmp eq i32 %i.j, 0
  br i1 %.not130, label %bb.d, label %.loopexit151

bb.d:                                             ; preds = %bb.c
  %i.k = call zeroext i8 @FT_Stream_ReadByte(ptr noundef %3, ptr noundef nonnull %i.b) #18
  %i.l = zext i8 %i.k to i32
  store i32 %i.l, ptr %0, align 8, !tbaa !144
  %i.m = load i32, ptr %i.b, align 4, !tbaa !67   ; 2 uses
  %.not131 = icmp eq i32 %i.m, 0
  br i1 %.not131, label %bb.e, label %.loopexit151

bb.e:                                             ; preds = %bb.d
  %i.n = call zeroext i8 @FT_Stream_ReadByte(ptr noundef %3, ptr noundef nonnull %i.b) #18 ; 7 uses
  %i.o = zext i8 %i.n to i32                      ; 2 uses
  %i.p = load i32, ptr %i.b, align 4, !tbaa !67   ; 2 uses
  %.not132 = icmp eq i32 %i.p, 0
  br i1 %.not132, label %bb.f, label %.loopexit151

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %0, align 8, !tbaa !144
  %i.r = and i32 %i.q, 127
  switch i32 %i.r, label %.loopexit151 [
    i32 0, label %bb.g
    i32 1, label %bb.m
  ]

bb.g:                                             ; preds = %bb.f
  %i.s = add nuw nsw i32 %i.o, 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.s, ptr %i.t, align 8, !tbaa !135
  %i.u = zext i8 %i.n to i64
  %i.v = call i32 @FT_Stream_EnterFrame(ptr noundef %3, i64 noundef %i.u) #18 ; 3 uses
  store i32 %i.v, ptr %i.b, align 4, !tbaa !67
  %.not136 = icmp eq i32 %i.v, 0
  br i1 %.not136, label %bb.h, label %.loopexit151

bb.h:                                             ; preds = %bb.g
  %.not137164 = icmp eq i8 %i.n, 0
  br i1 %.not137164, label %.thread, label %.lr.ph168.preheader

.lr.ph168.preheader:                              ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !254  ; 2 uses
  %i.y = zext i32 %2 to i64                       ; 3 uses
  %i.z = zext i8 %i.n to i64                      ; 2 uses
  %xtraiter248 = and i64 %i.z, 1
  %i.aa = icmp eq i8 %i.n, 1
  br i1 %i.aa, label %.lr.ph168.epil.preheader, label %.lr.ph168.preheader.new

.lr.ph168.preheader.new:                          ; preds = %.lr.ph168.preheader
  %unroll_iter = and i64 %i.z, 254
  br label %.lr.ph168

.lr.ph168:                                        ; preds = %bb.k, %.lr.ph168.preheader.new
  %indvars.iv192 = phi i64 [ 1, %.lr.ph168.preheader.new ], [ %indvars.iv.next193.1, %bb.k ] ; 5 uses
  %.0116166 = phi ptr [ %i.x, %.lr.ph168.preheader.new ], [ %i.al, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph168.preheader.new ], [ %niter.next.1, %bb.k ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0116166, i64 1
  %i.ac = icmp samesign ult i64 %indvars.iv192, %i.y
  br i1 %i.ac, label %bb.i, label %.lr.ph168.1

bb.i:                                             ; preds = %.lr.ph168
  %i.ad = load i8, ptr %.0116166, align 1, !tbaa !130
  %i.ae = trunc nuw nsw i64 %indvars.iv192 to i16
  %i.af = zext i8 %i.ad to i64                    ; 2 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.af
  store i16 %i.ae, ptr %i.ag, align 2, !tbaa !66
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %indvars.iv192
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !66
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.af
  store i16 %i.aj, ptr %i.ak, align 2, !tbaa !66
  br label %.lr.ph168.1

.lr.ph168.1:                                      ; preds = %.lr.ph168, %bb.i
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 1 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0116166, i64 2 ; 2 uses
  %i.am = icmp samesign ult i64 %indvars.iv.next193, %i.y
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph168.1
  %i.an = load i8, ptr %i.ab, align 1, !tbaa !130
  %i.ao = trunc nuw nsw i64 %indvars.iv.next193 to i16
  %i.ap = zext i8 %i.an to i64                    ; 2 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.ap
  store i16 %i.ao, ptr %i.aq, align 2, !tbaa !66
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %indvars.iv.next193
  %i.at = load i16, ptr %i.as, align 2, !tbaa !66
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.ap
  store i16 %i.at, ptr %i.au, align 2, !tbaa !66
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph168.1
  %indvars.iv.next193.1 = add nuw nsw i64 %indvars.iv192, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.thread.loopexit.unr-lcssa, label %.lr.ph168, !llvm.loop !622

.thread.loopexit.unr-lcssa:                       ; preds = %bb.k
  %lcmp.mod249.not = icmp eq i64 %xtraiter248, 0
  br i1 %lcmp.mod249.not, label %.thread, label %.lr.ph168.epil.preheader

.lr.ph168.epil.preheader:                         ; preds = %.thread.loopexit.unr-lcssa, %.lr.ph168.preheader
  %indvars.iv192.epil.init = phi i64 [ 1, %.lr.ph168.preheader ], [ %indvars.iv.next193.1, %.thread.loopexit.unr-lcssa ] ; 3 uses
  %.0116166.epil.init = phi ptr [ %i.x, %.lr.ph168.preheader ], [ %i.al, %.thread.loopexit.unr-lcssa ]
  %lcmp.mod250 = trunc i8 %i.n to i1
  call void @llvm.assume(i1 %lcmp.mod250)
  %i.av = icmp samesign ult i64 %indvars.iv192.epil.init, %i.y
  br i1 %i.av, label %bb.l, label %.thread

bb.l:                                             ; preds = %.lr.ph168.epil.preheader
  %i.aw = load i8, ptr %.0116166.epil.init, align 1, !tbaa !130
  %i.ax = trunc nuw nsw i64 %indvars.iv192.epil.init to i16
  %i.ay = zext i8 %i.aw to i64                    ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.ay
  store i16 %i.ax, ptr %i.az, align 2, !tbaa !66
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %indvars.iv192.epil.init
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !66
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.ay
  store i16 %i.bc, ptr %i.bd, align 2, !tbaa !66
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit.unr-lcssa, %bb.l, %.lr.ph168.epil.preheader, %bb.h
  call void @FT_Stream_ExitFrame(ptr noundef %3) #18
  br label %.thread146

bb.m:                                             ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store i32 0, ptr %i.be, align 8, !tbaa !135
  %.not177 = icmp eq i8 %i.n, 0
  br i1 %.not177, label %.thread146, label %.lr.ph162.preheader

.lr.ph162.preheader:                              ; preds = %bb.m
  %i.bf = zext i32 %2 to i64                      ; 2 uses
  br label %.lr.ph162

.lr.ph162:                                        ; preds = %.lr.ph162.preheader, %._crit_edge
  %.0114160 = phi i32 [ %i.bo, %._crit_edge ], [ 1, %.lr.ph162.preheader ] ; 5 uses
  %.1119159 = phi i32 [ %i.cs, %._crit_edge ], [ 0, %.lr.ph162.preheader ]
  %i.bg = call zeroext i8 @FT_Stream_ReadByte(ptr noundef %3, ptr noundef nonnull %i.b) #18
  %i.bh = load i32, ptr %i.b, align 4, !tbaa !67  ; 2 uses
  %.not133 = icmp eq i32 %i.bh, 0
  br i1 %.not133, label %bb.n, label %.loopexit151

bb.n:                                             ; preds = %.lr.ph162
  %i.bi = call zeroext i8 @FT_Stream_ReadByte(ptr noundef %3, ptr noundef nonnull %i.b) #18
  %i.bj = load i32, ptr %i.b, align 4, !tbaa !67  ; 2 uses
  %.not134 = icmp eq i32 %i.bj, 0
  br i1 %.not134, label %bb.o, label %.loopexit151

bb.o:                                             ; preds = %bb.n
  %i.bk = zext i8 %i.bi to i32                    ; 2 uses
  %i.bl = add nuw nsw i32 %i.bk, 1                ; 3 uses
  %i.bm = load i32, ptr %i.be, align 8, !tbaa !135 ; 2 uses
  %.not135 = icmp ugt i32 %i.bm, %i.bk
  br i1 %.not135, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 %i.bl, ptr %i.be, align 8, !tbaa !135
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bn = phi i32 [ %i.bl, %bb.p ], [ %i.bm, %bb.o ]
  %i.bo = add i32 %i.bl, %.0114160                ; 3 uses
  %i.bp = icmp ult i32 %.0114160, %i.bo
  br i1 %i.bp, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.q
  %i.bq = zext i32 %.0114160 to i64               ; 5 uses
  %i.br = zext i8 %i.bg to i64                    ; 4 uses
  %wide.trip.count = zext i32 %i.bo to i64        ; 3 uses
  %i.bs = sub nsw i64 %wide.trip.count, %i.bq
  %xtraiter = and i64 %i.bs, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.bt = icmp ult i32 %.0114160, %2
  br i1 %i.bt, label %bb.r, label %.lr.ph.prol.loopexit.unr-lcssa

bb.r:                                             ; preds = %.lr.ph.prol
  %i.bu = trunc i32 %.0114160 to i16
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.br
  store i16 %i.bu, ptr %i.bv, align 2, !tbaa !66
  %i.bw = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.bw, i64 %i.bq
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !66
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.br
  store i16 %i.by, ptr %i.bz, align 2, !tbaa !66
  br label %.lr.ph.prol.loopexit.unr-lcssa

.lr.ph.prol.loopexit.unr-lcssa:                   ; preds = %bb.r, %.lr.ph.prol
  %indvars.iv.next184.prol = add nuw nsw i64 %i.bq, 1
  %indvars.iv.next186.prol = add nuw nsw i64 %i.br, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv185.unr = phi i64 [ %i.br, %.lr.ph.preheader ], [ %indvars.iv.next186.prol, %.lr.ph.prol.loopexit.unr-lcssa ]
  %indvars.iv183.unr = phi i64 [ %i.bq, %.lr.ph.preheader ], [ %indvars.iv.next184.prol, %.lr.ph.prol.loopexit.unr-lcssa ]
  %i.ca = add nsw i64 %wide.trip.count, -1
  %i.cb = icmp eq i64 %i.ca, %i.bq
  br i1 %i.cb, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %bb.u
  %indvars.iv185 = phi i64 [ %indvars.iv.next186.1, %bb.u ], [ %indvars.iv185.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %indvars.iv183 = phi i64 [ %indvars.iv.next184.1, %bb.u ], [ %indvars.iv183.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.cc = icmp samesign ult i64 %indvars.iv183, %i.bf
  %i.cd = icmp samesign ult i64 %indvars.iv185, 256
  %or.cond = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %or.cond, label %bb.s, label %.lr.ph.1

bb.s:                                             ; preds = %.lr.ph
  %i.ce = trunc i64 %indvars.iv183 to i16
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv185
  store i16 %i.ce, ptr %i.cf, align 2, !tbaa !66
  %i.cg = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cg, i64 %indvars.iv183
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !66
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv185
  store i16 %i.ci, ptr %i.cj, align 2, !tbaa !66
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.s
  %indvars.iv.next184 = add nuw nsw i64 %indvars.iv183, 1 ; 3 uses
  %i.ck = icmp samesign ult i64 %indvars.iv.next184, %i.bf
  %i.cl = icmp ult i64 %indvars.iv185, 255
  %or.cond.1 = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %or.cond.1, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph.1
  %indvars.iv.next186 = add nuw nsw i64 %indvars.iv185, 1 ; 2 uses
  %i.cm = trunc i64 %indvars.iv.next184 to i16
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv.next186
  store i16 %i.cm, ptr %i.cn, align 2, !tbaa !66
  %i.co = load ptr, ptr %i.c, align 8, !tbaa !71
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.co, i64 %indvars.iv.next184
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !66
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv.next186
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !66
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph.1
  %indvars.iv.next184.1 = add nuw nsw i64 %indvars.iv183, 2 ; 2 uses
  %indvars.iv.next186.1 = add nuw nsw i64 %indvars.iv185, 2
  %exitcond190.not.1 = icmp eq i64 %indvars.iv.next184.1, %wide.trip.count
  br i1 %exitcond190.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !623

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %bb.u, %bb.q
  %i.cs = add nuw nsw i32 %.1119159, 1            ; 2 uses
  %exitcond191.not = icmp eq i32 %i.cs, %i.o
  br i1 %exitcond191.not, label %._crit_edge163, label %.lr.ph162, !llvm.loop !624

._crit_edge163:                                   ; preds = %._crit_edge
  %i.ct = icmp ugt i32 %i.bn, 256
  br i1 %i.ct, label %bb.v, label %.thread146

bb.v:                                             ; preds = %._crit_edge163
  store i32 256, ptr %i.be, align 8, !tbaa !135
  br label %.thread146

.thread146:                                       ; preds = %bb.m, %._crit_edge163, %bb.v, %.thread
  %i.cu = load i32, ptr %0, align 8, !tbaa !144
  %i.cv = and i32 %i.cu, 128
  %.not138 = icmp eq i32 %i.cv, 0
  br i1 %.not138, label %.thread146..loopexit151_crit_edge, label %bb.w

.thread146..loopexit151_crit_edge:                ; preds = %.thread146
  %.pre = load i32, ptr %i.b, align 4, !tbaa !67
  br label %.loopexit151

bb.w:                                             ; preds = %.thread146
  %i.cw = call zeroext i8 @FT_Stream_ReadByte(ptr noundef %3, ptr noundef nonnull %i.b) #18 ; 2 uses
  %i.cx = zext i8 %i.cw to i32
  %i.cy = load i32, ptr %i.b, align 4, !tbaa !67  ; 2 uses
  %.not139 = icmp eq i32 %i.cy, 0
  %i.cz = icmp ne i8 %i.cw, 0
  %or.cond176 = select i1 %.not139, i1 %i.cz, i1 false
  br i1 %or.cond176, label %.lr.ph173, label %.loopexit151

.lr.ph173:                                        ; preds = %bb.w
  %.not178 = icmp eq i32 %2, 0
  %wide.trip.count200 = zext i32 %2 to i64
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph173, %.loopexit
  %.2120172 = phi i32 [ 0, %.lr.ph173 ], [ %i.dm, %.loopexit ]
  %i.da = call zeroext i8 @FT_Stream_ReadByte(ptr noundef %3, ptr noundef nonnull %i.b) #18
  %i.db = load i32, ptr %i.b, align 4, !tbaa !67  ; 2 uses
  %.not140 = icmp eq i32 %i.db, 0
  br i1 %.not140, label %bb.y, label %.loopexit151

bb.y:                                             ; preds = %bb.x
  %i.dc = call zeroext i16 @FT_Stream_ReadUShort(ptr noundef %3, ptr noundef nonnull %i.b) #18 ; 2 uses
  %i.dd = load i32, ptr %i.b, align 4, !tbaa !67  ; 2 uses
  %.not141 = icmp eq i32 %i.dd, 0
  br i1 %.not141, label %bb.z, label %.loopexit151

bb.z:                                             ; preds = %bb.y
  %i.de = zext i8 %i.da to i64                    ; 2 uses
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.de
  store i16 %i.dc, ptr %i.df, align 2, !tbaa !66
  br i1 %.not178, label %.loopexit, label %.lr.ph171

.lr.ph171:                                        ; preds = %bb.z
  %i.dg = load ptr, ptr %i.c, align 8, !tbaa !71
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph171, %bb.ac
  %indvars.iv197 = phi i64 [ 0, %.lr.ph171 ], [ %indvars.iv.next198, %bb.ac ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.dg, i64 %indvars.iv197
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !66
  %i.dj = icmp eq i16 %i.di, %i.dc
end_hunk_0

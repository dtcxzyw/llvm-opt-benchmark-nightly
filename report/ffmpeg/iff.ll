Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/iff?download=true
inline.NumInlined: 31
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0_@decode_frame:bb.a
  %.0.i1109.prol = phi ptr [ %i.dkl, %.prol.preheader2299 ], [ %i.dkb, %bb.li ] ; 3 uses
  %prol.iter2304 = phi i32 [ %prol.iter2304.next, %.prol.preheader2299 ], [ 0, %bb.li ]
  %i.dke = load i64, ptr %.0.i1109.prol, align 8, !tbaa !33
  %i.dkf = getelementptr inbounds nuw i8, ptr %.08.i1108.prol, i64 1 ; 2 uses
  %i.dkg = load i8, ptr %.08.i1108.prol, align 1, !tbaa !33
  %i.dkh = zext i8 %i.dkg to i64
  %i.dki = getelementptr inbounds nuw [8 x i8], ptr %i.dkc, i64 %i.dkh
  %i.dkj = load i64, ptr %i.dki, align 8, !tbaa !168
  %i.dkk = or i64 %i.dkj, %i.dke
  store i64 %i.dkk, ptr %.0.i1109.prol, align 8, !tbaa !33
  %i.dkl = getelementptr inbounds nuw i8, ptr %.0.i1109.prol, i64 8 ; 2 uses
  %i.dkm = add nsw i32 %.09.i1107.prol, -1        ; 2 uses
  %prol.iter2304.next = add i32 %prol.iter2304, 1 ; 2 uses
  %prol.iter2304.cmp.not = icmp eq i32 %prol.iter2304.next, %xtraiter2302
  br i1 %prol.iter2304.cmp.not, label %.prol.loopexit2300, label %.prol.preheader2299, !llvm.loop !158

.prol.loopexit2300:                               ; preds = %.prol.preheader2299, %bb.li
  %.09.i1107.unr = phi i32 [ %i.dka, %bb.li ], [ %i.dkm, %.prol.preheader2299 ]
  %.08.i1108.unr = phi ptr [ %.161452, %bb.li ], [ %i.dkf, %.prol.preheader2299 ]
  %.0.i1109.unr = phi ptr [ %i.dkb, %bb.li ], [ %i.dkl, %.prol.preheader2299 ]
  %i.dkn = icmp ult i32 %i.dkd, 3
  br i1 %i.dkn, label %decodeplane8.exit1112, label %.new2301

.new2301:                                         ; preds = %.prol.loopexit2300, %.new2301
  %.09.i1107 = phi i32 [ %i.dlu, %.new2301 ], [ %.09.i1107.unr, %.prol.loopexit2300 ]
  %.08.i1108 = phi ptr [ %i.dln, %.new2301 ], [ %.08.i1108.unr, %.prol.loopexit2300 ] ; 5 uses
  %.0.i1109 = phi ptr [ %i.dlt, %.new2301 ], [ %.0.i1109.unr, %.prol.loopexit2300 ] ; 6 uses
  %i.dko = load i64, ptr %.0.i1109, align 8, !tbaa !33
  %i.dkp = getelementptr inbounds nuw i8, ptr %.08.i1108, i64 1
  %i.dkq = load i8, ptr %.08.i1108, align 1, !tbaa !33
  %i.dkr = zext i8 %i.dkq to i64
  %i.dks = getelementptr inbounds nuw [8 x i8], ptr %i.dkc, i64 %i.dkr
  %i.dkt = load i64, ptr %i.dks, align 8, !tbaa !168
  %i.dku = or i64 %i.dkt, %i.dko
  store i64 %i.dku, ptr %.0.i1109, align 8, !tbaa !33
  %i.dkv = getelementptr inbounds nuw i8, ptr %.0.i1109, i64 8 ; 2 uses
  %i.dkw = load i64, ptr %i.dkv, align 8, !tbaa !33
  %i.dkx = getelementptr inbounds nuw i8, ptr %.08.i1108, i64 2
  %i.dky = load i8, ptr %i.dkp, align 1, !tbaa !33
  %i.dkz = zext i8 %i.dky to i64
  %i.dla = getelementptr inbounds nuw [8 x i8], ptr %i.dkc, i64 %i.dkz
  %i.dlb = load i64, ptr %i.dla, align 8, !tbaa !168
  %i.dlc = or i64 %i.dlb, %i.dkw
  store i64 %i.dlc, ptr %i.dkv, align 8, !tbaa !33
  %i.dld = getelementptr inbounds nuw i8, ptr %.0.i1109, i64 16 ; 2 uses
  %i.dle = load i64, ptr %i.dld, align 8, !tbaa !33
  %i.dlf = getelementptr inbounds nuw i8, ptr %.08.i1108, i64 3
  %i.dlg = load i8, ptr %i.dkx, align 1, !tbaa !33
  %i.dlh = zext i8 %i.dlg to i64
  %i.dli = getelementptr inbounds nuw [8 x i8], ptr %i.dkc, i64 %i.dlh
  %i.dlj = load i64, ptr %i.dli, align 8, !tbaa !168
  %i.dlk = or i64 %i.dlj, %i.dle
  store i64 %i.dlk, ptr %i.dld, align 8, !tbaa !33
  %i.dll = getelementptr inbounds nuw i8, ptr %.0.i1109, i64 24 ; 2 uses
  %i.dlm = load i64, ptr %i.dll, align 8, !tbaa !33
  %i.dln = getelementptr inbounds nuw i8, ptr %.08.i1108, i64 4
  %i.dlo = load i8, ptr %i.dlf, align 1, !tbaa !33
  %i.dlp = zext i8 %i.dlo to i64
  %i.dlq = getelementptr inbounds nuw [8 x i8], ptr %i.dkc, i64 %i.dlp
  %i.dlr = load i64, ptr %i.dlq, align 8, !tbaa !168
  %i.dls = or i64 %i.dlr, %i.dlm
  store i64 %i.dls, ptr %i.dll, align 8, !tbaa !33
  %i.dlt = getelementptr inbounds nuw i8, ptr %.0.i1109, i64 32
  %i.dlu = add nsw i32 %.09.i1107, -4             ; 2 uses
  %.not.i1110.3 = icmp eq i32 %i.dlu, 0
  br i1 %.not.i1110.3, label %decodeplane8.exit1112, label %.new2301, !llvm.loop !72

decodeplane8.exit1112:                            ; preds = %.prol.loopexit2300, %.new2301, %bb.lh
  %i.dlv = load i32, ptr %i.b, align 8, !tbaa !39 ; 2 uses
  %i.dlw = sext i32 %i.dlv to i64
  %i.dlx = getelementptr inbounds i8, ptr %.161452, i64 %i.dlw ; 2 uses
  %indvars.iv.next1629 = add nuw nsw i64 %indvars.iv1628, 1 ; 2 uses
  %i.dly = load i32, ptr %i.djo, align 8, !tbaa !41
  %i.dlz = zext i32 %i.dly to i64
  %i.dma = icmp samesign ult i64 %indvars.iv.next1629, %i.dlz
  br i1 %i.dma, label %.lr.ph1454, label %._crit_edge1455, !llvm.loop !159

._crit_edge1455:                                  ; preds = %decodeplane8.exit1112, %.._crit_edge1455_crit_edge
  %i.dmb = phi i32 [ %.pre1645, %.._crit_edge1455_crit_edge ], [ %i.dlv, %decodeplane8.exit1112 ]
  %.16.lcssa = phi ptr [ %.151458, %.._crit_edge1455_crit_edge ], [ %i.dlx, %decodeplane8.exit1112 ]
  %i.dmc = load ptr, ptr %i.djn, align 8, !tbaa !54
  %i.dmd = load ptr, ptr %i.dgn, align 8, !tbaa !55
  tail call fastcc void @decode_ham_plane32(ptr noundef %i.djt, ptr noundef %i.dmc, ptr noundef %i.dmd, i32 noundef %i.dmb)
  %i.dme = add nuw nsw i32 %.181457, 1            ; 2 uses
  %i.dmf = load i32, ptr %i.djj, align 4, !tbaa !37
  %i.dmg = icmp slt i32 %i.dme, %i.dmf
  br i1 %i.dmg, label %bb.lg, label %.loopexit, !llvm.loop !160

bb.lj:                                            ; preds = %bb.la
  tail call fastcc void @unsupported(ptr noundef nonnull %0)
  br label %parse_packet_header.exit

.loopexit:                                        ; preds = %._crit_edge1455, %.loopexit1164, %._crit_edge1442, %bb.kz
  %i.dmh = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.dmi = load i32, ptr %i.dmh, align 4, !tbaa !166
  %.not819 = icmp eq i32 %i.dmi, 0
  br i1 %.not819, label %bb.lk, label %.thread1119

bb.lk:                                            ; preds = %.loopexit
  %i.dmj = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 2 uses
  %i.dmk = load <2 x ptr>, ptr %i.dmj, align 8, !tbaa !43
  %i.dml = shufflevector <2 x ptr> %i.dmk, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.dml, ptr %i.dmj, align 8, !tbaa !43
  br label %.thread1119

.thread1119:                                      ; preds = %bb.kt, %.loopexit, %bb.lk, %bb.ku
  %i.dmm = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.dmn = load i32, ptr %i.dmm, align 8, !tbaa !171
  %i.dmo = and i32 %i.dmn, 1                      ; 2 uses
  %i.dmp = getelementptr inbounds nuw i8, ptr %1, i64 276 ; 2 uses
  %i.dmq = load i32, ptr %i.dmp, align 4, !tbaa !176
  %i.dmr = and i32 %i.dmq, -3
  %masksel = shl nuw nsw i32 %i.dmo, 1
  %.sink1904 = or disjoint i32 %i.dmr, %masksel
  %.sink = sub nuw nsw i32 2, %i.dmo
  store i32 %.sink1904, ptr %i.dmp, align 4, !tbaa !176
  %i.dms = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i32 %.sink, ptr %i.dms, align 8, !tbaa !177
  store i32 1, ptr %2, align 4, !tbaa !56
  br label %parse_packet_header.exit

parse_packet_header.exit:                         ; preds = %bb.n, %bb.i, %bb.z, %bb.x, %.loopexit1226, %.thread1119, %bb.lj, %bb.ks, %bb.jv, %bb.js, %bb.fl, %bb.fk, %.thread1116, %bb.fb, %bb.ee, %bb.ed, %bb.du, %bb.dr, %bb.bi, %bb.bh, %bb.an
  %.0 = phi i32 [ %i.ds, %.loopexit1226 ], [ %i.ex, %bb.z ], [ -1094995529, %bb.ks ], [ %i.ea, %.thread1119 ], [ -1094995529, %bb.lj ], [ -1094995529, %bb.an ], [ -1094995529, %bb.bh ], [ -1094995529, %bb.bi ], [ -1094995529, %bb.dr ], [ -1094995529, %bb.du ], [ -1094995529, %bb.ed ], [ -1094995529, %bb.ee ], [ -1094995529, %bb.fb ], [ -1094995529, %.thread1116 ], [ -1094995529, %bb.fk ], [ -1094995529, %bb.fl ], [ -1094995529, %bb.js ], [ -1094995529, %bb.jv ], [ %i.eq, %bb.x ], [ -1094995529, %bb.i ], [ -1094995529, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  ret i32 %.0
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @decode_end(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @av_freep(ptr noundef nonnull %i.c) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @av_freep(ptr noundef nonnull %i.d) #10
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @av_freep(ptr noundef nonnull %i.e) #10
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @av_freep(ptr noundef nonnull %i.f) #10
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @av_freep(ptr noundef nonnull %i.g) #10
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  tail call void @av_freep(ptr noundef nonnull %i.h) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  tail call void @av_freep(ptr noundef nonnull %i.i) #10
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  tail call void @av_freep(ptr noundef nonnull %i.j) #10
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @avpriv_request_sample(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @av_image_check_size(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare noalias ptr @av_malloc(i64 noundef) local_unnamed_addr #3

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @ff_get_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1163346256, 1) i32 @cmap_read_palette(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 3 uses
  %i.e = load i16, ptr %i.d, align 1, !tbaa !33
  %i.f = tail call i16 @llvm.bswap.i16(i16 %i.e)  ; 2 uses
  %i.g = zext i16 %i.f to i64                     ; 2 uses
  %i.h = getelementptr i8, ptr %i.d, i64 %i.g     ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 8 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !30   ; 5 uses
  %i.k = icmp sgt i32 %i.j, 8
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.13) #10
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i32, ptr %i.l, align 8, !tbaa !31
  %i.n = zext i16 %i.f to i32
  %i.o = sub nsw i32 %i.m, %i.n                   ; 3 uses
  %i.p = shl nuw nsw i32 1, %i.j                  ; 6 uses
  %i.q = udiv i32 %i.o, 3
  %. = tail call i32 @llvm.umin.i32(i32 %i.q, i32 %i.p) ; 4 uses
  %.not = icmp ult i32 %i.o, 3
  br i1 %.not, label %.preheader.preheader, label %.lr.ph.preheader

.preheader.preheader:                             ; preds = %bb.c
  %wide.trip.count94 = zext nneg i32 %i.p to i64  ; 4 uses
  %min.iters.check = icmp ult i32 %i.j, 3
  br i1 %min.iters.check, label %.preheader.preheader132, label %vector.memcheck110

.preheader.preheader132:                          ; preds = %vector.memcheck110, %.preheader.preheader
  %xtraiter136 = and i64 %wide.trip.count94, 1
  %i.r = icmp eq i32 %i.j, 0
  br i1 %i.r, label %.preheader.epil.preheader, label %.preheader.preheader132.new

.preheader.preheader132.new:                      ; preds = %.preheader.preheader132
  %unroll_iter139 = and i64 %wide.trip.count94, 2147483646
  br label %.preheader

vector.memcheck110:                               ; preds = %.preheader.preheader
  %i.s = shl nuw nsw i64 %wide.trip.count94, 2
  %i.t = getelementptr i8, ptr %1, i64 %i.s
  %i.u = getelementptr i8, ptr %0, i64 652
  %bound0111 = icmp ult ptr %1, %i.u
  %bound1112 = icmp ult ptr %i.i, %i.t
  %found.conflict113 = and i1 %bound0111, %bound1112
  br i1 %found.conflict113, label %.preheader.preheader132, label %vector.ph114

vector.ph114:                                     ; preds = %vector.memcheck110
  %n.vec = and i64 %wide.trip.count94, 2147483640
  %i.v = load i32, ptr %i.i, align 8, !tbaa !30, !alias.scope !191
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.v, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph114
  %index116 = phi i64 [ 0, %vector.ph114 ], [ %index.next117, %vector.body115 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph114 ], [ %vec.ind.next, %vector.body115 ] ; 3 uses
  %i.w = mul <4 x i32> %vec.ind, splat (i32 255)
  %i.x = mul <4 x i32> %vec.ind, splat (i32 255)
  %i.y = add <4 x i32> %i.x, splat (i32 1020)
  %i.z = lshr <4 x i32> %i.w, %broadcast.splat    ; 3 uses
  %i.aa = lshr <4 x i32> %i.y, %broadcast.splat   ; 3 uses
  %i.ab = shl <4 x i32> %i.z, splat (i32 16)
  %i.ac = shl <4 x i32> %i.aa, splat (i32 16)
  %i.ad = shl <4 x i32> %i.z, splat (i32 8)
  %i.ae = shl <4 x i32> %i.aa, splat (i32 8)
  %i.af = or <4 x i32> %i.ad, %i.ab
  %i.ag = or <4 x i32> %i.ae, %i.ac
  %i.ah = or <4 x i32> %i.af, %i.z
  %i.ai = or <4 x i32> %i.ag, %i.aa
  %i.aj = or <4 x i32> %i.ah, splat (i32 -16777216)
  %i.ak = or <4 x i32> %i.ai, splat (i32 -16777216)
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index116 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store <4 x i32> %i.aj, ptr %i.al, align 4, !tbaa !56, !alias.scope !192, !noalias !191
  store <4 x i32> %i.ak, ptr %i.am, align 4, !tbaa !56, !alias.scope !192, !noalias !191
  %index.next117 = add nuw i64 %index116, 8       ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.an = icmp eq i64 %index.next117, %n.vec
  br i1 %i.an, label %.loopexit75, label %vector.body115, !llvm.loop !181

.lr.ph.preheader:                                 ; preds = %bb.c
  %umax = tail call i32 @llvm.umax.i32(i32 %., i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %umax to i64   ; 2 uses
  %2 = udiv i32 %i.o, 3
  %3 = tail call i32 @llvm.umin.i32(i32 %2, i32 %i.p)
  %xtraiter = and i64 %wide.trip.count, 1
  %4 = icmp samesign ult i32 %3, 2
  br i1 %4, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.ao = mul nuw nsw i64 %indvars.iv, 3
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ao ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !33
  %i.ar = zext i8 %i.aq to i32
  %i.as = shl nuw nsw i32 %i.ar, 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !33
  %i.av = zext i8 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !33
  %i.az = zext i8 %i.ay to i32
  %i.ba = or disjoint i32 %i.as, %i.aw
  %i.bb = or disjoint i32 %i.ba, %i.az
  %i.bc = or disjoint i32 %i.bb, -16777216
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !56
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.be = mul nuw nsw i64 %indvars.iv.next, 3
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.be ; 3 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !33
  %i.bh = zext i8 %i.bg to i32
  %i.bi = shl nuw nsw i32 %i.bh, 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !33
  %i.bl = zext i8 %i.bk to i32
  %i.bm = shl nuw nsw i32 %i.bl, 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !33
  %i.bp = zext i8 %i.bo to i32
  %i.bq = or disjoint i32 %i.bi, %i.bm
  %i.br = or disjoint i32 %i.bq, %i.bp
  %i.bs = or disjoint i32 %i.br, -16777216
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !56
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !182

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod135 = trunc i32 %umax to i1
  tail call void @llvm.assume(i1 %lcmp.mod135)
  %i.bu = mul nuw nsw i64 %indvars.iv.epil.init, 3
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.bu ; 3 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !33
  %i.bx = zext i8 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !33
  %i.cb = zext i8 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !33
  %i.cf = zext i8 %i.ce to i32
  %i.cg = or disjoint i32 %i.by, %i.cc
  %i.ch = or disjoint i32 %i.cg, %i.cf
  %i.ci = or disjoint i32 %i.ch, -16777216
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.epil.init
  store i32 %i.ci, ptr %i.cj, align 4, !tbaa !56
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.lr.ph.epil.preheader
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !47
  %i.cm = icmp ne i32 %i.cl, 0
  %i.cn = icmp samesign ugt i32 %., 31
  %or.cond = select i1 %i.cm, i1 %i.cn, i1 false
  br i1 %or.cond, label %vector.memcheck, label %.loopexit75

vector.memcheck:                                  ; preds = %._crit_edge
  %i.co = getelementptr i8, ptr %1, i64 128
  %i.cp = getelementptr i8, ptr %1, i64 256
  %i.cq = getelementptr i8, ptr %i.d, i64 %i.g
  %i.cr = getelementptr i8, ptr %i.cq, i64 96
  %bound0 = icmp ult ptr %i.co, %i.cr
  %bound1 = icmp ult ptr %i.h, %i.cp
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader76, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 6 uses
  %i.cs = mul nuw nsw i64 %index, 3
  %i.ct = mul nuw i64 %index, 3
  %i.cu = mul nuw i64 %index, 3
  %i.cv = mul nuw i64 %index, 3
  %i.cw = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cs ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ct ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 3
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cu ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 6
  %i.db = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cv ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 9
  %i.dd = load i8, ptr %i.cw, align 1, !tbaa !33, !alias.scope !193
  %i.de = load i8, ptr %i.cy, align 1, !tbaa !33, !alias.scope !193
  %i.df = load i8, ptr %i.da, align 1, !tbaa !33, !alias.scope !193
  %i.dg = load i8, ptr %i.dc, align 1, !tbaa !33, !alias.scope !193
  %i.dh = insertelement <4 x i8> poison, i8 %i.dd, i64 0
  %i.di = insertelement <4 x i8> %i.dh, i8 %i.de, i64 1
  %i.dj = insertelement <4 x i8> %i.di, i8 %i.df, i64 2
  %i.dk = insertelement <4 x i8> %i.dj, i8 %i.dg, i64 3
  %i.dl = zext <4 x i8> %i.dk to <4 x i32>
  %i.dm = shl nuw nsw <4 x i32> %i.dl, splat (i32 16)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cw, i64 1
  %i.do = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cz, i64 7
  %i.dq = getelementptr inbounds nuw i8, ptr %i.db, i64 10
  %i.dr = load i8, ptr %i.dn, align 1, !tbaa !33, !alias.scope !193
  %i.ds = load i8, ptr %i.do, align 1, !tbaa !33, !alias.scope !193
  %i.dt = load i8, ptr %i.dp, align 1, !tbaa !33, !alias.scope !193
  %i.du = load i8, ptr %i.dq, align 1, !tbaa !33, !alias.scope !193
  %i.dv = insertelement <4 x i8> poison, i8 %i.dr, i64 0
  %i.dw = insertelement <4 x i8> %i.dv, i8 %i.ds, i64 1
  %i.dx = insertelement <4 x i8> %i.dw, i8 %i.dt, i64 2
  %i.dy = insertelement <4 x i8> %i.dx, i8 %i.du, i64 3
  %i.dz = zext <4 x i8> %i.dy to <4 x i32>
  %i.ea = shl nuw nsw <4 x i32> %i.dz, splat (i32 8)
  %i.eb = or disjoint <4 x i32> %i.ea, %i.dm
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cw, i64 2
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cx, i64 5
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.db, i64 11
  %i.eg = load i8, ptr %i.ec, align 1, !tbaa !33, !alias.scope !193
  %i.eh = load i8, ptr %i.ed, align 1, !tbaa !33, !alias.scope !193
  %i.ei = load i8, ptr %i.ee, align 1, !tbaa !33, !alias.scope !193
  %i.ej = load i8, ptr %i.ef, align 1, !tbaa !33, !alias.scope !193
  %i.ek = insertelement <4 x i8> poison, i8 %i.eg, i64 0
  %i.el = insertelement <4 x i8> %i.ek, i8 %i.eh, i64 1
  %i.em = insertelement <4 x i8> %i.el, i8 %i.ei, i64 2
  %i.en = insertelement <4 x i8> %i.em, i8 %i.ej, i64 3
  %i.eo = zext <4 x i8> %i.en to <4 x i32>
  %i.ep = or disjoint <4 x i32> %i.eb, %i.eo
  %i.eq = lshr <4 x i32> %i.ep, splat (i32 1)
  %i.er = and <4 x i32> %i.eq, splat (i32 8355711)
  %i.es = or disjoint <4 x i32> %i.er, splat (i32 -16777216)
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 128
  store <4 x i32> %i.es, ptr %i.eu, align 4, !tbaa !56, !alias.scope !194, !noalias !193
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ev = icmp eq i64 %index.next, 32
  br i1 %i.ev, label %middle.block, label %vector.body, !llvm.loop !186

.preheader76:                                     ; preds = %vector.memcheck, %.preheader76
  %indvars.iv87 = phi i64 [ %indvars.iv.next88.1, %.preheader76 ], [ 0, %vector.memcheck ] ; 4 uses
  %i.ew = mul nuw nsw i64 %indvars.iv87, 3
  %i.ex = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ew ; 3 uses
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !33
  %i.ez = zext i8 %i.ey to i32
  %i.fa = shl nuw nsw i32 %i.ez, 16
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 1
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !33
  %i.fd = zext i8 %i.fc to i32
  %i.fe = shl nuw nsw i32 %i.fd, 8
  %i.ff = or disjoint i32 %i.fe, %i.fa
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ex, i64 2
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !33
  %i.fi = zext i8 %i.fh to i32
  %i.fj = or disjoint i32 %i.ff, %i.fi
  %i.fk = lshr i32 %i.fj, 1
  %i.fl = and i32 %i.fk, 8355711
  %i.fm = or disjoint i32 %i.fl, -16777216
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv87
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 128
  store i32 %i.fm, ptr %i.fo, align 4, !tbaa !56
  %indvars.iv.next88 = or disjoint i64 %indvars.iv87, 1 ; 2 uses
  %i.fp = mul nuw nsw i64 %indvars.iv.next88, 3
  %i.fq = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.fp ; 3 uses
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !33
  %i.fs = zext i8 %i.fr to i32
  %i.ft = shl nuw nsw i32 %i.fs, 16
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 1
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !33
  %i.fw = zext i8 %i.fv to i32
  %i.fx = shl nuw nsw i32 %i.fw, 8
  %i.fy = or disjoint i32 %i.fx, %i.ft
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fq, i64 2
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !33
  %i.gb = zext i8 %i.ga to i32
  %i.gc = or disjoint i32 %i.fy, %i.gb
  %i.gd = lshr i32 %i.gc, 1
  %i.ge = and i32 %i.gd, 8355711
  %i.gf = or disjoint i32 %i.ge, -16777216
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next88
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 128
  store i32 %i.gf, ptr %i.gh, align 4, !tbaa !56
  %indvars.iv.next88.1 = add nuw nsw i64 %indvars.iv87, 2 ; 2 uses
  %exitcond90.not.1 = icmp eq i64 %indvars.iv.next88.1, 32
  br i1 %exitcond90.not.1, label %middle.block, label %.preheader76, !llvm.loop !187

middle.block:                                     ; preds = %vector.body, %.preheader76
  %i.gi = tail call i32 @llvm.umax.i32(i32 %., i32 64)
  br label %.loopexit75

.preheader:                                       ; preds = %.preheader, %.preheader.preheader132.new
  %indvars.iv91 = phi i64 [ 0, %.preheader.preheader132.new ], [ %indvars.iv.next92.1, %.preheader ] ; 4 uses
  %niter140 = phi i64 [ 0, %.preheader.preheader132.new ], [ %niter140.next.1, %.preheader ]
  %i.gj = trunc nuw nsw i64 %indvars.iv91 to i32
  %i.gk = mul i32 %i.gj, 255
  %i.gl = load i32, ptr %i.i, align 8, !tbaa !30
  %i.gm = lshr i32 %i.gk, %i.gl                   ; 3 uses
  %i.gn = shl i32 %i.gm, 16
  %i.go = shl i32 %i.gm, 8
  %i.gp = or i32 %i.go, %i.gn
  %i.gq = or i32 %i.gp, %i.gm
  %i.gr = or i32 %i.gq, -16777216
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv91
  store i32 %i.gr, ptr %i.gs, align 4, !tbaa !56
  %indvars.iv.next92 = or disjoint i64 %indvars.iv91, 1 ; 2 uses
  %i.gt = trunc nuw nsw i64 %indvars.iv.next92 to i32
  %i.gu = mul i32 %i.gt, 255
  %i.gv = load i32, ptr %i.i, align 8, !tbaa !30
  %i.gw = lshr i32 %i.gu, %i.gv                   ; 3 uses
  %i.gx = shl i32 %i.gw, 16
  %i.gy = shl i32 %i.gw, 8
  %i.gz = or i32 %i.gy, %i.gx
  %i.ha = or i32 %i.gz, %i.gw
  %i.hb = or i32 %i.ha, -16777216
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next92
  store i32 %i.hb, ptr %i.hc, align 4, !tbaa !56
  %indvars.iv.next92.1 = add nuw nsw i64 %indvars.iv91, 2 ; 2 uses
  %niter140.next.1 = add i64 %niter140, 2         ; 2 uses
  %niter140.ncmp.1 = icmp eq i64 %niter140.next.1, %unroll_iter139
  br i1 %niter140.ncmp.1, label %.loopexit75.loopexit.unr-lcssa, label %.preheader, !llvm.loop !188

.loopexit75.loopexit.unr-lcssa:                   ; preds = %.preheader
  %lcmp.mod137.not = icmp eq i64 %xtraiter136, 0
  br i1 %lcmp.mod137.not, label %.loopexit75, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.loopexit75.loopexit.unr-lcssa, %.preheader.preheader132
  %indvars.iv91.epil.init = phi i64 [ 0, %.preheader.preheader132 ], [ %indvars.iv.next92.1, %.loopexit75.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod138 = icmp eq i32 %i.j, 0
  tail call void @llvm.assume(i1 %lcmp.mod138)
  %i.hd = trunc nuw nsw i64 %indvars.iv91.epil.init to i32
  %i.he = mul i32 %i.hd, 255
  %i.hf = load i32, ptr %i.i, align 8, !tbaa !30
  %i.hg = lshr i32 %i.he, %i.hf                   ; 3 uses
  %i.hh = shl i32 %i.hg, 16
  %i.hi = shl i32 %i.hg, 8
  %i.hj = or i32 %i.hi, %i.hh
  %i.hk = or i32 %i.hj, %i.hg
  %i.hl = or i32 %i.hk, -16777216
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv91.epil.init
end_hunk_0

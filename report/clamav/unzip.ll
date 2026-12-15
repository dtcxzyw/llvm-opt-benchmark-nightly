Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/unzip?download=true
inline.NumInlined: 28
inline.NumDeleted: 10
begin_hunk_0_@zdecrypt:bb.a
  %.not153 = icmp eq i32 %i.fk, 0
  br i1 %.not153, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.loopexit
  %i.fl = call i32 @cli_unlink(ptr noundef nonnull %i.di) #13
  %.not154 = icmp eq i32 %i.fl, 0
  br i1 %.not154, label %bb.ac, label %.sink.split

bb.ac:                                            ; preds = %.loopexit, %bb.ab
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ab, %bb.r, %bb.ac
  %.0127.ph = phi i32 [ 17, %bb.r ], [ %.0126, %bb.ac ], [ 10, %bb.ab ]
  call void @free(ptr noundef %i.di) #13
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split, %select.unfold
  %.0127 = phi i32 [ 20, %select.unfold ], [ %.0127.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  br label %bb.ai

bb.ae:                                            ; preds = %bb.o, %bb.m, %bb.p, %bb.l
  br i1 %i.aa, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fm = getelementptr inbounds nuw i8, ptr %.011725, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !105
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.fo = getelementptr inbounds nuw i8, ptr %.011924, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !105
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.1120 = phi ptr [ %.011924, %bb.af ], [ %i.fp, %bb.ag ] ; 2 uses
  %.1118 = phi ptr [ %i.fn, %bb.af ], [ null, %bb.ag ] ; 2 uses
  %i.fq = icmp ne ptr %.1120, null
  %i.fr = icmp ne ptr %.1118, null                ; 2 uses
  %i.fs = select i1 %i.fq, i1 true, i1 %i.fr
  br i1 %i.fs, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ah, %bb.f
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.82) #13
  %i.ft = zext i32 %1 to i64
  %i.fu = zext i32 %2 to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fw = load i16, ptr %i.fv, align 1, !tbaa !35
  %i.fx = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.fy = load i16, ptr %i.fx, align 1, !tbaa !35
  %i.fz = call fastcc i32 @unz(ptr noundef %0, i64 noundef %i.ft, i64 noundef %i.fu, i16 noundef zeroext %i.fw, i16 noundef zeroext %i.fy, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6, ptr noundef %7, i1 noundef zeroext false) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.a, %bb.b, %._crit_edge, %bb.ad, %bb.e
  %.1128 = phi i32 [ %.0127, %bb.ad ], [ 0, %._crit_edge ], [ 0, %bb.e ], [ 2, %bb.b ], [ 2, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  ret i32 %.1128
}

declare i32 @cli_magic_scan_desc(i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @unz(ptr noundef %0, i64 noundef range(i64 0, 4294967296) %1, i64 noundef range(i64 0, 4294967296) %2, i16 noundef zeroext %3, i16 noundef zeroext %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, ptr noundef %8, i1 noundef zeroext %9) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8192 x i8], align 16             ; 12 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %10 = alloca %union.anon, align 8               ; 10 uses
  %11 = alloca %struct.bz_stream, align 8         ; 12 uses
  %12 = alloca %struct.xplstate, align 8          ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(8192) %i.a, i8 0, i64 8192, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 8 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !79
  %i.g = icmp ne i32 %i.f, 0
  %i.h = icmp ne ptr %8, null
  %or.cond3 = and i1 %i.h, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !78   ; 2 uses
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call ptr @cli_gentemp_with_prefix(ptr noundef %i.j, ptr noundef nonnull %8) #13 ; 2 uses
  %.not168 = icmp eq ptr %i.k, null
  br i1 %.not168, label %bb.as, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = tail call ptr @cli_gentemp(ptr noundef %i.j) #13 ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.as, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0142 = phi ptr [ %i.l, %bb.c ], [ %i.k, %bb.b ] ; 10 uses
  %i.m = tail call i32 (ptr, i32, ...) @open(ptr noundef nonnull %.0142, i32 noundef 578, i32 noundef 384) #13 ; 10 uses
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.83, ptr noundef nonnull %.0142) #13
  tail call void @free(ptr noundef nonnull %.0142) #13
  br label %bb.as

bb.f:                                             ; preds = %bb.d
  %i.o = zext i16 %3 to i32                       ; 2 uses
  switch i16 %3, label %bb.ak [
    i16 0, label %bb.g
    i16 8, label %bb.m
    i16 9, label %bb.m
    i16 12, label %bb.w
    i16 6, label %bb.ad
    i16 14, label %bb.aj
    i16 1, label %bb.aj
    i16 2, label %bb.aj
    i16 3, label %bb.aj
    i16 4, label %bb.aj
    i16 5, label %bb.aj
    i16 7, label %bb.aj
    i16 10, label %bb.aj
    i16 11, label %bb.aj
    i16 13, label %bb.aj
    i16 15, label %bb.aj
    i16 16, label %bb.aj
    i16 17, label %bb.aj
    i16 18, label %bb.aj
    i16 19, label %bb.aj
    i16 97, label %bb.aj
    i16 98, label %bb.aj
  ]

bb.g:                                             ; preds = %bb.f
  %i.p = icmp samesign ult i64 %1, %2
  br i1 %i.p, label %bb.h, label %.thread3

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.q = load i64, ptr %5, align 8, !tbaa !18
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.b, align 8, !tbaa !18
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.84) #13
  %i.s = call fastcc i32 @unz(ptr noundef %0, i64 noundef %1, i64 noundef %2, i16 noundef zeroext 8, i16 noundef zeroext 0, ptr noundef nonnull %i.b, ptr noundef nonnull %6, ptr noundef %7, ptr noundef %8, i1 noundef zeroext %9) ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %.thread17

bb.j:                                             ; preds = %bb.h
  %i.u = load i64, ptr %5, align 8, !tbaa !18
  %i.v = add i64 %i.u, 1                          ; 2 uses
  store i64 %i.v, ptr %5, align 8, !tbaa !18
  %i.w = load i64, ptr %i.b, align 8, !tbaa !18
  %i.x = sub i64 %i.w, %i.v
  %i.y = trunc i64 %i.x to i32                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.z = icmp eq i32 %i.y, 1
  br i1 %i.z, label %.thread3, label %bb.al

.thread3:                                         ; preds = %bb.g, %bb.j
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !106 ; 3 uses
  %.not181 = icmp ne i64 %i.ac, 0
  %i.ad = icmp ugt i64 %1, %i.ac
  %or.cond = and i1 %.not181, %i.ad
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread3
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.85, i64 noundef %i.ac) #13
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !106
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread3
  %.0144 = phi i64 [ %i.ag, %bb.k ], [ %1, %.thread3 ] ; 2 uses
  %i.ah = tail call i64 @cli_writen(i32 noundef %i.m, ptr noundef %0, i64 noundef %.0144) #13
  %.not182 = icmp eq i64 %i.ah, %.0144
  br i1 %.not182, label %.thread22, label %.thread17

bb.m:                                             ; preds = %bb.f, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %i.ai = icmp eq i16 %3, 9                       ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %inflate64Init2.wrap_inflateinit2 = select i1 %i.ai, ptr @inflate64Init2, ptr @wrap_inflateinit2
  %inflate64.inflate = select i1 %i.ai, ptr @inflate64, ptr @inflate
  %inflate64End.inflateEnd = select i1 %i.ai, ptr @inflate64End, ptr @inflateEnd
  %.105 = select i1 %i.ai, i32 -16, i32 -15
  %..sroa.sel.v = select i1 %i.ai, i64 16, i64 8
  %..sroa.sel = getelementptr inbounds nuw i8, ptr %10, i64 %..sroa.sel.v
  %.104.sroa.sel.v = select i1 %i.ai, i64 20, i64 32
  %.104.sroa.sel = getelementptr inbounds nuw i8, ptr %10, i64 %.104.sroa.sel.v ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ak, i8 0, i64 104, i1 false)
  store ptr %0, ptr %10, align 8, !tbaa !107
  store ptr %i.a, ptr %i.aj, align 8, !tbaa !107
  %i.al = trunc nuw i64 %1 to i32
  store i32 %i.al, ptr %..sroa.sel, align 8, !tbaa !77
  store i32 8192, ptr %.104.sroa.sel, align 4, !tbaa !77
  %i.am = call i32 %inflate64Init2.wrap_inflateinit2(ptr noundef nonnull %10, i32 noundef %.105) #13, !callees !108
  %.not176 = icmp eq i32 %i.am, 0
  br i1 %.not176, label %.preheader, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.86) #13
  br label %bb.v

.preheader:                                       ; preds = %bb.m, %bb.u
  %.0129 = phi i64 [ %i.ar, %bb.u ], [ 0, %bb.m ]
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.preheader
  %i.an = call i32 %inflate64.inflate(ptr noundef nonnull %10, i32 noundef 0) #13, !callees !109 ; 2 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.o, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = load i32, ptr %.104.sroa.sel, align 4, !tbaa !77 ; 2 uses
  %.not177 = icmp eq i32 %i.ap, 8192
  br i1 %.not177, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %reass.sub178 = sub i64 %.0129, %i.aq
  %i.ar = add i64 %reass.sub178, 8192             ; 2 uses
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  %i.au = load i64, ptr %i.at, align 8, !tbaa !106 ; 3 uses
  %.not179 = icmp ne i64 %i.au, 0
  %i.av = icmp ugt i64 %i.ar, %i.au
  %or.cond188 = select i1 %.not179, i1 %i.av, i1 false
  br i1 %or.cond188, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.85, i64 noundef %i.au) #13
  br label %.loopexit

bb.s:                                             ; preds = %bb.q
  %i.aw = sub nsw i64 8192, %i.aq
  %i.ax = call i64 @cli_writen(i32 noundef %i.m, ptr noundef nonnull %i.a, i64 noundef %i.aw) #13
  %i.ay = load i32, ptr %.104.sroa.sel, align 4, !tbaa !77
  %i.az = zext i32 %i.ay to i64
  %i.ba = sub nsw i64 8192, %i.az                 ; 2 uses
  %.not180 = icmp eq i64 %i.ax, %i.ba
  br i1 %.not180, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.87, i64 noundef %i.ba) #13
  br label %.loopexit

bb.u:                                             ; preds = %bb.s
  store ptr %i.a, ptr %i.aj, align 8, !tbaa !107
  store i32 8192, ptr %.104.sroa.sel, align 4, !tbaa !77
  br label %.preheader

.loopexit:                                        ; preds = %bb.p, %bb.t, %bb.r
  %.1134 = phi i32 [ 0, %bb.r ], [ 14, %bb.t ], [ 0, %bb.p ]
  %.2132 = phi i32 [ 1, %bb.r ], [ 100, %bb.t ], [ %i.an, %bb.p ] ; 3 uses
  %i.bb = call i32 %inflate64End.inflateEnd(ptr noundef nonnull %10) #13, !callees !110 ; 0 uses
  %i.bc = icmp eq i32 %.2132, 1
  %i.bd = icmp eq i32 %.2132, -5
  %i.be = or i1 %i.bc, %i.bd
  %spec.store.select = select i1 %i.be, i32 0, i32 %.2132
  br label %bb.v

bb.v:                                             ; preds = %.loopexit, %bb.n
  %.2135 = phi i32 [ 0, %bb.n ], [ %.1134, %.loopexit ]
  %.3 = phi i32 [ 1, %bb.n ], [ %spec.store.select, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.al

bb.w:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bf, i8 0, i64 72, i1 false)
  store ptr %0, ptr %11, align 8, !tbaa !112
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.bg, align 8, !tbaa !113
  %i.bh = trunc nuw i64 %1 to i32
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %i.bh, ptr %i.bi, align 8, !tbaa !114
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 4 uses
  store i32 8192, ptr %i.bj, align 8, !tbaa !115
  %i.bk = call i32 @BZ2_bzDecompressInit(ptr noundef nonnull %11, i32 noundef 0, i32 noundef 0) #13
  %.not172 = icmp eq i32 %i.bk, 0
  br i1 %.not172, label %.preheader27, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.88) #13
  br label %bb.ac

.preheader27:                                     ; preds = %bb.w, %bb.aa
  %.1 = phi i64 [ %i.bs, %bb.aa ], [ 0, %bb.w ]
  %i.bl = call i32 @BZ2_bzDecompress(ptr noundef nonnull %11) #13
  %.fr = freeze i32 %i.bl                         ; 3 uses
  %i.bm = icmp eq i32 %.fr, 0                     ; 2 uses
  %i.bn = icmp eq i32 %.fr, 4                     ; 2 uses
  %i.bo = or i1 %i.bm, %i.bn
  %i.bp = load i32, ptr %i.bj, align 8            ; 2 uses
  %i.bq = icmp ne i32 %i.bp, 8192
  %or.cond8 = select i1 %i.bo, i1 %i.bq, i1 false
  br i1 %or.cond8, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %.preheader27
  %i.br = zext i32 %i.bp to i64                   ; 2 uses
  %reass.sub173 = sub i64 %.1, %i.br
  %i.bs = add i64 %reass.sub173, 8192             ; 2 uses
  %i.bt = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 80
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !106 ; 3 uses
  %.not174 = icmp ne i64 %i.bv, 0
  %i.bw = icmp ugt i64 %i.bs, %i.bv
  %or.cond189 = select i1 %.not174, i1 %i.bw, i1 false
  br i1 %or.cond189, label %.thread7, label %bb.z

.thread7:                                         ; preds = %bb.y
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.85, i64 noundef %i.bv) #13
  %i.bx = call i32 @BZ2_bzDecompressEnd(ptr noundef nonnull %11) #13 ; 0 uses
  br label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.by = sub nsw i64 8192, %i.br
  %i.bz = call i64 @cli_writen(i32 noundef %i.m, ptr noundef nonnull %i.a, i64 noundef %i.by) #13
  %i.ca = load i32, ptr %i.bj, align 8, !tbaa !115
  %i.cb = zext i32 %i.ca to i64
  %i.cc = sub nsw i64 8192, %i.cb                 ; 2 uses
  %.not175 = icmp eq i64 %i.bz, %i.cc
  br i1 %.not175, label %bb.aa, label %.thread13

.thread13:                                        ; preds = %bb.z
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.89, i64 noundef %i.cc) #13
  %i.cd = call i32 @BZ2_bzDecompressEnd(ptr noundef nonnull %11) #13 ; 0 uses
  br label %bb.ac

bb.aa:                                            ; preds = %bb.z
  store ptr %i.a, ptr %i.bg, align 8, !tbaa !113
  store i32 8192, ptr %i.bj, align 8, !tbaa !115
  br i1 %i.bm, label %.preheader27, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.preheader27
  %i.ce = call i32 @BZ2_bzDecompressEnd(ptr noundef nonnull %11) #13 ; 0 uses
  %spec.select26 = select i1 %i.bn, i32 0, i32 %.fr
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.thread13, %.thread7, %bb.x
  %.4137 = phi i32 [ 0, %bb.x ], [ 14, %.thread13 ], [ 0, %bb.ab ], [ 0, %.thread7 ]
  %.5 = phi i32 [ 1, %bb.x ], [ 100, %.thread13 ], [ %spec.select26, %bb.ab ], [ 0, %.thread7 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  br label %bb.al

bb.ad:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #13
  store ptr %0, ptr %12, align 8, !tbaa !117
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store ptr %i.a, ptr %i.cf, align 8, !tbaa !118
  %i.cg = trunc nuw i64 %1 to i32
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 1572
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !119
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 1576 ; 5 uses
  store i32 8192, ptr %i.ci, align 8, !tbaa !120
  %i.cj = call i32 @explode_init(ptr noundef nonnull %12, i16 noundef zeroext %4) #13
  %.not169 = icmp eq i32 %i.cj, 0
  br i1 %.not169, label %.preheader28, label %bb.ae

.preheader28:                                     ; preds = %bb.ad
  %i.ck = call i32 @explode(ptr noundef nonnull %12) #13 ; 2 uses
  %i.cl = icmp eq i32 %i.ck, 0
  %i.cm = load i32, ptr %i.ci, align 8            ; 2 uses
  %i.cn = icmp ne i32 %i.cm, 8192
  %or.cond1246 = select i1 %i.cl, i1 %i.cn, i1 false
  br i1 %or.cond1246, label %.lr.ph, label %.loopexit29

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.90) #13
  br label %.loopexit29

.lr.ph:                                           ; preds = %.preheader28, %bb.ai
  %i.co = phi i32 [ %i.dc, %bb.ai ], [ %i.cm, %.preheader28 ]
  %.247 = phi i64 [ %i.cq, %bb.ai ], [ 0, %.preheader28 ]
  %i.cp = zext i32 %i.co to i64                   ; 2 uses
  %reass.sub = sub i64 %.247, %i.cp
  %i.cq = add i64 %reass.sub, 8192                ; 2 uses
  %i.cr = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !106 ; 3 uses
  %.not170 = icmp ne i64 %i.ct, 0
  %i.cu = icmp ugt i64 %i.cq, %i.ct
  %or.cond190 = select i1 %.not170, i1 %i.cu, i1 false
  br i1 %or.cond190, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.lr.ph
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.85, i64 noundef %i.ct) #13
  br label %.loopexit29

bb.ag:                                            ; preds = %.lr.ph
  %i.cv = sub nsw i64 8192, %i.cp
  %i.cw = call i64 @cli_writen(i32 noundef %i.m, ptr noundef nonnull %i.a, i64 noundef %i.cv) #13
  %i.cx = load i32, ptr %i.ci, align 8, !tbaa !120
  %i.cy = zext i32 %i.cx to i64
  %i.cz = sub nsw i64 8192, %i.cy                 ; 2 uses
  %.not171 = icmp eq i64 %i.cw, %i.cz
  br i1 %.not171, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.91, i64 noundef %i.cz) #13
  br label %.loopexit29

bb.ai:                                            ; preds = %bb.ag
  store ptr %i.a, ptr %i.cf, align 8, !tbaa !118
  store i32 8192, ptr %i.ci, align 8, !tbaa !120
  %i.da = call i32 @explode(ptr noundef nonnull %12) #13 ; 2 uses
  %i.db = icmp eq i32 %i.da, 0
  %i.dc = load i32, ptr %i.ci, align 8            ; 2 uses
  %i.dd = icmp ne i32 %i.dc, 8192
  %or.cond12 = select i1 %i.db, i1 %i.dd, i1 false
  br i1 %or.cond12, label %.lr.ph, label %.loopexit29

.loopexit29:                                      ; preds = %bb.ai, %.preheader28, %bb.af, %bb.ah, %bb.ae
  %.6139 = phi i32 [ 0, %bb.ae ], [ 0, %bb.af ], [ 14, %bb.ah ], [ 0, %.preheader28 ], [ 0, %bb.ai ]
  %.7 = phi i32 [ 1, %bb.ae ], [ 0, %bb.af ], [ 100, %bb.ah ], [ %i.ck, %.preheader28 ], [ %i.da, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  br label %bb.al

bb.aj:                                            ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.92, i32 noundef %i.o) #13
  br label %.thread17

bb.ak:                                            ; preds = %bb.f
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.93, i32 noundef %i.o) #13
  br label %.thread17

bb.al:                                            ; preds = %bb.j, %.loopexit29, %bb.ac, %bb.v
  %.7140 = phi i32 [ %.2135, %bb.v ], [ %.4137, %bb.ac ], [ %.6139, %.loopexit29 ], [ 0, %bb.j ]
  %.8 = phi i32 [ %.3, %bb.v ], [ %.5, %bb.ac ], [ %.7, %.loopexit29 ], [ %i.y, %bb.j ]
  %.not183 = icmp eq i32 %.8, 0
  br i1 %.not183, label %.thread22, label %.thread17

.thread22:                                        ; preds = %bb.l, %bb.al
  %i.de = load i64, ptr %5, align 8, !tbaa !18
  %i.df = add i64 %i.de, 1
  store i64 %i.df, ptr %5, align 8, !tbaa !18
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.94, ptr noundef nonnull %.0142) #13
  %i.dg = call i64 @lseek(i32 noundef %i.m, i64 noundef 0, i32 noundef 0) #13
  %i.dh = icmp eq i64 %i.dg, -1
  br i1 %i.dh, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.thread22
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.95) #13
  call void @free(ptr noundef nonnull %.0142) #13
  %i.di = call i32 @close(i32 noundef %i.m) #13   ; 0 uses
  br label %bb.as

bb.an:                                            ; preds = %.thread22
  %i.dj = zext i1 %9 to i32
  %i.dk = call i32 %7(i32 noundef %i.m, ptr noundef nonnull %.0142, ptr noundef %6, ptr noundef %8, i32 noundef %i.dj) #13 ; 2 uses
  %i.dl = call i32 @close(i32 noundef %i.m) #13   ; 0 uses
  %i.dm = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !79
  %.not184 = icmp eq i32 %i.do, 0
  br i1 %.not184, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.dp = call i32 @cli_unlink(ptr noundef nonnull %.0142) #13
  %.not185 = icmp eq i32 %i.dp, 0
  %spec.select = select i1 %.not185, i32 %i.dk, i32 10
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.8141 = phi i32 [ %i.dk, %bb.an ], [ %spec.select, %bb.ao ]
  call void @free(ptr noundef nonnull %.0142) #13
  br label %bb.as

.thread17:                                        ; preds = %bb.i, %bb.aj, %bb.l, %bb.ak, %bb.al
  %.714021 = phi i32 [ %.7140, %bb.al ], [ %i.s, %bb.i ], [ 0, %bb.aj ], [ 14, %bb.l ], [ 0, %bb.ak ] ; 2 uses
  %i.dq = call i32 @close(i32 noundef %i.m) #13   ; 0 uses
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !79
  %.not186 = icmp eq i32 %i.dt, 0
  br i1 %.not186, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %.thread17
  %i.du = call i32 @cli_unlink(ptr noundef nonnull %.0142) #13
  %.not187 = icmp eq i32 %i.du, 0
  %spec.select191 = select i1 %.not187, i32 %.714021, i32 10
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.thread17
  %.9 = phi i32 [ %.714021, %.thread17 ], [ %spec.select191, %bb.aq ]
  call void @free(ptr noundef nonnull %.0142) #13
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.96) #13
  br label %bb.as

bb.as:                                            ; preds = %bb.c, %bb.b, %bb.ar, %bb.ap, %bb.am, %bb.e
  %.0143 = phi i32 [ 17, %bb.e ], [ %.9, %bb.ar ], [ 13, %bb.am ], [ %.8141, %bb.ap ], [ 20, %bb.b ], [ 20, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0143
}

declare i32 @cli_json_timeout_cycle_check(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @unzip_single_internal(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !tbaa !18
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.29) #13
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.30) #13
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.f = add i64 %1, 30
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.h = load i64, ptr %i.g, align 8, !tbaa !36
  %i.i = icmp ugt i64 %i.f, %i.h
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.21) #13
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.j = trunc i64 %1 to i32
  %i.k = call fastcc i32 @parse_local_file_header(ptr noundef nonnull %0, i32 noundef %i.j, ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef %2, ptr noundef null, ptr noundef null)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  %.0 = phi i32 [ 2, %bb.c ], [ 0, %bb.e ], [ %i.k, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @cli_unzip_single(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !tbaa !18
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.29) #13
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.30) #13
  br label %unzip_single_internal.exit

bb.d:                                             ; preds = %bb.b
  %i.f = add i64 %1, 30
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.h = load i64, ptr %i.g, align 8, !tbaa !36
  %i.i = icmp ugt i64 %i.f, %i.h
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.21) #13
  br label %unzip_single_internal.exit

bb.f:                                             ; preds = %bb.d
  %i.j = trunc i64 %1 to i32
  %i.k = call fastcc i32 @parse_local_file_header(ptr noundef nonnull %0, i32 noundef %i.j, ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef nonnull @cli_magic_scan_desc, ptr noundef null, ptr noundef null)
  br label %unzip_single_internal.exit

unzip_single_internal.exit:                       ; preds = %bb.c, %bb.e, %bb.f
  %.0.i = phi i32 [ 2, %bb.c ], [ 0, %bb.e ], [ %i.k, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define range(i32 0, 23) i32 @unzip_search_add(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.31) #13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !74
  %i.c = icmp sgt i32 %i.b, 9
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.32) #13
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.33, ptr noundef %1, i64 noundef %2) #13
  %i.d = load i32, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds [8 x i8], ptr %0, i64 %i.e
  store ptr %1, ptr %i.f, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.e
  store i64 %2, ptr %i.h, align 8, !tbaa !18
  %i.i = add nsw i32 %i.d, 1
  store i32 %i.i, ptr %i.a, align 8, !tbaa !74
end_hunk_0
begin_hunk_1_@cli_matchmeta
declare i32 @cli_matchmeta(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strndup(ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #9

declare ptr @cli_gentemp_with_prefix(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #10

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #3

declare i64 @cli_writen(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @fmap_new(i32 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare i32 @cli_unlink(ptr noundef) local_unnamed_addr #3

declare i64 @crc32(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @cli_gentemp(ptr noundef) local_unnamed_addr #3

declare i32 @inflate64Init2(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @inflate64(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @inflate64End(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal i32 @wrap_inflateinit2(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @inflateInit2_(ptr noundef %0, i32 noundef %1, ptr noundef nonnull @.str.97, i32 noundef 112) #13
  ret i32 %i.a
}

declare i32 @inflate(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @inflateEnd(ptr noundef) local_unnamed_addr #3

declare i32 @BZ2_bzDecompressInit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @BZ2_bzDecompress(ptr noundef) local_unnamed_addr #3

declare i32 @BZ2_bzDecompressEnd(ptr noundef) local_unnamed_addr #3

declare i32 @explode_init(ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

declare i32 @explode(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i64 @lseek(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #11

declare i32 @inflateInit2_(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(read) }
attributes #15 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"short", !6, i64 0}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"zip_record", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !10, i64 16, !10, i64 18, !7, i64 20, !12, i64 24}
!14 = !{!13, !7, i64 8}
!15 = !{!13, !12, i64 24}
!16 = !{!12, !12, i64 0}
!17 = !{!"long", !6, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"p1 long", !11, i64 0}
!20 = !{!"p1 _ZTS11cli_matcher", !11, i64 0}
!21 = !{!"p1 _ZTS9cl_engine", !11, i64 0}
!22 = !{!"p1 _ZTS15cl_scan_options", !11, i64 0}
!23 = !{!"p1 _ZTS14cli_scan_layer", !11, i64 0}
!24 = !{!"p1 _ZTS7cl_fmap", !11, i64 0}
!25 = !{!"p1 _ZTS9cli_dconf", !11, i64 0}
!26 = !{!"p1 _ZTS10bitset_tag", !11, i64 0}
!27 = !{!"p1 _ZTS10cli_events", !11, i64 0}
!28 = !{!"p1 _ZTS11json_object", !11, i64 0}
!29 = !{!"timeval", !17, i64 0, !17, i64 8}
!30 = !{!"_Bool", !6, i64 0}
!31 = !{!"cli_ctx_tag", !12, i64 0, !12, i64 8, !19, i64 16, !20, i64 24, !21, i64 32, !17, i64 40, !22, i64 48, !7, i64 56, !7, i64 60, !23, i64 64, !7, i64 72, !7, i64 76, !11, i64 80, !24, i64 88, !17, i64 96, !25, i64 104, !26, i64 112, !11, i64 120, !27, i64 128, !28, i64 136, !28, i64 144, !29, i64 152, !30, i64 168, !30, i64 169}
!32 = !{!31, !24, i64 88}
!33 = !{!"cl_fmap", !11, i64 0, !11, i64 8, !11, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !30, i64 56, !30, i64 57, !30, i64 58, !17, i64 64, !17, i64 72, !17, i64 80, !17, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !6, i64 152, !6, i64 155, !6, i64 158, !19, i64 256, !12, i64 264, !12, i64 272}
!34 = !{!33, !11, i64 104}
!35 = !{!6, !6, i64 0}
!36 = !{!33, !17, i64 88}
!37 = !{!33, !11, i64 16}
!38 = !{!33, !17, i64 72}
!39 = !{!31, !22, i64 48}
!40 = !{!"cl_scan_options", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16}
!41 = !{!13, !7, i64 0}
!42 = !{!13, !7, i64 4}
!43 = !{!13, !7, i64 12}
!44 = !{!13, !10, i64 16}
!45 = !{!13, !10, i64 18}
!46 = !{!13, !7, i64 20}
!47 = !{!33, !11, i64 128}
!48 = !{!"p1 _ZTS10zip_record", !11, i64 0}
!49 = !{!48, !48, i64 0}
!50 = !{!31, !21, i64 32}
!51 = !{!"any p2 pointer", !11, i64 0}
!52 = !{!"p2 _ZTS11cli_matcher", !51, i64 0}
!53 = !{!"p1 _ZTS7cli_cdb", !11, i64 0}
!54 = !{!"p1 _ZTS13regex_matcher", !11, i64 0}
!55 = !{!"p1 _ZTS10phishcheck", !11, i64 0}
!56 = !{!"p1 _ZTS9cli_ftype", !11, i64 0}
!57 = !{!"p2 _ZTS8cli_pwdb", !51, i64 0}
!58 = !{!"p1 _ZTS12icon_matcher", !11, i64 0}
!59 = !{!"p1 _ZTS5CACHE", !11, i64 0}
!60 = !{!"p1 _ZTS10cli_dbinfo", !11, i64 0}
!61 = !{!"p1 _ZTS2MP", !11, i64 0}
!62 = !{!"p1 _ZTS9cli_crt_t", !11, i64 0}
!63 = !{!"", !62, i64 0, !7, i64 8}
!64 = !{!"p1 _ZTS6cli_bc", !11, i64 0}
!65 = !{!"p1 _ZTS12cli_bcengine", !11, i64 0}
!66 = !{!"cli_environment", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !6, i64 28, !6, i64 93, !6, i64 158, !6, i64 223, !6, i64 288, !6, i64 353, !6, i64 418, !6, i64 483, !6, i64 484, !6, i64 485, !6, i64 486, !6, i64 487, !6, i64 488, !6, i64 489, !6, i64 490, !6, i64 491}
!67 = !{!"cli_all_bc", !64, i64 0, !7, i64 8, !65, i64 16, !66, i64 24, !7, i64 516}
!68 = !{!"p1 _ZTS12_yara_global", !11, i64 0}
!69 = !{!"cl_engine", !7, i64 0, !7, i64 4, !7, i64 8, !6, i64 12, !7, i64 20, !7, i64 24, !7, i64 28, !12, i64 32, !12, i64 40, !7, i64 48, !17, i64 56, !7, i64 64, !7, i64 68, !17, i64 72, !17, i64 80, !7, i64 88, !7, i64 92, !7, i64 96, !7, i64 100, !52, i64 104, !20, i64 112, !20, i64 120, !20, i64 128, !20, i64 136, !53, i64 144, !54, i64 152, !54, i64 160, !55, i64 168, !25, i64 176, !56, i64 184, !56, i64 192, !57, i64 200, !20, i64 208, !20, i64 216, !12, i64 224, !58, i64 232, !59, i64 240, !60, i64 248, !17, i64 256, !61, i64 264, !63, i64 272, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !11, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !11, i64 392, !11, i64 400, !11, i64 408, !11, i64 416, !11, i64 424, !11, i64 432, !11, i64 440, !11, i64 448, !11, i64 456, !67, i64 464, !6, i64 984, !6, i64 1040, !7, i64 1068, !7, i64 1072, !7, i64 1076, !7, i64 1080, !17, i64 1088, !17, i64 1096, !17, i64 1104, !17, i64 1112, !17, i64 1120, !11, i64 1128, !11, i64 1136, !11, i64 1144, !11, i64 1152, !11, i64 1160, !11, i64 1168, !11, i64 1176, !11, i64 1184, !11, i64 1192, !7, i64 1200, !7, i64 1204, !7, i64 1208, !17, i64 1216, !17, i64 1224, !17, i64 1232, !68, i64 1240}
!70 = !{!69, !7, i64 68}
!71 = !{!69, !7, i64 92}
!72 = !{!40, !7, i64 0}
!73 = !{!"zip_requests", !6, i64 0, !6, i64 80, !7, i64 160, !7, i64 164, !7, i64 168, !7, i64 172}
!74 = !{!73, !7, i64 160}
!75 = !{!73, !7, i64 172}
!76 = !{!73, !7, i64 164}
!77 = !{!7, !7, i64 0}
!78 = !{!31, !12, i64 8}
!79 = !{!69, !7, i64 48}
!80 = distinct !{null}
!81 = distinct !{null}
!82 = !{!31, !7, i64 76}
!83 = !{!40, !7, i64 8}
!84 = distinct !{null, null}
!85 = !{!73, !7, i64 168}
!86 = !{!10, !10, i64 0}
!87 = !{i64 0, i64 4, !77, i64 4, i64 4, !77, i64 8, i64 4, !77, i64 12, i64 4, !77, i64 16, i64 2, !86, i64 18, i64 2, !86, i64 20, i64 4, !77, i64 24, i64 8, !16}
!88 = distinct !{!88, !92}
!89 = !{!31, !30, i64 169}
!90 = !{i8 0, i8 2}
!91 = !{}
!92 = !{!"llvm.loop.peeled.count", i32 1}
!93 = distinct !{null}
!94 = !{!31, !25, i64 104}
!95 = !{!"cli_dconf", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40}
!96 = !{!95, !7, i64 12}
!97 = !{!69, !57, i64 200}
!98 = !{!"p1 _ZTS8cli_pwdb", !11, i64 0}
!99 = !{!98, !98, i64 0}
!100 = !{!"cli_pwdb", !12, i64 0, !12, i64 8, !10, i64 16, !98, i64 24}
!101 = !{!100, !10, i64 16}
!102 = !{!100, !12, i64 8}
!103 = !{!100, !12, i64 0}
!104 = !{!33, !11, i64 96}
!105 = !{!100, !98, i64 24}
!106 = !{!69, !17, i64 80}
!107 = !{!11, !11, i64 0}
!108 = !{ptr @inflate64Init2, ptr @wrap_inflateinit2}
!109 = !{ptr @inflate64, ptr @inflate}
!110 = !{ptr @inflate64End, ptr @inflateEnd}
!111 = !{!"", !12, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !12, i64 24, !7, i64 32, !7, i64 36, !7, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72}
!112 = !{!111, !12, i64 0}
!113 = !{!111, !12, i64 24}
!114 = !{!111, !7, i64 8}
!115 = !{!111, !7, i64 32}
!116 = !{!"xplstate", !12, i64 0, !12, i64 8, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !6, i64 32, !6, i64 1056, !6, i64 1312, !7, i64 1568, !7, i64 1572, !7, i64 1576, !10, i64 1580, !10, i64 1582, !6, i64 1584, !7, i64 9776, !6, i64 9780, !6, i64 9781, !6, i64 9782}
!117 = !{!116, !12, i64 0}
!118 = !{!116, !12, i64 8}
!119 = !{!116, !7, i64 1572}
!120 = !{!116, !7, i64 1576}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/anim_encode?download=true
inline.NumInlined: 122
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@WebPAnimEncoderAdd:bb.a
.thread.i:                                        ; preds = %bb.as, %bb.ar
  %.3.i = phi i32 [ %.098.i, %bb.ar ], [ 0, %bb.as ] ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.bd, i64 96 ; 2 uses
  br i1 %.not119.i, label %.thread.i._crit_edge, label %bb.at

.thread.i._crit_edge:                             ; preds = %.thread.i
  %.pre = load i64, ptr %i.ay, align 8, !tbaa !59
  br label %bb.au

bb.at:                                            ; preds = %.thread.i, %.thread.thread200.i
  %i.eo = phi ptr [ %i.bh, %.thread.thread200.i ], [ %i.en, %.thread.i ]
  %.3203.i = phi i32 [ 0, %.thread.thread200.i ], [ %.3.i, %.thread.i ]
  %i.ep = load ptr, ptr %i.ap, align 8, !tbaa !67
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 816
  call void @WebPCopyPixels(ptr noundef %i.ep, ptr noundef nonnull %i.eq) #14
  br label %bb.bc

bb.au:                                            ; preds = %.thread.i._crit_edge, %.thread.thread.i
  %i.er = phi i64 [ %i.dk, %.thread.thread.i ], [ %.pre, %.thread.i._crit_edge ]
  %i.es = phi ptr [ %i.dj, %.thread.thread.i ], [ %i.en, %.thread.i._crit_edge ]
  %.3199.i = phi i32 [ 0, %.thread.thread.i ], [ %.3.i, %.thread.i._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %.val.i.i = load ptr, ptr %i.ba, align 8, !tbaa !39
  %.val5.i.i = load i64, ptr %i.bb, align 8, !tbaa !69
  %i.et = getelementptr [104 x i8], ptr %.val.i.i, i64 %.val5.i.i
  %i.eu = getelementptr [104 x i8], ptr %i.et, i64 %i.er ; 2 uses
  %i.ev = getelementptr i8, ptr %i.eu, i64 -112
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !72
  %.not.i.i = icmp eq i32 %i.ew, 0
  %.in.v.i.i = select i1 %.not.i.i, i64 -176, i64 -128
  %.in.i.i = getelementptr i8, ptr %i.eu, i64 %.in.v.i.i
  %i.ex = load i32, ptr %.in.i.i, align 8, !tbaa !12
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.ez = icmp eq i32 %i.ex, 1
  br i1 %i.ez, label %bb.av, label %DisposeFrameRectangle.exit.i

bb.av:                                            ; preds = %bb.au
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 1164
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !43 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !44 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 1172
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !45 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !46 ; 2 uses
  %i.fi = add nsw i32 %i.fh, %i.fd
  %i.fj = icmp sgt i32 %i.fh, 0
  br i1 %i.fj, label %.lr.ph18.i.i.i.i, label %DisposeFrameRectangle.exit.i

.lr.ph18.i.i.i.i:                                 ; preds = %bb.av
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.fl = icmp sgt i32 %i.ff, 0
  br i1 %i.fl, label %.lr.ph.preheader.i.i.i.i, label %DisposeFrameRectangle.exit.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.lr.ph18.i.i.i.i
  %i.fm = add i32 %i.ff, %i.fb
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !47
  %i.fp = sext i32 %i.fb to i64
  %i.fq = shl nsw i64 %i.fp, 2
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.fo, i64 %i.fq
  %i.fr = add i32 %i.fb, 1
  %smax.i.i.i.i = call i32 @llvm.smax.i32(i32 %i.fm, i32 %i.fr)
  %i.fs = xor i32 %i.fb, -1
  %i.ft = add i32 %smax.i.i.i.i, %i.fs
  %i.fu = zext i32 %i.ft to i64
  %i.fv = shl nuw nsw i64 %i.fu, 2
  %i.fw = add nuw nsw i64 %i.fv, 4
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.01416.i.i.i.i = phi i32 [ %i.gb, %.lr.ph.i.i.i.i ], [ %i.fd, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.fx = load i32, ptr %i.fk, align 8, !tbaa !48
  %i.fy = mul nsw i32 %i.fx, %.01416.i.i.i.i
  %i.fz = sext i32 %i.fy to i64
  %i.ga = shl nsw i64 %i.fz, 2
  %scevgep20.i.i.i.i = getelementptr i8, ptr %scevgep.i.i.i.i, i64 %i.ga
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep20.i.i.i.i, i8 0, i64 %i.fw, i1 false), !tbaa !12
  %i.gb = add nsw i32 %.01416.i.i.i.i, 1          ; 2 uses
  %i.gc = icmp slt i32 %i.gb, %i.fi
  br i1 %i.gc, label %.lr.ph.i.i.i.i, label %DisposeFrameRectangle.exit.i, !llvm.loop !0

DisposeFrameRectangle.exit.i:                     ; preds = %.lr.ph.i.i.i.i, %.lr.ph18.i.i.i.i, %bb.av, %bb.au
  %i.gd = load ptr, ptr %i.ap, align 8, !tbaa !67
  %i.ge = load i32, ptr %5, align 4, !tbaa !43    ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !44 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !45 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !46 ; 2 uses
  %i.gl = call i32 @WebPPictureView(ptr noundef %i.gd, i32 noundef %i.ge, i32 noundef %i.gg, i32 noundef %i.gi, i32 noundef %i.gk, ptr noundef nonnull %6) #14
  %.not126.i = icmp eq i32 %i.gl, 0
  br i1 %.not126.i, label %CopyMaskedPixels.exit.i, label %bb.aw

bb.aw:                                            ; preds = %DisposeFrameRectangle.exit.i
  %i.gm = call i32 @WebPPictureView(ptr noundef nonnull %i.ey, i32 noundef %i.ge, i32 noundef %i.gg, i32 noundef %i.gi, i32 noundef %i.gk, ptr noundef nonnull %7) #14
  %.not127.i = icmp eq i32 %i.gm, 0
  br i1 %.not127.i, label %CopyMaskedPixels.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !75
  %.not128.i = icmp eq i32 %i.go, 0
  br i1 %.not128.i, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !32
  %i.gr = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !51 ; 2 uses
  %i.gt = icmp sgt i32 %i.gs, 0
  br i1 %i.gt, label %.preheader.lr.ph.i139.i, label %CopyMaskedPixels.exit.thread.i

.preheader.lr.ph.i139.i:                          ; preds = %bb.ay
  %i.gu = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.gw = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.gx = load i32, ptr %i.gu, align 8, !tbaa !50 ; 3 uses
  %i.gy = icmp sgt i32 %i.gx, 0
  br i1 %i.gy, label %.preheader.preheader.i140.i, label %CopyMaskedPixels.exit.thread.i

.preheader.preheader.i140.i:                      ; preds = %.preheader.lr.ph.i139.i
  %i.gz = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !47
  %i.hb = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !47
  br label %.preheader.i141.i

.preheader.i141.i:                                ; preds = %._crit_edge.i143.i, %.preheader.preheader.i140.i
  %i.hd = phi i32 [ %i.hr, %._crit_edge.i143.i ], [ %i.gs, %.preheader.preheader.i140.i ]
  %i.he = phi i32 [ %i.hs, %._crit_edge.i143.i ], [ %i.gx, %.preheader.preheader.i140.i ] ; 2 uses
  %i.hf = phi i32 [ %i.ht, %._crit_edge.i143.i ], [ %i.gx, %.preheader.preheader.i140.i ] ; 3 uses
  %.029.i.i = phi ptr [ %i.ia, %._crit_edge.i143.i ], [ %i.ha, %.preheader.preheader.i140.i ] ; 2 uses
  %.02028.i.i = phi ptr [ %i.hx, %._crit_edge.i143.i ], [ %i.gq, %.preheader.preheader.i140.i ] ; 2 uses
  %.02127.i.i = phi ptr [ %i.hw, %._crit_edge.i143.i ], [ %i.hc, %.preheader.preheader.i140.i ] ; 2 uses
  %.02326.i.i = phi i32 [ %i.ib, %._crit_edge.i143.i ], [ 0, %.preheader.preheader.i140.i ]
  %i.hg = icmp sgt i32 %i.hf, 0
  br i1 %i.hg, label %.lr.ph.i144.i, label %.preheader.._crit_edge_crit_edge.i.i

.preheader.._crit_edge_crit_edge.i.i:             ; preds = %.preheader.i141.i
  %.pre35.i142.i = sext i32 %i.hf to i64
  br label %._crit_edge.i143.i

.lr.ph.i144.i:                                    ; preds = %.preheader.i141.i, %bb.ba
  %i.hh = phi i32 [ %i.ho, %bb.ba ], [ %i.he, %.preheader.i141.i ]
  %indvars.iv.i145.i = phi i64 [ %indvars.iv.next.i146.i, %bb.ba ], [ 0, %.preheader.i141.i ] ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.02028.i.i, i64 %indvars.iv.i145.i
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !15
  %i.hk = icmp eq i8 %i.hj, 0
  br i1 %i.hk, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.lr.ph.i144.i
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %.02127.i.i, i64 %indvars.iv.i145.i
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !12
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %.029.i.i, i64 %indvars.iv.i145.i
  store i32 %i.hm, ptr %i.hn, align 4, !tbaa !12
  %.pre.i148.i = load i32, ptr %i.gu, align 8, !tbaa !50
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.lr.ph.i144.i
  %i.ho = phi i32 [ %i.hh, %.lr.ph.i144.i ], [ %.pre.i148.i, %bb.az ] ; 4 uses
  %indvars.iv.next.i146.i = add nuw nsw i64 %indvars.iv.i145.i, 1 ; 2 uses
  %i.hp = sext i32 %i.ho to i64                   ; 2 uses
  %i.hq = icmp slt i64 %indvars.iv.next.i146.i, %i.hp
  br i1 %i.hq, label %.lr.ph.i144.i, label %._crit_edge.loopexit.i147.i, !llvm.loop !114

._crit_edge.loopexit.i147.i:                      ; preds = %bb.ba
  %.pre34.i.i = load i32, ptr %i.gr, align 4, !tbaa !51
  br label %._crit_edge.i143.i

._crit_edge.i143.i:                               ; preds = %._crit_edge.loopexit.i147.i, %.preheader.._crit_edge_crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre35.i142.i, %.preheader.._crit_edge_crit_edge.i.i ], [ %i.hp, %._crit_edge.loopexit.i147.i ]
  %i.hr = phi i32 [ %i.hd, %.preheader.._crit_edge_crit_edge.i.i ], [ %.pre34.i.i, %._crit_edge.loopexit.i147.i ] ; 2 uses
  %i.hs = phi i32 [ %i.he, %.preheader.._crit_edge_crit_edge.i.i ], [ %i.ho, %._crit_edge.loopexit.i147.i ]
  %i.ht = phi i32 [ %i.hf, %.preheader.._crit_edge_crit_edge.i.i ], [ %i.ho, %._crit_edge.loopexit.i147.i ]
  %i.hu = load i32, ptr %i.gv, align 8, !tbaa !48
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr inbounds [4 x i8], ptr %.02127.i.i, i64 %i.hv
  %i.hx = getelementptr inbounds i8, ptr %.02028.i.i, i64 %.pre-phi.i.i
  %i.hy = load i32, ptr %i.gw, align 8, !tbaa !48
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr inbounds [4 x i8], ptr %.029.i.i, i64 %i.hz
  %i.ib = add nuw nsw i32 %.02326.i.i, 1          ; 2 uses
  %i.ic = icmp slt i32 %i.ib, %i.hr
  br i1 %i.ic, label %.preheader.i141.i, label %CopyMaskedPixels.exit.thread.i, !llvm.loop !115

bb.bb:                                            ; preds = %bb.ax
  call void @WebPCopyPixels(ptr noundef nonnull %6, ptr noundef nonnull %7) #14
  br label %CopyMaskedPixels.exit.thread.i

CopyMaskedPixels.exit.thread.i:                   ; preds = %._crit_edge.i143.i, %bb.bb, %.preheader.lr.ph.i139.i, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.bc

CopyMaskedPixels.exit.i:                          ; preds = %bb.aw, %DisposeFrameRectangle.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.be

bb.bc:                                            ; preds = %CopyMaskedPixels.exit.thread.i, %bb.at
  %i.id = phi ptr [ %i.es, %CopyMaskedPixels.exit.thread.i ], [ %i.eo, %bb.at ]
  %.3198.i = phi i32 [ %.3199.i, %CopyMaskedPixels.exit.thread.i ], [ %.3203.i, %bb.at ] ; 2 uses
  %i.ie = load ptr, ptr %i.ap, align 8, !tbaa !67
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 560
  call void @WebPCopyPixels(ptr noundef %i.ie, ptr noundef nonnull %i.if) #14
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 1160
  store i32 %.3198.i, ptr %i.ig, align 8, !tbaa !76
  %.not129.i = icmp eq i32 %.3198.i, 0
  br i1 %.not129.i, label %.sink.split.i, label %bb.bd

.sink.split.i:                                    ; preds = %bb.bc
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 1164
  %i.ii = load i32, ptr %i.id, align 8, !tbaa !72
  %.not130.i = icmp eq i32 %i.ii, 0
  %..i = select i1 %.not130.i, ptr %5, ptr %4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ih, ptr noundef nonnull align 4 dereferenceable(16) %..i, i64 16, i1 false)
  br label %bb.bd

.thread204.i:                                     ; preds = %bb.ak, %bb.ai
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 2 uses
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !77
  %i.il = add i64 %i.ik, 1
  store i64 %i.il, ptr %i.ij, align 8, !tbaa !77
  br label %.thread161.i

bb.bd:                                            ; preds = %.sink.split.i, %bb.bc
  store i32 0, ptr %i.d, align 4, !tbaa !41
  %.pre174.i = load i32, ptr %i.a, align 4
  %i.im = icmp eq i32 %.pre174.i, 0
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 2 uses
  %i.io = load i64, ptr %i.in, align 8, !tbaa !77
  %i.ip = add i64 %i.io, 1
  store i64 %i.ip, ptr %i.in, align 8, !tbaa !77
  br i1 %i.im, label %CacheFrame.exit.thread, label %.thread161.i

CacheFrame.exit.thread:                           ; preds = %bb.bd
  %9 = load ptr, ptr %i.ap, align 8, !tbaa !67
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 136
  store i32 0, ptr %10, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %CacheFrame.exit.thread.a

.thread161.i:                                     ; preds = %bb.bd, %.thread204.i, %bb.al, %bb.aj, %bb.ah, %bb.ad
  %.5168.i = phi i32 [ 0, %bb.bd ], [ %i.bg, %bb.ad ], [ %i.dh, %bb.ah ], [ %i.do, %bb.al ], [ %i.dh, %bb.aj ], [ 0, %.thread204.i ] ; 2 uses
  %.0104166.i = phi i32 [ 1, %bb.bd ], [ 0, %bb.ad ], [ 0, %bb.ah ], [ 0, %bb.al ], [ 0, %bb.aj ], [ 1, %.thread204.i ] ; 2 uses
  %11 = phi i1 [ false, %bb.bd ], [ true, %bb.ad ], [ true, %bb.ah ], [ true, %bb.al ], [ true, %bb.aj ], [ false, %.thread204.i ] ; 2 uses
  %.not.i149.i = icmp eq ptr %i.bd, null
  br i1 %.not.i149.i, label %FrameRelease.exit.i, label %bb.be

bb.be:                                            ; preds = %.thread161.i, %CopyMaskedPixels.exit.i
  %12 = phi i1 [ true, %CopyMaskedPixels.exit.i ], [ %11, %.thread161.i ]
  %.0104166174.i = phi i32 [ 0, %CopyMaskedPixels.exit.i ], [ %.0104166.i, %.thread161.i ]
  %.5168172.i = phi i32 [ 4, %CopyMaskedPixels.exit.i ], [ %.5168.i, %.thread161.i ]
  %i.iq = load ptr, ptr %i.bd, align 8, !tbaa !54
  call void @WebPFree(ptr noundef %i.iq) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false)
  %i.ir = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !54
  call void @WebPFree(ptr noundef %i.is) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bd, i8 0, i64 104, i1 false)
  br label %FrameRelease.exit.i

FrameRelease.exit.i:                              ; preds = %bb.be, %.thread161.i
  %13 = phi i1 [ %11, %.thread161.i ], [ %12, %bb.be ]
  %.0104166175.i = phi i32 [ %.0104166.i, %.thread161.i ], [ %.0104166174.i, %bb.be ]
  %.5168173.i = phi i32 [ %.5168.i, %.thread161.i ], [ %.5168172.i, %bb.be ] ; 2 uses
  %i.it = load i64, ptr %i.ay, align 8, !tbaa !59
  %i.iu = add i64 %i.it, -1
  store i64 %i.iu, ptr %i.ay, align 8, !tbaa !59
  %i.iv = load i32, ptr %i.d, align 4, !tbaa !41
  %.not131.i = icmp eq i32 %i.iv, 0
  br i1 %.not131.i, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %FrameRelease.exit.i
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 1148 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !74
  %i.iy = add nsw i32 %i.ix, -1
  store i32 %i.iy, ptr %i.iw, align 4, !tbaa !74
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %FrameRelease.exit.i
  br i1 %13, label %14, label %CacheFrame.exit

14:                                               ; preds = %bb.bg
  %15 = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.15, i32 noundef %.5168173.i) #14 ; 0 uses
  br label %CacheFrame.exit

CacheFrame.exit:                                  ; preds = %bb.bg, %14
  %i.iz = load ptr, ptr %i.ap, align 8, !tbaa !67
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 136
  store i32 %.5168173.i, ptr %i.ja, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not64 = icmp eq i32 %.0104166175.i, 0
  br i1 %.not64, label %.thread, label %CacheFrame.exit.thread.a

.thread:                                          ; preds = %CacheFrame.exit
  store ptr null, ptr %i.ap, align 8, !tbaa !67
  store i32 1, ptr %i.aq, align 8, !tbaa !30
  br label %.critedge

CacheFrame.exit.thread.a:                         ; preds = %CacheFrame.exit, %CacheFrame.exit.thread
  %i.jb = call fastcc i32 @FlushFrames(ptr noundef %0)
  %.not69 = icmp eq i32 %i.jb, 0
  store ptr null, ptr %i.ap, align 8, !tbaa !67
  store i32 1, ptr %i.aq, align 8, !tbaa !30
  br i1 %.not69, label %.critedge, label %bb.bh

bb.bh:                                            ; preds = %CacheFrame.exit.thread.a
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 1156
  store i32 %2, ptr %i.jc, align 4, !tbaa !57
  br label %.critedge

.critedge:                                        ; preds = %.thread, %bb.f, %bb.g, %bb.i, %CacheFrame.exit.thread.a, %bb.bh, %bb.a, %bb.z, %bb.w, %bb.t, %bb.o, %bb.l
  %.1 = phi i32 [ 0, %CacheFrame.exit.thread.a ], [ 1, %bb.l ], [ 0, %bb.o ], [ 0, %bb.a ], [ 0, %bb.w ], [ 0, %bb.z ], [ 0, %bb.t ], [ 1, %bb.bh ], [ 0, %bb.i ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @IncreasePreviousDuration(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [28 x i8], align 16               ; 5 uses
  %2 = alloca %struct.WebPData, align 8           ; 7 uses
  %i.b = alloca [72 x i8], align 16               ; 5 uses
  %3 = alloca %struct.WebPData, align 8           ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  %i.e = getelementptr i8, ptr %0, i64 1096
  %.val36 = load ptr, ptr %i.e, align 8, !tbaa !39
  %i.f = getelementptr i8, ptr %0, i64 1112
  %.val37 = load i64, ptr %i.f, align 8, !tbaa !69
  %i.g = getelementptr [104 x i8], ptr %.val36, i64 %.val37
  %i.h = getelementptr [104 x i8], ptr %i.g, i64 %i.d ; 12 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -80      ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !118
  %i.k = add nsw i32 %i.j, %1                     ; 3 uses
  %i.l = icmp sgt i32 %i.k, 16777215
  br i1 %i.l, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.a, ptr noundef nonnull align 16 dereferenceable(28) @__const.IncreasePreviousDuration.lossless_1x1_bytes, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store ptr %i.a, ptr %2, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 28, ptr %i.m, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.b, ptr noundef nonnull align 16 dereferenceable(72) @__const.IncreasePreviousDuration.lossy_1x1_bytes, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store ptr %i.b, ptr %3, align 8, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 72, ptr %i.n, align 8, !tbaa !78
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !119
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.r = load i32, ptr %i.q, align 4, !tbaa !79
  %.not33 = icmp eq i32 %i.r, 0                   ; 2 uses
  %i.s = select i1 %.not33, ptr %3, ptr %2
  %i.t = select i1 %.not33, i64 72, i64 28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.u = phi i64 [ 28, %bb.b ], [ %i.t, %bb.c ]
  %. = phi ptr [ %2, %bb.b ], [ %i.s, %bb.c ]     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store i32 0, ptr %i.v, align 8, !tbaa !72
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i32 3, ptr %i.w, align 4, !tbaa !120
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 0, ptr %i.x, align 8, !tbaa !121
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i32 0, ptr %i.y, align 4, !tbaa !122
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 0, ptr %i.z, align 8, !tbaa !80
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  store i32 0, ptr %i.aa, align 4, !tbaa !123
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 %1, ptr %i.ab, align 8, !tbaa !118
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  %4 = call ptr @WebPMalloc(i64 noundef %i.u) #14 ; 3 uses
  store ptr %4, ptr %i.h, align 8, !tbaa !54
  %i.ac = icmp eq ptr %4, null
  br i1 %i.ac, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %., i64 8
  %i.ae = load ptr, ptr %., align 8, !tbaa !54
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !78 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %4, ptr align 1 %i.ae, i64 %i.af, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !78
  %i.ah = load i64, ptr %i.c, align 8, !tbaa !59  ; 2 uses
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.c, align 8, !tbaa !59
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1148 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !74
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !74
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i64 %i.ah, ptr %i.am, align 8, !tbaa !73
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1160
  store i32 0, ptr %i.an, align 8, !tbaa !76
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ao, ptr noundef nonnull align 4 dereferenceable(16) @__const.IncreasePreviousDuration.rect, i64 16, i1 false), !tbaa.struct !81
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  store i32 %i.k, ptr %i.i, align 8, !tbaa !118
  %i.ap = getelementptr i8, ptr %i.h, i64 -32
  store i32 %i.k, ptr %i.ap, align 8, !tbaa !124
  br label %bb.g

.critedge:                                        ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.critedge
  %.1 = phi i32 [ 0, %.critedge ], [ 1, %bb.e ], [ 1, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @FlushFrames(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.EncodedFrame, align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !73
  %.not47 = icmp eq i64 %i.b, 0
  br i1 %.not47, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !59
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 1096
  %i.d = getelementptr i8, ptr %0, i64 1112       ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1208
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1144 ; 2 uses
  %.val44.pre = load i64, ptr %i.d, align 8, !tbaa !69
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.val44 = phi i64 [ %.val44.pre, %.lr.ph ], [ %i.ah, %bb.f ]
  %.val = load ptr, ptr %i.c, align 8, !tbaa !39
  %i.i = getelementptr [104 x i8], ptr %.val, i64 %.val44 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.k = load i32, ptr %i.j, align 8, !tbaa !72
  %.not40 = icmp eq i32 %i.k, 0
  %.idx = select i1 %.not40, i64 0, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx ; 5 uses
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.n = tail call i32 @WebPMuxPushFrame(ptr noundef %i.m, ptr noundef %i.l, i32 noundef 1) #14 ; 2 uses
  %.not41.not = icmp eq i32 %i.n, 1
  br i1 %.not41.not, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.p = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.o, i64 noundef 100, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.13, i32 noundef %i.n) #14 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.q = load i32, ptr %i.f, align 8, !tbaa !63
  %.not42 = icmp eq i32 %i.q, 0
  br i1 %.not42, label %FrameRelease.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.v = load i32, ptr %i.u, align 4, !tbaa !83
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !84
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.z = load i32, ptr %i.y, align 4, !tbaa !125
  %i.aa = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.14, i32 noundef %i.t, i32 noundef %i.v, i32 noundef %i.x, i32 noundef %i.z) #15 ; 0 uses
  br label %FrameRelease.exit

FrameRelease.exit:                                ; preds = %bb.d, %bb.c
  %2 = load i64, ptr %i.g, align 8, !tbaa !85
  %3 = add i64 %2, 1
  store i64 %3, ptr %i.g, align 8, !tbaa !85
  %4 = load ptr, ptr %i.i, align 8, !tbaa !54
  tail call void @WebPFree(ptr noundef %4) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %5 = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %6 = load ptr, ptr %5, align 8, !tbaa !54
  tail call void @WebPFree(ptr noundef %6) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.i, i8 0, i64 104, i1 false)
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !73
  %i.ac = add i64 %i.ab, -1                       ; 2 uses
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !73
  %i.ad = load <2 x i64>, ptr %i.d, align 8, !tbaa !33
  %i.ae = add <2 x i64> %i.ad, <i64 1, i64 -1>    ; 3 uses
  store <2 x i64> %i.ae, ptr %i.d, align 8, !tbaa !33
  %i.af = load i32, ptr %i.h, align 8, !tbaa !35  ; 2 uses
  %.not43 = icmp eq i32 %i.af, -1
  br i1 %.not43, label %bb.f, label %bb.e

bb.e:                                             ; preds = %FrameRelease.exit
  %i.ag = add nsw i32 %i.af, -1
  store i32 %i.ag, ptr %i.h, align 8, !tbaa !35
  br label %bb.f

bb.f:                                             ; preds = %FrameRelease.exit, %bb.e
  %.not = icmp eq i64 %i.ac, 0
  %i.ah = extractelement <2 x i64> %i.ae, i64 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.f
  %i.ai = extractelement <2 x i64> %i.ae, i64 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.._crit_edge_crit_edge
  %i.aj = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %i.ai, %._crit_edge.loopexit ]
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.g, label %bb.j

bb.g:                                             ; preds = %._crit_edge
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1112 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !69 ; 2 uses
  %.not39 = icmp eq i64 %i.am, 0
  br i1 %.not39, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !39 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %i.ao, i64 104, i1 false), !tbaa.struct !126
  %i.ap = shl i64 %i.am, 32
  %i.aq = ashr exact i64 %i.ap, 32                ; 3 uses
  %i.ar = getelementptr inbounds [104 x i8], ptr %i.ao, i64 %i.aq
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ao, ptr noundef nonnull align 8 dereferenceable(104) %i.ar, i64 104, i1 false), !tbaa.struct !126
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !39
  %i.at = getelementptr inbounds [104 x i8], ptr %i.as, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.at, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false), !tbaa.struct !126
  %i.au = load ptr, ptr %i.an, align 8, !tbaa !39 ; 2 uses
  %.not.i45 = icmp eq ptr %i.au, null
  br i1 %.not.i45, label %FrameRelease.exit46, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds [104 x i8], ptr %i.au, i64 %i.aq ; 4 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !54
  tail call void @WebPFree(ptr noundef %i.aw) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !54
  tail call void @WebPFree(ptr noundef %i.ay) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.av, i8 0, i64 104, i1 false)
  br label %FrameRelease.exit46

FrameRelease.exit46:                              ; preds = %bb.h, %bb.i
  store i64 0, ptr %i.al, align 8, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %bb.j

bb.j:                                             ; preds = %.thread, %._crit_edge, %bb.g, %FrameRelease.exit46
  %.2 = phi i32 [ 0, %.thread ], [ 1, %FrameRelease.exit46 ], [ 1, %bb.g ], [ 1, %._crit_edge ]
  ret i32 %.2
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare i32 @WebPPictureYUVAToARGB(ptr noundef) local_unnamed_addr #3

declare i32 @WebPValidateConfig(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @WebPAnimEncoderAssemble(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 4 uses
  store i8 0, ptr %i.b, align 8, !tbaa !15
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 100, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.6) #14 ; 0 uses
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1192
  %i.f = load i64, ptr %i.e, align 8, !tbaa !77   ; 3 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 100, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.7) #14 ; 0 uses
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1184
  %i.j = load i32, ptr %i.i, align 8, !tbaa !42
  %.not = icmp ne i32 %i.j, 0
  %.not45 = icmp eq i64 %i.f, 1
  %or.cond = or i1 %.not45, %.not
  br i1 %or.cond, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.l = load i64, ptr %i.k, align 8, !tbaa !59
  %.not46 = icmp eq i64 %i.l, 0
  br i1 %.not46, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1156
  %i.n = load i32, ptr %i.m, align 4, !tbaa !57
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.p = load i32, ptr %i.o, align 8, !tbaa !60
  %i.q = sub i32 %i.n, %i.p
  %i.r = uitofp i32 %i.q to double
  %i.s = add i64 %i.f, -1
  %i.t = uitofp i64 %i.s to double
  %i.u = fdiv double %i.r, %i.t
  %i.v = fptosi double %i.u to i32
  %i.w = tail call fastcc i32 @IncreasePreviousDuration(ptr noundef %0, i32 noundef %i.v)
  %.not47.not = icmp eq i32 %i.w, 0
  br i1 %.not47.not, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.y = load i64, ptr %i.x, align 8, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i64 %i.y, ptr %i.z, align 8, !tbaa !73
  %i.aa = tail call fastcc i32 @FlushFrames(ptr noundef %0)
  %.not48 = icmp eq i32 %i.aa, 0
  br i1 %.not48, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1208
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !40 ; 3 uses
  %i.ad = load i32, ptr %0, align 8, !tbaa !61
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !62
  %i.ag = tail call i32 @WebPMuxSetCanvasSize(ptr noundef %i.ac, i32 noundef %i.ad, i32 noundef %i.af) #14 ; 2 uses
  %.not49 = icmp eq i32 %i.ag, 1
  br i1 %.not49, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = tail call i32 @WebPMuxSetAnimationParams(ptr noundef %i.ac, ptr noundef nonnull %i.ah) #14 ; 2 uses
  %.not50 = icmp eq i32 %i.ai, 1
  br i1 %.not50, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.aj = tail call i32 @WebPMuxAssemble(ptr noundef %i.ac, ptr noundef nonnull %1) #14 ; 2 uses
  %.not51 = icmp eq i32 %i.aj, 1
  br i1 %.not51, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1200
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !85
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.an = tail call fastcc i32 @OptimizeSingleFrame(ptr noundef %0, ptr noundef %1) ; 2 uses
  %.not52 = icmp eq i32 %i.an, 1
  br i1 %.not52, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l, %bb.k, %bb.j
  %.036 = phi i32 [ %i.ag, %bb.j ], [ %i.ai, %bb.k ], [ %i.aj, %bb.l ], [ %i.an, %bb.n ]
  %i.ao = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 100, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.8, i32 noundef %.036) #14 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.i, %bb.a, %bb.h, %bb.o, %bb.e, %bb.c
  %.1 = phi i32 [ 0, %bb.h ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %bb.i ], [ 0, %bb.a ], [ 1, %bb.n ], [ 1, %bb.m ]
  ret i32 %.1
}

declare i32 @WebPMuxSetCanvasSize(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @WebPMuxSetAnimationParams(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @WebPMuxAssemble(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @OptimizeSingleFrame(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #1 {
bb.a:
  %2 = alloca %struct.WebPPicture, align 8        ; 7 uses
  %3 = alloca %struct.WebPDecoderConfig, align 8  ; 13 uses
  %4 = alloca %struct.WebPMemoryWriter, align 8   ; 9 uses
  %5 = alloca %struct.WebPMemoryWriter, align 8   ; 9 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
end_hunk_0

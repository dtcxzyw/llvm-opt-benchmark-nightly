Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp8?download=true
inline.NumInlined: 61
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 80
loop-unroll.NumUnrolled: 83
begin_hunk_0_@ff_vp8_decode_frame:bb.a
bb.bi:                                            ; preds = %bb.bh
  %i.gl = getelementptr inbounds nuw i8, ptr %i.c, i64 166
  %i.gm = load i8, ptr %i.gl, align 2, !tbaa !125
  %.not231.i = icmp eq i8 %i.gm, 0
  br i1 %.not231.i, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  call void @ff_progress_frame_await(ptr noundef nonnull %i.v, i32 noundef 1) #12
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bg
  %.val4 = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.gn = call fastcc i32 @vp8_decode_mv_mb_modes(ptr %.val4, ptr noundef nonnull %i.cs, ptr noundef %i.v) ; 2 uses
  %i.go = icmp slt i32 %i.gn, 0
  br i1 %i.go, label %vp8_alloc_frame.exit.thread, label %bb.bl

bb.bl:                                            ; preds = %.thread14, %bb.bk, %.thread11
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !126
  %i.gr = icmp eq i32 %i.gq, 1
  br i1 %i.gr, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gs = getelementptr inbounds nuw i8, ptr %i.c, i64 4764
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !127
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !128
  %.241.i = call i32 @llvm.smin.i32(i32 %i.gt, i32 %i.gv)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.0188.i = phi i32 [ %.241.i, %bb.bm ], [ 1, %bb.bl ] ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.c, i64 6484
  store i32 %.0188.i, ptr %i.gw, align 4, !tbaa !129
  %i.gx = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.cs, ptr %i.gx, align 8, !tbaa !130
  %i.gy = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store ptr %i.v, ptr %i.gy, align 8, !tbaa !131
  %i.gz = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store i32 -64, ptr %i.gz, align 8, !tbaa !132
  %i.ha = load i16, ptr %i.da, align 2, !tbaa !109
  %i.hb = zext i16 %i.ha to i32
  %i.hc = shl nuw nsw i32 %i.hb, 6
  %i.hd = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store i32 %i.hc, ptr %i.hd, align 8, !tbaa !133
  %i.he = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 928
  store i32 0, ptr %i.hf, align 4, !tbaa !135
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 932
  store i32 2147483647, ptr %i.hg, align 4, !tbaa !135
  %i.hh = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 2576
  store i32 0, ptr %i.hi, align 4, !tbaa !135
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 2580
  store i32 2147483647, ptr %i.hj, align 4, !tbaa !135
  %i.hk = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 4224
  store i32 0, ptr %i.hl, align 4, !tbaa !135
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 4228
  store i32 2147483647, ptr %i.hm, align 4, !tbaa !135
  %i.hn = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 5872
  store i32 0, ptr %i.ho, align 4, !tbaa !135
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 5876
  store i32 2147483647, ptr %i.hp, align 4, !tbaa !135
  %i.hq = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 7520
  store i32 0, ptr %i.hr, align 4, !tbaa !135
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 7524
  store i32 2147483647, ptr %i.hs, align 4, !tbaa !135
  %i.ht = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 9168
  store i32 0, ptr %i.hu, align 4, !tbaa !135
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 9172
  store i32 2147483647, ptr %i.hv, align 4, !tbaa !135
  %i.hw = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 10816
  store i32 0, ptr %i.hx, align 4, !tbaa !135
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 10820
  store i32 2147483647, ptr %i.hy, align 4, !tbaa !135
  %i.hz = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 12464
  store i32 0, ptr %i.ia, align 4, !tbaa !135
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 12468
  store i32 2147483647, ptr %i.ib, align 4, !tbaa !135
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !136
  %i.ie = load ptr, ptr %i.c, align 8, !tbaa !134
  %i.if = call i32 %i.id(ptr noundef nonnull %0, ptr noundef nonnull @vp8_decode_mb_row_sliced, ptr noundef %i.ie, ptr noundef null, i32 noundef %.0188.i) #12, !inline_history !0 ; 0 uses
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bc, %bb.bn
  call void @ff_progress_frame_report(ptr noundef nonnull %i.cs, i32 noundef 2147483647) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.ee, i64 32, i1 false)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.j
  %.0187.i = phi ptr [ undef, %bb.j ], [ %i.cs, %bb.bo ]
  %i.ig = getelementptr inbounds nuw i8, ptr %i.c, i64 4760
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !137
  %.not237.i = icmp eq i32 %i.ih, 0
  br i1 %.not237.i, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ii = getelementptr inbounds nuw i8, ptr %i.c, i64 372
  %i.ij = getelementptr inbounds nuw i8, ptr %i.c, i64 2552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(2180) %i.ii, ptr noundef nonnull align 8 dereferenceable(2180) %i.ij, i64 2180, i1 false), !tbaa.struct !138
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.ik = getelementptr inbounds nuw i8, ptr %i.c, i64 4744
  %i.il = load i32, ptr %i.ik, align 8, !tbaa !95
  %.not238.i = icmp eq i32 %i.il, 0
  br i1 %.not238.i, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.im = load ptr, ptr %.0187.i, align 8, !tbaa !103
  %i.in = call i32 @av_frame_ref(ptr noundef %1, ptr noundef %i.im) #12 ; 2 uses
  %i.io = icmp slt i32 %i.in, 0
  br i1 %i.io, label %vp78_decode_frame.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  store i32 1, ptr %2, align 4, !tbaa !117
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.br
  %i.ip = load i32, ptr %i.f, align 8, !tbaa !67
  br label %vp78_decode_frame.exit

vp8_alloc_frame.exit.thread:                      ; preds = %bb.bc, %bb.ba, %bb.bb, %bb.av, %bb.as, %bb.bk, %bb.ar, %bb.e, %bb.a
  %.3.i = phi i32 [ %i.h, %bb.a ], [ -22, %bb.e ], [ %i.gn, %bb.bk ], [ %i.cv, %bb.as ], [ -1094995529, %bb.ar ], [ %.0.i5, %bb.av ], [ %i.et, %bb.bb ], [ %i.en, %bb.ba ], [ %i.ex, %bb.bc ]
  %i.iq = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ir = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.iq, ptr noundef nonnull align 8 dereferenceable(32) %i.ir, i64 32, i1 false)
  br label %vp78_decode_frame.exit

vp78_decode_frame.exit:                           ; preds = %bb.c, %bb.bs, %bb.bu, %vp8_alloc_frame.exit.thread
  %.0.i = phi i32 [ %.3.i, %vp8_alloc_frame.exit.thread ], [ %i.ip, %bb.bu ], [ -1094995529, %bb.c ], [ %i.in, %bb.bs ]
  ret i32 %.0.i
}

; Function Attrs: cold nounwind optsize uwtable
define noundef i32 @ff_vp8_decode_init(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 4 uses
  tail call fastcc void @vp78_decode_init(ptr noundef %0) #11
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 5632
  tail call void @ff_h264_pred_init(ptr noundef nonnull %i.c, i32 noundef 139, i32 noundef 8, i32 noundef 1) #12
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 5072
  tail call void @ff_vp8dsp_init(ptr noundef nonnull %i.d) #12
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 6496
  store ptr @vp8_decode_mb_row_no_filter, ptr %i.e, align 8, !tbaa !139
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 6504
  store ptr @vp8_filter_mb_row, ptr %i.f, align 8, !tbaa !140
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: cold nounwind optsize uwtable
define internal fastcc void @vp78_decode_init(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %i.c, align 8, !tbaa !88
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -1, ptr %i.d, align 8, !tbaa !87
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.e, align 8, !tbaa !89
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 5056
  tail call void @ff_videodsp_init(ptr noundef nonnull %i.f, i32 noundef 8) #12
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 5072
  tail call void @ff_vp78dsp_init(ptr noundef nonnull %i.g) #12
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 2536
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 16 dereferenceable(16) @ff_zigzag_scan, i64 16, i1 false)
  ret void
}

declare void @ff_h264_pred_init(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @ff_vp8dsp_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1094995529, 1) i32 @vp8_decode_mb_row_no_filter(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 8 uses
  %i.c = alloca [40 x i8], align 4                ; 18 uses
  %4 = alloca [4 x %struct.VP8mv], align 16       ; 12 uses
  %i.d = alloca [4 x i8], align 4                 ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !60   ; 105 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !134
  %i.h = sext i32 %3 to i64
  %i.i = getelementptr inbounds [1648 x i8], ptr %i.g, i64 %i.h ; 53 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 928 ; 5 uses
  %i.k = load atomic i32, ptr %i.j seq_cst, align 16 ; 2 uses
  %i.l = ashr i32 %i.k, 16                        ; 16 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 104 ; 8 uses
  %i.n = load i16, ptr %i.m, align 8, !tbaa !108
  %i.o = zext i16 %i.n to i32                     ; 2 uses
  %i.p = mul nsw i32 %i.l, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 6484
  %i.r = load i32, ptr %i.q, align 4, !tbaa !129  ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !131  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !130  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 4768
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 4764
  %i.y = load i32, ptr %i.x, align 4, !tbaa !127
  %i.z = add nsw i32 %i.y, -1
  %i.aa = and i32 %i.z, %i.l
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [32 x i8], ptr %i.w, i64 %i.ab ; 50 uses
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !103 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !141
  %i.af = shl nsw i32 %i.l, 4                     ; 12 uses
  %i.ag = sext i32 %i.af to i64                   ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 112 ; 50 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !118
  %i.aj = mul nsw i64 %i.ai, %i.ag
  %i.ak = getelementptr inbounds i8, ptr %i.ae, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !141 ; 2 uses
  %i.an = ptrtoaddr ptr %i.am to i64
  %i.ao = shl nsw i32 %i.l, 3                     ; 9 uses
  %i.ap = sext i32 %i.ao to i64                   ; 8 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 32 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !119
  %i.as = mul nsw i64 %i.ar, %i.ap                ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %i.am, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !141 ; 2 uses
  %i.aw = ptrtoaddr ptr %i.av to i64
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 %i.as
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 312 ; 94 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 328 ; 57 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !142
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 320 ; 112 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !143
  %.not.i300.i = icmp ugt ptr %i.ba, %i.bc
  br i1 %.not.i300.i, label %vpx_rac_is_end.exit301.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 316
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !144
  %i.bf = icmp sgt i32 %i.be, -1
  br i1 %i.bf, label %bb.c, label %vpx_rac_is_end.exit301.i

bb.c:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 340 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !145
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !145
  br label %vpx_rac_is_end.exit301.i

vpx_rac_is_end.exit301.i:                         ; preds = %bb.c, %bb.b, %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 340 ; 4 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !145
  %i.bl = icmp slt i32 %i.bk, 11
  br i1 %i.bl, label %bb.d, label %decode_mb_row_no_filter.exit

bb.d:                                             ; preds = %vpx_rac_is_end.exit301.i
  %i.bm = icmp eq i32 %i.l, 0                     ; 10 uses
  br i1 %i.bm, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bn = load ptr, ptr %i.f, align 8, !tbaa !134
  %i.bo = add i32 %i.r, -1
  %i.bp = add i32 %i.bo, %2
  %i.bq = srem i32 %i.bp, %i.r
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [1648 x i8], ptr %i.bn, i64 %i.br
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0251.i = phi ptr [ %i.bs, %bb.e ], [ %i.i, %bb.d ] ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 106 ; 3 uses
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !109
  %i.bv = zext i16 %i.bu to i32                   ; 4 uses
  %i.bw = add nsw i32 %i.bv, -1
  %i.bx = icmp eq i32 %i.l, %i.bw
  br i1 %i.bx, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.by = load ptr, ptr %i.f, align 8, !tbaa !134
  %i.bz = add nsw i32 %2, 1
  %i.ca = srem i32 %i.bz, %i.r
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [1648 x i8], ptr %i.by, i64 %i.cb
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0252.i = phi ptr [ %i.cc, %bb.g ], [ %i.i, %bb.f ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 6488 ; 3 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !121
  %i.cf = icmp eq i32 %i.ce, 1
  br i1 %i.cf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cg = getelementptr inbounds nuw i8, ptr %i.f, i64 4736
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !146
  %i.ci = add nuw nsw i32 %i.o, 1
  %i.cj = add nsw i32 %i.l, 1
  %i.ck = mul nsw i32 %i.ci, %i.cj
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr [96 x i8], ptr %i.ch, i64 %i.cl
  %i.cn = getelementptr i8, ptr %i.cm, i64 96
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  %.not264.i = icmp eq ptr %i.t, null
  br i1 %.not264.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.co = getelementptr inbounds nuw i8, ptr %i.f, i64 164
  %i.cp = load i8, ptr %i.co, align 4, !tbaa !124
  %.not265.i = icmp eq i8 %i.cp, 0
  br i1 %.not265.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 166
  %i.cr = load i8, ptr %i.cq, align 2, !tbaa !125
  %.not266.i = icmp eq i8 %i.cr, 0
  br i1 %.not266.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @ff_progress_frame_await(ptr noundef nonnull %i.t, i32 noundef %i.l) #12
  %.pre = load i16, ptr %i.bt, align 2, !tbaa !109
  %.pre705 = zext i16 %.pre to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %.pre-phi706 = phi i32 [ %.pre705, %bb.m ], [ %i.bv, %bb.l ], [ %i.bv, %bb.k ], [ %i.bv, %bb.j ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.f, i64 184
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !122
  %i.cu = xor i32 %i.l, -1
  %i.cv = add nsw i32 %.pre-phi706, %i.cu
  %i.cw = shl nsw i32 %i.cv, 1
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds [96 x i8], ptr %i.ct, i64 %i.cx ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.cz, i8 0, i64 96, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  store i32 33686018, ptr %i.da, align 8, !tbaa !135
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.i
  %.0255.i = phi ptr [ %i.cn, %bb.i ], [ %i.cy, %bb.n ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.i, i64 824 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.db, i8 0, i64 9, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.i, i64 1624 ; 6 uses
  store i32 -64, ptr %i.dc, align 8, !tbaa !149
  %i.dd = load i16, ptr %i.m, align 8, !tbaa !108 ; 2 uses
  %i.de = zext i16 %i.dd to i32                   ; 2 uses
  %i.df = shl nuw nsw i32 %i.de, 6
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 1632 ; 6 uses
  store i32 %i.df, ptr %i.dg, align 16, !tbaa !150
  %.not557 = icmp eq i16 %i.dd, 0
  br i1 %.not557, label %decode_mb_row_no_filter.exit, label %.lr.ph552

.lr.ph552:                                        ; preds = %bb.o
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 316 ; 68 uses
  %.not268.i = icmp eq ptr %.0251.i, %i.i         ; 5 uses
  %.not269.i = icmp eq i32 %3, 0
  %i.di = and i32 %i.k, -65536                    ; 4 uses
  %invariant.op = add i32 %i.di, -65535
  %i.dj = getelementptr inbounds nuw i8, ptr %.0251.i, i64 928 ; 6 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.0251.i, i64 840 ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 932 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.0251.i, i64 880 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.f, i64 5064 ; 8 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.not275.i = icmp eq ptr %i.t, null
  %i.dp = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.dq = getelementptr inbounds nuw i8, ptr %i.f, i64 166
  %i.dr = getelementptr inbounds nuw i8, ptr %i.f, i64 372 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.f, i64 336 ; 78 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.f, i64 164 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 130
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 375
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.dx = getelementptr inbounds nuw i8, ptr %i.f, i64 192 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.f, i64 200 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.f, i64 376
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 377
  %i.eb = getelementptr inbounds nuw i8, ptr %i.f, i64 378
  %i.ec = getelementptr i8, ptr %i.f, i64 148     ; 5 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 7 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ei = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 1628
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 1636
  %i.el = getelementptr inbounds nuw i8, ptr %i.f, i64 2498 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.f, i64 2510
  %i.en = getelementptr inbounds nuw i8, ptr %i.f, i64 2500 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.f, i64 2499
  %i.ep = getelementptr inbounds nuw i8, ptr %i.f, i64 2517 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.f, i64 2529
  %i.er = getelementptr inbounds nuw i8, ptr %i.f, i64 2519 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.f, i64 2518
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.eu = getelementptr inbounds nuw i8, ptr %i.f, i64 379
  %i.ev = getelementptr inbounds nuw i8, ptr %i.f, i64 383
  %i.ew = getelementptr i8, ptr %i.f, i64 152
  %i.ex = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 9 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 18 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 19 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ac, i64 28 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.f, i64 304 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.i, i64 832 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.i, i64 768 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.f, i64 914 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 27 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.f, i64 5080
  %i.fi = getelementptr inbounds nuw i8, ptr %i.f, i64 5072
  %i.fj = getelementptr inbounds nuw i8, ptr %i.f, i64 386
  %i.fk = getelementptr inbounds nuw i8, ptr %i.f, i64 204
  %i.fl = getelementptr inbounds nuw i8, ptr %i.i, i64 800 ; 5 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.f, i64 1442 ; 8 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.fo = getelementptr inbounds nuw i8, ptr %i.f, i64 6176 ; 24 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.f, i64 5056 ; 30 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.i, i64 944 ; 50 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.f, i64 131 ; 10 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.f, i64 6248 ; 30 uses
  %i.ft = or disjoint i32 %i.af, 8                ; 4 uses
  %i.fu = add nsw i32 %i.af, 16
  %5 = ashr exact i32 %i.fu, 4                    ; 6 uses
  %i.fv = sext i32 %i.ft to i64                   ; 3 uses
  %i.fw = or disjoint i32 %i.ao, 4                ; 4 uses
  %6 = add nsw i32 %i.ao, 8
  %7 = ashr exact i32 %6, 3                       ; 6 uses
  %i.fx = sext i32 %i.fw to i64                   ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.f, i64 6104 ; 6 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.f, i64 129 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.i, i64 836 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.f, i64 296 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.f, i64 176 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 8 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 6 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 6 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.c, i64 11 ; 5 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.c, i64 19 ; 5 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.c, i64 27 ; 5 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.c, i64 35 ; 5 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.f, i64 5632 ; 8 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.f, i64 5096 ; 16 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.f, i64 5088 ; 16 uses
  %i.gq = select i1 %i.bm, i64 1, i64 3           ; 2 uses
  %i.gr = select i1 %i.bm, i64 8, i64 2           ; 2 uses
  %i.gs = select i1 %i.bm, i64 7, i64 2           ; 2 uses
  %i.gt = select i1 %i.bm, i64 4, i64 0           ; 2 uses
  %i.gu = select i1 %i.bm, i64 6, i64 5           ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.f, i64 5936
  %i.gw = getelementptr inbounds nuw i8, ptr %i.f, i64 5848
  %i.gx = getelementptr i8, ptr %i.f, i64 156
  %i.gy = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.gz = getelementptr inbounds nuw i8, ptr %i.f, i64 5104 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.f, i64 5112 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.i, i64 1616
  %i.hc = getelementptr inbounds nuw i8, ptr %i.f, i64 172
  %i.hd = getelementptr inbounds nuw i8, ptr %i.f, i64 165
  %i.he = getelementptr inbounds nuw i8, ptr %i.f, i64 177 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.f, i64 276
  %i.hg = getelementptr inbounds nuw i8, ptr %i.f, i64 286
  %i.hh = getelementptr inbounds nuw i8, ptr %i.f, i64 278
  %i.hi = getelementptr inbounds nuw i8, ptr %i.f, i64 178
  %i.hj = icmp ne i32 %i.r, 1
  %i.hk = add nsw i32 %i.r, -1
  %i.hl = icmp eq i32 %3, %i.hk
  %or.cond293.i = select i1 %i.hj, i1 %i.hl, i1 false
  %i.hm = getelementptr i8, ptr %i.f, i64 160
  %i.hn = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.hp = icmp sgt i32 %i.r, 1                    ; 2 uses
  %.not284.i = icmp eq ptr %.0252.i, null
  %.not285.i = icmp eq ptr %.0251.i, null
  %spec.select295.i = select i1 %.not284.i, i1 true, i1 %.not285.i ; 2 uses
  %.not286.i = icmp eq ptr %.0252.i, %i.i         ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.0252.i, i64 932 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.0251.i, i64 932 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.i, i64 840 ; 4 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.i, i64 880 ; 2 uses
  %i.hu = sub i64 %i.aw, %i.an
  %i.hv = sext i32 %invariant.op to i64
  %i.hw = sext i32 %i.di to i64
  %i.hx = sext i32 %i.p to i64
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.hy = getelementptr inbounds nuw i8, ptr %i.f, i64 2507
  %i.hz = getelementptr inbounds nuw i8, ptr %i.f, i64 2508
  %i.ia = getelementptr inbounds nuw i8, ptr %i.f, i64 2509
  %i.ib = getelementptr inbounds nuw i8, ptr %i.f, i64 2516
  %i.ic = getelementptr inbounds nuw i8, ptr %i.f, i64 2515
  %i.id = getelementptr inbounds nuw i8, ptr %i.f, i64 2514
  %i.ie = getelementptr inbounds nuw i8, ptr %i.f, i64 2513
  %i.if = getelementptr inbounds nuw i8, ptr %i.f, i64 2512
  %i.ig = getelementptr inbounds nuw i8, ptr %i.f, i64 2511
  %i.ih = getelementptr inbounds nuw i8, ptr %i.f, i64 2526
  %i.ii = getelementptr inbounds nuw i8, ptr %i.f, i64 2527
  %i.ij = getelementptr inbounds nuw i8, ptr %i.f, i64 2528
  %i.ik = getelementptr inbounds nuw i8, ptr %i.f, i64 2535
  %i.il = getelementptr inbounds nuw i8, ptr %i.f, i64 2534
  %i.im = getelementptr inbounds nuw i8, ptr %i.f, i64 2533
  %i.in = getelementptr inbounds nuw i8, ptr %i.f, i64 2532
  %i.io = getelementptr inbounds nuw i8, ptr %i.f, i64 2531
  %i.ip = getelementptr inbounds nuw i8, ptr %i.f, i64 2530
  %narrow = sub nsw i32 0, %i.l
  %i.iq = sext i32 %narrow to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %i.i, i64 804
  %i.is = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.it = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.iu = getelementptr inbounds nuw i8, ptr %i.i, i64 808
  %i.iv = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  %i.iw = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  %i.ix = getelementptr inbounds nuw i8, ptr %i.i, i64 812
  %i.iy = getelementptr inbounds nuw i8, ptr %i.i, i64 384
  %i.iz = getelementptr inbounds nuw i8, ptr %i.i, i64 384
  %i.ja = getelementptr inbounds nuw i8, ptr %i.i, i64 816
  %i.jb = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  %i.jc = getelementptr inbounds nuw i8, ptr %i.i, i64 544
  %i.jd = getelementptr inbounds nuw i8, ptr %i.i, i64 544
  %i.je = getelementptr inbounds nuw i8, ptr %i.i, i64 576
  %i.jf = getelementptr inbounds nuw i8, ptr %i.i, i64 576
  %i.jg = getelementptr inbounds nuw i8, ptr %i.i, i64 608
  %i.jh = getelementptr inbounds nuw i8, ptr %i.i, i64 608
  %i.ji = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  %i.jj = getelementptr inbounds nuw i8, ptr %i.i, i64 820
  %i.jk = getelementptr inbounds nuw i8, ptr %i.i, i64 640
  %i.jl = getelementptr inbounds nuw i8, ptr %i.i, i64 672
  %i.jm = getelementptr inbounds nuw i8, ptr %i.i, i64 672
  %i.jn = getelementptr inbounds nuw i8, ptr %i.i, i64 704
  %i.jo = getelementptr inbounds nuw i8, ptr %i.i, i64 704
  %i.jp = getelementptr inbounds nuw i8, ptr %i.i, i64 736
  %i.jq = getelementptr inbounds nuw i8, ptr %i.i, i64 736
  %i.jr = getelementptr inbounds nuw i8, ptr %i.i, i64 640
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph552, %bb.tg
  %.sroa.7.0683 = phi ptr [ %i.ax, %.lr.ph552 ], [ %i.gmu, %bb.tg ] ; 28 uses
  %.sroa.4.0 = phi ptr [ %i.at, %.lr.ph552 ], [ %i.gmt, %bb.tg ] ; 29 uses
  %indvars.iv674 = phi i64 [ %i.hx, %.lr.ph552 ], [ %indvars.iv.next675, %bb.tg ] ; 4 uses
  %indvars.iv671 = phi i64 [ 0, %.lr.ph552 ], [ %indvars.iv.next672, %bb.tg ] ; 38 uses
  %i.js = phi i32 [ %i.de, %.lr.ph552 ], [ %i.goi, %bb.tg ]
  %.1.i547 = phi ptr [ %.0255.i, %.lr.ph552 ], [ %i.gog, %bb.tg ] ; 70 uses
  %i.jt = phi ptr [ %i.ak, %.lr.ph552 ], [ %i.gms, %bb.tg ] ; 26 uses
  %i.ju = load ptr, ptr %i.az, align 8, !tbaa !142
  %i.jv = load ptr, ptr %i.bb, align 8, !tbaa !143
  %.not.i298.i = icmp ugt ptr %i.ju, %i.jv
  br i1 %.not.i298.i, label %.vpx_rac_is_end.exit299.i_crit_edge, label %bb.q

.vpx_rac_is_end.exit299.i_crit_edge:              ; preds = %bb.p
  %.pre684 = load i32, ptr %i.bj, align 4, !tbaa !145
  br label %vpx_rac_is_end.exit299.i

bb.q:                                             ; preds = %bb.p
  %i.jw = load i32, ptr %i.dh, align 4, !tbaa !144
  %i.jx = icmp sgt i32 %i.jw, -1
  %.pre685 = load i32, ptr %i.bj, align 4, !tbaa !145 ; 2 uses
  br i1 %i.jx, label %bb.r, label %vpx_rac_is_end.exit299.i

bb.r:                                             ; preds = %bb.q
  %i.jy = add nsw i32 %.pre685, 1                 ; 2 uses
  store i32 %i.jy, ptr %i.bj, align 4, !tbaa !145
  br label %vpx_rac_is_end.exit299.i

vpx_rac_is_end.exit299.i:                         ; preds = %.vpx_rac_is_end.exit299.i_crit_edge, %bb.r, %bb.q
  %i.jz = phi i32 [ %.pre684, %.vpx_rac_is_end.exit299.i_crit_edge ], [ %i.jy, %bb.r ], [ %.pre685, %bb.q ]
  %i.ka = icmp slt i32 %i.jz, 11
  br i1 %i.ka, label %bb.s, label %decode_mb_row_no_filter.exit

bb.s:                                             ; preds = %vpx_rac_is_end.exit299.i
  br i1 %.not268.i, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %.not269.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.kb = add nuw nsw i64 %indvars.iv671, %i.hv   ; 4 uses
  %i.kc = load atomic i32, ptr %i.dj seq_cst, align 16
  %i.kd = sext i32 %i.kc to i64
  %i.ke = icmp sgt i64 %i.kb, %i.kd
  br i1 %i.ke, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.kf = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.dk) #12 ; 0 uses
  %i.kg = trunc nsw i64 %i.kb to i32
  store atomic i32 %i.kg, ptr %i.dl seq_cst, align 4
  %i.kh = load atomic i32, ptr %i.dj seq_cst, align 16
  %i.ki = sext i32 %i.kh to i64
  %.not273.i458 = icmp sgt i64 %i.kb, %i.ki
  br i1 %.not273.i458, label %.lr.ph, label %.sink.split

.lr.ph:                                           ; preds = %bb.v, %.lr.ph
  %i.kj = call i32 @pthread_cond_wait(ptr noundef nonnull %i.dm, ptr noundef nonnull %i.dk) #12 ; 0 uses
  %i.kk = load atomic i32, ptr %i.dj seq_cst, align 16
  %i.kl = sext i32 %i.kk to i64
  %.not273.i = icmp sgt i64 %i.kb, %i.kl
  br i1 %.not273.i, label %.lr.ph, label %.sink.split

bb.w:                                             ; preds = %bb.t
  %i.km = trunc nuw nsw i64 %indvars.iv671 to i32
  %i.kn = add nuw nsw i32 %i.km, 4
  %i.ko = add nuw nsw i32 %i.kn, %i.js
  %i.kp = or i32 %i.ko, -65536
  %i.kq = add i32 %i.kp, %i.di                    ; 4 uses
  %i.kr = load atomic i32, ptr %i.dj seq_cst, align 16
  %i.ks = icmp slt i32 %i.kr, %i.kq
  br i1 %i.ks, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.kt = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.dk) #12 ; 0 uses
  store atomic i32 %i.kq, ptr %i.dl seq_cst, align 4
  %i.ku = load atomic i32, ptr %i.dj seq_cst, align 16
  %.not271.i459 = icmp slt i32 %i.ku, %i.kq
  br i1 %.not271.i459, label %.lr.ph461, label %.sink.split

.lr.ph461:                                        ; preds = %bb.x, %.lr.ph461
  %i.kv = call i32 @pthread_cond_wait(ptr noundef nonnull %i.dm, ptr noundef nonnull %i.dk) #12 ; 0 uses
  %i.kw = load atomic i32, ptr %i.dj seq_cst, align 16
  %.not271.i = icmp slt i32 %i.kw, %i.kq
  br i1 %.not271.i, label %.lr.ph461, label %.sink.split

.sink.split:                                      ; preds = %.lr.ph, %.lr.ph461, %bb.x, %bb.v
  store atomic i32 2147483647, ptr %i.dl seq_cst, align 4
  %i.kx = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.dk) #12 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %.sink.split, %bb.w, %bb.u, %bb.s
  %i.ky = load ptr, ptr %i.dn, align 8, !tbaa !151
end_hunk_0
begin_hunk_1_@vp8_decode_mb_row_no_filter:bb.a
  %i.dog = getelementptr i8, ptr %i.dof, i64 32
  %i.doh = load i64, ptr %i.ah, align 8, !tbaa !118
  %i.doi = load i64, ptr %i.aq, align 8, !tbaa !119
  %i.doj = load i16, ptr %i.m, align 8, !tbaa !108
  %i.dok = zext i16 %i.doj to i64
  %i.dol = load i8, ptr %i.gc, align 8, !tbaa !181
  %i.dom = sub i64 0, %i.doh
  %i.don = getelementptr inbounds i8, ptr %i.jt, i64 %i.dom ; 4 uses
  %i.doo = sub i64 0, %i.doi                      ; 2 uses
  %i.dop = getelementptr inbounds i8, ptr %.sroa.4.0, i64 %i.doo ; 3 uses
  %i.doq = getelementptr inbounds i8, ptr %.sroa.7.0683, i64 %i.doo ; 3 uses
  %i.dor = getelementptr i8, ptr %i.dof, i64 8
  %i.dos = load i64, ptr %i.dor, align 8, !tbaa !135
  %i.dot = getelementptr inbounds i8, ptr %i.don, i64 -8
  store i64 %i.dos, ptr %i.dot, align 8, !tbaa !135
  %i.dou = load i64, ptr %i.dog, align 8, !tbaa !135
  store i64 %i.dou, ptr %i.don, align 8, !tbaa !135
  %i.dov = getelementptr i8, ptr %i.dof, i64 40   ; 2 uses
  %.sroa.011.0.copyload.i49 = load i64, ptr %i.dov, align 8, !tbaa !135
  %i.dow = getelementptr inbounds nuw i8, ptr %i.don, i64 8 ; 2 uses
  %i.dox = load i64, ptr %i.dow, align 8, !tbaa !135
  store i64 %i.dox, ptr %i.dov, align 8, !tbaa !135
  store i64 %.sroa.011.0.copyload.i49, ptr %i.dow, align 8, !tbaa !135
  %i.doy = add nsw i64 %i.dok, -1
  %i.doz = icmp slt i64 %indvars.iv671, %i.doy
  br i1 %i.doz, label %bb.lf, label %bb.lg

bb.lf:                                            ; preds = %bb.le
  %i.dpa = getelementptr i8, ptr %i.dof, i64 64   ; 2 uses
  %.sroa.09.0.copyload.i53 = load i64, ptr %i.dpa, align 8, !tbaa !135
  %i.dpb = getelementptr inbounds nuw i8, ptr %i.don, i64 16 ; 2 uses
  %i.dpc = load i64, ptr %i.dpb, align 8, !tbaa !135
  store i64 %i.dpc, ptr %i.dpa, align 8, !tbaa !135
  store i64 %.sroa.09.0.copyload.i53, ptr %i.dpb, align 8, !tbaa !135
  br label %bb.lg

bb.lg:                                            ; preds = %bb.lf, %bb.le
  %.not350 = icmp eq i8 %i.dol, 0
  br i1 %.not350, label %bb.lh, label %intra_predict.exit

bb.lh:                                            ; preds = %bb.lg
  %i.dpd = getelementptr i8, ptr %i.dof, i64 16
  %i.dpe = load i64, ptr %i.dpd, align 8, !tbaa !135
  %i.dpf = getelementptr inbounds i8, ptr %i.dop, i64 -8
  store i64 %i.dpe, ptr %i.dpf, align 8, !tbaa !135
  %i.dpg = getelementptr i8, ptr %i.dof, i64 24
  %i.dph = load i64, ptr %i.dpg, align 8, !tbaa !135
  %i.dpi = getelementptr inbounds i8, ptr %i.doq, i64 -8
  store i64 %i.dph, ptr %i.dpi, align 8, !tbaa !135
  %i.dpj = getelementptr i8, ptr %i.dof, i64 48   ; 2 uses
  %.sroa.03.0.copyload.i51 = load i64, ptr %i.dpj, align 8, !tbaa !135
  %i.dpk = load i64, ptr %i.dop, align 8, !tbaa !135
  store i64 %i.dpk, ptr %i.dpj, align 8, !tbaa !135
  store i64 %.sroa.03.0.copyload.i51, ptr %i.dop, align 8, !tbaa !135
  %i.dpl = getelementptr i8, ptr %i.dof, i64 56   ; 2 uses
  %.sroa.0.0.copyload.i52 = load i64, ptr %i.dpl, align 8, !tbaa !135
  %i.dpm = load i64, ptr %i.doq, align 8, !tbaa !135
  store i64 %i.dpm, ptr %i.dpl, align 8, !tbaa !135
  store i64 %.sroa.0.0.copyload.i52, ptr %i.doq, align 8, !tbaa !135
  br label %intra_predict.exit

intra_predict.exit:                               ; preds = %bb.lh, %bb.lg, %check_intra_pred8x8_mode_emuedge.exit60, %bb.lc, %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %inter_predict.exit

bb.li:                                            ; preds = %decode_mb_coeffs.exit
  %i.dpn = shl nuw nsw i64 %indvars.iv671, 4      ; 15 uses
  %i.dpo = load i16, ptr %i.m, align 8, !tbaa !108
  %i.dpp = zext i16 %i.dpo to i32                 ; 6 uses
  %i.dpq = shl nuw nsw i32 %i.dpp, 4              ; 20 uses
  %i.dpr = load i16, ptr %i.bt, align 2, !tbaa !109
  %i.dps = zext i16 %i.dpr to i32                 ; 6 uses
  %i.dpt = shl nuw nsw i32 %i.dps, 4              ; 20 uses
  %i.dpu = getelementptr inbounds nuw i8, ptr %.1.i547, i64 2
  %i.dpv = load i8, ptr %i.dpu, align 2, !tbaa !163
  %i.dpw = zext i8 %i.dpv to i64
  %i.dpx = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.dpw
  %i.dpy = load ptr, ptr %i.dpx, align 8, !tbaa !90 ; 60 uses
  %i.dpz = getelementptr inbounds nuw i8, ptr %.1.i547, i64 32 ; 5 uses
  %i.dqa = getelementptr inbounds nuw i8, ptr %.1.i547, i64 3
  %i.dqb = load i8, ptr %i.dqa, align 1, !tbaa !167
  switch i8 %i.dqb, label %inter_predict.exit [
    i8 4, label %bb.lj
    i8 3, label %.preheader446
    i8 0, label %bb.ml
    i8 1, label %bb.nk
    i8 2, label %bb.oj
  ]

.preheader446:                                    ; preds = %bb.li
  %.neg420 = add nsw i32 %i.dpq, -4
  %.neg422 = add nsw i32 %i.dpt, -4
  br label %.preheader437

bb.lj:                                            ; preds = %bb.li
  %i.dqc = getelementptr inbounds nuw i8, ptr %.1.i547, i64 28
  %i.dqd = load i32, ptr %i.dqc, align 4          ; 6 uses
  %.sroa.0212.0.extract.trunc = trunc i32 %i.dqd to i16 ; 2 uses
  %.sroa.7.0.extract.shift = lshr i32 %i.dqd, 16
  %.sroa.7.0.extract.trunc = trunc nuw i32 %.sroa.7.0.extract.shift to i16 ; 2 uses
  %i.dqe = load i64, ptr %i.ah, align 8, !tbaa !118 ; 8 uses
  %i.dqf = load ptr, ptr %i.dpy, align 8, !tbaa !183
  %i.dqg = load ptr, ptr %i.dqf, align 8, !tbaa !141 ; 2 uses
  %.not.i143 = icmp eq i32 %i.dqd, 0
  br i1 %.not.i143, label %bb.lp, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %sext1087 = shl i32 %i.dqd, 16                  ; 2 uses
  %i.dqh = lshr exact i32 %sext1087, 15
  %i.dqi = and i32 %i.dqh, 6                      ; 2 uses
  %i.dqj = zext nneg i32 %i.dqi to i64            ; 3 uses
  %i.dqk = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dqj
  %i.dql = load i8, ptr %i.dqk, align 2, !tbaa !135 ; 3 uses
  %i.dqm = zext i8 %i.dql to i32                  ; 2 uses
  %i.dqn = lshr i32 %i.dqd, 15
  %i.dqo = and i32 %i.dqn, 6                      ; 2 uses
  %i.dqp = zext nneg i32 %i.dqo to i64            ; 3 uses
  %i.dqq = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dqp
  %i.dqr = load i8, ptr %i.dqq, align 2, !tbaa !135 ; 3 uses
  %i.dqs = zext i8 %i.dqr to i32                  ; 3 uses
  %i.dqt = ashr i32 %sext1087, 18
  %i.dqu = trunc nuw nsw i64 %i.dpn to i32
  %i.dqv = add nsw i32 %i.dqt, %i.dqu             ; 4 uses
  %i.dqw = ashr i32 %i.dqd, 18
  %i.dqx = add nsw i32 %i.dqw, %i.af              ; 5 uses
  %i.dqy = add nsw i32 %i.dqx, 19
  %i.dqz = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dqp
  %i.dra = load i8, ptr %i.dqz, align 2, !tbaa !135
  %i.drb = zext i8 %i.dra to i32                  ; 2 uses
  %i.drc = add nsw i32 %i.dqy, %i.drb
  %i.drd = ashr i32 %i.drc, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.drd) #12
  %i.dre = sext i32 %i.dqx to i64
  %i.drf = mul nsw i64 %i.dqe, %i.dre
  %i.drg = sext i32 %i.dqv to i64
  %i.drh = getelementptr i8, ptr %i.dqg, i64 %i.drf
  %i.dri = getelementptr i8, ptr %i.drh, i64 %i.drg ; 2 uses
  %i.drj = icmp slt i32 %i.dqv, %i.dqm
  br i1 %i.drj, label %bb.ln, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.drk = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dqj
  %i.drl = load i8, ptr %i.drk, align 2, !tbaa !135
  %i.drm = zext i8 %i.drl to i32
  %.neg424 = add nsw i32 %i.dpq, -16
  %i.drn = sub nsw i32 %.neg424, %i.drm
  %.not75.i144 = icmp sge i32 %i.dqv, %i.drn
  %i.dro = icmp slt i32 %i.dqx, %i.dqs
  %or.cond.i145 = select i1 %.not75.i144, i1 true, i1 %i.dro
  br i1 %or.cond.i145, label %bb.ln, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %.neg426 = add nsw i32 %i.dpt, -16
  %i.drp = sub nsw i32 %.neg426, %i.drb
  %.not76.i146 = icmp slt i32 %i.dqx, %i.drp
  br i1 %.not76.i146, label %._crit_edge716, label %bb.ln

._crit_edge716:                                   ; preds = %bb.lm
  %.pre717 = zext i8 %i.dqr to i64
  %.pre719 = zext i8 %i.dql to i64
  br label %bb.lo

bb.ln:                                            ; preds = %bb.lm, %bb.ll, %bb.lk
  %i.drq = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.drr = zext i8 %i.dqr to i64                  ; 2 uses
  %i.drs = mul i64 %i.dqe, %i.drr
  %i.drt = sub i64 0, %i.drs
  %i.dru = getelementptr inbounds i8, ptr %i.dri, i64 %i.drt
  %i.drv = zext i8 %i.dql to i64                  ; 3 uses
  %i.drw = sub nsw i64 0, %i.drv
  %i.drx = getelementptr inbounds i8, ptr %i.dru, i64 %i.drw
  %i.dry = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dqj
  %i.drz = load i8, ptr %i.dry, align 2, !tbaa !135
  %i.dsa = zext i8 %i.drz to i32
  %i.dsb = add nuw nsw i32 %i.dsa, 16
  %i.dsc = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dqp
  %i.dsd = load i8, ptr %i.dsc, align 2, !tbaa !135
  %i.dse = zext i8 %i.dsd to i32
  %i.dsf = add nuw nsw i32 %i.dse, 16
  %i.dsg = sub nsw i32 %i.dqv, %i.dqm
  %i.dsh = sub nsw i32 %i.dqx, %i.dqs
  call void %i.drq(ptr noundef nonnull %i.fq, ptr noundef %i.drx, i64 noundef 32, i64 noundef %i.dqe, i32 noundef %i.dsb, i32 noundef %i.dsf, i32 noundef %i.dsg, i32 noundef %i.dsh, i32 noundef range(i32 0, 1048561) %i.dpq, i32 noundef range(i32 0, 1048561) %i.dpt) #12, !inline_history !12
  %i.dsi = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.drv
  %i.dsj = shl nuw nsw i32 %i.dqs, 5
  %i.dsk = zext nneg i32 %i.dsj to i64
  %i.dsl = getelementptr inbounds nuw i8, ptr %i.dsi, i64 %i.dsk
  br label %bb.lo

bb.lo:                                            ; preds = %._crit_edge716, %bb.ln
  %.pre-phi720 = phi i64 [ %.pre719, %._crit_edge716 ], [ %i.drv, %bb.ln ]
  %.pre-phi718 = phi i64 [ %.pre717, %._crit_edge716 ], [ %i.drr, %bb.ln ]
  %.072.i147 = phi ptr [ %i.dri, %._crit_edge716 ], [ %i.dsl, %bb.ln ]
  %.0.i148 = phi i64 [ %i.dqe, %._crit_edge716 ], [ 32, %bb.ln ]
  %i.dsm = getelementptr inbounds nuw [24 x i8], ptr %i.fy, i64 %.pre-phi718
  %i.dsn = getelementptr inbounds nuw [8 x i8], ptr %i.dsm, i64 %.pre-phi720
  %i.dso = load ptr, ptr %i.dsn, align 8, !tbaa !182
  call void %i.dso(ptr noundef %i.jt, i64 noundef %i.dqe, ptr noundef %.072.i147, i64 noundef %.0.i148, i32 noundef 16, i32 noundef %i.dqi, i32 noundef %i.dqo) #12, !inline_history !12
  br label %vp8_mc_luma.exit149

bb.lp:                                            ; preds = %bb.lj
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %5) #12
  %i.dsp = load ptr, ptr %i.fy, align 8, !tbaa !182
  %i.dsq = mul nsw i64 %i.dqe, %i.ag
  %i.dsr = getelementptr inbounds i8, ptr %i.dqg, i64 %i.dsq
  %i.dss = getelementptr inbounds nuw i8, ptr %i.dsr, i64 %i.dpn
  call void %i.dsp(ptr noundef %i.jt, i64 noundef %i.dqe, ptr noundef %i.dss, i64 noundef %i.dqe, i32 noundef 16, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit149

vp8_mc_luma.exit149:                              ; preds = %bb.lo, %bb.lp
  %i.dst = load i8, ptr %i.fr, align 1, !tbaa !185
  %i.dsu = icmp eq i8 %i.dst, 3                   ; 2 uses
  %i.dsv = and i16 %.sroa.0212.0.extract.trunc, -8
  %i.dsw = and i16 %.sroa.7.0.extract.trunc, -8
  %.sroa.7.0 = select i1 %i.dsu, i16 %i.dsw, i16 %.sroa.7.0.extract.trunc ; 2 uses
  %.sroa.0212.0 = select i1 %i.dsu, i16 %i.dsv, i16 %.sroa.0212.0.extract.trunc ; 2 uses
  %i.dsx = shl nuw nsw i64 %indvars.iv671, 3      ; 3 uses
  %i.dsy = shl nuw nsw i32 %i.dpp, 3              ; 3 uses
  %i.dsz = shl nuw nsw i32 %i.dps, 3              ; 3 uses
  %i.dta = load i64, ptr %i.aq, align 8, !tbaa !119 ; 15 uses
  %i.dtb = load ptr, ptr %i.dpy, align 8, !tbaa !183 ; 2 uses
  %i.dtc = getelementptr inbounds nuw i8, ptr %i.dtb, i64 8
  %i.dtd = load ptr, ptr %i.dtc, align 8, !tbaa !141 ; 2 uses
  %i.dte = getelementptr inbounds nuw i8, ptr %i.dtb, i64 16
  %i.dtf = load ptr, ptr %i.dte, align 8, !tbaa !141 ; 2 uses
  %i.dtg = or i16 %.sroa.7.0, %.sroa.0212.0
  %i.dth = icmp eq i16 %i.dtg, 0
  br i1 %i.dth, label %bb.lv, label %bb.lq

bb.lq:                                            ; preds = %vp8_mc_luma.exit149
  %i.dti = sext i16 %.sroa.0212.0 to i32          ; 2 uses
  %i.dtj = and i32 %i.dti, 7                      ; 5 uses
  %i.dtk = zext nneg i32 %i.dtj to i64            ; 3 uses
  %i.dtl = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dtk
  %i.dtm = load i8, ptr %i.dtl, align 1, !tbaa !135 ; 3 uses
  %i.dtn = zext i8 %i.dtm to i32                  ; 2 uses
  %i.dto = sext i16 %.sroa.7.0 to i32             ; 2 uses
  %i.dtp = and i32 %i.dto, 7                      ; 5 uses
  %i.dtq = zext nneg i32 %i.dtp to i64            ; 3 uses
  %i.dtr = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dtq
  %i.dts = load i8, ptr %i.dtr, align 1, !tbaa !135 ; 3 uses
  %i.dtt = zext i8 %i.dts to i32                  ; 3 uses
  %i.dtu = ashr i32 %i.dti, 3
  %i.dtv = trunc nuw nsw i64 %i.dsx to i32
  %i.dtw = add nsw i32 %i.dtu, %i.dtv             ; 4 uses
  %i.dtx = ashr i32 %i.dto, 3
  %i.dty = add nsw i32 %i.dtx, %i.ao              ; 5 uses
  %i.dtz = sext i32 %i.dty to i64
  %i.dua = mul nsw i64 %i.dta, %i.dtz
  %i.dub = sext i32 %i.dtw to i64
  %i.duc = add nsw i64 %i.dua, %i.dub             ; 2 uses
  %i.dud = getelementptr inbounds i8, ptr %i.dtd, i64 %i.duc ; 2 uses
  %i.due = getelementptr inbounds i8, ptr %i.dtf, i64 %i.duc ; 2 uses
  %i.duf = add nsw i32 %i.dty, 11
  %i.dug = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dtq
  %i.duh = load i8, ptr %i.dug, align 1, !tbaa !135
  %i.dui = zext i8 %i.duh to i32                  ; 2 uses
  %i.duj = add nsw i32 %i.duf, %i.dui
  %i.duk = ashr i32 %i.duj, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.duk) #12
  %i.dul = icmp slt i32 %i.dtw, %i.dtn
  br i1 %i.dul, label %bb.lt, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.dum = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dtk
  %i.dun = load i8, ptr %i.dum, align 1, !tbaa !135
  %i.duo = zext i8 %i.dun to i32
  %.neg428 = add nsw i32 %i.dsy, -8
  %i.dup = sub nsw i32 %.neg428, %i.duo
  %.not136.i195 = icmp sge i32 %i.dtw, %i.dup
  %i.duq = icmp slt i32 %i.dty, %i.dtt
  %or.cond.i196 = select i1 %.not136.i195, i1 true, i1 %i.duq
  br i1 %or.cond.i196, label %bb.lt, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %.neg430 = add nsw i32 %i.dsz, -8
  %i.dur = sub nsw i32 %.neg430, %i.dui
  %.not137.i197 = icmp slt i32 %i.dty, %i.dur
  br i1 %.not137.i197, label %bb.lu, label %bb.lt

bb.lt:                                            ; preds = %bb.ls, %bb.lr, %bb.lq
  %i.dus = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.dut = zext i8 %i.dts to i64                  ; 2 uses
  %i.duu = mul i64 %i.dta, %i.dut
  %i.duv = sub i64 0, %i.duu                      ; 2 uses
  %i.duw = getelementptr inbounds i8, ptr %i.dud, i64 %i.duv
  %i.dux = zext i8 %i.dtm to i64                  ; 3 uses
  %i.duy = sub nsw i64 0, %i.dux                  ; 2 uses
  %i.duz = getelementptr inbounds i8, ptr %i.duw, i64 %i.duy
  %i.dva = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dtk
  %i.dvb = load i8, ptr %i.dva, align 1, !tbaa !135
  %i.dvc = zext i8 %i.dvb to i32
  %i.dvd = add nuw nsw i32 %i.dvc, 8              ; 2 uses
  %i.dve = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dtq
  %i.dvf = load i8, ptr %i.dve, align 1, !tbaa !135
  %i.dvg = zext i8 %i.dvf to i32
  %i.dvh = add nuw nsw i32 %i.dvg, 8              ; 2 uses
  %i.dvi = sub nsw i32 %i.dtw, %i.dtn             ; 2 uses
  %i.dvj = sub nsw i32 %i.dty, %i.dtt             ; 2 uses
  call void %i.dus(ptr noundef nonnull %i.fq, ptr noundef %i.duz, i64 noundef 32, i64 noundef %i.dta, i32 noundef %i.dvd, i32 noundef %i.dvh, i32 noundef %i.dvi, i32 noundef %i.dvj, i32 noundef range(i32 0, 524281) %i.dsy, i32 noundef range(i32 0, 524281) %i.dsz) #12, !inline_history !13
  %i.dvk = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.dux
  %i.dvl = shl nuw nsw i32 %i.dtt, 5
  %i.dvm = zext nneg i32 %i.dvl to i64
  %i.dvn = getelementptr inbounds nuw i8, ptr %i.dvk, i64 %i.dvm ; 2 uses
  %i.dvo = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.dut
  %i.dvp = getelementptr inbounds nuw [8 x i8], ptr %i.dvo, i64 %i.dux ; 2 uses
  %i.dvq = load ptr, ptr %i.dvp, align 8, !tbaa !182
  call void %i.dvq(ptr noundef %.sroa.4.0, i64 noundef %i.dta, ptr noundef nonnull %i.dvn, i64 noundef 32, i32 noundef 8, i32 noundef %i.dtj, i32 noundef %i.dtp) #12, !inline_history !13
  %i.dvr = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.dvs = getelementptr inbounds i8, ptr %i.due, i64 %i.duv
  %i.dvt = getelementptr inbounds i8, ptr %i.dvs, i64 %i.duy
  call void %i.dvr(ptr noundef nonnull %i.fq, ptr noundef %i.dvt, i64 noundef 32, i64 noundef %i.dta, i32 noundef %i.dvd, i32 noundef %i.dvh, i32 noundef %i.dvi, i32 noundef %i.dvj, i32 noundef range(i32 0, 524281) %i.dsy, i32 noundef range(i32 0, 524281) %i.dsz) #12, !inline_history !13
  %i.dvu = load ptr, ptr %i.dvp, align 8, !tbaa !182
  call void %i.dvu(ptr noundef %.sroa.7.0683, i64 noundef %i.dta, ptr noundef nonnull %i.dvn, i64 noundef 32, i32 noundef 8, i32 noundef %i.dtj, i32 noundef %i.dtp) #12, !inline_history !13
  br label %inter_predict.exit

bb.lu:                                            ; preds = %bb.ls
  %i.dvv = zext i8 %i.dts to i64
  %i.dvw = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.dvv
  %i.dvx = zext i8 %i.dtm to i64
  %i.dvy = getelementptr inbounds nuw [8 x i8], ptr %i.dvw, i64 %i.dvx ; 2 uses
  %i.dvz = load ptr, ptr %i.dvy, align 8, !tbaa !182
  call void %i.dvz(ptr noundef %.sroa.4.0, i64 noundef %i.dta, ptr noundef %i.dud, i64 noundef %i.dta, i32 noundef 8, i32 noundef %i.dtj, i32 noundef %i.dtp) #12, !inline_history !13
  %i.dwa = load ptr, ptr %i.dvy, align 8, !tbaa !182
  call void %i.dwa(ptr noundef %.sroa.7.0683, i64 noundef %i.dta, ptr noundef %i.due, i64 noundef %i.dta, i32 noundef 8, i32 noundef %i.dtj, i32 noundef %i.dtp) #12, !inline_history !13
  br label %inter_predict.exit

bb.lv:                                            ; preds = %vp8_mc_luma.exit149
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %7) #12
  %i.dwb = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.dwc = mul nsw i64 %i.dta, %i.ap              ; 2 uses
  %i.dwd = getelementptr inbounds i8, ptr %i.dtd, i64 %i.dwc
  %i.dwe = getelementptr inbounds nuw i8, ptr %i.dwd, i64 %i.dsx
  call void %i.dwb(ptr noundef %.sroa.4.0, i64 noundef %i.dta, ptr noundef %i.dwe, i64 noundef %i.dta, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.dwf = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.dwg = getelementptr inbounds i8, ptr %i.dtf, i64 %i.dwc
  %i.dwh = getelementptr inbounds nuw i8, ptr %i.dwg, i64 %i.dsx
  call void %i.dwf(ptr noundef %.sroa.7.0683, i64 noundef %i.dta, ptr noundef %i.dwh, i64 noundef %i.dta, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %inter_predict.exit

.preheader437:                                    ; preds = %.preheader446, %bb.mc
  %indvars.iv629 = phi i64 [ 0, %.preheader446 ], [ %indvars.iv.next630, %bb.mc ] ; 2 uses
  %i.dwi = shl nuw nsw i64 %indvars.iv629, 2      ; 3 uses
  %i.dwj = or disjoint i64 %i.dwi, %i.ag          ; 3 uses
  %i.dwk = trunc i64 %i.dwj to i32
  %i.dwl = add i32 %i.dwk, 4
  %i.dwm = ashr i32 %i.dwl, 4
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.dpz, i64 %i.dwi
  %i.dwn = trunc nsw i64 %i.dwj to i32
  br label %bb.lw

bb.lw:                                            ; preds = %.preheader437, %vp8_mc_luma.exit156
  %indvars.iv625 = phi i64 [ 0, %.preheader437 ], [ %indvars.iv.next626, %vp8_mc_luma.exit156 ] ; 3 uses
  %i.dwo = load i64, ptr %i.ah, align 8, !tbaa !118 ; 9 uses
  %i.dwp = mul nsw i64 %i.dwo, %i.dwi
  %i.dwq = getelementptr inbounds i8, ptr %i.jt, i64 %i.dwp
  %i.dwr = shl nuw nsw i64 %indvars.iv625, 2      ; 2 uses
  %i.dws = getelementptr inbounds nuw i8, ptr %i.dwq, i64 %i.dwr ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv625
  %i.dwt = or disjoint i64 %i.dwr, %i.dpn         ; 2 uses
  %i.dwu = load ptr, ptr %i.dpy, align 8, !tbaa !183
  %i.dwv = load ptr, ptr %i.dwu, align 8, !tbaa !141 ; 2 uses
  %i.dww = load i32, ptr %gep, align 4            ; 4 uses
  %.not.i150 = icmp eq i32 %i.dww, 0
  br i1 %.not.i150, label %bb.mb, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.dwx = shl i32 %i.dww, 16                     ; 2 uses
  %i.dwy = lshr exact i32 %i.dwx, 15
  %i.dwz = and i32 %i.dwy, 6                      ; 2 uses
  %i.dxa = zext nneg i32 %i.dwz to i64            ; 3 uses
  %i.dxb = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dxa
  %i.dxc = load i8, ptr %i.dxb, align 2, !tbaa !135 ; 3 uses
  %i.dxd = zext i8 %i.dxc to i32                  ; 2 uses
  %i.dxe = lshr i32 %i.dww, 15
  %i.dxf = and i32 %i.dxe, 6                      ; 2 uses
  %i.dxg = zext nneg i32 %i.dxf to i64            ; 3 uses
  %i.dxh = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dxg
  %i.dxi = load i8, ptr %i.dxh, align 2, !tbaa !135 ; 3 uses
  %i.dxj = zext i8 %i.dxi to i32                  ; 3 uses
  %i.dxk = ashr i32 %i.dwx, 18
  %i.dxl = trunc nuw nsw i64 %i.dwt to i32
  %i.dxm = add nsw i32 %i.dxk, %i.dxl             ; 4 uses
  %i.dxn = ashr i32 %i.dww, 18
  %i.dxo = add nsw i32 %i.dxn, %i.dwn             ; 5 uses
  %i.dxp = add nsw i32 %i.dxo, 7
  %i.dxq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dxg
  %i.dxr = load i8, ptr %i.dxq, align 2, !tbaa !135
  %i.dxs = zext i8 %i.dxr to i32                  ; 2 uses
  %i.dxt = add nsw i32 %i.dxp, %i.dxs
  %i.dxu = ashr i32 %i.dxt, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.dxu) #12
  %i.dxv = sext i32 %i.dxo to i64
  %i.dxw = mul nsw i64 %i.dwo, %i.dxv
  %i.dxx = sext i32 %i.dxm to i64
  %i.dxy = getelementptr i8, ptr %i.dwv, i64 %i.dxw
  %i.dxz = getelementptr i8, ptr %i.dxy, i64 %i.dxx ; 2 uses
  %i.dya = icmp slt i32 %i.dxm, %i.dxd
  br i1 %i.dya, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %i.dyb = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dxa
  %i.dyc = load i8, ptr %i.dyb, align 2, !tbaa !135
  %i.dyd = zext i8 %i.dyc to i32
  %i.dye = sub nsw i32 %.neg420, %i.dyd
  %.not75.i151 = icmp slt i32 %i.dxm, %i.dye
  %i.dyf = icmp sge i32 %i.dxo, %i.dxj
  %or.cond.i152.not1174 = select i1 %.not75.i151, i1 %i.dyf, i1 false
  %i.dyg = sub nsw i32 %.neg422, %i.dxs
  %.not76.i153 = icmp slt i32 %i.dxo, %i.dyg
  %or.cond1135 = select i1 %or.cond.i152.not1174, i1 %.not76.i153, i1 false
  br i1 %or.cond1135, label %._crit_edge715, label %bb.lz

._crit_edge715:                                   ; preds = %bb.ly
  %.pre721 = zext i8 %i.dxi to i64
  %.pre723 = zext i8 %i.dxc to i64
  br label %bb.ma

bb.lz:                                            ; preds = %bb.ly, %bb.lx
  %i.dyh = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.dyi = zext i8 %i.dxi to i64                  ; 2 uses
  %i.dyj = mul i64 %i.dwo, %i.dyi
  %i.dyk = sub i64 0, %i.dyj
  %i.dyl = getelementptr inbounds i8, ptr %i.dxz, i64 %i.dyk
  %i.dym = zext i8 %i.dxc to i64                  ; 3 uses
  %i.dyn = sub nsw i64 0, %i.dym
  %i.dyo = getelementptr inbounds i8, ptr %i.dyl, i64 %i.dyn
  %i.dyp = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dxa
  %i.dyq = load i8, ptr %i.dyp, align 2, !tbaa !135
  %i.dyr = zext i8 %i.dyq to i32
  %i.dys = add nuw nsw i32 %i.dyr, 4
  %i.dyt = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dxg
  %i.dyu = load i8, ptr %i.dyt, align 2, !tbaa !135
  %i.dyv = zext i8 %i.dyu to i32
  %i.dyw = add nuw nsw i32 %i.dyv, 4
  %i.dyx = sub nsw i32 %i.dxm, %i.dxd
  %i.dyy = sub nsw i32 %i.dxo, %i.dxj
  call void %i.dyh(ptr noundef nonnull %i.fq, ptr noundef %i.dyo, i64 noundef 32, i64 noundef %i.dwo, i32 noundef %i.dys, i32 noundef %i.dyw, i32 noundef %i.dyx, i32 noundef %i.dyy, i32 noundef range(i32 0, 1048561) %i.dpq, i32 noundef range(i32 0, 1048561) %i.dpt) #12, !inline_history !12
  %i.dyz = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.dym
  %i.dza = shl nuw nsw i32 %i.dxj, 5
  %i.dzb = zext nneg i32 %i.dza to i64
  %i.dzc = getelementptr inbounds nuw i8, ptr %i.dyz, i64 %i.dzb
  br label %bb.ma

bb.ma:                                            ; preds = %._crit_edge715, %bb.lz
  %.pre-phi724 = phi i64 [ %.pre723, %._crit_edge715 ], [ %i.dym, %bb.lz ]
  %.pre-phi722 = phi i64 [ %.pre721, %._crit_edge715 ], [ %i.dyi, %bb.lz ]
  %.072.i154 = phi ptr [ %i.dxz, %._crit_edge715 ], [ %i.dzc, %bb.lz ]
  %.0.i155 = phi i64 [ %i.dwo, %._crit_edge715 ], [ 32, %bb.lz ]
  %i.dzd = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %.pre-phi722
  %i.dze = getelementptr inbounds nuw [8 x i8], ptr %i.dzd, i64 %.pre-phi724
  %i.dzf = load ptr, ptr %i.dze, align 8, !tbaa !182
  call void %i.dzf(ptr noundef %i.dws, i64 noundef %i.dwo, ptr noundef %.072.i154, i64 noundef %.0.i155, i32 noundef 4, i32 noundef %i.dwz, i32 noundef %i.dxf) #12, !inline_history !12
  br label %vp8_mc_luma.exit156

bb.mb:                                            ; preds = %bb.lw
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.dwm) #12
  %i.dzg = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.dzh = mul nsw i64 %i.dwo, %i.dwj
  %i.dzi = getelementptr inbounds i8, ptr %i.dwv, i64 %i.dzh
  %i.dzj = getelementptr inbounds nuw i8, ptr %i.dzi, i64 %i.dwt
  call void %i.dzg(ptr noundef %i.dws, i64 noundef %i.dwo, ptr noundef %i.dzj, i64 noundef %i.dwo, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit156

vp8_mc_luma.exit156:                              ; preds = %bb.ma, %bb.mb
  %indvars.iv.next626 = add nuw nsw i64 %indvars.iv625, 1 ; 2 uses
  %exitcond628.not = icmp eq i64 %indvars.iv.next626, 4
  br i1 %exitcond628.not, label %bb.mc, label %bb.lw, !llvm.loop !14

bb.mc:                                            ; preds = %vp8_mc_luma.exit156
  %indvars.iv.next630 = add nuw nsw i64 %indvars.iv629, 1 ; 2 uses
  %exitcond632.not = icmp eq i64 %indvars.iv.next630, 4
  br i1 %exitcond632.not, label %bb.md, label %.preheader437, !llvm.loop !15

bb.md:                                            ; preds = %bb.mc
  %i.dzk = shl nuw nsw i64 %indvars.iv671, 3
  %i.dzl = shl nuw nsw i32 %i.dpp, 3              ; 3 uses
  %i.dzm = shl nuw nsw i32 %i.dps, 3              ; 3 uses
  %.neg416 = add nsw i32 %i.dzl, -4
  %.neg418 = add nsw i32 %i.dzm, -4
  br label %.preheader436

.preheader436:                                    ; preds = %bb.md, %bb.mk
  %i.dzn = phi i1 [ true, %bb.md ], [ false, %bb.mk ]
  %indvars.iv636 = phi i64 [ 0, %bb.md ], [ 1, %bb.mk ] ; 2 uses
  %i.dzo = shl nuw nsw i64 %indvars.iv636, 2      ; 2 uses
  %i.dzp = or disjoint i64 %i.dzo, %i.ap          ; 3 uses
  %i.dzq = trunc nsw i64 %i.dzp to i32
  %i.dzr = add nsw i32 %i.dzq, 4
  %i.dzs = ashr i32 %i.dzr, 3
  %.idx1086 = shl nuw nsw i64 %indvars.iv636, 5
  %invariant.gep1110 = getelementptr inbounds nuw i8, ptr %i.dpz, i64 %.idx1086
  %i.dzt = trunc nsw i64 %i.dzp to i32
  br label %bb.me

bb.me:                                            ; preds = %.preheader436, %vp8_mc_chroma.exit203
  %i.dzu = phi i1 [ true, %.preheader436 ], [ false, %vp8_mc_chroma.exit203 ]
  %indvars.iv633 = phi i64 [ 0, %.preheader436 ], [ 1, %vp8_mc_chroma.exit203 ] ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv633, 3
  %gep1111 = getelementptr inbounds nuw i8, ptr %invariant.gep1110, i64 %.idx ; 5 uses
  %i.dzv = load i16, ptr %gep1111, align 4, !tbaa !171
  %i.dzw = getelementptr inbounds nuw i8, ptr %gep1111, i64 16
  %i.dzx = getelementptr inbounds nuw i8, ptr %gep1111, i64 20
  %i.dzy = getelementptr inbounds nuw i8, ptr %gep1111, i64 2
  %i.dzz = getelementptr inbounds nuw i8, ptr %gep1111, i64 6
  %i.eaa = load i16, ptr %i.dzz, align 2, !tbaa !174
  %i.eab = load i8, ptr %i.fr, align 1, !tbaa !185
  %i.eac = icmp eq i8 %i.eab, 3
  %i.ead = load <2 x i16>, ptr %i.dzy, align 2, !tbaa !168
  %i.eae = insertelement <2 x i16> poison, i16 %i.eaa, i64 0
  %i.eaf = insertelement <2 x i16> %i.eae, i16 %i.dzv, i64 1
  %i.eag = add <2 x i16> %i.ead, %i.eaf
  %i.eah = shufflevector <2 x i16> %i.eag, <2 x i16> poison, <2 x i32> <i32 1, i32 0>
  %i.eai = load <2 x i16>, ptr %i.dzw, align 4, !tbaa !168
  %i.eaj = add <2 x i16> %i.eah, %i.eai
  %i.eak = load <2 x i16>, ptr %i.dzx, align 4, !tbaa !168
  %i.eal = add <2 x i16> %i.eaj, %i.eak
  %i.eam = sext <2 x i16> %i.eal to <2 x i32>     ; 2 uses
  %i.ean = add nsw <2 x i32> %i.eam, splat (i32 2)
  %i.eao = ashr <2 x i32> %i.eam, splat (i32 15)
  %i.eap = add nsw <2 x i32> %i.ean, %i.eao
  %i.eaq = lshr <2 x i32> %i.eap, splat (i32 2)
  %i.ear = trunc <2 x i32> %i.eaq to <2 x i16>    ; 2 uses
  %i.eas = and <2 x i16> %i.ear, splat (i16 -8)
  %i.eat = insertelement <2 x i1> poison, i1 %i.eac, i64 0
  %i.eau = shufflevector <2 x i1> %i.eat, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.eav = select <2 x i1> %i.eau, <2 x i16> %i.eas, <2 x i16> %i.ear ; 2 uses
  %i.eaw = load i64, ptr %i.aq, align 8, !tbaa !119 ; 16 uses
  %i.eax = mul nsw i64 %i.eaw, %i.dzo             ; 2 uses
end_hunk_1
begin_hunk_2_@vp8_decode_mb_row_no_filter:bb.a
  %i.eik = mul nsw i64 %i.ehk, %i.eij
  %i.eil = sext i32 %i.eig to i64
  %i.eim = add nsw i64 %i.eik, %i.eil             ; 2 uses
  %i.ein = getelementptr inbounds i8, ptr %i.ehn, i64 %i.eim ; 2 uses
  %i.eio = getelementptr inbounds i8, ptr %i.ehp, i64 %i.eim ; 2 uses
  %i.eip = add nsw i32 %i.eii, 7
  %i.eiq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.eia
  %i.eir = load i8, ptr %i.eiq, align 1, !tbaa !135
  %i.eis = zext i8 %i.eir to i32                  ; 2 uses
  %i.eit = add nsw i32 %i.eip, %i.eis
  %i.eiu = ashr i32 %i.eit, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.eiu) #12
  %i.eiv = icmp slt i32 %i.eig, %i.ehx
  br i1 %i.eiv, label %bb.mv, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.eiw = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.ehu
  %i.eix = load i8, ptr %i.eiw, align 1, !tbaa !135
  %i.eiy = zext i8 %i.eix to i32
  %.neg404 = add nsw i32 %i.ehi, -8
  %i.eiz = sub nsw i32 %.neg404, %i.eiy
  %.not136.i185 = icmp sge i32 %i.eig, %i.eiz
  %i.eja = icmp slt i32 %i.eii, %i.eid
  %or.cond.i186 = select i1 %.not136.i185, i1 true, i1 %i.eja
  br i1 %or.cond.i186, label %bb.mv, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %.neg406 = add nsw i32 %i.ehj, -4
  %i.ejb = sub nsw i32 %.neg406, %i.eis
  %.not137.i187 = icmp slt i32 %i.eii, %i.ejb
  br i1 %.not137.i187, label %bb.mw, label %bb.mv

bb.mv:                                            ; preds = %bb.mu, %bb.mt, %bb.ms
  %i.ejc = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.ejd = zext i8 %i.eic to i64                  ; 2 uses
  %i.eje = mul i64 %i.ehk, %i.ejd
  %i.ejf = sub i64 0, %i.eje                      ; 2 uses
  %i.ejg = getelementptr inbounds i8, ptr %i.ein, i64 %i.ejf
  %i.ejh = zext i8 %i.ehw to i64                  ; 3 uses
  %i.eji = sub nsw i64 0, %i.ejh                  ; 2 uses
  %i.ejj = getelementptr inbounds i8, ptr %i.ejg, i64 %i.eji
  %i.ejk = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.ehu
  %i.ejl = load i8, ptr %i.ejk, align 1, !tbaa !135
  %i.ejm = zext i8 %i.ejl to i32
  %i.ejn = add nuw nsw i32 %i.ejm, 8              ; 2 uses
  %i.ejo = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.eia
  %i.ejp = load i8, ptr %i.ejo, align 1, !tbaa !135
  %i.ejq = zext i8 %i.ejp to i32
  %i.ejr = add nuw nsw i32 %i.ejq, 4              ; 2 uses
  %i.ejs = sub nsw i32 %i.eig, %i.ehx             ; 2 uses
  %i.ejt = sub nsw i32 %i.eii, %i.eid             ; 2 uses
  call void %i.ejc(ptr noundef nonnull %i.fq, ptr noundef %i.ejj, i64 noundef 32, i64 noundef %i.ehk, i32 noundef %i.ejn, i32 noundef %i.ejr, i32 noundef %i.ejs, i32 noundef %i.ejt, i32 noundef range(i32 0, 524281) %i.ehi, i32 noundef range(i32 0, 524281) %i.ehj) #12, !inline_history !13
  %i.eju = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.ejh
  %i.ejv = shl nuw nsw i32 %i.eid, 5
  %i.ejw = zext nneg i32 %i.ejv to i64
  %i.ejx = getelementptr inbounds nuw i8, ptr %i.eju, i64 %i.ejw ; 2 uses
  %i.ejy = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.ejd
  %i.ejz = getelementptr inbounds nuw [8 x i8], ptr %i.ejy, i64 %i.ejh ; 2 uses
  %i.eka = load ptr, ptr %i.ejz, align 8, !tbaa !182
  call void %i.eka(ptr noundef %.sroa.4.0, i64 noundef %i.ehk, ptr noundef nonnull %i.ejx, i64 noundef 32, i32 noundef 4, i32 noundef %i.eht, i32 noundef %i.ehz) #12, !inline_history !13
  %i.ekb = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.ekc = getelementptr inbounds i8, ptr %i.eio, i64 %i.ejf
  %i.ekd = getelementptr inbounds i8, ptr %i.ekc, i64 %i.eji
  call void %i.ekb(ptr noundef nonnull %i.fq, ptr noundef %i.ekd, i64 noundef 32, i64 noundef %i.ehk, i32 noundef %i.ejn, i32 noundef %i.ejr, i32 noundef %i.ejs, i32 noundef %i.ejt, i32 noundef range(i32 0, 524281) %i.ehi, i32 noundef range(i32 0, 524281) %i.ehj) #12, !inline_history !13
  %i.eke = load ptr, ptr %i.ejz, align 8, !tbaa !182
  call void %i.eke(ptr noundef %.sroa.7.0683, i64 noundef %i.ehk, ptr noundef nonnull %i.ejx, i64 noundef 32, i32 noundef 4, i32 noundef %i.eht, i32 noundef %i.ehz) #12, !inline_history !13
  br label %vp8_mc_chroma.exit188

bb.mw:                                            ; preds = %bb.mu
  %i.ekf = zext i8 %i.eic to i64
  %i.ekg = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.ekf
  %i.ekh = zext i8 %i.ehw to i64
  %i.eki = getelementptr inbounds nuw [8 x i8], ptr %i.ekg, i64 %i.ekh ; 2 uses
  %i.ekj = load ptr, ptr %i.eki, align 8, !tbaa !182
  call void %i.ekj(ptr noundef %.sroa.4.0, i64 noundef %i.ehk, ptr noundef %i.ein, i64 noundef %i.ehk, i32 noundef 4, i32 noundef %i.eht, i32 noundef %i.ehz) #12, !inline_history !13
  %i.ekk = load ptr, ptr %i.eki, align 8, !tbaa !182
  call void %i.ekk(ptr noundef %.sroa.7.0683, i64 noundef %i.ehk, ptr noundef %i.eio, i64 noundef %i.ehk, i32 noundef 4, i32 noundef %i.eht, i32 noundef %i.ehz) #12, !inline_history !13
  br label %vp8_mc_chroma.exit188

bb.mx:                                            ; preds = %vp8_mc_luma.exit135
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.l) #12
  %i.ekl = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.ekm = mul nsw i64 %i.ehk, %i.ap              ; 2 uses
  %i.ekn = getelementptr inbounds i8, ptr %i.ehn, i64 %i.ekm
  %i.eko = getelementptr inbounds nuw i8, ptr %i.ekn, i64 %i.ehh
  call void %i.ekl(ptr noundef %.sroa.4.0, i64 noundef %i.ehk, ptr noundef %i.eko, i64 noundef %i.ehk, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.ekp = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.ekq = getelementptr inbounds i8, ptr %i.ehp, i64 %i.ekm
  %i.ekr = getelementptr inbounds nuw i8, ptr %i.ekq, i64 %i.ehh
  call void %i.ekp(ptr noundef %.sroa.7.0683, i64 noundef %i.ehk, ptr noundef %i.ekr, i64 noundef %i.ehk, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %vp8_mc_chroma.exit188

vp8_mc_chroma.exit188:                            ; preds = %bb.mv, %bb.mw, %bb.mx
  %i.eks = getelementptr inbounds nuw i8, ptr %.1.i547, i64 36
  %i.ekt = load i32, ptr %i.eks, align 4          ; 6 uses
  %.sroa.0216.0.extract.trunc = trunc i32 %i.ekt to i16 ; 2 uses
  %.sroa.7219.0.extract.shift = lshr i32 %i.ekt, 16
  %.sroa.7219.0.extract.trunc = trunc nuw i32 %.sroa.7219.0.extract.shift to i16 ; 2 uses
  %i.eku = load i64, ptr %i.ah, align 8, !tbaa !118 ; 9 uses
  %i.ekv = shl nsw i64 %i.eku, 3
  %i.ekw = getelementptr inbounds i8, ptr %i.jt, i64 %i.ekv ; 2 uses
  %i.ekx = load ptr, ptr %i.dpy, align 8, !tbaa !183
  %i.eky = load ptr, ptr %i.ekx, align 8, !tbaa !141 ; 2 uses
  %.not.i136 = icmp eq i32 %i.ekt, 0
  br i1 %.not.i136, label %bb.nd, label %bb.my

bb.my:                                            ; preds = %vp8_mc_chroma.exit188
  %sext1084 = shl i32 %i.ekt, 16                  ; 2 uses
  %i.ekz = lshr exact i32 %sext1084, 15
  %i.ela = and i32 %i.ekz, 6                      ; 2 uses
  %i.elb = zext nneg i32 %i.ela to i64            ; 3 uses
  %i.elc = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.elb
  %i.eld = load i8, ptr %i.elc, align 2, !tbaa !135 ; 3 uses
  %i.ele = zext i8 %i.eld to i32                  ; 2 uses
  %i.elf = lshr i32 %i.ekt, 15
  %i.elg = and i32 %i.elf, 6                      ; 2 uses
  %i.elh = zext nneg i32 %i.elg to i64            ; 3 uses
  %i.eli = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.elh
  %i.elj = load i8, ptr %i.eli, align 2, !tbaa !135 ; 3 uses
  %i.elk = zext i8 %i.elj to i32                  ; 3 uses
  %i.ell = ashr i32 %sext1084, 18
  %i.elm = trunc nuw nsw i64 %i.dpn to i32
  %i.eln = add nsw i32 %i.ell, %i.elm             ; 4 uses
  %i.elo = ashr i32 %i.ekt, 18
  %i.elp = add nsw i32 %i.elo, %i.ft              ; 5 uses
  %i.elq = add nsw i32 %i.elp, 11
  %i.elr = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.elh
  %i.els = load i8, ptr %i.elr, align 2, !tbaa !135
  %i.elt = zext i8 %i.els to i32                  ; 2 uses
  %i.elu = add nsw i32 %i.elq, %i.elt
  %i.elv = ashr i32 %i.elu, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.elv) #12
  %i.elw = sext i32 %i.elp to i64
  %i.elx = mul nsw i64 %i.eku, %i.elw
  %i.ely = sext i32 %i.eln to i64
  %i.elz = getelementptr i8, ptr %i.eky, i64 %i.elx
  %i.ema = getelementptr i8, ptr %i.elz, i64 %i.ely ; 2 uses
  %i.emb = icmp slt i32 %i.eln, %i.ele
  br i1 %i.emb, label %bb.nb, label %bb.mz

bb.mz:                                            ; preds = %bb.my
  %i.emc = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.elb
  %i.emd = load i8, ptr %i.emc, align 2, !tbaa !135
  %i.eme = zext i8 %i.emd to i32
  %.neg408 = add nsw i32 %i.dpq, -16
  %i.emf = sub nsw i32 %.neg408, %i.eme
  %.not75.i137 = icmp sge i32 %i.eln, %i.emf
  %i.emg = icmp slt i32 %i.elp, %i.elk
  %or.cond.i138 = select i1 %.not75.i137, i1 true, i1 %i.emg
  br i1 %or.cond.i138, label %bb.nb, label %bb.na

bb.na:                                            ; preds = %bb.mz
  %.neg410 = add nsw i32 %i.dpt, -8
  %i.emh = sub nsw i32 %.neg410, %i.elt
  %.not76.i139 = icmp slt i32 %i.elp, %i.emh
  br i1 %.not76.i139, label %._crit_edge714, label %bb.nb

._crit_edge714:                                   ; preds = %bb.na
  %.pre725 = zext i8 %i.elj to i64
  %.pre727 = zext i8 %i.eld to i64
  br label %bb.nc

bb.nb:                                            ; preds = %bb.na, %bb.mz, %bb.my
  %i.emi = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.emj = zext i8 %i.elj to i64                  ; 2 uses
  %i.emk = mul i64 %i.eku, %i.emj
  %i.eml = sub i64 0, %i.emk
  %i.emm = getelementptr inbounds i8, ptr %i.ema, i64 %i.eml
  %i.emn = zext i8 %i.eld to i64                  ; 3 uses
  %i.emo = sub nsw i64 0, %i.emn
  %i.emp = getelementptr inbounds i8, ptr %i.emm, i64 %i.emo
  %i.emq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.elb
  %i.emr = load i8, ptr %i.emq, align 2, !tbaa !135
  %i.ems = zext i8 %i.emr to i32
  %i.emt = add nuw nsw i32 %i.ems, 16
  %i.emu = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.elh
  %i.emv = load i8, ptr %i.emu, align 2, !tbaa !135
  %i.emw = zext i8 %i.emv to i32
  %i.emx = add nuw nsw i32 %i.emw, 8
  %i.emy = sub nsw i32 %i.eln, %i.ele
  %i.emz = sub nsw i32 %i.elp, %i.elk
  call void %i.emi(ptr noundef nonnull %i.fq, ptr noundef %i.emp, i64 noundef 32, i64 noundef %i.eku, i32 noundef %i.emt, i32 noundef %i.emx, i32 noundef %i.emy, i32 noundef %i.emz, i32 noundef range(i32 0, 1048561) %i.dpq, i32 noundef range(i32 0, 1048561) %i.dpt) #12, !inline_history !12
  %i.ena = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.emn
  %i.enb = shl nuw nsw i32 %i.elk, 5
  %i.enc = zext nneg i32 %i.enb to i64
  %i.end = getelementptr inbounds nuw i8, ptr %i.ena, i64 %i.enc
  br label %bb.nc

bb.nc:                                            ; preds = %._crit_edge714, %bb.nb
  %.pre-phi728 = phi i64 [ %.pre727, %._crit_edge714 ], [ %i.emn, %bb.nb ]
  %.pre-phi726 = phi i64 [ %.pre725, %._crit_edge714 ], [ %i.emj, %bb.nb ]
  %.072.i140 = phi ptr [ %i.ema, %._crit_edge714 ], [ %i.end, %bb.nb ]
  %.0.i141 = phi i64 [ %i.eku, %._crit_edge714 ], [ 32, %bb.nb ]
  %i.ene = getelementptr inbounds nuw [24 x i8], ptr %i.fy, i64 %.pre-phi726
  %i.enf = getelementptr inbounds nuw [8 x i8], ptr %i.ene, i64 %.pre-phi728
  %i.eng = load ptr, ptr %i.enf, align 8, !tbaa !182
  call void %i.eng(ptr noundef %i.ekw, i64 noundef %i.eku, ptr noundef %.072.i140, i64 noundef %.0.i141, i32 noundef 8, i32 noundef %i.ela, i32 noundef %i.elg) #12, !inline_history !12
  br label %vp8_mc_luma.exit142

bb.nd:                                            ; preds = %vp8_mc_chroma.exit188
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %5) #12
  %i.enh = load ptr, ptr %i.fy, align 8, !tbaa !182
  %i.eni = mul nsw i64 %i.eku, %i.fv
  %i.enj = getelementptr inbounds i8, ptr %i.eky, i64 %i.eni
  %i.enk = getelementptr inbounds nuw i8, ptr %i.enj, i64 %i.dpn
  call void %i.enh(ptr noundef %i.ekw, i64 noundef %i.eku, ptr noundef %i.enk, i64 noundef %i.eku, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit142

vp8_mc_luma.exit142:                              ; preds = %bb.nc, %bb.nd
  %i.enl = load i8, ptr %i.fr, align 1, !tbaa !185
  %i.enm = icmp eq i8 %i.enl, 3                   ; 2 uses
  %i.enn = and i16 %.sroa.0216.0.extract.trunc, -8
  %i.eno = and i16 %.sroa.7219.0.extract.trunc, -8
  %.sroa.7219.0 = select i1 %i.enm, i16 %i.eno, i16 %.sroa.7219.0.extract.trunc ; 2 uses
  %.sroa.0216.0 = select i1 %i.enm, i16 %i.enn, i16 %.sroa.0216.0.extract.trunc ; 2 uses
  %i.enp = load i64, ptr %i.aq, align 8, !tbaa !119 ; 16 uses
  %i.enq = shl nsw i64 %i.enp, 2                  ; 2 uses
  %i.enr = getelementptr inbounds i8, ptr %.sroa.4.0, i64 %i.enq ; 3 uses
  %i.ens = getelementptr inbounds i8, ptr %.sroa.7.0683, i64 %i.enq ; 3 uses
  %i.ent = load ptr, ptr %i.dpy, align 8, !tbaa !183 ; 2 uses
  %i.enu = getelementptr inbounds nuw i8, ptr %i.ent, i64 8
  %i.env = load ptr, ptr %i.enu, align 8, !tbaa !141 ; 2 uses
  %i.enw = getelementptr inbounds nuw i8, ptr %i.ent, i64 16
  %i.enx = load ptr, ptr %i.enw, align 8, !tbaa !141 ; 2 uses
  %i.eny = or i16 %.sroa.7219.0, %.sroa.0216.0
  %i.enz = icmp eq i16 %i.eny, 0
  br i1 %i.enz, label %bb.nj, label %bb.ne

bb.ne:                                            ; preds = %vp8_mc_luma.exit142
  %i.eoa = sext i16 %.sroa.0216.0 to i32          ; 2 uses
  %i.eob = and i32 %i.eoa, 7                      ; 5 uses
  %i.eoc = zext nneg i32 %i.eob to i64            ; 3 uses
  %i.eod = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.eoc
  %i.eoe = load i8, ptr %i.eod, align 1, !tbaa !135 ; 3 uses
  %i.eof = zext i8 %i.eoe to i32                  ; 2 uses
  %i.eog = sext i16 %.sroa.7219.0 to i32          ; 2 uses
  %i.eoh = and i32 %i.eog, 7                      ; 5 uses
  %i.eoi = zext nneg i32 %i.eoh to i64            ; 3 uses
  %i.eoj = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.eoi
  %i.eok = load i8, ptr %i.eoj, align 1, !tbaa !135 ; 3 uses
  %i.eol = zext i8 %i.eok to i32                  ; 3 uses
  %i.eom = ashr i32 %i.eoa, 3
  %i.eon = trunc nuw nsw i64 %i.ehh to i32
  %i.eoo = add nsw i32 %i.eom, %i.eon             ; 4 uses
  %i.eop = ashr i32 %i.eog, 3
  %i.eoq = add nsw i32 %i.eop, %i.fw              ; 5 uses
  %i.eor = sext i32 %i.eoq to i64
  %i.eos = mul nsw i64 %i.enp, %i.eor
  %i.eot = sext i32 %i.eoo to i64
  %i.eou = add nsw i64 %i.eos, %i.eot             ; 2 uses
  %i.eov = getelementptr inbounds i8, ptr %i.env, i64 %i.eou ; 2 uses
  %i.eow = getelementptr inbounds i8, ptr %i.enx, i64 %i.eou ; 2 uses
  %i.eox = add nsw i32 %i.eoq, 7
  %i.eoy = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.eoi
  %i.eoz = load i8, ptr %i.eoy, align 1, !tbaa !135
  %i.epa = zext i8 %i.eoz to i32                  ; 2 uses
  %i.epb = add nsw i32 %i.eox, %i.epa
  %i.epc = ashr i32 %i.epb, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.epc) #12
  %i.epd = icmp slt i32 %i.eoo, %i.eof
  br i1 %i.epd, label %bb.nh, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  %i.epe = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.eoc
  %i.epf = load i8, ptr %i.epe, align 1, !tbaa !135
  %i.epg = zext i8 %i.epf to i32
  %.neg412 = add nsw i32 %i.ehi, -8
  %i.eph = sub nsw i32 %.neg412, %i.epg
  %.not136.i190 = icmp sge i32 %i.eoo, %i.eph
  %i.epi = icmp slt i32 %i.eoq, %i.eol
  %or.cond.i191 = select i1 %.not136.i190, i1 true, i1 %i.epi
  br i1 %or.cond.i191, label %bb.nh, label %bb.ng

bb.ng:                                            ; preds = %bb.nf
  %.neg414 = add nsw i32 %i.ehj, -4
  %i.epj = sub nsw i32 %.neg414, %i.epa
  %.not137.i192 = icmp slt i32 %i.eoq, %i.epj
  br i1 %.not137.i192, label %bb.ni, label %bb.nh

bb.nh:                                            ; preds = %bb.ng, %bb.nf, %bb.ne
  %i.epk = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.epl = zext i8 %i.eok to i64                  ; 2 uses
  %i.epm = mul i64 %i.enp, %i.epl
  %i.epn = sub i64 0, %i.epm                      ; 2 uses
  %i.epo = getelementptr inbounds i8, ptr %i.eov, i64 %i.epn
  %i.epp = zext i8 %i.eoe to i64                  ; 3 uses
  %i.epq = sub nsw i64 0, %i.epp                  ; 2 uses
  %i.epr = getelementptr inbounds i8, ptr %i.epo, i64 %i.epq
  %i.eps = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.eoc
  %i.ept = load i8, ptr %i.eps, align 1, !tbaa !135
  %i.epu = zext i8 %i.ept to i32
  %i.epv = add nuw nsw i32 %i.epu, 8              ; 2 uses
  %i.epw = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.eoi
  %i.epx = load i8, ptr %i.epw, align 1, !tbaa !135
  %i.epy = zext i8 %i.epx to i32
  %i.epz = add nuw nsw i32 %i.epy, 4              ; 2 uses
  %i.eqa = sub nsw i32 %i.eoo, %i.eof             ; 2 uses
  %i.eqb = sub nsw i32 %i.eoq, %i.eol             ; 2 uses
  call void %i.epk(ptr noundef nonnull %i.fq, ptr noundef %i.epr, i64 noundef 32, i64 noundef %i.enp, i32 noundef %i.epv, i32 noundef %i.epz, i32 noundef %i.eqa, i32 noundef %i.eqb, i32 noundef range(i32 0, 524281) %i.ehi, i32 noundef range(i32 0, 524281) %i.ehj) #12, !inline_history !13
  %i.eqc = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.epp
  %i.eqd = shl nuw nsw i32 %i.eol, 5
  %i.eqe = zext nneg i32 %i.eqd to i64
  %i.eqf = getelementptr inbounds nuw i8, ptr %i.eqc, i64 %i.eqe ; 2 uses
  %i.eqg = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.epl
  %i.eqh = getelementptr inbounds nuw [8 x i8], ptr %i.eqg, i64 %i.epp ; 2 uses
  %i.eqi = load ptr, ptr %i.eqh, align 8, !tbaa !182
  call void %i.eqi(ptr noundef %i.enr, i64 noundef %i.enp, ptr noundef nonnull %i.eqf, i64 noundef 32, i32 noundef 4, i32 noundef %i.eob, i32 noundef %i.eoh) #12, !inline_history !13
  %i.eqj = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.eqk = getelementptr inbounds i8, ptr %i.eow, i64 %i.epn
  %i.eql = getelementptr inbounds i8, ptr %i.eqk, i64 %i.epq
  call void %i.eqj(ptr noundef nonnull %i.fq, ptr noundef %i.eql, i64 noundef 32, i64 noundef %i.enp, i32 noundef %i.epv, i32 noundef %i.epz, i32 noundef %i.eqa, i32 noundef %i.eqb, i32 noundef range(i32 0, 524281) %i.ehi, i32 noundef range(i32 0, 524281) %i.ehj) #12, !inline_history !13
  %i.eqm = load ptr, ptr %i.eqh, align 8, !tbaa !182
  call void %i.eqm(ptr noundef %i.ens, i64 noundef %i.enp, ptr noundef nonnull %i.eqf, i64 noundef 32, i32 noundef 4, i32 noundef %i.eob, i32 noundef %i.eoh) #12, !inline_history !13
  br label %inter_predict.exit

bb.ni:                                            ; preds = %bb.ng
  %i.eqn = zext i8 %i.eok to i64
  %i.eqo = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.eqn
  %i.eqp = zext i8 %i.eoe to i64
  %i.eqq = getelementptr inbounds nuw [8 x i8], ptr %i.eqo, i64 %i.eqp ; 2 uses
  %i.eqr = load ptr, ptr %i.eqq, align 8, !tbaa !182
  call void %i.eqr(ptr noundef %i.enr, i64 noundef %i.enp, ptr noundef %i.eov, i64 noundef %i.enp, i32 noundef 4, i32 noundef %i.eob, i32 noundef %i.eoh) #12, !inline_history !13
  %i.eqs = load ptr, ptr %i.eqq, align 8, !tbaa !182
  call void %i.eqs(ptr noundef %i.ens, i64 noundef %i.enp, ptr noundef %i.eow, i64 noundef %i.enp, i32 noundef 4, i32 noundef %i.eob, i32 noundef %i.eoh) #12, !inline_history !13
  br label %inter_predict.exit

bb.nj:                                            ; preds = %vp8_mc_luma.exit142
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %7) #12
  %i.eqt = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.equ = mul nsw i64 %i.enp, %i.fx              ; 2 uses
  %i.eqv = getelementptr inbounds i8, ptr %i.env, i64 %i.equ
  %i.eqw = getelementptr inbounds nuw i8, ptr %i.eqv, i64 %i.ehh
  call void %i.eqt(ptr noundef %i.enr, i64 noundef %i.enp, ptr noundef %i.eqw, i64 noundef %i.enp, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.eqx = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.eqy = getelementptr inbounds i8, ptr %i.enx, i64 %i.equ
  %i.eqz = getelementptr inbounds nuw i8, ptr %i.eqy, i64 %i.ehh
  call void %i.eqx(ptr noundef %i.ens, i64 noundef %i.enp, ptr noundef %i.eqz, i64 noundef %i.enp, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %inter_predict.exit

bb.nk:                                            ; preds = %bb.li
  %i.era = load i32, ptr %i.dpz, align 4          ; 6 uses
  %.sroa.0231.0.extract.trunc = trunc i32 %i.era to i16 ; 2 uses
  %.sroa.7234.0.extract.shift = lshr i32 %i.era, 16
  %.sroa.7234.0.extract.trunc = trunc nuw i32 %.sroa.7234.0.extract.shift to i16 ; 2 uses
  %i.erb = load i64, ptr %i.ah, align 8, !tbaa !118 ; 8 uses
  %i.erc = load ptr, ptr %i.dpy, align 8, !tbaa !183
  %i.erd = load ptr, ptr %i.erc, align 8, !tbaa !141 ; 2 uses
  %.not.i115 = icmp eq i32 %i.era, 0
  br i1 %.not.i115, label %bb.nq, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %sext1078 = shl i32 %i.era, 16                  ; 2 uses
  %i.ere = lshr exact i32 %sext1078, 15
  %i.erf = and i32 %i.ere, 6                      ; 2 uses
  %i.erg = zext nneg i32 %i.erf to i64            ; 3 uses
  %i.erh = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.erg
  %i.eri = load i8, ptr %i.erh, align 2, !tbaa !135 ; 3 uses
  %i.erj = zext i8 %i.eri to i32                  ; 2 uses
  %i.erk = lshr i32 %i.era, 15
  %i.erl = and i32 %i.erk, 6                      ; 2 uses
  %i.erm = zext nneg i32 %i.erl to i64            ; 3 uses
  %i.ern = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.erm
  %i.ero = load i8, ptr %i.ern, align 2, !tbaa !135 ; 3 uses
  %i.erp = zext i8 %i.ero to i32                  ; 3 uses
  %i.erq = ashr i32 %sext1078, 18
  %i.err = trunc nuw nsw i64 %i.dpn to i32
  %i.ers = add nsw i32 %i.erq, %i.err             ; 4 uses
  %i.ert = ashr i32 %i.era, 18
  %i.eru = add nsw i32 %i.ert, %i.af              ; 5 uses
  %i.erv = add nsw i32 %i.eru, 19
  %i.erw = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.erm
  %i.erx = load i8, ptr %i.erw, align 2, !tbaa !135
  %i.ery = zext i8 %i.erx to i32                  ; 2 uses
  %i.erz = add nsw i32 %i.erv, %i.ery
  %i.esa = ashr i32 %i.erz, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.esa) #12
  %i.esb = sext i32 %i.eru to i64
  %i.esc = mul nsw i64 %i.erb, %i.esb
  %i.esd = sext i32 %i.ers to i64
  %i.ese = getelementptr i8, ptr %i.erd, i64 %i.esc
  %i.esf = getelementptr i8, ptr %i.ese, i64 %i.esd ; 2 uses
  %i.esg = icmp slt i32 %i.ers, %i.erj
  br i1 %i.esg, label %bb.no, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.esh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.erg
  %i.esi = load i8, ptr %i.esh, align 2, !tbaa !135
  %i.esj = zext i8 %i.esi to i32
  %.neg384 = add nsw i32 %i.dpq, -8
  %i.esk = sub nsw i32 %.neg384, %i.esj
  %.not75.i116 = icmp sge i32 %i.ers, %i.esk
  %i.esl = icmp slt i32 %i.eru, %i.erp
  %or.cond.i117 = select i1 %.not75.i116, i1 true, i1 %i.esl
  br i1 %or.cond.i117, label %bb.no, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  %.neg386 = add nsw i32 %i.dpt, -16
  %i.esm = sub nsw i32 %.neg386, %i.ery
  %.not76.i118 = icmp slt i32 %i.eru, %i.esm
  br i1 %.not76.i118, label %._crit_edge711, label %bb.no

._crit_edge711:                                   ; preds = %bb.nn
  %.pre737 = zext i8 %i.ero to i64
  %.pre739 = zext i8 %i.eri to i64
  br label %bb.np

bb.no:                                            ; preds = %bb.nn, %bb.nm, %bb.nl
  %i.esn = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.eso = zext i8 %i.ero to i64                  ; 2 uses
  %i.esp = mul i64 %i.erb, %i.eso
  %i.esq = sub i64 0, %i.esp
  %i.esr = getelementptr inbounds i8, ptr %i.esf, i64 %i.esq
  %i.ess = zext i8 %i.eri to i64                  ; 3 uses
  %i.est = sub nsw i64 0, %i.ess
  %i.esu = getelementptr inbounds i8, ptr %i.esr, i64 %i.est
  %i.esv = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.erg
  %i.esw = load i8, ptr %i.esv, align 2, !tbaa !135
  %i.esx = zext i8 %i.esw to i32
  %i.esy = add nuw nsw i32 %i.esx, 8
  %i.esz = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.erm
  %i.eta = load i8, ptr %i.esz, align 2, !tbaa !135
  %i.etb = zext i8 %i.eta to i32
  %i.etc = add nuw nsw i32 %i.etb, 16
  %i.etd = sub nsw i32 %i.ers, %i.erj
  %i.ete = sub nsw i32 %i.eru, %i.erp
  call void %i.esn(ptr noundef nonnull %i.fq, ptr noundef %i.esu, i64 noundef 32, i64 noundef %i.erb, i32 noundef %i.esy, i32 noundef %i.etc, i32 noundef %i.etd, i32 noundef %i.ete, i32 noundef range(i32 0, 1048561) %i.dpq, i32 noundef range(i32 0, 1048561) %i.dpt) #12, !inline_history !12
  %i.etf = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.ess
  %i.etg = shl nuw nsw i32 %i.erp, 5
  %i.eth = zext nneg i32 %i.etg to i64
  %i.eti = getelementptr inbounds nuw i8, ptr %i.etf, i64 %i.eth
  br label %bb.np

bb.np:                                            ; preds = %._crit_edge711, %bb.no
  %.pre-phi740 = phi i64 [ %.pre739, %._crit_edge711 ], [ %i.ess, %bb.no ]
  %.pre-phi738 = phi i64 [ %.pre737, %._crit_edge711 ], [ %i.eso, %bb.no ]
  %.072.i119 = phi ptr [ %i.esf, %._crit_edge711 ], [ %i.eti, %bb.no ]
  %.0.i120 = phi i64 [ %i.erb, %._crit_edge711 ], [ 32, %bb.no ]
  %i.etj = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.pre-phi738
  %i.etk = getelementptr inbounds nuw [8 x i8], ptr %i.etj, i64 %.pre-phi740
  %i.etl = load ptr, ptr %i.etk, align 8, !tbaa !182
  call void %i.etl(ptr noundef %i.jt, i64 noundef %i.erb, ptr noundef %.072.i119, i64 noundef %.0.i120, i32 noundef 16, i32 noundef %i.erf, i32 noundef %i.erl) #12, !inline_history !12
  br label %vp8_mc_luma.exit121

bb.nq:                                            ; preds = %bb.nk
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %5) #12
  %i.etm = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.etn = mul nsw i64 %i.erb, %i.ag
  %i.eto = getelementptr inbounds i8, ptr %i.erd, i64 %i.etn
  %i.etp = getelementptr inbounds nuw i8, ptr %i.eto, i64 %i.dpn
  call void %i.etm(ptr noundef %i.jt, i64 noundef %i.erb, ptr noundef %i.etp, i64 noundef %i.erb, i32 noundef 16, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit121

vp8_mc_luma.exit121:                              ; preds = %bb.np, %bb.nq
  %i.etq = load i8, ptr %i.fr, align 1, !tbaa !185
  %i.etr = icmp eq i8 %i.etq, 3                   ; 2 uses
  %i.ets = and i16 %.sroa.0231.0.extract.trunc, -8
  %i.ett = and i16 %.sroa.7234.0.extract.trunc, -8
  %.sroa.7234.0 = select i1 %i.etr, i16 %i.ett, i16 %.sroa.7234.0.extract.trunc ; 2 uses
  %.sroa.0231.0 = select i1 %i.etr, i16 %i.ets, i16 %.sroa.0231.0.extract.trunc ; 2 uses
  %i.etu = shl nuw nsw i64 %indvars.iv671, 3      ; 4 uses
  %i.etv = shl nuw nsw i32 %i.dpp, 3              ; 6 uses
  %i.etw = shl nuw nsw i32 %i.dps, 3              ; 6 uses
  %i.etx = load i64, ptr %i.aq, align 8, !tbaa !119 ; 15 uses
  %i.ety = load ptr, ptr %i.dpy, align 8, !tbaa !183 ; 2 uses
  %i.etz = getelementptr inbounds nuw i8, ptr %i.ety, i64 8
  %i.eua = load ptr, ptr %i.etz, align 8, !tbaa !141 ; 2 uses
  %i.eub = getelementptr inbounds nuw i8, ptr %i.ety, i64 16
  %i.euc = load ptr, ptr %i.eub, align 8, !tbaa !141 ; 2 uses
  %i.eud = or i16 %.sroa.7234.0, %.sroa.0231.0
  %i.eue = icmp eq i16 %i.eud, 0
  br i1 %i.eue, label %bb.nw, label %bb.nr

bb.nr:                                            ; preds = %vp8_mc_luma.exit121
  %i.euf = sext i16 %.sroa.0231.0 to i32          ; 2 uses
  %i.eug = and i32 %i.euf, 7                      ; 5 uses
  %i.euh = zext nneg i32 %i.eug to i64            ; 3 uses
  %i.eui = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.euh
  %i.euj = load i8, ptr %i.eui, align 1, !tbaa !135 ; 3 uses
  %i.euk = zext i8 %i.euj to i32                  ; 2 uses
  %i.eul = sext i16 %.sroa.7234.0 to i32          ; 2 uses
  %i.eum = and i32 %i.eul, 7                      ; 5 uses
  %i.eun = zext nneg i32 %i.eum to i64            ; 3 uses
  %i.euo = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.eun
  %i.eup = load i8, ptr %i.euo, align 1, !tbaa !135 ; 3 uses
  %i.euq = zext i8 %i.eup to i32                  ; 3 uses
  %i.eur = ashr i32 %i.euf, 3
  %i.eus = trunc nuw nsw i64 %i.etu to i32
  %i.eut = add nsw i32 %i.eur, %i.eus             ; 4 uses
  %i.euu = ashr i32 %i.eul, 3
  %i.euv = add nsw i32 %i.euu, %i.ao              ; 5 uses
  %i.euw = sext i32 %i.euv to i64
  %i.eux = mul nsw i64 %i.etx, %i.euw
  %i.euy = sext i32 %i.eut to i64
  %i.euz = add nsw i64 %i.eux, %i.euy             ; 2 uses
  %i.eva = getelementptr inbounds i8, ptr %i.eua, i64 %i.euz ; 2 uses
  %i.evb = getelementptr inbounds i8, ptr %i.euc, i64 %i.euz ; 2 uses
  %i.evc = add nsw i32 %i.euv, 11
  %i.evd = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.eun
  %i.eve = load i8, ptr %i.evd, align 1, !tbaa !135
  %i.evf = zext i8 %i.eve to i32                  ; 2 uses
  %i.evg = add nsw i32 %i.evc, %i.evf
  %i.evh = ashr i32 %i.evg, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.evh) #12
  %i.evi = icmp slt i32 %i.eut, %i.euk
  br i1 %i.evi, label %bb.nu, label %bb.ns

bb.ns:                                            ; preds = %bb.nr
  %i.evj = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.euh
  %i.evk = load i8, ptr %i.evj, align 1, !tbaa !135
  %i.evl = zext i8 %i.evk to i32
  %.neg388 = add nsw i32 %i.etv, -4
  %i.evm = sub nsw i32 %.neg388, %i.evl
  %.not136.i175 = icmp sge i32 %i.eut, %i.evm
  %i.evn = icmp slt i32 %i.euv, %i.euq
  %or.cond.i176 = select i1 %.not136.i175, i1 true, i1 %i.evn
  br i1 %or.cond.i176, label %bb.nu, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  %.neg390 = add nsw i32 %i.etw, -8
  %i.evo = sub nsw i32 %.neg390, %i.evf
  %.not137.i177 = icmp slt i32 %i.euv, %i.evo
  br i1 %.not137.i177, label %bb.nv, label %bb.nu

bb.nu:                                            ; preds = %bb.nt, %bb.ns, %bb.nr
  %i.evp = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.evq = zext i8 %i.eup to i64                  ; 2 uses
  %i.evr = mul i64 %i.etx, %i.evq
  %i.evs = sub i64 0, %i.evr                      ; 2 uses
  %i.evt = getelementptr inbounds i8, ptr %i.eva, i64 %i.evs
  %i.evu = zext i8 %i.euj to i64                  ; 3 uses
  %i.evv = sub nsw i64 0, %i.evu                  ; 2 uses
  %i.evw = getelementptr inbounds i8, ptr %i.evt, i64 %i.evv
  %i.evx = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.euh
  %i.evy = load i8, ptr %i.evx, align 1, !tbaa !135
  %i.evz = zext i8 %i.evy to i32
  %i.ewa = add nuw nsw i32 %i.evz, 4              ; 2 uses
  %i.ewb = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.eun
  %i.ewc = load i8, ptr %i.ewb, align 1, !tbaa !135
  %i.ewd = zext i8 %i.ewc to i32
  %i.ewe = add nuw nsw i32 %i.ewd, 8              ; 2 uses
  %i.ewf = sub nsw i32 %i.eut, %i.euk             ; 2 uses
  %i.ewg = sub nsw i32 %i.euv, %i.euq             ; 2 uses
  call void %i.evp(ptr noundef nonnull %i.fq, ptr noundef %i.evw, i64 noundef 32, i64 noundef %i.etx, i32 noundef %i.ewa, i32 noundef %i.ewe, i32 noundef %i.ewf, i32 noundef %i.ewg, i32 noundef range(i32 0, 524281) %i.etv, i32 noundef range(i32 0, 524281) %i.etw) #12, !inline_history !13
  %i.ewh = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.evu
  %i.ewi = shl nuw nsw i32 %i.euq, 5
  %i.ewj = zext nneg i32 %i.ewi to i64
  %i.ewk = getelementptr inbounds nuw i8, ptr %i.ewh, i64 %i.ewj ; 2 uses
  %i.ewl = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.evq
  %i.ewm = getelementptr inbounds nuw [8 x i8], ptr %i.ewl, i64 %i.evu ; 2 uses
  %i.ewn = load ptr, ptr %i.ewm, align 8, !tbaa !182
  call void %i.ewn(ptr noundef %.sroa.4.0, i64 noundef %i.etx, ptr noundef nonnull %i.ewk, i64 noundef 32, i32 noundef 8, i32 noundef %i.eug, i32 noundef %i.eum) #12, !inline_history !13
  %i.ewo = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.ewp = getelementptr inbounds i8, ptr %i.evb, i64 %i.evs
  %i.ewq = getelementptr inbounds i8, ptr %i.ewp, i64 %i.evv
  call void %i.ewo(ptr noundef nonnull %i.fq, ptr noundef %i.ewq, i64 noundef 32, i64 noundef %i.etx, i32 noundef %i.ewa, i32 noundef %i.ewe, i32 noundef %i.ewf, i32 noundef %i.ewg, i32 noundef range(i32 0, 524281) %i.etv, i32 noundef range(i32 0, 524281) %i.etw) #12, !inline_history !13
  %i.ewr = load ptr, ptr %i.ewm, align 8, !tbaa !182
  call void %i.ewr(ptr noundef %.sroa.7.0683, i64 noundef %i.etx, ptr noundef nonnull %i.ewk, i64 noundef 32, i32 noundef 8, i32 noundef %i.eug, i32 noundef %i.eum) #12, !inline_history !13
  br label %vp8_mc_chroma.exit178

bb.nv:                                            ; preds = %bb.nt
  %i.ews = zext i8 %i.eup to i64
  %i.ewt = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.ews
  %i.ewu = zext i8 %i.euj to i64
  %i.ewv = getelementptr inbounds nuw [8 x i8], ptr %i.ewt, i64 %i.ewu ; 2 uses
  %i.eww = load ptr, ptr %i.ewv, align 8, !tbaa !182
  call void %i.eww(ptr noundef %.sroa.4.0, i64 noundef %i.etx, ptr noundef %i.eva, i64 noundef %i.etx, i32 noundef 8, i32 noundef %i.eug, i32 noundef %i.eum) #12, !inline_history !13
  %i.ewx = load ptr, ptr %i.ewv, align 8, !tbaa !182
  call void %i.ewx(ptr noundef %.sroa.7.0683, i64 noundef %i.etx, ptr noundef %i.evb, i64 noundef %i.etx, i32 noundef 8, i32 noundef %i.eug, i32 noundef %i.eum) #12, !inline_history !13
  br label %vp8_mc_chroma.exit178

bb.nw:                                            ; preds = %vp8_mc_luma.exit121
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %7) #12
  %i.ewy = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.ewz = mul nsw i64 %i.etx, %i.ap              ; 2 uses
  %i.exa = getelementptr inbounds i8, ptr %i.eua, i64 %i.ewz
  %i.exb = getelementptr inbounds nuw i8, ptr %i.exa, i64 %i.etu
  call void %i.ewy(ptr noundef %.sroa.4.0, i64 noundef %i.etx, ptr noundef %i.exb, i64 noundef %i.etx, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.exc = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.exd = getelementptr inbounds i8, ptr %i.euc, i64 %i.ewz
  %i.exe = getelementptr inbounds nuw i8, ptr %i.exd, i64 %i.etu
  call void %i.exc(ptr noundef %.sroa.7.0683, i64 noundef %i.etx, ptr noundef %i.exe, i64 noundef %i.etx, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %vp8_mc_chroma.exit178

vp8_mc_chroma.exit178:                            ; preds = %bb.nu, %bb.nv, %bb.nw
  %i.exf = getelementptr inbounds nuw i8, ptr %.1.i547, i64 36
  %i.exg = load i32, ptr %i.exf, align 4          ; 6 uses
  %.sroa.0226.0.extract.trunc = trunc i32 %i.exg to i16 ; 2 uses
  %.sroa.7229.0.extract.shift = lshr i32 %i.exg, 16
  %.sroa.7229.0.extract.trunc = trunc nuw i32 %.sroa.7229.0.extract.shift to i16 ; 2 uses
  %i.exh = load i64, ptr %i.ah, align 8, !tbaa !118 ; 8 uses
  %i.exi = getelementptr inbounds nuw i8, ptr %i.jt, i64 8 ; 2 uses
  %i.exj = or disjoint i64 %i.dpn, 8              ; 2 uses
  %i.exk = load ptr, ptr %i.dpy, align 8, !tbaa !183
  %i.exl = load ptr, ptr %i.exk, align 8, !tbaa !141 ; 2 uses
  %.not.i122 = icmp eq i32 %i.exg, 0
  br i1 %.not.i122, label %bb.oc, label %bb.nx

bb.nx:                                            ; preds = %vp8_mc_chroma.exit178
  %sext1080 = shl i32 %i.exg, 16                  ; 2 uses
  %i.exm = lshr exact i32 %sext1080, 15
  %i.exn = and i32 %i.exm, 6                      ; 2 uses
  %i.exo = zext nneg i32 %i.exn to i64            ; 3 uses
  %i.exp = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.exo
  %i.exq = load i8, ptr %i.exp, align 2, !tbaa !135 ; 3 uses
  %i.exr = zext i8 %i.exq to i32                  ; 2 uses
  %i.exs = lshr i32 %i.exg, 15
  %i.ext = and i32 %i.exs, 6                      ; 2 uses
  %i.exu = zext nneg i32 %i.ext to i64            ; 3 uses
  %i.exv = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.exu
  %i.exw = load i8, ptr %i.exv, align 2, !tbaa !135 ; 3 uses
  %i.exx = zext i8 %i.exw to i32                  ; 3 uses
  %i.exy = ashr i32 %sext1080, 18
  %i.exz = trunc nuw nsw i64 %i.exj to i32
  %i.eya = add nsw i32 %i.exy, %i.exz             ; 4 uses
  %i.eyb = ashr i32 %i.exg, 18
  %i.eyc = add nsw i32 %i.eyb, %i.af              ; 5 uses
  %i.eyd = add nsw i32 %i.eyc, 19
  %i.eye = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.exu
  %i.eyf = load i8, ptr %i.eye, align 2, !tbaa !135
  %i.eyg = zext i8 %i.eyf to i32                  ; 2 uses
  %i.eyh = add nsw i32 %i.eyd, %i.eyg
  %i.eyi = ashr i32 %i.eyh, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.eyi) #12
  %i.eyj = sext i32 %i.eyc to i64
  %i.eyk = mul nsw i64 %i.exh, %i.eyj
  %i.eyl = sext i32 %i.eya to i64
  %i.eym = getelementptr i8, ptr %i.exl, i64 %i.eyk
  %i.eyn = getelementptr i8, ptr %i.eym, i64 %i.eyl ; 2 uses
  %i.eyo = icmp slt i32 %i.eya, %i.exr
  br i1 %i.eyo, label %bb.oa, label %bb.ny

bb.ny:                                            ; preds = %bb.nx
  %i.eyp = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.exo
  %i.eyq = load i8, ptr %i.eyp, align 2, !tbaa !135
  %i.eyr = zext i8 %i.eyq to i32
  %.neg392 = add nsw i32 %i.dpq, -8
  %i.eys = sub nsw i32 %.neg392, %i.eyr
  %.not75.i123 = icmp sge i32 %i.eya, %i.eys
  %i.eyt = icmp slt i32 %i.eyc, %i.exx
  %or.cond.i124 = select i1 %.not75.i123, i1 true, i1 %i.eyt
  br i1 %or.cond.i124, label %bb.oa, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  %.neg394 = add nsw i32 %i.dpt, -16
  %i.eyu = sub nsw i32 %.neg394, %i.eyg
  %.not76.i125 = icmp slt i32 %i.eyc, %i.eyu
  br i1 %.not76.i125, label %._crit_edge712, label %bb.oa

._crit_edge712:                                   ; preds = %bb.nz
  %.pre733 = zext i8 %i.exw to i64
  %.pre735 = zext i8 %i.exq to i64
  br label %bb.ob

bb.oa:                                            ; preds = %bb.nz, %bb.ny, %bb.nx
  %i.eyv = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.eyw = zext i8 %i.exw to i64                  ; 2 uses
  %i.eyx = mul i64 %i.exh, %i.eyw
  %i.eyy = sub i64 0, %i.eyx
  %i.eyz = getelementptr inbounds i8, ptr %i.eyn, i64 %i.eyy
  %i.eza = zext i8 %i.exq to i64                  ; 3 uses
  %i.ezb = sub nsw i64 0, %i.eza
  %i.ezc = getelementptr inbounds i8, ptr %i.eyz, i64 %i.ezb
  %i.ezd = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.exo
  %i.eze = load i8, ptr %i.ezd, align 2, !tbaa !135
  %i.ezf = zext i8 %i.eze to i32
  %i.ezg = add nuw nsw i32 %i.ezf, 8
  %i.ezh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.exu
  %i.ezi = load i8, ptr %i.ezh, align 2, !tbaa !135
  %i.ezj = zext i8 %i.ezi to i32
  %i.ezk = add nuw nsw i32 %i.ezj, 16
  %i.ezl = sub nsw i32 %i.eya, %i.exr
  %i.ezm = sub nsw i32 %i.eyc, %i.exx
  call void %i.eyv(ptr noundef nonnull %i.fq, ptr noundef %i.ezc, i64 noundef 32, i64 noundef %i.exh, i32 noundef %i.ezg, i32 noundef %i.ezk, i32 noundef %i.ezl, i32 noundef %i.ezm, i32 noundef range(i32 0, 1048561) %i.dpq, i32 noundef range(i32 0, 1048561) %i.dpt) #12, !inline_history !12
  %i.ezn = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.eza
  %i.ezo = shl nuw nsw i32 %i.exx, 5
  %i.ezp = zext nneg i32 %i.ezo to i64
  %i.ezq = getelementptr inbounds nuw i8, ptr %i.ezn, i64 %i.ezp
  br label %bb.ob

bb.ob:                                            ; preds = %._crit_edge712, %bb.oa
  %.pre-phi736 = phi i64 [ %.pre735, %._crit_edge712 ], [ %i.eza, %bb.oa ]
  %.pre-phi734 = phi i64 [ %.pre733, %._crit_edge712 ], [ %i.eyw, %bb.oa ]
  %.072.i126 = phi ptr [ %i.eyn, %._crit_edge712 ], [ %i.ezq, %bb.oa ]
  %.0.i127 = phi i64 [ %i.exh, %._crit_edge712 ], [ 32, %bb.oa ]
  %i.ezr = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.pre-phi734
  %i.ezs = getelementptr inbounds nuw [8 x i8], ptr %i.ezr, i64 %.pre-phi736
  %i.ezt = load ptr, ptr %i.ezs, align 8, !tbaa !182
  call void %i.ezt(ptr noundef nonnull %i.exi, i64 noundef %i.exh, ptr noundef %.072.i126, i64 noundef %.0.i127, i32 noundef 16, i32 noundef %i.exn, i32 noundef %i.ext) #12, !inline_history !12
  br label %vp8_mc_luma.exit128

bb.oc:                                            ; preds = %vp8_mc_chroma.exit178
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %5) #12
  %i.ezu = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.ezv = mul nsw i64 %i.exh, %i.ag
  %i.ezw = getelementptr inbounds i8, ptr %i.exl, i64 %i.ezv
  %i.ezx = getelementptr inbounds nuw i8, ptr %i.ezw, i64 %i.exj
  call void %i.ezu(ptr noundef nonnull %i.exi, i64 noundef %i.exh, ptr noundef nonnull %i.ezx, i64 noundef %i.exh, i32 noundef 16, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit128

vp8_mc_luma.exit128:                              ; preds = %bb.ob, %bb.oc
  %i.ezy = load i8, ptr %i.fr, align 1, !tbaa !185
  %i.ezz = icmp eq i8 %i.ezy, 3                   ; 2 uses
  %i.faa = and i16 %.sroa.0226.0.extract.trunc, -8
  %i.fab = and i16 %.sroa.7229.0.extract.trunc, -8
  %.sroa.7229.0 = select i1 %i.ezz, i16 %i.fab, i16 %.sroa.7229.0.extract.trunc ; 2 uses
  %.sroa.0226.0 = select i1 %i.ezz, i16 %i.faa, i16 %.sroa.0226.0.extract.trunc ; 2 uses
  %i.fac = load i64, ptr %i.aq, align 8, !tbaa !119 ; 15 uses
  %i.fad = getelementptr inbounds nuw i8, ptr %.sroa.4.0, i64 4 ; 3 uses
  %i.fae = getelementptr inbounds nuw i8, ptr %.sroa.7.0683, i64 4 ; 3 uses
  %i.faf = or disjoint i64 %i.etu, 4              ; 3 uses
  %i.fag = load ptr, ptr %i.dpy, align 8, !tbaa !183 ; 2 uses
  %i.fah = getelementptr inbounds nuw i8, ptr %i.fag, i64 8
  %i.fai = load ptr, ptr %i.fah, align 8, !tbaa !141 ; 2 uses
  %i.faj = getelementptr inbounds nuw i8, ptr %i.fag, i64 16
  %i.fak = load ptr, ptr %i.faj, align 8, !tbaa !141 ; 2 uses
  %i.fal = or i16 %.sroa.7229.0, %.sroa.0226.0
  %i.fam = icmp eq i16 %i.fal, 0
  br i1 %i.fam, label %bb.oi, label %bb.od

bb.od:                                            ; preds = %vp8_mc_luma.exit128
  %i.fan = sext i16 %.sroa.0226.0 to i32          ; 2 uses
  %i.fao = and i32 %i.fan, 7                      ; 5 uses
  %i.fap = zext nneg i32 %i.fao to i64            ; 3 uses
  %i.faq = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fap
  %i.far = load i8, ptr %i.faq, align 1, !tbaa !135 ; 3 uses
  %i.fas = zext i8 %i.far to i32                  ; 2 uses
  %i.fat = sext i16 %.sroa.7229.0 to i32          ; 2 uses
  %i.fau = and i32 %i.fat, 7                      ; 5 uses
  %i.fav = zext nneg i32 %i.fau to i64            ; 3 uses
  %i.faw = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fav
  %i.fax = load i8, ptr %i.faw, align 1, !tbaa !135 ; 3 uses
  %i.fay = zext i8 %i.fax to i32                  ; 3 uses
  %i.faz = ashr i32 %i.fan, 3
  %i.fba = trunc nuw nsw i64 %i.faf to i32
  %i.fbb = add nsw i32 %i.faz, %i.fba             ; 4 uses
  %i.fbc = ashr i32 %i.fat, 3
  %i.fbd = add nsw i32 %i.fbc, %i.ao              ; 5 uses
  %i.fbe = sext i32 %i.fbd to i64
  %i.fbf = mul nsw i64 %i.fac, %i.fbe
  %i.fbg = sext i32 %i.fbb to i64
  %i.fbh = add nsw i64 %i.fbf, %i.fbg             ; 2 uses
  %i.fbi = getelementptr inbounds i8, ptr %i.fai, i64 %i.fbh ; 2 uses
  %i.fbj = getelementptr inbounds i8, ptr %i.fak, i64 %i.fbh ; 2 uses
  %i.fbk = add nsw i32 %i.fbd, 11
  %i.fbl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fav
  %i.fbm = load i8, ptr %i.fbl, align 1, !tbaa !135
  %i.fbn = zext i8 %i.fbm to i32                  ; 2 uses
  %i.fbo = add nsw i32 %i.fbk, %i.fbn
  %i.fbp = ashr i32 %i.fbo, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.fbp) #12
  %i.fbq = icmp slt i32 %i.fbb, %i.fas
  br i1 %i.fbq, label %bb.og, label %bb.oe

bb.oe:                                            ; preds = %bb.od
  %i.fbr = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fap
  %i.fbs = load i8, ptr %i.fbr, align 1, !tbaa !135
  %i.fbt = zext i8 %i.fbs to i32
  %.neg396 = add nsw i32 %i.etv, -4
  %i.fbu = sub nsw i32 %.neg396, %i.fbt
  %.not136.i180 = icmp sge i32 %i.fbb, %i.fbu
  %i.fbv = icmp slt i32 %i.fbd, %i.fay
  %or.cond.i181 = select i1 %.not136.i180, i1 true, i1 %i.fbv
  br i1 %or.cond.i181, label %bb.og, label %bb.of

bb.of:                                            ; preds = %bb.oe
  %.neg398 = add nsw i32 %i.etw, -8
  %i.fbw = sub nsw i32 %.neg398, %i.fbn
  %.not137.i182 = icmp slt i32 %i.fbd, %i.fbw
  br i1 %.not137.i182, label %bb.oh, label %bb.og

bb.og:                                            ; preds = %bb.of, %bb.oe, %bb.od
  %i.fbx = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.fby = zext i8 %i.fax to i64                  ; 2 uses
  %i.fbz = mul i64 %i.fac, %i.fby
  %i.fca = sub i64 0, %i.fbz                      ; 2 uses
  %i.fcb = getelementptr inbounds i8, ptr %i.fbi, i64 %i.fca
  %i.fcc = zext i8 %i.far to i64                  ; 3 uses
  %i.fcd = sub nsw i64 0, %i.fcc                  ; 2 uses
  %i.fce = getelementptr inbounds i8, ptr %i.fcb, i64 %i.fcd
  %i.fcf = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fap
  %i.fcg = load i8, ptr %i.fcf, align 1, !tbaa !135
  %i.fch = zext i8 %i.fcg to i32
  %i.fci = add nuw nsw i32 %i.fch, 4              ; 2 uses
  %i.fcj = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fav
  %i.fck = load i8, ptr %i.fcj, align 1, !tbaa !135
  %i.fcl = zext i8 %i.fck to i32
  %i.fcm = add nuw nsw i32 %i.fcl, 8              ; 2 uses
  %i.fcn = sub nsw i32 %i.fbb, %i.fas             ; 2 uses
  %i.fco = sub nsw i32 %i.fbd, %i.fay             ; 2 uses
  call void %i.fbx(ptr noundef nonnull %i.fq, ptr noundef %i.fce, i64 noundef 32, i64 noundef %i.fac, i32 noundef %i.fci, i32 noundef %i.fcm, i32 noundef %i.fcn, i32 noundef %i.fco, i32 noundef range(i32 0, 524281) %i.etv, i32 noundef range(i32 0, 524281) %i.etw) #12, !inline_history !13
  %i.fcp = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fcc
  %i.fcq = shl nuw nsw i32 %i.fay, 5
  %i.fcr = zext nneg i32 %i.fcq to i64
  %i.fcs = getelementptr inbounds nuw i8, ptr %i.fcp, i64 %i.fcr ; 2 uses
  %i.fct = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.fby
  %i.fcu = getelementptr inbounds nuw [8 x i8], ptr %i.fct, i64 %i.fcc ; 2 uses
  %i.fcv = load ptr, ptr %i.fcu, align 8, !tbaa !182
  call void %i.fcv(ptr noundef nonnull %i.fad, i64 noundef %i.fac, ptr noundef nonnull %i.fcs, i64 noundef 32, i32 noundef 8, i32 noundef %i.fao, i32 noundef %i.fau) #12, !inline_history !13
  %i.fcw = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.fcx = getelementptr inbounds i8, ptr %i.fbj, i64 %i.fca
  %i.fcy = getelementptr inbounds i8, ptr %i.fcx, i64 %i.fcd
  call void %i.fcw(ptr noundef nonnull %i.fq, ptr noundef %i.fcy, i64 noundef 32, i64 noundef %i.fac, i32 noundef %i.fci, i32 noundef %i.fcm, i32 noundef %i.fcn, i32 noundef %i.fco, i32 noundef range(i32 0, 524281) %i.etv, i32 noundef range(i32 0, 524281) %i.etw) #12, !inline_history !13
  %i.fcz = load ptr, ptr %i.fcu, align 8, !tbaa !182
  call void %i.fcz(ptr noundef nonnull %i.fae, i64 noundef %i.fac, ptr noundef nonnull %i.fcs, i64 noundef 32, i32 noundef 8, i32 noundef %i.fao, i32 noundef %i.fau) #12, !inline_history !13
  br label %inter_predict.exit

bb.oh:                                            ; preds = %bb.of
  %i.fda = zext i8 %i.fax to i64
  %i.fdb = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.fda
  %i.fdc = zext i8 %i.far to i64
  %i.fdd = getelementptr inbounds nuw [8 x i8], ptr %i.fdb, i64 %i.fdc ; 2 uses
  %i.fde = load ptr, ptr %i.fdd, align 8, !tbaa !182
  call void %i.fde(ptr noundef nonnull %i.fad, i64 noundef %i.fac, ptr noundef %i.fbi, i64 noundef %i.fac, i32 noundef 8, i32 noundef %i.fao, i32 noundef %i.fau) #12, !inline_history !13
  %i.fdf = load ptr, ptr %i.fdd, align 8, !tbaa !182
  call void %i.fdf(ptr noundef nonnull %i.fae, i64 noundef %i.fac, ptr noundef %i.fbj, i64 noundef %i.fac, i32 noundef 8, i32 noundef %i.fao, i32 noundef %i.fau) #12, !inline_history !13
  br label %inter_predict.exit

bb.oi:                                            ; preds = %vp8_mc_luma.exit128
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %7) #12
  %i.fdg = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.fdh = mul nsw i64 %i.fac, %i.ap              ; 2 uses
  %i.fdi = getelementptr inbounds i8, ptr %i.fai, i64 %i.fdh
  %i.fdj = getelementptr inbounds nuw i8, ptr %i.fdi, i64 %i.faf
  call void %i.fdg(ptr noundef nonnull %i.fad, i64 noundef %i.fac, ptr noundef nonnull %i.fdj, i64 noundef %i.fac, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.fdk = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.fdl = getelementptr inbounds i8, ptr %i.fak, i64 %i.fdh
  %i.fdm = getelementptr inbounds nuw i8, ptr %i.fdl, i64 %i.faf
  call void %i.fdk(ptr noundef nonnull %i.fae, i64 noundef %i.fac, ptr noundef nonnull %i.fdm, i64 noundef %i.fac, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %inter_predict.exit

bb.oj:                                            ; preds = %bb.li
  %i.fdn = load i32, ptr %i.dpz, align 4          ; 6 uses
  %.sroa.0251.0.extract.trunc = trunc i32 %i.fdn to i16 ; 2 uses
  %.sroa.7254.0.extract.shift = lshr i32 %i.fdn, 16
  %.sroa.7254.0.extract.trunc = trunc nuw i32 %.sroa.7254.0.extract.shift to i16 ; 2 uses
  %i.fdo = load i64, ptr %i.ah, align 8, !tbaa !118 ; 8 uses
  %i.fdp = load ptr, ptr %i.dpy, align 8, !tbaa !183
  %i.fdq = load ptr, ptr %i.fdp, align 8, !tbaa !141 ; 2 uses
  %.not.i91 = icmp eq i32 %i.fdn, 0
  br i1 %.not.i91, label %bb.op, label %bb.ok

bb.ok:                                            ; preds = %bb.oj
  %sext = shl i32 %i.fdn, 16                      ; 2 uses
  %i.fdr = lshr exact i32 %sext, 15
  %i.fds = and i32 %i.fdr, 6                      ; 2 uses
  %i.fdt = zext nneg i32 %i.fds to i64            ; 3 uses
  %i.fdu = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fdt
  %i.fdv = load i8, ptr %i.fdu, align 2, !tbaa !135 ; 3 uses
  %i.fdw = zext i8 %i.fdv to i32                  ; 2 uses
  %i.fdx = lshr i32 %i.fdn, 15
  %i.fdy = and i32 %i.fdx, 6                      ; 2 uses
  %i.fdz = zext nneg i32 %i.fdy to i64            ; 3 uses
  %i.fea = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fdz
  %i.feb = load i8, ptr %i.fea, align 2, !tbaa !135 ; 3 uses
  %i.fec = zext i8 %i.feb to i32                  ; 3 uses
  %i.fed = ashr i32 %sext, 18
  %i.fee = trunc nuw nsw i64 %i.dpn to i32
  %i.fef = add nsw i32 %i.fed, %i.fee             ; 4 uses
  %i.feg = ashr i32 %i.fdn, 18
  %i.feh = add nsw i32 %i.feg, %i.af              ; 5 uses
  %i.fei = add nsw i32 %i.feh, 11
  %i.fej = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fdz
  %i.fek = load i8, ptr %i.fej, align 2, !tbaa !135
  %i.fel = zext i8 %i.fek to i32                  ; 2 uses
  %i.fem = add nsw i32 %i.fei, %i.fel
  %i.fen = ashr i32 %i.fem, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.fen) #12
  %i.feo = sext i32 %i.feh to i64
  %i.fep = mul nsw i64 %i.fdo, %i.feo
  %i.feq = sext i32 %i.fef to i64
  %i.fer = getelementptr i8, ptr %i.fdq, i64 %i.fep
  %i.fes = getelementptr i8, ptr %i.fer, i64 %i.feq ; 2 uses
  %i.fet = icmp slt i32 %i.fef, %i.fdw
  br i1 %i.fet, label %bb.on, label %bb.ol

bb.ol:                                            ; preds = %bb.ok
  %i.feu = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fdt
  %i.fev = load i8, ptr %i.feu, align 2, !tbaa !135
  %i.few = zext i8 %i.fev to i32
  %.neg352 = add nsw i32 %i.dpq, -8
  %i.fex = sub nsw i32 %.neg352, %i.few
  %.not75.i = icmp sge i32 %i.fef, %i.fex
  %i.fey = icmp slt i32 %i.feh, %i.fec
  %or.cond.i92 = select i1 %.not75.i, i1 true, i1 %i.fey
  br i1 %or.cond.i92, label %bb.on, label %bb.om

bb.om:                                            ; preds = %bb.ol
  %.neg354 = add nsw i32 %i.dpt, -8
  %i.fez = sub nsw i32 %.neg354, %i.fel
  %.not76.i = icmp slt i32 %i.feh, %i.fez
  br i1 %.not76.i, label %._crit_edge707, label %bb.on

._crit_edge707:                                   ; preds = %bb.om
  %.pre753 = zext i8 %i.feb to i64
  %.pre755 = zext i8 %i.fdv to i64
  br label %bb.oo

bb.on:                                            ; preds = %bb.om, %bb.ol, %bb.ok
  %i.ffa = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.ffb = zext i8 %i.feb to i64                  ; 2 uses
  %i.ffc = mul i64 %i.fdo, %i.ffb
  %i.ffd = sub i64 0, %i.ffc
  %i.ffe = getelementptr inbounds i8, ptr %i.fes, i64 %i.ffd
  %i.fff = zext i8 %i.fdv to i64                  ; 3 uses
  %i.ffg = sub nsw i64 0, %i.fff
  %i.ffh = getelementptr inbounds i8, ptr %i.ffe, i64 %i.ffg
  %i.ffi = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fdt
  %i.ffj = load i8, ptr %i.ffi, align 2, !tbaa !135
  %i.ffk = zext i8 %i.ffj to i32
  %i.ffl = add nuw nsw i32 %i.ffk, 8
  %i.ffm = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fdz
  %i.ffn = load i8, ptr %i.ffm, align 2, !tbaa !135
  %i.ffo = zext i8 %i.ffn to i32
  %i.ffp = add nuw nsw i32 %i.ffo, 8
  %i.ffq = sub nsw i32 %i.fef, %i.fdw
  %i.ffr = sub nsw i32 %i.feh, %i.fec
  call void %i.ffa(ptr noundef nonnull %i.fq, ptr noundef %i.ffh, i64 noundef 32, i64 noundef %i.fdo, i32 noundef %i.ffl, i32 noundef %i.ffp, i32 noundef %i.ffq, i32 noundef %i.ffr, i32 noundef range(i32 0, 1048561) %i.dpq, i32 noundef range(i32 0, 1048561) %i.dpt) #12, !inline_history !12
  %i.ffs = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fff
  %i.fft = shl nuw nsw i32 %i.fec, 5
  %i.ffu = zext nneg i32 %i.fft to i64
  %i.ffv = getelementptr inbounds nuw i8, ptr %i.ffs, i64 %i.ffu
  br label %bb.oo

bb.oo:                                            ; preds = %._crit_edge707, %bb.on
  %.pre-phi756 = phi i64 [ %.pre755, %._crit_edge707 ], [ %i.fff, %bb.on ]
  %.pre-phi754 = phi i64 [ %.pre753, %._crit_edge707 ], [ %i.ffb, %bb.on ]
  %.072.i = phi ptr [ %i.fes, %._crit_edge707 ], [ %i.ffv, %bb.on ]
  %.0.i93 = phi i64 [ %i.fdo, %._crit_edge707 ], [ 32, %bb.on ]
  %i.ffw = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.pre-phi754
  %i.ffx = getelementptr inbounds nuw [8 x i8], ptr %i.ffw, i64 %.pre-phi756
  %i.ffy = load ptr, ptr %i.ffx, align 8, !tbaa !182
  call void %i.ffy(ptr noundef %i.jt, i64 noundef %i.fdo, ptr noundef %.072.i, i64 noundef %.0.i93, i32 noundef 8, i32 noundef %i.fds, i32 noundef %i.fdy) #12, !inline_history !12
  br label %vp8_mc_luma.exit

bb.op:                                            ; preds = %bb.oj
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.l) #12
  %i.ffz = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.fga = mul nsw i64 %i.fdo, %i.ag
  %i.fgb = getelementptr inbounds i8, ptr %i.fdq, i64 %i.fga
  %i.fgc = getelementptr inbounds nuw i8, ptr %i.fgb, i64 %i.dpn
  call void %i.ffz(ptr noundef %i.jt, i64 noundef %i.fdo, ptr noundef %i.fgc, i64 noundef %i.fdo, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit

vp8_mc_luma.exit:                                 ; preds = %bb.oo, %bb.op
  %i.fgd = load i8, ptr %i.fr, align 1, !tbaa !185
  %i.fge = icmp eq i8 %i.fgd, 3                   ; 2 uses
  %i.fgf = and i16 %.sroa.0251.0.extract.trunc, -8
  %i.fgg = and i16 %.sroa.7254.0.extract.trunc, -8
  %.sroa.7254.0 = select i1 %i.fge, i16 %i.fgg, i16 %.sroa.7254.0.extract.trunc ; 2 uses
  %.sroa.0251.0 = select i1 %i.fge, i16 %i.fgf, i16 %.sroa.0251.0.extract.trunc ; 2 uses
  %i.fgh = shl nuw nsw i64 %indvars.iv671, 3      ; 7 uses
  %i.fgi = shl nuw nsw i32 %i.dpp, 3              ; 12 uses
  %i.fgj = shl nuw nsw i32 %i.dps, 3              ; 12 uses
  %i.fgk = load i64, ptr %i.aq, align 8, !tbaa !119 ; 15 uses
  %i.fgl = load ptr, ptr %i.dpy, align 8, !tbaa !183 ; 2 uses
  %i.fgm = getelementptr inbounds nuw i8, ptr %i.fgl, i64 8
  %i.fgn = load ptr, ptr %i.fgm, align 8, !tbaa !141 ; 2 uses
  %i.fgo = getelementptr inbounds nuw i8, ptr %i.fgl, i64 16
  %i.fgp = load ptr, ptr %i.fgo, align 8, !tbaa !141 ; 2 uses
  %i.fgq = or i16 %.sroa.7254.0, %.sroa.0251.0
  %i.fgr = icmp eq i16 %i.fgq, 0
  br i1 %i.fgr, label %bb.ov, label %bb.oq

bb.oq:                                            ; preds = %vp8_mc_luma.exit
  %i.fgs = sext i16 %.sroa.0251.0 to i32          ; 2 uses
  %i.fgt = and i32 %i.fgs, 7                      ; 5 uses
  %i.fgu = zext nneg i32 %i.fgt to i64            ; 3 uses
  %i.fgv = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fgu
  %i.fgw = load i8, ptr %i.fgv, align 1, !tbaa !135 ; 3 uses
  %i.fgx = zext i8 %i.fgw to i32                  ; 2 uses
  %i.fgy = sext i16 %.sroa.7254.0 to i32          ; 2 uses
  %i.fgz = and i32 %i.fgy, 7                      ; 5 uses
  %i.fha = zext nneg i32 %i.fgz to i64            ; 3 uses
  %i.fhb = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fha
  %i.fhc = load i8, ptr %i.fhb, align 1, !tbaa !135 ; 3 uses
  %i.fhd = zext i8 %i.fhc to i32                  ; 3 uses
  %i.fhe = ashr i32 %i.fgs, 3
  %i.fhf = trunc nuw nsw i64 %i.fgh to i32
  %i.fhg = add nsw i32 %i.fhe, %i.fhf             ; 4 uses
  %i.fhh = ashr i32 %i.fgy, 3
  %i.fhi = add nsw i32 %i.fhh, %i.ao              ; 5 uses
  %i.fhj = sext i32 %i.fhi to i64
  %i.fhk = mul nsw i64 %i.fgk, %i.fhj
  %i.fhl = sext i32 %i.fhg to i64
  %i.fhm = add nsw i64 %i.fhk, %i.fhl             ; 2 uses
  %i.fhn = getelementptr inbounds i8, ptr %i.fgn, i64 %i.fhm ; 2 uses
  %i.fho = getelementptr inbounds i8, ptr %i.fgp, i64 %i.fhm ; 2 uses
  %i.fhp = add nsw i32 %i.fhi, 7
  %i.fhq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fha
  %i.fhr = load i8, ptr %i.fhq, align 1, !tbaa !135
  %i.fhs = zext i8 %i.fhr to i32                  ; 2 uses
  %i.fht = add nsw i32 %i.fhp, %i.fhs
  %i.fhu = ashr i32 %i.fht, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.fhu) #12
  %i.fhv = icmp slt i32 %i.fhg, %i.fgx
  br i1 %i.fhv, label %bb.ot, label %bb.or

bb.or:                                            ; preds = %bb.oq
  %i.fhw = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fgu
  %i.fhx = load i8, ptr %i.fhw, align 1, !tbaa !135
  %i.fhy = zext i8 %i.fhx to i32
  %.neg356 = add nsw i32 %i.fgi, -4
  %i.fhz = sub nsw i32 %.neg356, %i.fhy
  %.not136.i = icmp sge i32 %i.fhg, %i.fhz
  %i.fia = icmp slt i32 %i.fhi, %i.fhd
  %or.cond.i158 = select i1 %.not136.i, i1 true, i1 %i.fia
  br i1 %or.cond.i158, label %bb.ot, label %bb.os

bb.os:                                            ; preds = %bb.or
  %.neg358 = add nsw i32 %i.fgj, -4
  %i.fib = sub nsw i32 %.neg358, %i.fhs
  %.not137.i = icmp slt i32 %i.fhi, %i.fib
  br i1 %.not137.i, label %bb.ou, label %bb.ot

bb.ot:                                            ; preds = %bb.os, %bb.or, %bb.oq
  %i.fic = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.fid = zext i8 %i.fhc to i64                  ; 2 uses
  %i.fie = mul i64 %i.fgk, %i.fid
  %i.fif = sub i64 0, %i.fie                      ; 2 uses
end_hunk_2
begin_hunk_3_@vp8_decode_mb_row_no_filter:bb.a
  %i.fns = mul nsw i64 %i.fmp, %i.fnr
  %i.fnt = sext i32 %i.fno to i64
  %i.fnu = add nsw i64 %i.fns, %i.fnt             ; 2 uses
  %i.fnv = getelementptr inbounds i8, ptr %i.fmv, i64 %i.fnu ; 2 uses
  %i.fnw = getelementptr inbounds i8, ptr %i.fmx, i64 %i.fnu ; 2 uses
  %i.fnx = add nsw i32 %i.fnq, 7
  %i.fny = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fni
  %i.fnz = load i8, ptr %i.fny, align 1, !tbaa !135
  %i.foa = zext i8 %i.fnz to i32                  ; 2 uses
  %i.fob = add nsw i32 %i.fnx, %i.foa
  %i.foc = ashr i32 %i.fob, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.foc) #12
  %i.fod = icmp slt i32 %i.fno, %i.fnf
  br i1 %i.fod, label %bb.pf, label %bb.pd

bb.pd:                                            ; preds = %bb.pc
  %i.foe = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fnc
  %i.fof = load i8, ptr %i.foe, align 1, !tbaa !135
  %i.fog = zext i8 %i.fof to i32
  %.neg364 = add nsw i32 %i.fgi, -4
  %i.foh = sub nsw i32 %.neg364, %i.fog
  %.not136.i160 = icmp sge i32 %i.fno, %i.foh
  %i.foi = icmp slt i32 %i.fnq, %i.fnl
  %or.cond.i161 = select i1 %.not136.i160, i1 true, i1 %i.foi
  br i1 %or.cond.i161, label %bb.pf, label %bb.pe

bb.pe:                                            ; preds = %bb.pd
  %.neg366 = add nsw i32 %i.fgj, -4
  %i.foj = sub nsw i32 %.neg366, %i.foa
  %.not137.i162 = icmp slt i32 %i.fnq, %i.foj
  br i1 %.not137.i162, label %bb.pg, label %bb.pf

bb.pf:                                            ; preds = %bb.pe, %bb.pd, %bb.pc
  %i.fok = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.fol = zext i8 %i.fnk to i64                  ; 2 uses
  %i.fom = mul i64 %i.fmp, %i.fol
  %i.fon = sub i64 0, %i.fom                      ; 2 uses
  %i.foo = getelementptr inbounds i8, ptr %i.fnv, i64 %i.fon
  %i.fop = zext i8 %i.fne to i64                  ; 3 uses
  %i.foq = sub nsw i64 0, %i.fop                  ; 2 uses
  %i.for = getelementptr inbounds i8, ptr %i.foo, i64 %i.foq
  %i.fos = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fnc
  %i.fot = load i8, ptr %i.fos, align 1, !tbaa !135
  %i.fou = zext i8 %i.fot to i32
  %i.fov = add nuw nsw i32 %i.fou, 4              ; 2 uses
  %i.fow = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fni
  %i.fox = load i8, ptr %i.fow, align 1, !tbaa !135
  %i.foy = zext i8 %i.fox to i32
  %i.foz = add nuw nsw i32 %i.foy, 4              ; 2 uses
  %i.fpa = sub nsw i32 %i.fno, %i.fnf             ; 2 uses
  %i.fpb = sub nsw i32 %i.fnq, %i.fnl             ; 2 uses
  call void %i.fok(ptr noundef nonnull %i.fq, ptr noundef %i.for, i64 noundef 32, i64 noundef %i.fmp, i32 noundef %i.fov, i32 noundef %i.foz, i32 noundef %i.fpa, i32 noundef %i.fpb, i32 noundef range(i32 0, 524281) %i.fgi, i32 noundef range(i32 0, 524281) %i.fgj) #12, !inline_history !13
  %i.fpc = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fop
  %i.fpd = shl nuw nsw i32 %i.fnl, 5
  %i.fpe = zext nneg i32 %i.fpd to i64
  %i.fpf = getelementptr inbounds nuw i8, ptr %i.fpc, i64 %i.fpe ; 2 uses
  %i.fpg = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.fol
  %i.fph = getelementptr inbounds nuw [8 x i8], ptr %i.fpg, i64 %i.fop ; 2 uses
  %i.fpi = load ptr, ptr %i.fph, align 8, !tbaa !182
  call void %i.fpi(ptr noundef nonnull %i.fmq, i64 noundef %i.fmp, ptr noundef nonnull %i.fpf, i64 noundef 32, i32 noundef 4, i32 noundef %i.fnb, i32 noundef %i.fnh) #12, !inline_history !13
  %i.fpj = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.fpk = getelementptr inbounds i8, ptr %i.fnw, i64 %i.fon
  %i.fpl = getelementptr inbounds i8, ptr %i.fpk, i64 %i.foq
  call void %i.fpj(ptr noundef nonnull %i.fq, ptr noundef %i.fpl, i64 noundef 32, i64 noundef %i.fmp, i32 noundef %i.fov, i32 noundef %i.foz, i32 noundef %i.fpa, i32 noundef %i.fpb, i32 noundef range(i32 0, 524281) %i.fgi, i32 noundef range(i32 0, 524281) %i.fgj) #12, !inline_history !13
  %i.fpm = load ptr, ptr %i.fph, align 8, !tbaa !182
  call void %i.fpm(ptr noundef nonnull %i.fmr, i64 noundef %i.fmp, ptr noundef nonnull %i.fpf, i64 noundef 32, i32 noundef 4, i32 noundef %i.fnb, i32 noundef %i.fnh) #12, !inline_history !13
  br label %vp8_mc_chroma.exit163

bb.pg:                                            ; preds = %bb.pe
  %i.fpn = zext i8 %i.fnk to i64
  %i.fpo = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.fpn
  %i.fpp = zext i8 %i.fne to i64
  %i.fpq = getelementptr inbounds nuw [8 x i8], ptr %i.fpo, i64 %i.fpp ; 2 uses
  %i.fpr = load ptr, ptr %i.fpq, align 8, !tbaa !182
  call void %i.fpr(ptr noundef nonnull %i.fmq, i64 noundef %i.fmp, ptr noundef %i.fnv, i64 noundef %i.fmp, i32 noundef 4, i32 noundef %i.fnb, i32 noundef %i.fnh) #12, !inline_history !13
  %i.fps = load ptr, ptr %i.fpq, align 8, !tbaa !182
  call void %i.fps(ptr noundef nonnull %i.fmr, i64 noundef %i.fmp, ptr noundef %i.fnw, i64 noundef %i.fmp, i32 noundef 4, i32 noundef %i.fnb, i32 noundef %i.fnh) #12, !inline_history !13
  br label %vp8_mc_chroma.exit163

bb.ph:                                            ; preds = %vp8_mc_luma.exit100
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.l) #12
  %i.fpt = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.fpu = mul nsw i64 %i.fmp, %i.ap              ; 2 uses
  %i.fpv = getelementptr inbounds i8, ptr %i.fmv, i64 %i.fpu
  %i.fpw = getelementptr inbounds nuw i8, ptr %i.fpv, i64 %i.fms
  call void %i.fpt(ptr noundef nonnull %i.fmq, i64 noundef %i.fmp, ptr noundef nonnull %i.fpw, i64 noundef %i.fmp, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.fpx = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.fpy = getelementptr inbounds i8, ptr %i.fmx, i64 %i.fpu
  %i.fpz = getelementptr inbounds nuw i8, ptr %i.fpy, i64 %i.fms
  call void %i.fpx(ptr noundef nonnull %i.fmr, i64 noundef %i.fmp, ptr noundef nonnull %i.fpz, i64 noundef %i.fmp, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %vp8_mc_chroma.exit163

vp8_mc_chroma.exit163:                            ; preds = %bb.pf, %bb.pg, %bb.ph
  %i.fqa = getelementptr inbounds nuw i8, ptr %.1.i547, i64 40
  %i.fqb = load i32, ptr %i.fqa, align 4          ; 6 uses
  %.sroa.0241.0.extract.trunc = trunc i32 %i.fqb to i16 ; 2 uses
  %.sroa.7244.0.extract.shift = lshr i32 %i.fqb, 16
  %.sroa.7244.0.extract.trunc = trunc nuw i32 %.sroa.7244.0.extract.shift to i16 ; 2 uses
  %i.fqc = load i64, ptr %i.ah, align 8, !tbaa !118 ; 9 uses
  %i.fqd = shl nsw i64 %i.fqc, 3
  %i.fqe = getelementptr inbounds i8, ptr %i.jt, i64 %i.fqd ; 2 uses
  %i.fqf = load ptr, ptr %i.dpy, align 8, !tbaa !183
  %i.fqg = load ptr, ptr %i.fqf, align 8, !tbaa !141 ; 2 uses
  %.not.i101 = icmp eq i32 %i.fqb, 0
  br i1 %.not.i101, label %bb.pn, label %bb.pi

bb.pi:                                            ; preds = %vp8_mc_chroma.exit163
  %sext1074 = shl i32 %i.fqb, 16                  ; 2 uses
  %i.fqh = lshr exact i32 %sext1074, 15
  %i.fqi = and i32 %i.fqh, 6                      ; 2 uses
  %i.fqj = zext nneg i32 %i.fqi to i64            ; 3 uses
  %i.fqk = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fqj
  %i.fql = load i8, ptr %i.fqk, align 2, !tbaa !135 ; 3 uses
  %i.fqm = zext i8 %i.fql to i32                  ; 2 uses
  %i.fqn = lshr i32 %i.fqb, 15
  %i.fqo = and i32 %i.fqn, 6                      ; 2 uses
  %i.fqp = zext nneg i32 %i.fqo to i64            ; 3 uses
  %i.fqq = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fqp
  %i.fqr = load i8, ptr %i.fqq, align 2, !tbaa !135 ; 3 uses
  %i.fqs = zext i8 %i.fqr to i32                  ; 3 uses
  %i.fqt = ashr i32 %sext1074, 18
  %i.fqu = trunc nuw nsw i64 %i.dpn to i32
  %i.fqv = add nsw i32 %i.fqt, %i.fqu             ; 4 uses
  %i.fqw = ashr i32 %i.fqb, 18
  %i.fqx = add nsw i32 %i.fqw, %i.ft              ; 5 uses
  %i.fqy = add nsw i32 %i.fqx, 11
  %i.fqz = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fqp
  %i.fra = load i8, ptr %i.fqz, align 2, !tbaa !135
  %i.frb = zext i8 %i.fra to i32                  ; 2 uses
  %i.frc = add nsw i32 %i.fqy, %i.frb
  %i.frd = ashr i32 %i.frc, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.frd) #12
  %i.fre = sext i32 %i.fqx to i64
  %i.frf = mul nsw i64 %i.fqc, %i.fre
  %i.frg = sext i32 %i.fqv to i64
  %i.frh = getelementptr i8, ptr %i.fqg, i64 %i.frf
  %i.fri = getelementptr i8, ptr %i.frh, i64 %i.frg ; 2 uses
  %i.frj = icmp slt i32 %i.fqv, %i.fqm
  br i1 %i.frj, label %bb.pl, label %bb.pj

bb.pj:                                            ; preds = %bb.pi
  %i.frk = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fqj
  %i.frl = load i8, ptr %i.frk, align 2, !tbaa !135
  %i.frm = zext i8 %i.frl to i32
  %.neg368 = add nsw i32 %i.dpq, -8
  %i.frn = sub nsw i32 %.neg368, %i.frm
  %.not75.i102 = icmp sge i32 %i.fqv, %i.frn
  %i.fro = icmp slt i32 %i.fqx, %i.fqs
  %or.cond.i103 = select i1 %.not75.i102, i1 true, i1 %i.fro
  br i1 %or.cond.i103, label %bb.pl, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  %.neg370 = add nsw i32 %i.dpt, -8
  %i.frp = sub nsw i32 %.neg370, %i.frb
  %.not76.i104 = icmp slt i32 %i.fqx, %i.frp
  br i1 %.not76.i104, label %._crit_edge709, label %bb.pl

._crit_edge709:                                   ; preds = %bb.pk
  %.pre745 = zext i8 %i.fqr to i64
  %.pre747 = zext i8 %i.fql to i64
  br label %bb.pm

bb.pl:                                            ; preds = %bb.pk, %bb.pj, %bb.pi
  %i.frq = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.frr = zext i8 %i.fqr to i64                  ; 2 uses
  %i.frs = mul i64 %i.fqc, %i.frr
  %i.frt = sub i64 0, %i.frs
  %i.fru = getelementptr inbounds i8, ptr %i.fri, i64 %i.frt
  %i.frv = zext i8 %i.fql to i64                  ; 3 uses
  %i.frw = sub nsw i64 0, %i.frv
  %i.frx = getelementptr inbounds i8, ptr %i.fru, i64 %i.frw
  %i.fry = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fqj
  %i.frz = load i8, ptr %i.fry, align 2, !tbaa !135
  %i.fsa = zext i8 %i.frz to i32
  %i.fsb = add nuw nsw i32 %i.fsa, 8
  %i.fsc = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fqp
  %i.fsd = load i8, ptr %i.fsc, align 2, !tbaa !135
  %i.fse = zext i8 %i.fsd to i32
  %i.fsf = add nuw nsw i32 %i.fse, 8
  %i.fsg = sub nsw i32 %i.fqv, %i.fqm
  %i.fsh = sub nsw i32 %i.fqx, %i.fqs
  call void %i.frq(ptr noundef nonnull %i.fq, ptr noundef %i.frx, i64 noundef 32, i64 noundef %i.fqc, i32 noundef %i.fsb, i32 noundef %i.fsf, i32 noundef %i.fsg, i32 noundef %i.fsh, i32 noundef range(i32 0, 1048561) %i.dpq, i32 noundef range(i32 0, 1048561) %i.dpt) #12, !inline_history !12
  %i.fsi = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.frv
  %i.fsj = shl nuw nsw i32 %i.fqs, 5
  %i.fsk = zext nneg i32 %i.fsj to i64
  %i.fsl = getelementptr inbounds nuw i8, ptr %i.fsi, i64 %i.fsk
  br label %bb.pm

bb.pm:                                            ; preds = %._crit_edge709, %bb.pl
  %.pre-phi748 = phi i64 [ %.pre747, %._crit_edge709 ], [ %i.frv, %bb.pl ]
  %.pre-phi746 = phi i64 [ %.pre745, %._crit_edge709 ], [ %i.frr, %bb.pl ]
  %.072.i105 = phi ptr [ %i.fri, %._crit_edge709 ], [ %i.fsl, %bb.pl ]
  %.0.i106 = phi i64 [ %i.fqc, %._crit_edge709 ], [ 32, %bb.pl ]
  %i.fsm = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.pre-phi746
  %i.fsn = getelementptr inbounds nuw [8 x i8], ptr %i.fsm, i64 %.pre-phi748
  %i.fso = load ptr, ptr %i.fsn, align 8, !tbaa !182
  call void %i.fso(ptr noundef %i.fqe, i64 noundef %i.fqc, ptr noundef %.072.i105, i64 noundef %.0.i106, i32 noundef 8, i32 noundef %i.fqi, i32 noundef %i.fqo) #12, !inline_history !12
  br label %vp8_mc_luma.exit107

bb.pn:                                            ; preds = %vp8_mc_chroma.exit163
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %5) #12
  %i.fsp = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.fsq = mul nsw i64 %i.fqc, %i.fv
  %i.fsr = getelementptr inbounds i8, ptr %i.fqg, i64 %i.fsq
  %i.fss = getelementptr inbounds nuw i8, ptr %i.fsr, i64 %i.dpn
  call void %i.fsp(ptr noundef %i.fqe, i64 noundef %i.fqc, ptr noundef %i.fss, i64 noundef %i.fqc, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit107

vp8_mc_luma.exit107:                              ; preds = %bb.pm, %bb.pn
  %i.fst = load i8, ptr %i.fr, align 1, !tbaa !185
  %i.fsu = icmp eq i8 %i.fst, 3                   ; 2 uses
  %i.fsv = and i16 %.sroa.0241.0.extract.trunc, -8
  %i.fsw = and i16 %.sroa.7244.0.extract.trunc, -8
  %.sroa.7244.0 = select i1 %i.fsu, i16 %i.fsw, i16 %.sroa.7244.0.extract.trunc ; 2 uses
  %.sroa.0241.0 = select i1 %i.fsu, i16 %i.fsv, i16 %.sroa.0241.0.extract.trunc ; 2 uses
  %i.fsx = load i64, ptr %i.aq, align 8, !tbaa !119 ; 16 uses
  %i.fsy = shl nsw i64 %i.fsx, 2                  ; 2 uses
  %i.fsz = getelementptr inbounds i8, ptr %.sroa.4.0, i64 %i.fsy ; 3 uses
  %i.fta = getelementptr inbounds i8, ptr %.sroa.7.0683, i64 %i.fsy ; 3 uses
  %i.ftb = load ptr, ptr %i.dpy, align 8, !tbaa !183 ; 2 uses
  %i.ftc = getelementptr inbounds nuw i8, ptr %i.ftb, i64 8
  %i.ftd = load ptr, ptr %i.ftc, align 8, !tbaa !141 ; 2 uses
  %i.fte = getelementptr inbounds nuw i8, ptr %i.ftb, i64 16
  %i.ftf = load ptr, ptr %i.fte, align 8, !tbaa !141 ; 2 uses
  %i.ftg = or i16 %.sroa.7244.0, %.sroa.0241.0
  %i.fth = icmp eq i16 %i.ftg, 0
  br i1 %i.fth, label %bb.pt, label %bb.po

bb.po:                                            ; preds = %vp8_mc_luma.exit107
  %i.fti = sext i16 %.sroa.0241.0 to i32          ; 2 uses
  %i.ftj = and i32 %i.fti, 7                      ; 5 uses
  %i.ftk = zext nneg i32 %i.ftj to i64            ; 3 uses
  %i.ftl = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.ftk
  %i.ftm = load i8, ptr %i.ftl, align 1, !tbaa !135 ; 3 uses
  %i.ftn = zext i8 %i.ftm to i32                  ; 2 uses
  %i.fto = sext i16 %.sroa.7244.0 to i32          ; 2 uses
  %i.ftp = and i32 %i.fto, 7                      ; 5 uses
  %i.ftq = zext nneg i32 %i.ftp to i64            ; 3 uses
  %i.ftr = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.ftq
  %i.fts = load i8, ptr %i.ftr, align 1, !tbaa !135 ; 3 uses
  %i.ftt = zext i8 %i.fts to i32                  ; 3 uses
  %i.ftu = ashr i32 %i.fti, 3
  %i.ftv = trunc nuw nsw i64 %i.fgh to i32
  %i.ftw = add nsw i32 %i.ftu, %i.ftv             ; 4 uses
  %i.ftx = ashr i32 %i.fto, 3
  %i.fty = add nsw i32 %i.ftx, %i.fw              ; 5 uses
  %i.ftz = sext i32 %i.fty to i64
  %i.fua = mul nsw i64 %i.fsx, %i.ftz
  %i.fub = sext i32 %i.ftw to i64
  %i.fuc = add nsw i64 %i.fua, %i.fub             ; 2 uses
  %i.fud = getelementptr inbounds i8, ptr %i.ftd, i64 %i.fuc ; 2 uses
  %i.fue = getelementptr inbounds i8, ptr %i.ftf, i64 %i.fuc ; 2 uses
  %i.fuf = add nsw i32 %i.fty, 7
  %i.fug = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.ftq
  %i.fuh = load i8, ptr %i.fug, align 1, !tbaa !135
  %i.fui = zext i8 %i.fuh to i32                  ; 2 uses
  %i.fuj = add nsw i32 %i.fuf, %i.fui
  %i.fuk = ashr i32 %i.fuj, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.fuk) #12
  %i.ful = icmp slt i32 %i.ftw, %i.ftn
  br i1 %i.ful, label %bb.pr, label %bb.pp

bb.pp:                                            ; preds = %bb.po
  %i.fum = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.ftk
  %i.fun = load i8, ptr %i.fum, align 1, !tbaa !135
  %i.fuo = zext i8 %i.fun to i32
  %.neg372 = add nsw i32 %i.fgi, -4
  %i.fup = sub nsw i32 %.neg372, %i.fuo
  %.not136.i165 = icmp sge i32 %i.ftw, %i.fup
  %i.fuq = icmp slt i32 %i.fty, %i.ftt
  %or.cond.i166 = select i1 %.not136.i165, i1 true, i1 %i.fuq
  br i1 %or.cond.i166, label %bb.pr, label %bb.pq

bb.pq:                                            ; preds = %bb.pp
  %.neg374 = add nsw i32 %i.fgj, -4
  %i.fur = sub nsw i32 %.neg374, %i.fui
  %.not137.i167 = icmp slt i32 %i.fty, %i.fur
  br i1 %.not137.i167, label %bb.ps, label %bb.pr

bb.pr:                                            ; preds = %bb.pq, %bb.pp, %bb.po
  %i.fus = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.fut = zext i8 %i.fts to i64                  ; 2 uses
  %i.fuu = mul i64 %i.fsx, %i.fut
  %i.fuv = sub i64 0, %i.fuu                      ; 2 uses
  %i.fuw = getelementptr inbounds i8, ptr %i.fud, i64 %i.fuv
  %i.fux = zext i8 %i.ftm to i64                  ; 3 uses
  %i.fuy = sub nsw i64 0, %i.fux                  ; 2 uses
  %i.fuz = getelementptr inbounds i8, ptr %i.fuw, i64 %i.fuy
  %i.fva = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.ftk
  %i.fvb = load i8, ptr %i.fva, align 1, !tbaa !135
  %i.fvc = zext i8 %i.fvb to i32
  %i.fvd = add nuw nsw i32 %i.fvc, 4              ; 2 uses
  %i.fve = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.ftq
  %i.fvf = load i8, ptr %i.fve, align 1, !tbaa !135
  %i.fvg = zext i8 %i.fvf to i32
  %i.fvh = add nuw nsw i32 %i.fvg, 4              ; 2 uses
  %i.fvi = sub nsw i32 %i.ftw, %i.ftn             ; 2 uses
  %i.fvj = sub nsw i32 %i.fty, %i.ftt             ; 2 uses
  call void %i.fus(ptr noundef nonnull %i.fq, ptr noundef %i.fuz, i64 noundef 32, i64 noundef %i.fsx, i32 noundef %i.fvd, i32 noundef %i.fvh, i32 noundef %i.fvi, i32 noundef %i.fvj, i32 noundef range(i32 0, 524281) %i.fgi, i32 noundef range(i32 0, 524281) %i.fgj) #12, !inline_history !13
  %i.fvk = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fux
  %i.fvl = shl nuw nsw i32 %i.ftt, 5
  %i.fvm = zext nneg i32 %i.fvl to i64
  %i.fvn = getelementptr inbounds nuw i8, ptr %i.fvk, i64 %i.fvm ; 2 uses
  %i.fvo = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.fut
  %i.fvp = getelementptr inbounds nuw [8 x i8], ptr %i.fvo, i64 %i.fux ; 2 uses
  %i.fvq = load ptr, ptr %i.fvp, align 8, !tbaa !182
  call void %i.fvq(ptr noundef %i.fsz, i64 noundef %i.fsx, ptr noundef nonnull %i.fvn, i64 noundef 32, i32 noundef 4, i32 noundef %i.ftj, i32 noundef %i.ftp) #12, !inline_history !13
  %i.fvr = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.fvs = getelementptr inbounds i8, ptr %i.fue, i64 %i.fuv
  %i.fvt = getelementptr inbounds i8, ptr %i.fvs, i64 %i.fuy
  call void %i.fvr(ptr noundef nonnull %i.fq, ptr noundef %i.fvt, i64 noundef 32, i64 noundef %i.fsx, i32 noundef %i.fvd, i32 noundef %i.fvh, i32 noundef %i.fvi, i32 noundef %i.fvj, i32 noundef range(i32 0, 524281) %i.fgi, i32 noundef range(i32 0, 524281) %i.fgj) #12, !inline_history !13
  %i.fvu = load ptr, ptr %i.fvp, align 8, !tbaa !182
  call void %i.fvu(ptr noundef %i.fta, i64 noundef %i.fsx, ptr noundef nonnull %i.fvn, i64 noundef 32, i32 noundef 4, i32 noundef %i.ftj, i32 noundef %i.ftp) #12, !inline_history !13
  br label %vp8_mc_chroma.exit168

bb.ps:                                            ; preds = %bb.pq
  %i.fvv = zext i8 %i.fts to i64
  %i.fvw = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.fvv
  %i.fvx = zext i8 %i.ftm to i64
  %i.fvy = getelementptr inbounds nuw [8 x i8], ptr %i.fvw, i64 %i.fvx ; 2 uses
  %i.fvz = load ptr, ptr %i.fvy, align 8, !tbaa !182
  call void %i.fvz(ptr noundef %i.fsz, i64 noundef %i.fsx, ptr noundef %i.fud, i64 noundef %i.fsx, i32 noundef 4, i32 noundef %i.ftj, i32 noundef %i.ftp) #12, !inline_history !13
  %i.fwa = load ptr, ptr %i.fvy, align 8, !tbaa !182
  call void %i.fwa(ptr noundef %i.fta, i64 noundef %i.fsx, ptr noundef %i.fue, i64 noundef %i.fsx, i32 noundef 4, i32 noundef %i.ftj, i32 noundef %i.ftp) #12, !inline_history !13
  br label %vp8_mc_chroma.exit168

bb.pt:                                            ; preds = %vp8_mc_luma.exit107
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %7) #12
  %i.fwb = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.fwc = mul nsw i64 %i.fsx, %i.fx              ; 2 uses
  %i.fwd = getelementptr inbounds i8, ptr %i.ftd, i64 %i.fwc
  %i.fwe = getelementptr inbounds nuw i8, ptr %i.fwd, i64 %i.fgh
  call void %i.fwb(ptr noundef %i.fsz, i64 noundef %i.fsx, ptr noundef %i.fwe, i64 noundef %i.fsx, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.fwf = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.fwg = getelementptr inbounds i8, ptr %i.ftf, i64 %i.fwc
  %i.fwh = getelementptr inbounds nuw i8, ptr %i.fwg, i64 %i.fgh
  call void %i.fwf(ptr noundef %i.fta, i64 noundef %i.fsx, ptr noundef %i.fwh, i64 noundef %i.fsx, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %vp8_mc_chroma.exit168

vp8_mc_chroma.exit168:                            ; preds = %bb.pr, %bb.ps, %bb.pt
  %i.fwi = getelementptr inbounds nuw i8, ptr %.1.i547, i64 44
  %i.fwj = load i32, ptr %i.fwi, align 4          ; 6 uses
  %.sroa.0236.0.extract.trunc = trunc i32 %i.fwj to i16 ; 2 uses
  %.sroa.7239.0.extract.shift = lshr i32 %i.fwj, 16
  %.sroa.7239.0.extract.trunc = trunc nuw i32 %.sroa.7239.0.extract.shift to i16 ; 2 uses
  %i.fwk = load i64, ptr %i.ah, align 8, !tbaa !118 ; 9 uses
  %i.fwl = shl nsw i64 %i.fwk, 3
  %i.fwm = getelementptr inbounds i8, ptr %i.jt, i64 %i.fwl
  %i.fwn = getelementptr inbounds nuw i8, ptr %i.fwm, i64 8 ; 2 uses
  %i.fwo = load ptr, ptr %i.dpy, align 8, !tbaa !183
  %i.fwp = load ptr, ptr %i.fwo, align 8, !tbaa !141 ; 2 uses
  %.not.i108 = icmp eq i32 %i.fwj, 0
  br i1 %.not.i108, label %bb.pz, label %bb.pu

bb.pu:                                            ; preds = %vp8_mc_chroma.exit168
  %sext1076 = shl i32 %i.fwj, 16                  ; 2 uses
  %i.fwq = lshr exact i32 %sext1076, 15
  %i.fwr = and i32 %i.fwq, 6                      ; 2 uses
  %i.fws = zext nneg i32 %i.fwr to i64            ; 3 uses
  %i.fwt = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fws
  %i.fwu = load i8, ptr %i.fwt, align 2, !tbaa !135 ; 3 uses
  %i.fwv = zext i8 %i.fwu to i32                  ; 2 uses
  %i.fww = lshr i32 %i.fwj, 15
  %i.fwx = and i32 %i.fww, 6                      ; 2 uses
  %i.fwy = zext nneg i32 %i.fwx to i64            ; 3 uses
  %i.fwz = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fwy
  %i.fxa = load i8, ptr %i.fwz, align 2, !tbaa !135 ; 3 uses
  %i.fxb = zext i8 %i.fxa to i32                  ; 3 uses
  %i.fxc = ashr i32 %sext1076, 18
  %i.fxd = trunc nuw nsw i64 %i.fjw to i32
  %i.fxe = add nsw i32 %i.fxc, %i.fxd             ; 4 uses
  %i.fxf = ashr i32 %i.fwj, 18
  %i.fxg = add nsw i32 %i.fxf, %i.ft              ; 5 uses
  %i.fxh = add nsw i32 %i.fxg, 11
  %i.fxi = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fwy
  %i.fxj = load i8, ptr %i.fxi, align 2, !tbaa !135
  %i.fxk = zext i8 %i.fxj to i32                  ; 2 uses
  %i.fxl = add nsw i32 %i.fxh, %i.fxk
  %i.fxm = ashr i32 %i.fxl, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.fxm) #12
  %i.fxn = sext i32 %i.fxg to i64
  %i.fxo = mul nsw i64 %i.fwk, %i.fxn
  %i.fxp = sext i32 %i.fxe to i64
  %i.fxq = getelementptr i8, ptr %i.fwp, i64 %i.fxo
  %i.fxr = getelementptr i8, ptr %i.fxq, i64 %i.fxp ; 2 uses
  %i.fxs = icmp slt i32 %i.fxe, %i.fwv
  br i1 %i.fxs, label %bb.px, label %bb.pv

bb.pv:                                            ; preds = %bb.pu
  %i.fxt = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fws
  %i.fxu = load i8, ptr %i.fxt, align 2, !tbaa !135
  %i.fxv = zext i8 %i.fxu to i32
  %.neg376 = add nsw i32 %i.dpq, -8
  %i.fxw = sub nsw i32 %.neg376, %i.fxv
  %.not75.i109 = icmp sge i32 %i.fxe, %i.fxw
  %i.fxx = icmp slt i32 %i.fxg, %i.fxb
  %or.cond.i110 = select i1 %.not75.i109, i1 true, i1 %i.fxx
  br i1 %or.cond.i110, label %bb.px, label %bb.pw

bb.pw:                                            ; preds = %bb.pv
  %.neg378 = add nsw i32 %i.dpt, -8
  %i.fxy = sub nsw i32 %.neg378, %i.fxk
  %.not76.i111 = icmp slt i32 %i.fxg, %i.fxy
  br i1 %.not76.i111, label %._crit_edge710, label %bb.px

._crit_edge710:                                   ; preds = %bb.pw
  %.pre741 = zext i8 %i.fxa to i64
  %.pre743 = zext i8 %i.fwu to i64
  br label %bb.py

bb.px:                                            ; preds = %bb.pw, %bb.pv, %bb.pu
  %i.fxz = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.fya = zext i8 %i.fxa to i64                  ; 2 uses
  %i.fyb = mul i64 %i.fwk, %i.fya
  %i.fyc = sub i64 0, %i.fyb
  %i.fyd = getelementptr inbounds i8, ptr %i.fxr, i64 %i.fyc
  %i.fye = zext i8 %i.fwu to i64                  ; 3 uses
  %i.fyf = sub nsw i64 0, %i.fye
  %i.fyg = getelementptr inbounds i8, ptr %i.fyd, i64 %i.fyf
  %i.fyh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fws
  %i.fyi = load i8, ptr %i.fyh, align 2, !tbaa !135
  %i.fyj = zext i8 %i.fyi to i32
  %i.fyk = add nuw nsw i32 %i.fyj, 8
  %i.fyl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fwy
  %i.fym = load i8, ptr %i.fyl, align 2, !tbaa !135
  %i.fyn = zext i8 %i.fym to i32
  %i.fyo = add nuw nsw i32 %i.fyn, 8
  %i.fyp = sub nsw i32 %i.fxe, %i.fwv
  %i.fyq = sub nsw i32 %i.fxg, %i.fxb
  call void %i.fxz(ptr noundef nonnull %i.fq, ptr noundef %i.fyg, i64 noundef 32, i64 noundef %i.fwk, i32 noundef %i.fyk, i32 noundef %i.fyo, i32 noundef %i.fyp, i32 noundef %i.fyq, i32 noundef range(i32 0, 1048561) %i.dpq, i32 noundef range(i32 0, 1048561) %i.dpt) #12, !inline_history !12
  %i.fyr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fye
  %i.fys = shl nuw nsw i32 %i.fxb, 5
  %i.fyt = zext nneg i32 %i.fys to i64
  %i.fyu = getelementptr inbounds nuw i8, ptr %i.fyr, i64 %i.fyt
  br label %bb.py

bb.py:                                            ; preds = %._crit_edge710, %bb.px
  %.pre-phi744 = phi i64 [ %.pre743, %._crit_edge710 ], [ %i.fye, %bb.px ]
  %.pre-phi742 = phi i64 [ %.pre741, %._crit_edge710 ], [ %i.fya, %bb.px ]
  %.072.i112 = phi ptr [ %i.fxr, %._crit_edge710 ], [ %i.fyu, %bb.px ]
  %.0.i113 = phi i64 [ %i.fwk, %._crit_edge710 ], [ 32, %bb.px ]
  %i.fyv = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.pre-phi742
  %i.fyw = getelementptr inbounds nuw [8 x i8], ptr %i.fyv, i64 %.pre-phi744
  %i.fyx = load ptr, ptr %i.fyw, align 8, !tbaa !182
  call void %i.fyx(ptr noundef nonnull %i.fwn, i64 noundef %i.fwk, ptr noundef %.072.i112, i64 noundef %.0.i113, i32 noundef 8, i32 noundef %i.fwr, i32 noundef %i.fwx) #12, !inline_history !12
  br label %vp8_mc_luma.exit114

bb.pz:                                            ; preds = %vp8_mc_chroma.exit168
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %5) #12
  %i.fyy = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.fyz = mul nsw i64 %i.fwk, %i.fv
  %i.fza = getelementptr inbounds i8, ptr %i.fwp, i64 %i.fyz
  %i.fzb = getelementptr inbounds nuw i8, ptr %i.fza, i64 %i.fjw
  call void %i.fyy(ptr noundef nonnull %i.fwn, i64 noundef %i.fwk, ptr noundef nonnull %i.fzb, i64 noundef %i.fwk, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit114

vp8_mc_luma.exit114:                              ; preds = %bb.py, %bb.pz
  %i.fzc = load i8, ptr %i.fr, align 1, !tbaa !185
  %i.fzd = icmp eq i8 %i.fzc, 3                   ; 2 uses
  %i.fze = and i16 %.sroa.0236.0.extract.trunc, -8
  %i.fzf = and i16 %.sroa.7239.0.extract.trunc, -8
  %.sroa.7239.0 = select i1 %i.fzd, i16 %i.fzf, i16 %.sroa.7239.0.extract.trunc ; 2 uses
  %.sroa.0236.0 = select i1 %i.fzd, i16 %i.fze, i16 %.sroa.0236.0.extract.trunc ; 2 uses
  %i.fzg = load i64, ptr %i.aq, align 8, !tbaa !119 ; 16 uses
  %i.fzh = shl nsw i64 %i.fzg, 2                  ; 2 uses
  %i.fzi = getelementptr inbounds i8, ptr %.sroa.4.0, i64 %i.fzh
  %i.fzj = getelementptr inbounds nuw i8, ptr %i.fzi, i64 4 ; 3 uses
  %i.fzk = getelementptr inbounds i8, ptr %.sroa.7.0683, i64 %i.fzh
  %i.fzl = getelementptr inbounds nuw i8, ptr %i.fzk, i64 4 ; 3 uses
  %i.fzm = load ptr, ptr %i.dpy, align 8, !tbaa !183 ; 2 uses
  %i.fzn = getelementptr inbounds nuw i8, ptr %i.fzm, i64 8
  %i.fzo = load ptr, ptr %i.fzn, align 8, !tbaa !141 ; 2 uses
  %i.fzp = getelementptr inbounds nuw i8, ptr %i.fzm, i64 16
  %i.fzq = load ptr, ptr %i.fzp, align 8, !tbaa !141 ; 2 uses
  %i.fzr = or i16 %.sroa.7239.0, %.sroa.0236.0
  %i.fzs = icmp eq i16 %i.fzr, 0
  br i1 %i.fzs, label %bb.qf, label %bb.qa

bb.qa:                                            ; preds = %vp8_mc_luma.exit114
  %i.fzt = sext i16 %.sroa.0236.0 to i32          ; 2 uses
  %i.fzu = and i32 %i.fzt, 7                      ; 5 uses
  %i.fzv = zext nneg i32 %i.fzu to i64            ; 3 uses
  %i.fzw = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fzv
  %i.fzx = load i8, ptr %i.fzw, align 1, !tbaa !135 ; 3 uses
  %i.fzy = zext i8 %i.fzx to i32                  ; 2 uses
  %i.fzz = sext i16 %.sroa.7239.0 to i32          ; 2 uses
  %i.gaa = and i32 %i.fzz, 7                      ; 5 uses
  %i.gab = zext nneg i32 %i.gaa to i64            ; 3 uses
  %i.gac = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.gab
  %i.gad = load i8, ptr %i.gac, align 1, !tbaa !135 ; 3 uses
  %i.gae = zext i8 %i.gad to i32                  ; 3 uses
  %i.gaf = ashr i32 %i.fzt, 3
  %i.gag = trunc nuw nsw i64 %i.fms to i32
  %i.gah = add nsw i32 %i.gaf, %i.gag             ; 4 uses
  %i.gai = ashr i32 %i.fzz, 3
  %i.gaj = add nsw i32 %i.gai, %i.fw              ; 5 uses
  %i.gak = sext i32 %i.gaj to i64
  %i.gal = mul nsw i64 %i.fzg, %i.gak
  %i.gam = sext i32 %i.gah to i64
  %i.gan = add nsw i64 %i.gal, %i.gam             ; 2 uses
  %i.gao = getelementptr inbounds i8, ptr %i.fzo, i64 %i.gan ; 2 uses
  %i.gap = getelementptr inbounds i8, ptr %i.fzq, i64 %i.gan ; 2 uses
  %i.gaq = add nsw i32 %i.gaj, 7
  %i.gar = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.gab
  %i.gas = load i8, ptr %i.gar, align 1, !tbaa !135
  %i.gat = zext i8 %i.gas to i32                  ; 2 uses
  %i.gau = add nsw i32 %i.gaq, %i.gat
  %i.gav = ashr i32 %i.gau, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %i.gav) #12
  %i.gaw = icmp slt i32 %i.gah, %i.fzy
  br i1 %i.gaw, label %bb.qd, label %bb.qb

bb.qb:                                            ; preds = %bb.qa
  %i.gax = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fzv
  %i.gay = load i8, ptr %i.gax, align 1, !tbaa !135
  %i.gaz = zext i8 %i.gay to i32
  %.neg380 = add nsw i32 %i.fgi, -4
  %i.gba = sub nsw i32 %.neg380, %i.gaz
  %.not136.i170 = icmp sge i32 %i.gah, %i.gba
  %i.gbb = icmp slt i32 %i.gaj, %i.gae
  %or.cond.i171 = select i1 %.not136.i170, i1 true, i1 %i.gbb
  br i1 %or.cond.i171, label %bb.qd, label %bb.qc

bb.qc:                                            ; preds = %bb.qb
  %.neg382 = add nsw i32 %i.fgj, -4
  %i.gbc = sub nsw i32 %.neg382, %i.gat
  %.not137.i172 = icmp slt i32 %i.gaj, %i.gbc
  br i1 %.not137.i172, label %bb.qe, label %bb.qd

bb.qd:                                            ; preds = %bb.qc, %bb.qb, %bb.qa
  %i.gbd = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.gbe = zext i8 %i.gad to i64                  ; 2 uses
  %i.gbf = mul i64 %i.fzg, %i.gbe
  %i.gbg = sub i64 0, %i.gbf                      ; 2 uses
  %i.gbh = getelementptr inbounds i8, ptr %i.gao, i64 %i.gbg
  %i.gbi = zext i8 %i.fzx to i64                  ; 3 uses
  %i.gbj = sub nsw i64 0, %i.gbi                  ; 2 uses
  %i.gbk = getelementptr inbounds i8, ptr %i.gbh, i64 %i.gbj
  %i.gbl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fzv
  %i.gbm = load i8, ptr %i.gbl, align 1, !tbaa !135
  %i.gbn = zext i8 %i.gbm to i32
  %i.gbo = add nuw nsw i32 %i.gbn, 4              ; 2 uses
  %i.gbp = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.gab
  %i.gbq = load i8, ptr %i.gbp, align 1, !tbaa !135
  %i.gbr = zext i8 %i.gbq to i32
  %i.gbs = add nuw nsw i32 %i.gbr, 4              ; 2 uses
  %i.gbt = sub nsw i32 %i.gah, %i.fzy             ; 2 uses
  %i.gbu = sub nsw i32 %i.gaj, %i.gae             ; 2 uses
  call void %i.gbd(ptr noundef nonnull %i.fq, ptr noundef %i.gbk, i64 noundef 32, i64 noundef %i.fzg, i32 noundef %i.gbo, i32 noundef %i.gbs, i32 noundef %i.gbt, i32 noundef %i.gbu, i32 noundef range(i32 0, 524281) %i.fgi, i32 noundef range(i32 0, 524281) %i.fgj) #12, !inline_history !13
  %i.gbv = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.gbi
  %i.gbw = shl nuw nsw i32 %i.gae, 5
  %i.gbx = zext nneg i32 %i.gbw to i64
  %i.gby = getelementptr inbounds nuw i8, ptr %i.gbv, i64 %i.gbx ; 2 uses
  %i.gbz = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.gbe
  %i.gca = getelementptr inbounds nuw [8 x i8], ptr %i.gbz, i64 %i.gbi ; 2 uses
  %i.gcb = load ptr, ptr %i.gca, align 8, !tbaa !182
  call void %i.gcb(ptr noundef nonnull %i.fzj, i64 noundef %i.fzg, ptr noundef nonnull %i.gby, i64 noundef 32, i32 noundef 4, i32 noundef %i.fzu, i32 noundef %i.gaa) #12, !inline_history !13
  %i.gcc = load ptr, ptr %i.fp, align 8, !tbaa !184
  %i.gcd = getelementptr inbounds i8, ptr %i.gap, i64 %i.gbg
  %i.gce = getelementptr inbounds i8, ptr %i.gcd, i64 %i.gbj
  call void %i.gcc(ptr noundef nonnull %i.fq, ptr noundef %i.gce, i64 noundef 32, i64 noundef %i.fzg, i32 noundef %i.gbo, i32 noundef %i.gbs, i32 noundef %i.gbt, i32 noundef %i.gbu, i32 noundef range(i32 0, 524281) %i.fgi, i32 noundef range(i32 0, 524281) %i.fgj) #12, !inline_history !13
  %i.gcf = load ptr, ptr %i.gca, align 8, !tbaa !182
  call void %i.gcf(ptr noundef nonnull %i.fzl, i64 noundef %i.fzg, ptr noundef nonnull %i.gby, i64 noundef 32, i32 noundef 4, i32 noundef %i.fzu, i32 noundef %i.gaa) #12, !inline_history !13
  br label %inter_predict.exit

bb.qe:                                            ; preds = %bb.qc
  %i.gcg = zext i8 %i.gad to i64
  %i.gch = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.gcg
  %i.gci = zext i8 %i.fzx to i64
  %i.gcj = getelementptr inbounds nuw [8 x i8], ptr %i.gch, i64 %i.gci ; 2 uses
  %i.gck = load ptr, ptr %i.gcj, align 8, !tbaa !182
  call void %i.gck(ptr noundef nonnull %i.fzj, i64 noundef %i.fzg, ptr noundef %i.gao, i64 noundef %i.fzg, i32 noundef 4, i32 noundef %i.fzu, i32 noundef %i.gaa) #12, !inline_history !13
  %i.gcl = load ptr, ptr %i.gcj, align 8, !tbaa !182
  call void %i.gcl(ptr noundef nonnull %i.fzl, i64 noundef %i.fzg, ptr noundef %i.gap, i64 noundef %i.fzg, i32 noundef 4, i32 noundef %i.fzu, i32 noundef %i.gaa) #12, !inline_history !13
  br label %inter_predict.exit

bb.qf:                                            ; preds = %vp8_mc_luma.exit114
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dpy, i32 noundef %7) #12
  %i.gcm = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.gcn = mul nsw i64 %i.fzg, %i.fx              ; 2 uses
  %i.gco = getelementptr inbounds i8, ptr %i.fzo, i64 %i.gcn
  %i.gcp = getelementptr inbounds nuw i8, ptr %i.gco, i64 %i.fms
  call void %i.gcm(ptr noundef nonnull %i.fzj, i64 noundef %i.fzg, ptr noundef nonnull %i.gcp, i64 noundef %i.fzg, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.gcq = load ptr, ptr %i.fs, align 8, !tbaa !182
  %i.gcr = getelementptr inbounds i8, ptr %i.fzq, i64 %i.gcn
  %i.gcs = getelementptr inbounds nuw i8, ptr %i.gcr, i64 %i.fms
  call void %i.gcq(ptr noundef nonnull %i.fzl, i64 noundef %i.fzg, ptr noundef nonnull %i.gcs, i64 noundef %i.fzg, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %inter_predict.exit

inter_predict.exit:                               ; preds = %bb.mk, %bb.li, %bb.lt, %bb.lu, %bb.lv, %bb.nh, %bb.ni, %bb.nj, %bb.og, %bb.oh, %bb.oi, %bb.qd, %bb.qe, %bb.qf, %intra_predict.exit
  %i.gct = load i32, ptr %i.gx, align 4, !tbaa !117
  %i.gcu = icmp sgt i32 %i.gct, %i.cmp
  br i1 %i.gcu, label %bb.qg, label %prefetch_motion.exit3

bb.qg:                                            ; preds = %inter_predict.exit
  %i.gcv = getelementptr inbounds nuw i8, ptr %.1.i547, i64 28
  %i.gcw = load i16, ptr %i.gcv, align 4, !tbaa !176
  %i.gcx = ashr i16 %i.gcw, 2
  %i.gcy = sext i16 %i.gcx to i32
  %indvars.iv671.tr1089 = trunc i64 %indvars.iv671 to i32
  %i.gcz = shl i32 %indvars.iv671.tr1089, 4
  %i.gda = or disjoint i32 %i.gcz, 8
  %i.gdb = add nsw i32 %i.gda, %i.gcy             ; 2 uses
  %i.gdc = getelementptr inbounds nuw i8, ptr %.1.i547, i64 30
  %i.gdd = load i16, ptr %i.gdc, align 2, !tbaa !175
  %i.gde = ashr i16 %i.gdd, 2
  %i.gdf = sext i16 %i.gde to i32
  %i.gdg = add nsw i32 %i.af, %i.gdf              ; 2 uses
  %i.gdh = load ptr, ptr %i.gy, align 8, !tbaa !90
  %i.gdi = load ptr, ptr %i.gdh, align 8, !tbaa !103 ; 3 uses
  %i.gdj = add nsw i32 %i.gdg, %i.lb
  %i.gdk = load i64, ptr %i.ah, align 8, !tbaa !118 ; 2 uses
  %i.gdl = trunc i64 %i.gdk to i32
  %i.gdm = mul i32 %i.gdj, %i.gdl
  %i.gdn = add i32 %i.gdb, 64
  %i.gdo = add i32 %i.gdn, %i.gdm
  %i.gdp = load ptr, ptr %i.dn, align 8, !tbaa !151
  %i.gdq = load ptr, ptr %i.gdi, align 8, !tbaa !141
  %i.gdr = sext i32 %i.gdo to i64
  %i.gds = getelementptr inbounds i8, ptr %i.gdq, i64 %i.gdr
  call void %i.gdp(ptr noundef %i.gds, i64 noundef %i.gdk, i32 noundef 4) #12, !inline_history !6
  %i.gdt = ashr i32 %i.gdb, 1
  %i.gdu = ashr i32 %i.gdg, 1
  %i.gdv = add nsw i32 %i.gdu, %i.lj
  %i.gdw = load i64, ptr %i.aq, align 8, !tbaa !119
  %i.gdx = trunc i64 %i.gdw to i32
  %i.gdy = mul i32 %i.gdv, %i.gdx
  %i.gdz = add nsw i32 %i.gdt, 64
  %i.gea = add i32 %i.gdz, %i.gdy
  %i.geb = load ptr, ptr %i.dn, align 8, !tbaa !151
  %i.gec = getelementptr inbounds nuw i8, ptr %i.gdi, i64 8
  %i.ged = load ptr, ptr %i.gec, align 8, !tbaa !141 ; 2 uses
  %i.gee = sext i32 %i.gea to i64
  %i.gef = getelementptr inbounds i8, ptr %i.ged, i64 %i.gee
  %i.geg = getelementptr inbounds nuw i8, ptr %i.gdi, i64 16
  %i.geh = load ptr, ptr %i.geg, align 8, !tbaa !141
  %i.gei = ptrtoint ptr %i.geh to i64
  %i.gej = ptrtoint ptr %i.ged to i64
  %i.gek = sub i64 %i.gei, %i.gej
  call void %i.geb(ptr noundef %i.gef, i64 noundef %i.gek, i32 noundef 2) #12, !inline_history !6
  br label %prefetch_motion.exit3

prefetch_motion.exit3:                            ; preds = %inter_predict.exit, %bb.qg
  %i.gel = load i8, ptr %.1.i547, align 4, !tbaa !160
  %.not279.i = icmp eq i8 %i.gel, 0
  br i1 %.not279.i, label %bb.qh, label %bb.sa

bb.qh:                                            ; preds = %prefetch_motion.exit3
  %i.gem = load i8, ptr %i.dec, align 1, !tbaa !161
  %.not.i15 = icmp eq i8 %i.gem, 4
  br i1 %.not.i15, label %.loopexit445, label %.preheader444.preheader

.preheader444.preheader:                          ; preds = %bb.qh
  %i.gen = load i32, ptr %i.fl, align 16, !tbaa !135 ; 3 uses
  %.not91.i = icmp eq i32 %i.gen, 0
  br i1 %.not91.i, label %.loopexit435, label %bb.qi

bb.qi:                                            ; preds = %.preheader444.preheader
  %i.geo = and i32 %i.gen, -16843010
  %.not92.i = icmp eq i32 %i.geo, 0
  br i1 %.not92.i, label %bb.ql, label %.preheader434

.preheader434:                                    ; preds = %bb.qi, %bb.qk
  %indvars.iv648 = phi i64 [ %indvars.iv.next649, %bb.qk ], [ 0, %bb.qi ] ; 4 uses
  %.074.i537 = phi i32 [ %i.get, %bb.qk ], [ %i.gen, %bb.qi ] ; 2 uses
  %trunc = trunc i32 %.074.i537 to i8
  switch i8 %trunc, label %bb.qj [
    i8 1, label %.sink.split1137
    i8 0, label %bb.qk
  ]

bb.qj:                                            ; preds = %.preheader434
  br label %.sink.split1137

.sink.split1137:                                  ; preds = %.preheader434, %bb.qj
  %.sink1141.in = phi ptr [ %i.gp, %bb.qj ], [ %i.go, %.preheader434 ]
  %.sink1141 = load ptr, ptr %.sink1141.in, align 8, !tbaa !182
  %i.gep = shl nuw nsw i64 %indvars.iv648, 2
  %i.geq = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.gep
  %i.ger = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %indvars.iv648
  %i.ges = load i64, ptr %i.ah, align 8, !tbaa !118
  call void %.sink1141(ptr noundef %i.geq, ptr noundef %i.ger, i64 noundef %i.ges) #12
  br label %bb.qk

bb.qk:                                            ; preds = %.sink.split1137, %.preheader434
  %i.get = lshr i32 %.074.i537, 8                 ; 2 uses
  %.not94.i = icmp ne i32 %i.get, 0
  %indvars.iv.next649 = add nuw nsw i64 %indvars.iv648, 1
  %i.geu = icmp samesign ult i64 %indvars.iv648, 3
  %or.cond = select i1 %.not94.i, i1 %i.geu, i1 false
  br i1 %or.cond, label %.preheader434, label %.loopexit435, !llvm.loop !18

bb.ql:                                            ; preds = %bb.qi
  %i.gev = load ptr, ptr %i.gz, align 8, !tbaa !186
  %i.gew = load i64, ptr %i.ah, align 8, !tbaa !118
  call void %i.gev(ptr noundef %i.jt, ptr noundef nonnull %i.i, i64 noundef %i.gew) #12, !inline_history !19
  br label %.loopexit435

.loopexit435:                                     ; preds = %bb.qk, %bb.ql, %.preheader444.preheader
  %i.gex = load i64, ptr %i.ah, align 8, !tbaa !118 ; 2 uses
  %i.gey = shl nsw i64 %i.gex, 2
  %i.gez = getelementptr inbounds i8, ptr %i.jt, i64 %i.gey ; 3 uses
  %i.gfa = load i32, ptr %i.ir, align 4, !tbaa !135 ; 3 uses
  %.not91.i.1 = icmp eq i32 %i.gfa, 0
  br i1 %.not91.i.1, label %.loopexit435.1, label %bb.qm

bb.qm:                                            ; preds = %.loopexit435
  %i.gfb = and i32 %i.gfa, -16843010
  %.not92.i.1 = icmp eq i32 %i.gfb, 0
  br i1 %.not92.i.1, label %bb.qp, label %.preheader434.1

.preheader434.1:                                  ; preds = %bb.qm, %bb.qo
  %indvars.iv648.1 = phi i64 [ %indvars.iv.next649.1, %bb.qo ], [ 0, %bb.qm ] ; 4 uses
  %.074.i537.1 = phi i32 [ %i.gfg, %bb.qo ], [ %i.gfa, %bb.qm ] ; 2 uses
  %trunc.1 = trunc i32 %.074.i537.1 to i8
  switch i8 %trunc.1, label %bb.qn [
    i8 1, label %.sink.split1143
    i8 0, label %bb.qo
  ]

bb.qn:                                            ; preds = %.preheader434.1
  br label %.sink.split1143

.sink.split1143:                                  ; preds = %.preheader434.1, %bb.qn
  %.sink1147.in = phi ptr [ %i.gp, %bb.qn ], [ %i.go, %.preheader434.1 ]
  %.sink1147 = load ptr, ptr %.sink1147.in, align 8, !tbaa !182
  %i.gfc = shl nuw nsw i64 %indvars.iv648.1, 2
  %i.gfd = getelementptr inbounds nuw i8, ptr %i.gez, i64 %i.gfc
  %i.gfe = getelementptr inbounds nuw [32 x i8], ptr %i.is, i64 %indvars.iv648.1
  %i.gff = load i64, ptr %i.ah, align 8, !tbaa !118
  call void %.sink1147(ptr noundef %i.gfd, ptr noundef nonnull %i.gfe, i64 noundef %i.gff) #12
  br label %bb.qo

bb.qo:                                            ; preds = %.sink.split1143, %.preheader434.1
  %i.gfg = lshr i32 %.074.i537.1, 8               ; 2 uses
  %.not94.i.1 = icmp ne i32 %i.gfg, 0
  %indvars.iv.next649.1 = add nuw nsw i64 %indvars.iv648.1, 1
  %i.gfh = icmp samesign ult i64 %indvars.iv648.1, 3
  %or.cond.1 = select i1 %.not94.i.1, i1 %i.gfh, i1 false
  br i1 %or.cond.1, label %.preheader434.1, label %.loopexit435.1, !llvm.loop !18

bb.qp:                                            ; preds = %bb.qm
  %i.gfi = load ptr, ptr %i.gz, align 8, !tbaa !186
  call void %i.gfi(ptr noundef %i.gez, ptr noundef nonnull %i.it, i64 noundef %i.gex) #12, !inline_history !19
  br label %.loopexit435.1

.loopexit435.1:                                   ; preds = %bb.qo, %bb.qp, %.loopexit435
  %i.gfj = load i64, ptr %i.ah, align 8, !tbaa !118 ; 2 uses
  %i.gfk = shl nsw i64 %i.gfj, 2
  %i.gfl = getelementptr inbounds i8, ptr %i.gez, i64 %i.gfk ; 3 uses
  %i.gfm = load i32, ptr %i.iu, align 8, !tbaa !135 ; 3 uses
  %.not91.i.2 = icmp eq i32 %i.gfm, 0
  br i1 %.not91.i.2, label %.loopexit435.2, label %bb.qq

bb.qq:                                            ; preds = %.loopexit435.1
  %i.gfn = and i32 %i.gfm, -16843010
  %.not92.i.2 = icmp eq i32 %i.gfn, 0
  br i1 %.not92.i.2, label %bb.qt, label %.preheader434.2

.preheader434.2:                                  ; preds = %bb.qq, %bb.qs
  %indvars.iv648.2 = phi i64 [ %indvars.iv.next649.2, %bb.qs ], [ 0, %bb.qq ] ; 4 uses
  %.074.i537.2 = phi i32 [ %i.gfs, %bb.qs ], [ %i.gfm, %bb.qq ] ; 2 uses
  %trunc.2 = trunc i32 %.074.i537.2 to i8
  switch i8 %trunc.2, label %bb.qr [
    i8 1, label %.sink.split1149
    i8 0, label %bb.qs
  ]

bb.qr:                                            ; preds = %.preheader434.2
  br label %.sink.split1149

.sink.split1149:                                  ; preds = %.preheader434.2, %bb.qr
  %.sink1153.in = phi ptr [ %i.gp, %bb.qr ], [ %i.go, %.preheader434.2 ]
  %.sink1153 = load ptr, ptr %.sink1153.in, align 8, !tbaa !182
  %i.gfo = shl nuw nsw i64 %indvars.iv648.2, 2
  %i.gfp = getelementptr inbounds nuw i8, ptr %i.gfl, i64 %i.gfo
  %i.gfq = getelementptr inbounds nuw [32 x i8], ptr %i.iv, i64 %indvars.iv648.2
  %i.gfr = load i64, ptr %i.ah, align 8, !tbaa !118
end_hunk_3
begin_hunk_4_@vp8_decode_block_coeffs_internal:bb.a
  %i.li = sext i32 %i.lc to i64
  %i.lj = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.li
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !135
  %i.ll = zext i8 %i.lk to i32                    ; 3 uses
  %i.lm = shl i32 %i.lc, %i.ll                    ; 2 uses
  %i.ln = shl i32 %i.ld, %i.ll                    ; 2 uses
  %i.lo = add nsw i32 %.018.i68.i, %i.ll          ; 4 uses
  %i.lp = icmp sgt i32 %i.lo, -1
  %i.lq = icmp ult ptr %.sroa.100.5, %.sroa.144.0.copyload
  %or.cond164 = select i1 %i.lp, i1 %i.lq, i1 false
  br i1 %or.cond164, label %bb.z, label %vpx_rac_renorm.exit73.i

bb.z:                                             ; preds = %vpx_rac_renorm.exit70.i
  %i.lr = getelementptr inbounds nuw i8, ptr %.sroa.100.5, i64 2
  %i.ls = load i16, ptr %.sroa.100.5, align 1, !tbaa !135
  %i.lt = tail call i16 @llvm.bswap.i16(i16 %i.ls)
  %i.lu = zext i16 %i.lt to i32
  %i.lv = shl i32 %i.lu, %i.lo
  %i.lw = or i32 %i.lv, %i.ln
  %i.lx = add nsw i32 %i.lo, -16
  br label %vpx_rac_renorm.exit73.i

vpx_rac_renorm.exit73.i:                          ; preds = %bb.z, %vpx_rac_renorm.exit70.i
  %.sroa.100.6 = phi ptr [ %i.lr, %bb.z ], [ %.sroa.100.5, %vpx_rac_renorm.exit70.i ]
  %.018.i71.i = phi i32 [ %i.lx, %bb.z ], [ %i.lo, %vpx_rac_renorm.exit70.i ]
  %.0.i72.i = phi i32 [ %i.lw, %bb.z ], [ %i.ln, %vpx_rac_renorm.exit70.i ] ; 2 uses
  %i.ly = add nsw i32 %i.lm, -1
  %i.lz = zext i8 %i.lh to i32
  %i.ma = mul nsw i32 %i.ly, %i.lz
  %i.mb = ashr i32 %i.ma, 8
  %i.mc = add nsw i32 %i.mb, 1                    ; 3 uses
  %i.md = shl i32 %i.mc, 16                       ; 2 uses
  %i.me = icmp uge i32 %.0.i72.i, %i.md           ; 3 uses
  %i.mf = sub i32 %i.lm, %i.mc
  %i.mg = select i1 %i.me, i32 %i.md, i32 0
  %i.mh = select i1 %i.me, i32 %i.mf, i32 %i.mc
  %i.mi = zext i1 %i.me to i32
  %i.mj = sub i32 %.0.i72.i, %i.mg
  %i.mk = select i1 %i.kz, i32 2, i32 0
  %i.ml = or disjoint i32 %i.mk, %i.mi            ; 2 uses
  %i.mm = zext nneg i32 %i.ml to i64
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr @ff_vp8_dct_cat_prob, i64 %i.mm
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !141 ; 2 uses
  %.pre.i = load i8, ptr %i.mo, align 1, !tbaa !135
  br label %bb.aa

bb.aa:                                            ; preds = %vpx_rac_renorm.exit.i5, %vpx_rac_renorm.exit73.i
  %.sroa.100.18 = phi ptr [ %.sroa.100.6, %vpx_rac_renorm.exit73.i ], [ %.sroa.100.19, %vpx_rac_renorm.exit.i5 ] ; 4 uses
  %i.mp = phi i8 [ %.pre.i, %vpx_rac_renorm.exit73.i ], [ %i.nx, %vpx_rac_renorm.exit.i5 ]
  %i.mq = phi i32 [ %i.mj, %vpx_rac_renorm.exit73.i ], [ %i.nv, %vpx_rac_renorm.exit.i5 ]
  %.018.i6.i = phi i32 [ %.018.i71.i, %vpx_rac_renorm.exit73.i ], [ %.018.i.i6, %vpx_rac_renorm.exit.i5 ]
  %i.mr = phi i32 [ %i.mh, %vpx_rac_renorm.exit73.i ], [ %i.nt, %vpx_rac_renorm.exit.i5 ] ; 2 uses
  %.04.i = phi ptr [ %i.mo, %vpx_rac_renorm.exit73.i ], [ %i.mt, %vpx_rac_renorm.exit.i5 ]
  %.0.i = phi i32 [ 0, %vpx_rac_renorm.exit73.i ], [ %i.nw, %vpx_rac_renorm.exit.i5 ]
  %i.ms = shl i32 %.0.i, 1
  %i.mt = getelementptr inbounds nuw i8, ptr %.04.i, i64 1 ; 2 uses
  %i.mu = sext i32 %i.mr to i64
  %i.mv = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.mu
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !135
  %i.mx = zext i8 %i.mw to i32                    ; 3 uses
  %i.my = shl i32 %i.mr, %i.mx                    ; 2 uses
  %i.mz = shl i32 %i.mq, %i.mx                    ; 2 uses
  %i.na = add nsw i32 %.018.i6.i, %i.mx           ; 4 uses
  %i.nb = icmp sgt i32 %i.na, -1
  %i.nc = icmp ult ptr %.sroa.100.18, %.sroa.144.0.copyload
  %or.cond165 = select i1 %i.nb, i1 %i.nc, i1 false
  br i1 %or.cond165, label %bb.ab, label %vpx_rac_renorm.exit.i5

bb.ab:                                            ; preds = %bb.aa
  %i.nd = getelementptr inbounds nuw i8, ptr %.sroa.100.18, i64 2
  %i.ne = load i16, ptr %.sroa.100.18, align 1, !tbaa !135
  %i.nf = tail call i16 @llvm.bswap.i16(i16 %i.ne)
  %i.ng = zext i16 %i.nf to i32
  %i.nh = shl i32 %i.ng, %i.na
  %i.ni = or i32 %i.nh, %i.mz
  %i.nj = add nsw i32 %i.na, -16
  br label %vpx_rac_renorm.exit.i5

vpx_rac_renorm.exit.i5:                           ; preds = %bb.ab, %bb.aa
  %.sroa.100.19 = phi ptr [ %i.nd, %bb.ab ], [ %.sroa.100.18, %bb.aa ] ; 2 uses
  %.018.i.i6 = phi i32 [ %i.nj, %bb.ab ], [ %i.na, %bb.aa ] ; 2 uses
  %.0.i.i7 = phi i32 [ %i.ni, %bb.ab ], [ %i.mz, %bb.aa ] ; 2 uses
  %i.nk = add nsw i32 %i.my, -1
  %i.nl = zext i8 %i.mp to i32
  %i.nm = mul nsw i32 %i.nk, %i.nl
  %i.nn = ashr i32 %i.nm, 8
  %i.no = add nsw i32 %i.nn, 1                    ; 3 uses
  %i.np = shl i32 %i.no, 16                       ; 2 uses
  %i.nq = icmp uge i32 %.0.i.i7, %i.np            ; 3 uses
  %i.nr = sub i32 %i.my, %i.no
  %i.ns = select i1 %i.nq, i32 %i.np, i32 0
  %i.nt = select i1 %i.nq, i32 %i.nr, i32 %i.no   ; 2 uses
  %i.nu = zext i1 %i.nq to i32
  %i.nv = sub i32 %.0.i.i7, %i.ns                 ; 2 uses
  %i.nw = or disjoint i32 %i.ms, %i.nu            ; 2 uses
  %i.nx = load i8, ptr %i.mt, align 1, !tbaa !135 ; 2 uses
  %.not.i8 = icmp eq i8 %i.nx, 0
  br i1 %.not.i8, label %vp8_rac_get_coeff.exit, label %bb.aa, !llvm.loop !30

vp8_rac_get_coeff.exit:                           ; preds = %vpx_rac_renorm.exit.i5
  %i.ny = shl nuw nsw i32 8, %i.ml
  %i.nz = or disjoint i32 %i.ny, 3
  %i.oa = add nsw i32 %i.nz, %i.nw
  br label %vpx_rac_get_prob_branchy.exit91.i.thread

vpx_rac_get_prob_branchy.exit91.i.thread:         ; preds = %vpx_rac_renorm.exit.i, %vpx_rac_renorm.exit61.i, %vpx_rac_renorm.exit67.i, %vp8_rac_get_coeff.exit, %vpx_rac_renorm.exit.i85.i, %vpx_rac_renorm.exit.i99.i
  %.sink199 = phi i64 [ 44, %vpx_rac_renorm.exit.i99.i ], [ 55, %vpx_rac_renorm.exit.i85.i ], [ 55, %vp8_rac_get_coeff.exit ], [ 55, %vpx_rac_renorm.exit67.i ], [ 55, %vpx_rac_renorm.exit61.i ], [ 55, %vpx_rac_renorm.exit.i ]
  %.sroa.159.6 = phi i32 [ %.0.i.i101.i, %vpx_rac_renorm.exit.i99.i ], [ %.0.i.i87.i, %vpx_rac_renorm.exit.i85.i ], [ %i.nv, %vp8_rac_get_coeff.exit ], [ %i.jy, %vpx_rac_renorm.exit67.i ], [ %i.hv, %vpx_rac_renorm.exit61.i ], [ %i.ey, %vpx_rac_renorm.exit.i ]
  %.sroa.100.8 = phi ptr [ %.sroa.100.2, %vpx_rac_renorm.exit.i99.i ], [ %.sroa.100.15, %vpx_rac_renorm.exit.i85.i ], [ %.sroa.100.19, %vp8_rac_get_coeff.exit ], [ %.sroa.100.13, %vpx_rac_renorm.exit67.i ], [ %.sroa.100.14, %vpx_rac_renorm.exit61.i ], [ %.sroa.100.16, %vpx_rac_renorm.exit.i ] ; 4 uses
  %.sroa.70.2 = phi i32 [ %.018.i.i100.i, %vpx_rac_renorm.exit.i99.i ], [ %.018.i.i86.i, %vpx_rac_renorm.exit.i85.i ], [ %.018.i.i6, %vp8_rac_get_coeff.exit ], [ %.018.i65.i, %vpx_rac_renorm.exit67.i ], [ %.018.i59.i, %vpx_rac_renorm.exit61.i ], [ %.018.i.i, %vpx_rac_renorm.exit.i ]
  %.sroa.0.6 = phi i32 [ %i.bx, %vpx_rac_renorm.exit.i99.i ], [ %i.du, %vpx_rac_renorm.exit.i85.i ], [ %i.nt, %vp8_rac_get_coeff.exit ], [ %i.jw, %vpx_rac_renorm.exit67.i ], [ %i.hu, %vpx_rac_renorm.exit61.i ], [ %i.ex, %vpx_rac_renorm.exit.i ] ; 2 uses
  %.244.i = phi i32 [ 1, %vpx_rac_renorm.exit.i99.i ], [ 2, %vpx_rac_renorm.exit.i85.i ], [ %i.oa, %vp8_rac_get_coeff.exit ], [ %i.jz, %vpx_rac_renorm.exit67.i ], [ %i.hw, %vpx_rac_renorm.exit61.i ], [ %i.ez, %vpx_rac_renorm.exit.i ] ; 2 uses
  %i.ob = sext i32 %.1.i to i64
  %i.oc = getelementptr [33 x i8], ptr %2, i64 %i.ob
  %i.od = getelementptr i8, ptr %i.oc, i64 %.sink199 ; 2 uses
  %i.oe = sext i32 %.sroa.0.6 to i64
  %i.of = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.oe
  %i.og = load i8, ptr %i.of, align 1, !tbaa !135
  %i.oh = zext i8 %i.og to i32                    ; 3 uses
  %i.oi = shl i32 %.sroa.0.6, %i.oh               ; 2 uses
  %i.oj = shl i32 %.sroa.159.6, %i.oh             ; 2 uses
  %i.ok = add nsw i32 %.sroa.70.2, %i.oh          ; 4 uses
  %i.ol = icmp sgt i32 %i.ok, -1
  %i.om = icmp ult ptr %.sroa.100.8, %.sroa.144.0.copyload
  %or.cond166 = select i1 %i.ol, i1 %i.om, i1 false
  br i1 %or.cond166, label %bb.ac, label %vpx_rac_renorm.exit76.i

bb.ac:                                            ; preds = %vpx_rac_get_prob_branchy.exit91.i.thread
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.100.8, i64 2
  %i.oo = load i16, ptr %.sroa.100.8, align 1, !tbaa !135
  %i.op = tail call i16 @llvm.bswap.i16(i16 %i.oo)
  %i.oq = zext i16 %i.op to i32
  %i.or = shl i32 %i.oq, %i.ok
  %i.os = or i32 %i.or, %i.oj
  %i.ot = add nsw i32 %i.ok, -16
  br label %vpx_rac_renorm.exit76.i

vpx_rac_renorm.exit76.i:                          ; preds = %bb.ac, %vpx_rac_get_prob_branchy.exit91.i.thread
  %.sroa.100.9 = phi ptr [ %i.on, %bb.ac ], [ %.sroa.100.8, %vpx_rac_get_prob_branchy.exit91.i.thread ] ; 5 uses
  %.018.i74.i = phi i32 [ %i.ot, %bb.ac ], [ %i.ok, %vpx_rac_get_prob_branchy.exit91.i.thread ] ; 2 uses
  %.0.i75.i = phi i32 [ %i.os, %bb.ac ], [ %i.oj, %vpx_rac_get_prob_branchy.exit91.i.thread ] ; 2 uses
  %i.ou = shl i32 %i.oi, 7
  %i.ov = add i32 %i.ou, -128
  %i.ow = ashr i32 %i.ov, 8
  %i.ox = add nsw i32 %i.ow, 1                    ; 3 uses
  %i.oy = shl i32 %i.ox, 16                       ; 2 uses
  %.not169 = icmp ult i32 %.0.i75.i, %i.oy        ; 3 uses
  %i.oz = sub i32 %i.oi, %i.ox
  %i.pa = select i1 %.not169, i32 0, i32 %i.oy
  %i.pb = select i1 %.not169, i32 %i.ox, i32 %i.oz ; 3 uses
  %i.pc = sub i32 %.0.i75.i, %i.pa                ; 2 uses
  %i.pd = sub nsw i32 0, %.244.i
  %i.pe = select i1 %.not169, i32 %.244.i, i32 %i.pd
  %i.pf = icmp ne i32 %.1.i, 0
  %i.pg = zext i1 %i.pf to i64
  %i.ph = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.pg
  %i.pi = load i16, ptr %i.ph, align 2, !tbaa !168
  %i.pj = trunc i32 %i.pe to i16
  %i.pk = mul i16 %i.pi, %i.pj
  %i.pl = sext i32 %.1.i to i64
  %i.pm = getelementptr inbounds i8, ptr @ff_zigzag_scan, i64 %i.pl
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !135
  %i.po = zext i8 %i.pn to i64
  %i.pp = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.po
  store i16 %i.pk, ptr %i.pp, align 2, !tbaa !168
  %i.pq = add nsw i32 %.1.i, 1                    ; 3 uses
  %i.pr = icmp slt i32 %.1.i, 15
  br i1 %i.pr, label %bb.b, label %decode_block_coeffs_internal.exit, !llvm.loop !31

decode_block_coeffs_internal.exit:                ; preds = %vpx_rac_renorm.exit.i113.i, %bb.e, %vpx_rac_renorm.exit76.i
  %.sroa.159.10 = phi i32 [ %.0.i.i108.i, %bb.e ], [ %i.pc, %vpx_rac_renorm.exit76.i ], [ %.0.i.i115.i, %vpx_rac_renorm.exit.i113.i ]
  %.sroa.100.17 = phi ptr [ %.sroa.100.1, %bb.e ], [ %.sroa.100.9, %vpx_rac_renorm.exit76.i ], [ %.sroa.100.10, %vpx_rac_renorm.exit.i113.i ]
  %.sroa.70.3 = phi i32 [ %.018.i.i107.i, %bb.e ], [ %.018.i74.i, %vpx_rac_renorm.exit76.i ], [ %.018.i.i114.i, %vpx_rac_renorm.exit.i113.i ]
  %.sroa.0.10 = phi i32 [ %i.au, %bb.e ], [ %i.pb, %vpx_rac_renorm.exit76.i ], [ %i.v, %vpx_rac_renorm.exit.i113.i ]
  %.2.i = phi i32 [ 16, %bb.e ], [ %i.pq, %vpx_rac_renorm.exit76.i ], [ %i.pq, %vpx_rac_renorm.exit.i113.i ]
  store i32 %.sroa.0.10, ptr %0, align 8, !tbaa !117
  store i32 %.sroa.70.3, ptr %.sroa.70.0..sroa_idx, align 4, !tbaa !117
  store ptr %.sroa.100.17, ptr %.sroa.100.0..sroa_idx, align 8, !tbaa !141
  store i32 %.sroa.159.10, ptr %.sroa.159.0..sroa_idx, align 8, !tbaa !117
  ret i32 %.2.i
}

declare void @ff_vp7dsp_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1094995529, 1) i32 @vp7_decode_mb_row_no_filter(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 8 uses
  %i.c = alloca [40 x i8], align 4                ; 18 uses
  %.sroa.0714 = alloca i8, align 1                ; 7 uses
  %.sroa.7715 = alloca i8, align 1                ; 6 uses
  %.sroa.10 = alloca i8, align 1                  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !60   ; 107 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !134
  %i.g = sext i32 %3 to i64
  %i.h = getelementptr inbounds [1648 x i8], ptr %i.f, i64 %i.g ; 52 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 928 ; 5 uses
  %i.j = load atomic i32, ptr %i.i seq_cst, align 16 ; 2 uses
  %i.k = ashr i32 %i.j, 16                        ; 17 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 9 uses
  %i.m = load i16, ptr %i.l, align 8, !tbaa !108
  %i.n = zext i16 %i.m to i32                     ; 2 uses
  %i.o = mul nsw i32 %i.k, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 6484
  %i.q = load i32, ptr %i.p, align 4, !tbaa !129  ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !131  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !130  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 4768
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 4764
  %i.x = load i32, ptr %i.w, align 4, !tbaa !127
  %i.y = add nsw i32 %i.x, -1
  %i.z = and i32 %i.y, %i.k
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [32 x i8], ptr %i.v, i64 %i.aa ; 50 uses
  %i.ac = load ptr, ptr %i.u, align 8, !tbaa !103 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !141
  %i.ae = shl nsw i32 %i.k, 4                     ; 12 uses
  %i.af = sext i32 %i.ae to i64                   ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 50 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !118
  %i.ai = mul nsw i64 %i.ah, %i.af
  %i.aj = getelementptr inbounds i8, ptr %i.ad, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !141 ; 2 uses
  %i.am = ptrtoaddr ptr %i.al to i64
  %i.an = shl nsw i32 %i.k, 3                     ; 9 uses
  %i.ao = sext i32 %i.an to i64                   ; 8 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 120 ; 32 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !119
  %i.ar = mul nsw i64 %i.aq, %i.ao                ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.al, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !141 ; 2 uses
  %i.av = ptrtoaddr ptr %i.au to i64
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 %i.ar
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 312 ; 91 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 328 ; 52 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !142
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 320 ; 102 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !143
  %.not.i300.i = icmp ugt ptr %i.az, %i.bb
  br i1 %.not.i300.i, label %vpx_rac_is_end.exit301.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 316
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !144
  %i.be = icmp sgt i32 %i.bd, -1
  br i1 %i.be, label %bb.c, label %vpx_rac_is_end.exit301.i

bb.c:                                             ; preds = %bb.b
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 340 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !145
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !145
  br label %vpx_rac_is_end.exit301.i

vpx_rac_is_end.exit301.i:                         ; preds = %bb.c, %bb.b, %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 340 ; 4 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !145
  %i.bk = icmp slt i32 %i.bj, 11
  br i1 %i.bk, label %bb.d, label %decode_mb_row_no_filter.exit

bb.d:                                             ; preds = %vpx_rac_is_end.exit301.i
  %i.bl = icmp eq i32 %i.k, 0                     ; 10 uses
  br i1 %i.bl, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bm = load ptr, ptr %i.e, align 8, !tbaa !134
  %i.bn = add i32 %i.q, -1
  %i.bo = add i32 %i.bn, %2
  %i.bp = srem i32 %i.bo, %i.q
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds [1648 x i8], ptr %i.bm, i64 %i.bq
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0251.i = phi ptr [ %i.br, %bb.e ], [ %i.h, %bb.d ] ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 106 ; 4 uses
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !109
  %i.bu = zext i16 %i.bt to i32                   ; 4 uses
  %i.bv = add nsw i32 %i.bu, -1
  %i.bw = icmp eq i32 %i.k, %i.bv
  br i1 %i.bw, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bx = load ptr, ptr %i.e, align 8, !tbaa !134
  %i.by = add nsw i32 %2, 1
  %i.bz = srem i32 %i.by, %i.q
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [1648 x i8], ptr %i.bx, i64 %i.ca
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0252.i = phi ptr [ %i.cb, %bb.g ], [ %i.h, %bb.f ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 6488 ; 4 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !121
  %i.ce = icmp eq i32 %i.cd, 1
  br i1 %i.ce, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 4736
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !146
  %i.ch = add nuw nsw i32 %i.n, 1
  %i.ci = add nsw i32 %i.k, 1
  %i.cj = mul nsw i32 %i.ch, %i.ci
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr [96 x i8], ptr %i.cg, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 96
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  %.not264.i = icmp eq ptr %i.s, null
  br i1 %.not264.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 164
  %i.co = load i8, ptr %i.cn, align 4, !tbaa !124
  %.not265.i = icmp eq i8 %i.co, 0
  br i1 %.not265.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cp = getelementptr inbounds nuw i8, ptr %i.e, i64 166
  %i.cq = load i8, ptr %i.cp, align 2, !tbaa !125
  %.not266.i = icmp eq i8 %i.cq, 0
  br i1 %.not266.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @ff_progress_frame_await(ptr noundef nonnull %i.s, i32 noundef %i.k) #12
  %.pre = load i16, ptr %i.bs, align 2, !tbaa !109
  %.pre737 = zext i16 %.pre to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %.pre-phi = phi i32 [ %.pre737, %bb.m ], [ %i.bu, %bb.l ], [ %i.bu, %bb.k ], [ %i.bu, %bb.j ]
  %i.cr = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !122
  %i.ct = xor i32 %i.k, -1
  %i.cu = add nsw i32 %.pre-phi, %i.ct
  %i.cv = shl nsw i32 %i.cu, 1
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [96 x i8], ptr %i.cs, i64 %i.cw ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 -96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.cy, i8 0, i64 96, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  store i32 33686018, ptr %i.cz, align 8, !tbaa !135
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.i
  %.0255.i = phi ptr [ %i.cm, %bb.i ], [ %i.cx, %bb.n ]
  br i1 %i.bl, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.da = getelementptr inbounds nuw i8, ptr %i.h, i64 824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.da, i8 0, i64 9, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.db = getelementptr inbounds nuw i8, ptr %i.h, i64 1624 ; 3 uses
  store i32 -64, ptr %i.db, align 8, !tbaa !149
  %i.dc = load i16, ptr %i.l, align 8, !tbaa !108 ; 2 uses
  %i.dd = zext i16 %i.dc to i32                   ; 2 uses
  %i.de = shl nuw nsw i32 %i.dd, 6
  %i.df = getelementptr inbounds nuw i8, ptr %i.h, i64 1632 ; 3 uses
  store i32 %i.de, ptr %i.df, align 16, !tbaa !150
  %.not575 = icmp eq i16 %i.dc, 0
  br i1 %.not575, label %decode_mb_row_no_filter.exit, label %.lr.ph570

.lr.ph570:                                        ; preds = %bb.q
  %i.dg = getelementptr inbounds nuw i8, ptr %i.e, i64 316 ; 64 uses
  %.not268.i = icmp eq ptr %.0251.i, %i.h         ; 5 uses
  %.not269.i = icmp eq i32 %3, 0
  %i.dh = and i32 %i.j, -65536                    ; 3 uses
  %i.di = add i32 %i.dh, -131072                  ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.0251.i, i64 928 ; 6 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.0251.i, i64 840 ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 932 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.0251.i, i64 880 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.e, i64 5064 ; 8 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.e, i64 6520
  %i.dq = getelementptr inbounds nuw i8, ptr %i.e, i64 6524
  %i.dr = getelementptr inbounds nuw i8, ptr %i.e, i64 336 ; 74 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.e, i64 6528
  %i.dt = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.e, i64 6540
  %i.dv = getelementptr inbounds nuw i8, ptr %i.e, i64 130
  %i.dw = getelementptr inbounds nuw i8, ptr %i.e, i64 375
  %i.dx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.dy = getelementptr inbounds nuw i8, ptr %i.e, i64 192 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.e, i64 200 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  %i.eb = getelementptr inbounds nuw i8, ptr %i.e, i64 377
  %i.ec = getelementptr i8, ptr %i.e, i64 148
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 131 ; 11 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  %i.ef = getelementptr inbounds nuw i8, ptr %i.e, i64 4736
  %i.eg = getelementptr inbounds nuw i8, ptr %i.e, i64 2498 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.e, i64 2510
  %i.ei = getelementptr inbounds nuw i8, ptr %i.e, i64 2500 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.e, i64 2499
  %i.ek = getelementptr inbounds nuw i8, ptr %i.e, i64 2517 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.e, i64 2529
  %i.em = getelementptr inbounds nuw i8, ptr %i.e, i64 2519 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.e, i64 2518
  %i.eo = getelementptr inbounds nuw i8, ptr %i.e, i64 379
  %i.ep = getelementptr inbounds nuw i8, ptr %i.e, i64 383
  %i.eq = getelementptr i8, ptr %i.e, i64 152
  %i.er = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.es = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 9 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 18 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 19 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ab, i64 28 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.e, i64 304 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.h, i64 824 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.h, i64 832 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.h, i64 768 ; 6 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.e, i64 914 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 27 uses
  %i.fc = getelementptr i8, ptr %i.e, i64 6508
  %i.fd = getelementptr inbounds nuw i8, ptr %i.e, i64 5080
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 5072
  %i.ff = getelementptr inbounds nuw i8, ptr %i.e, i64 386
  %i.fg = getelementptr inbounds nuw i8, ptr %i.e, i64 204
  %i.fh = getelementptr inbounds nuw i8, ptr %i.e, i64 2536 ; 8 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.h, i64 800 ; 5 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.e, i64 1442 ; 8 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.fl = getelementptr inbounds nuw i8, ptr %i.e, i64 6176 ; 24 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.e, i64 5056 ; 30 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.h, i64 944 ; 50 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.e, i64 6248 ; 30 uses
  %i.fp = or disjoint i32 %i.ae, 8                ; 4 uses
  %i.fq = add nsw i32 %i.ae, 16
  %4 = ashr exact i32 %i.fq, 4                    ; 6 uses
  %i.fr = sext i32 %i.fp to i64                   ; 3 uses
  %i.fs = or disjoint i32 %i.an, 4                ; 4 uses
  %5 = add nsw i32 %i.an, 8
  %6 = ashr exact i32 %5, 3                       ; 6 uses
  %i.ft = sext i32 %i.fs to i64                   ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.e, i64 6104 ; 6 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.e, i64 129 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.h, i64 836 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.e, i64 296 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.e, i64 176 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 8 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 6 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 6 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.c, i64 11 ; 5 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.c, i64 19 ; 5 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.c, i64 27 ; 5 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.c, i64 35 ; 5 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.e, i64 5632 ; 8 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.e, i64 5096 ; 16 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.e, i64 5088 ; 16 uses
  %i.gm = select i1 %i.bl, i64 1, i64 3           ; 2 uses
  %i.gn = select i1 %i.bl, i64 6, i64 2           ; 4 uses
  %i.go = select i1 %i.bl, i64 4, i64 0           ; 2 uses
  %i.gp = select i1 %i.bl, i64 6, i64 5           ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.e, i64 5936
  %i.gr = getelementptr inbounds nuw i8, ptr %i.e, i64 5848
  %i.gs = getelementptr i8, ptr %i.e, i64 156
  %i.gt = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.gu = getelementptr inbounds nuw i8, ptr %i.e, i64 5104 ; 4 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.e, i64 5112 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.h, i64 1616
  %i.gx = getelementptr inbounds nuw i8, ptr %i.e, i64 164
  %i.gy = getelementptr inbounds nuw i8, ptr %i.e, i64 172
  %i.gz = getelementptr inbounds nuw i8, ptr %i.e, i64 165
  %i.ha = getelementptr inbounds nuw i8, ptr %i.e, i64 177 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.e, i64 276
  %i.hc = getelementptr inbounds nuw i8, ptr %i.e, i64 286
  %i.hd = getelementptr inbounds nuw i8, ptr %i.e, i64 278
  %i.he = getelementptr inbounds nuw i8, ptr %i.e, i64 178
  %i.hf = icmp ne i32 %i.q, 1
  %i.hg = add nsw i32 %i.q, -1
  %i.hh = icmp eq i32 %3, %i.hg
  %or.cond293.i = select i1 %i.hf, i1 %i.hh, i1 false
  %i.hi = getelementptr i8, ptr %i.e, i64 160
  %i.hj = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.hl = icmp sgt i32 %i.q, 1                    ; 2 uses
  %.not284.i = icmp eq ptr %.0252.i, null
  %.not285.i = icmp eq ptr %.0251.i, null
  %spec.select295.i = select i1 %.not284.i, i1 true, i1 %.not285.i ; 2 uses
  %.not286.i = icmp eq ptr %.0252.i, %i.h         ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.0252.i, i64 932 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.0251.i, i64 932 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.h, i64 840 ; 4 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.h, i64 880 ; 2 uses
  %i.hq = sub i64 %i.av, %i.am
  %i.hr = sext i32 %i.dh to i64
  %i.hs = sext i32 %i.o to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %i.e, i64 2507
  %i.hu = getelementptr inbounds nuw i8, ptr %i.e, i64 2508
  %i.hv = getelementptr inbounds nuw i8, ptr %i.e, i64 2509
  %i.hw = getelementptr inbounds nuw i8, ptr %i.e, i64 2514
  %i.hx = getelementptr inbounds nuw i8, ptr %i.e, i64 2513
  %i.hy = getelementptr inbounds nuw i8, ptr %i.e, i64 2512
  %i.hz = getelementptr inbounds nuw i8, ptr %i.e, i64 2511
  %i.ia = getelementptr inbounds nuw i8, ptr %i.e, i64 2526
  %i.ib = getelementptr inbounds nuw i8, ptr %i.e, i64 2527
  %i.ic = getelementptr inbounds nuw i8, ptr %i.e, i64 2528
  %i.id = getelementptr inbounds nuw i8, ptr %i.e, i64 2533
  %i.ie = getelementptr inbounds nuw i8, ptr %i.e, i64 2532
  %i.if = getelementptr inbounds nuw i8, ptr %i.e, i64 2531
  %i.ig = getelementptr inbounds nuw i8, ptr %i.e, i64 2530
  %narrow = sub nsw i32 0, %i.k
  %i.ih = sext i32 %narrow to i64
  %i.ii = getelementptr inbounds nuw i8, ptr %i.h, i64 804
  %i.ij = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %i.ik = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %i.il = getelementptr inbounds nuw i8, ptr %i.h, i64 808
  %i.im = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  %i.in = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  %i.io = getelementptr inbounds nuw i8, ptr %i.h, i64 812
  %i.ip = getelementptr inbounds nuw i8, ptr %i.h, i64 384
  %i.iq = getelementptr inbounds nuw i8, ptr %i.h, i64 384
  %i.ir = getelementptr inbounds nuw i8, ptr %i.h, i64 816
  %i.is = getelementptr inbounds nuw i8, ptr %i.h, i64 512
  %i.it = getelementptr inbounds nuw i8, ptr %i.h, i64 544
  %i.iu = getelementptr inbounds nuw i8, ptr %i.h, i64 544
  %i.iv = getelementptr inbounds nuw i8, ptr %i.h, i64 576
  %i.iw = getelementptr inbounds nuw i8, ptr %i.h, i64 576
  %i.ix = getelementptr inbounds nuw i8, ptr %i.h, i64 608
  %i.iy = getelementptr inbounds nuw i8, ptr %i.h, i64 608
  %i.iz = getelementptr inbounds nuw i8, ptr %i.h, i64 512
  %i.ja = getelementptr inbounds nuw i8, ptr %i.h, i64 820
  %i.jb = getelementptr inbounds nuw i8, ptr %i.h, i64 640
  %i.jc = getelementptr inbounds nuw i8, ptr %i.h, i64 672
  %i.jd = getelementptr inbounds nuw i8, ptr %i.h, i64 672
  %i.je = getelementptr inbounds nuw i8, ptr %i.h, i64 704
  %i.jf = getelementptr inbounds nuw i8, ptr %i.h, i64 704
  %i.jg = getelementptr inbounds nuw i8, ptr %i.h, i64 736
  %i.jh = getelementptr inbounds nuw i8, ptr %i.h, i64 736
  %i.ji = getelementptr inbounds nuw i8, ptr %i.h, i64 640
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph570, %bb.sh
  %.sroa.7.0718 = phi ptr [ %i.aw, %.lr.ph570 ], [ %i.gej, %bb.sh ] ; 28 uses
  %.sroa.4.0 = phi ptr [ %i.as, %.lr.ph570 ], [ %i.gei, %bb.sh ] ; 29 uses
  %indvars.iv703 = phi i64 [ %i.hs, %.lr.ph570 ], [ %indvars.iv.next704, %bb.sh ] ; 3 uses
  %indvars.iv701 = phi i64 [ 0, %.lr.ph570 ], [ %indvars.iv.next702, %bb.sh ] ; 37 uses
  %i.jj = phi i32 [ %i.dd, %.lr.ph570 ], [ %i.gfx, %bb.sh ]
  %.1.i564 = phi ptr [ %.0255.i, %.lr.ph570 ], [ %i.gfv, %bb.sh ] ; 60 uses
  %i.jk = phi ptr [ %i.aj, %.lr.ph570 ], [ %i.geh, %bb.sh ] ; 26 uses
  %i.jl = load ptr, ptr %i.ay, align 8, !tbaa !142
  %i.jm = load ptr, ptr %i.ba, align 8, !tbaa !143
  %.not.i298.i = icmp ugt ptr %i.jl, %i.jm
  br i1 %.not.i298.i, label %.vpx_rac_is_end.exit299.i_crit_edge, label %bb.s

.vpx_rac_is_end.exit299.i_crit_edge:              ; preds = %bb.r
  %.pre721 = load i32, ptr %i.bi, align 4, !tbaa !145
  br label %vpx_rac_is_end.exit299.i

bb.s:                                             ; preds = %bb.r
  %i.jn = load i32, ptr %i.dg, align 4, !tbaa !144
  %i.jo = icmp sgt i32 %i.jn, -1
  %.pre722 = load i32, ptr %i.bi, align 4, !tbaa !145 ; 2 uses
  br i1 %i.jo, label %bb.t, label %vpx_rac_is_end.exit299.i

bb.t:                                             ; preds = %bb.s
  %i.jp = add nsw i32 %.pre722, 1                 ; 2 uses
  store i32 %i.jp, ptr %i.bi, align 4, !tbaa !145
  br label %vpx_rac_is_end.exit299.i

vpx_rac_is_end.exit299.i:                         ; preds = %.vpx_rac_is_end.exit299.i_crit_edge, %bb.t, %bb.s
  %i.jq = phi i32 [ %.pre721, %.vpx_rac_is_end.exit299.i_crit_edge ], [ %i.jp, %bb.t ], [ %.pre722, %bb.s ]
  %i.jr = icmp slt i32 %i.jq, 11
  br i1 %i.jr, label %bb.u, label %decode_mb_row_no_filter.exit

bb.u:                                             ; preds = %vpx_rac_is_end.exit299.i
  br i1 %.not268.i, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.js = trunc nuw nsw i64 %indvars.iv701 to i32 ; 2 uses
  br i1 %.not269.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.jt = add nuw nsw i32 %i.js, 2
  %i.ju = and i32 %i.jt, 65535
  %i.jv = or disjoint i32 %i.ju, %i.di            ; 4 uses
  %i.jw = load atomic i32, ptr %i.dj seq_cst, align 16
  %i.jx = icmp slt i32 %i.jw, %i.jv
  br i1 %i.jx, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.jy = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.dk) #12 ; 0 uses
  store atomic i32 %i.jv, ptr %i.dl seq_cst, align 4
  %i.jz = load atomic i32, ptr %i.dj seq_cst, align 16
  %.not273.i467 = icmp slt i32 %i.jz, %i.jv
  br i1 %.not273.i467, label %.lr.ph, label %.sink.split

.lr.ph:                                           ; preds = %bb.x, %.lr.ph
  %i.ka = call i32 @pthread_cond_wait(ptr noundef nonnull %i.dm, ptr noundef nonnull %i.dk) #12 ; 0 uses
  %i.kb = load atomic i32, ptr %i.dj seq_cst, align 16
  %.not273.i = icmp slt i32 %i.kb, %i.jv
  br i1 %.not273.i, label %.lr.ph, label %.sink.split

bb.y:                                             ; preds = %bb.v
  %i.kc = add nuw nsw i32 %i.js, 5
  %i.kd = add nuw nsw i32 %i.kc, %i.jj
  %i.ke = and i32 %i.kd, 65535
  %i.kf = or disjoint i32 %i.ke, %i.di            ; 4 uses
  %i.kg = load atomic i32, ptr %i.dj seq_cst, align 16
  %i.kh = icmp slt i32 %i.kg, %i.kf
  br i1 %i.kh, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ki = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.dk) #12 ; 0 uses
  store atomic i32 %i.kf, ptr %i.dl seq_cst, align 4
  %i.kj = load atomic i32, ptr %i.dj seq_cst, align 16
  %.not271.i468 = icmp slt i32 %i.kj, %i.kf
  br i1 %.not271.i468, label %.lr.ph470, label %.sink.split

.lr.ph470:                                        ; preds = %bb.z, %.lr.ph470
  %i.kk = call i32 @pthread_cond_wait(ptr noundef nonnull %i.dm, ptr noundef nonnull %i.dk) #12 ; 0 uses
  %i.kl = load atomic i32, ptr %i.dj seq_cst, align 16
  %.not271.i = icmp slt i32 %i.kl, %i.kf
  br i1 %.not271.i, label %.lr.ph470, label %.sink.split

.sink.split:                                      ; preds = %.lr.ph, %.lr.ph470, %bb.z, %bb.x
  store atomic i32 2147483647, ptr %i.dl seq_cst, align 4
  %i.km = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.dk) #12 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split, %bb.y, %bb.w, %bb.u
  %i.kn = load ptr, ptr %i.dn, align 8, !tbaa !151
  %i.ko = shl nuw nsw i64 %indvars.iv701, 2       ; 4 uses
  %i.kp = trunc nuw nsw i64 %i.ko to i32
  %i.kq = and i32 %i.kp, 12                       ; 3 uses
  %i.kr = and i64 %i.ko, 12
  %i.ks = load i64, ptr %i.ag, align 8, !tbaa !118 ; 2 uses
  %i.kt = mul nsw i64 %i.ks, %i.kr
  %i.ku = getelementptr inbounds i8, ptr %i.jk, i64 %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 64
end_hunk_4
begin_hunk_5_@vp7_decode_mb_row_no_filter:bb.a
  %i.dgb = getelementptr i8, ptr %i.dga, i64 32
  %i.dgc = load i64, ptr %i.ag, align 8, !tbaa !118
  %i.dgd = load i64, ptr %i.ap, align 8, !tbaa !119
  %i.dge = load i16, ptr %i.l, align 8, !tbaa !108
  %i.dgf = zext i16 %i.dge to i64
  %i.dgg = load i8, ptr %i.fy, align 8, !tbaa !181
  %i.dgh = sub i64 0, %i.dgc
  %i.dgi = getelementptr inbounds i8, ptr %i.jk, i64 %i.dgh ; 4 uses
  %i.dgj = sub i64 0, %i.dgd                      ; 2 uses
  %i.dgk = getelementptr inbounds i8, ptr %.sroa.4.0, i64 %i.dgj ; 3 uses
  %i.dgl = getelementptr inbounds i8, ptr %.sroa.7.0718, i64 %i.dgj ; 3 uses
  %i.dgm = getelementptr i8, ptr %i.dga, i64 8
  %i.dgn = load i64, ptr %i.dgm, align 8, !tbaa !135
  %i.dgo = getelementptr inbounds i8, ptr %i.dgi, i64 -8
  store i64 %i.dgn, ptr %i.dgo, align 8, !tbaa !135
  %i.dgp = load i64, ptr %i.dgb, align 8, !tbaa !135
  store i64 %i.dgp, ptr %i.dgi, align 8, !tbaa !135
  %i.dgq = getelementptr i8, ptr %i.dga, i64 40   ; 2 uses
  %.sroa.011.0.copyload.i49 = load i64, ptr %i.dgq, align 8, !tbaa !135
  %i.dgr = getelementptr inbounds nuw i8, ptr %i.dgi, i64 8 ; 2 uses
  %i.dgs = load i64, ptr %i.dgr, align 8, !tbaa !135
  store i64 %i.dgs, ptr %i.dgq, align 8, !tbaa !135
  store i64 %.sroa.011.0.copyload.i49, ptr %i.dgr, align 8, !tbaa !135
  %i.dgt = add nsw i64 %i.dgf, -1
  %i.dgu = icmp slt i64 %indvars.iv701, %i.dgt
  br i1 %i.dgu, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %bb.ki
  %i.dgv = getelementptr i8, ptr %i.dga, i64 64   ; 2 uses
  %.sroa.09.0.copyload.i53 = load i64, ptr %i.dgv, align 8, !tbaa !135
  %i.dgw = getelementptr inbounds nuw i8, ptr %i.dgi, i64 16 ; 2 uses
  %i.dgx = load i64, ptr %i.dgw, align 8, !tbaa !135
  store i64 %i.dgx, ptr %i.dgv, align 8, !tbaa !135
  store i64 %.sroa.09.0.copyload.i53, ptr %i.dgw, align 8, !tbaa !135
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %bb.ki
  %.not358 = icmp eq i8 %i.dgg, 0
  br i1 %.not358, label %bb.kl, label %intra_predict.exit

bb.kl:                                            ; preds = %bb.kk
  %i.dgy = getelementptr i8, ptr %i.dga, i64 16
  %i.dgz = load i64, ptr %i.dgy, align 8, !tbaa !135
  %i.dha = getelementptr inbounds i8, ptr %i.dgk, i64 -8
  store i64 %i.dgz, ptr %i.dha, align 8, !tbaa !135
  %i.dhb = getelementptr i8, ptr %i.dga, i64 24
  %i.dhc = load i64, ptr %i.dhb, align 8, !tbaa !135
  %i.dhd = getelementptr inbounds i8, ptr %i.dgl, i64 -8
  store i64 %i.dhc, ptr %i.dhd, align 8, !tbaa !135
  %i.dhe = getelementptr i8, ptr %i.dga, i64 48   ; 2 uses
  %.sroa.03.0.copyload.i51 = load i64, ptr %i.dhe, align 8, !tbaa !135
  %i.dhf = load i64, ptr %i.dgk, align 8, !tbaa !135
  store i64 %i.dhf, ptr %i.dhe, align 8, !tbaa !135
  store i64 %.sroa.03.0.copyload.i51, ptr %i.dgk, align 8, !tbaa !135
  %i.dhg = getelementptr i8, ptr %i.dga, i64 56   ; 2 uses
  %.sroa.0.0.copyload.i52 = load i64, ptr %i.dhg, align 8, !tbaa !135
  %i.dhh = load i64, ptr %i.dgl, align 8, !tbaa !135
  store i64 %i.dhh, ptr %i.dhg, align 8, !tbaa !135
  store i64 %.sroa.0.0.copyload.i52, ptr %i.dgl, align 8, !tbaa !135
  br label %intra_predict.exit

intra_predict.exit:                               ; preds = %bb.kl, %bb.kk, %check_intra_pred8x8_mode_emuedge.exit60, %bb.kg, %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %inter_predict.exit

bb.km:                                            ; preds = %decode_mb_coeffs.exit
  %i.dhi = shl nuw nsw i64 %indvars.iv701, 4      ; 15 uses
  %i.dhj = load i16, ptr %i.l, align 8, !tbaa !108
  %i.dhk = zext i16 %i.dhj to i32                 ; 6 uses
  %i.dhl = shl nuw nsw i32 %i.dhk, 4              ; 20 uses
  %i.dhm = load i16, ptr %i.bs, align 2, !tbaa !109
  %i.dhn = zext i16 %i.dhm to i32                 ; 6 uses
  %i.dho = shl nuw nsw i32 %i.dhn, 4              ; 20 uses
  %i.dhp = getelementptr inbounds nuw i8, ptr %.1.i564, i64 2
  %i.dhq = load i8, ptr %i.dhp, align 2, !tbaa !163
  %i.dhr = zext i8 %i.dhq to i64
  %i.dhs = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.dhr
  %i.dht = load ptr, ptr %i.dhs, align 8, !tbaa !90 ; 60 uses
  %i.dhu = getelementptr inbounds nuw i8, ptr %.1.i564, i64 32 ; 5 uses
  %i.dhv = getelementptr inbounds nuw i8, ptr %.1.i564, i64 3
  %i.dhw = load i8, ptr %i.dhv, align 1, !tbaa !167
  switch i8 %i.dhw, label %inter_predict.exit [
    i8 4, label %bb.kn
    i8 3, label %.preheader454
    i8 0, label %bb.lp
    i8 1, label %bb.mo
    i8 2, label %bb.nn
  ]

.preheader454:                                    ; preds = %bb.km
  %.neg428 = add nsw i32 %i.dhl, -4
  %.neg430 = add nsw i32 %i.dho, -4
  br label %.preheader445

bb.kn:                                            ; preds = %bb.km
  %i.dhx = getelementptr inbounds nuw i8, ptr %.1.i564, i64 28
  %i.dhy = load i32, ptr %i.dhx, align 4          ; 6 uses
  %.sroa.0215.0.extract.trunc = trunc i32 %i.dhy to i16 ; 2 uses
  %.sroa.7.0.extract.shift = lshr i32 %i.dhy, 16
  %.sroa.7.0.extract.trunc = trunc nuw i32 %.sroa.7.0.extract.shift to i16 ; 2 uses
  %i.dhz = load i64, ptr %i.ag, align 8, !tbaa !118 ; 8 uses
  %i.dia = load ptr, ptr %i.dht, align 8, !tbaa !183
  %i.dib = load ptr, ptr %i.dia, align 8, !tbaa !141 ; 2 uses
  %.not.i143 = icmp eq i32 %i.dhy, 0
  br i1 %.not.i143, label %bb.kt, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %sext1095 = shl i32 %i.dhy, 16                  ; 2 uses
  %i.dic = lshr exact i32 %sext1095, 15
  %i.did = and i32 %i.dic, 6                      ; 2 uses
  %i.die = zext nneg i32 %i.did to i64            ; 3 uses
  %i.dif = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.die
  %i.dig = load i8, ptr %i.dif, align 2, !tbaa !135 ; 3 uses
  %i.dih = zext i8 %i.dig to i32                  ; 2 uses
  %i.dii = lshr i32 %i.dhy, 15
  %i.dij = and i32 %i.dii, 6                      ; 2 uses
  %i.dik = zext nneg i32 %i.dij to i64            ; 3 uses
  %i.dil = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dik
  %i.dim = load i8, ptr %i.dil, align 2, !tbaa !135 ; 3 uses
  %i.din = zext i8 %i.dim to i32                  ; 3 uses
  %i.dio = ashr i32 %sext1095, 18
  %i.dip = trunc nuw nsw i64 %i.dhi to i32
  %i.diq = add nsw i32 %i.dio, %i.dip             ; 4 uses
  %i.dir = ashr i32 %i.dhy, 18
  %i.dis = add nsw i32 %i.dir, %i.ae              ; 5 uses
  %i.dit = add nsw i32 %i.dis, 19
  %i.diu = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dik
  %i.div = load i8, ptr %i.diu, align 2, !tbaa !135
  %i.diw = zext i8 %i.div to i32                  ; 2 uses
  %i.dix = add nsw i32 %i.dit, %i.diw
  %i.diy = ashr i32 %i.dix, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.diy) #12
  %i.diz = sext i32 %i.dis to i64
  %i.dja = mul nsw i64 %i.dhz, %i.diz
  %i.djb = sext i32 %i.diq to i64
  %i.djc = getelementptr i8, ptr %i.dib, i64 %i.dja
  %i.djd = getelementptr i8, ptr %i.djc, i64 %i.djb ; 2 uses
  %i.dje = icmp slt i32 %i.diq, %i.dih
  br i1 %i.dje, label %bb.kr, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.djf = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.die
  %i.djg = load i8, ptr %i.djf, align 2, !tbaa !135
  %i.djh = zext i8 %i.djg to i32
  %.neg432 = add nsw i32 %i.dhl, -16
  %i.dji = sub nsw i32 %.neg432, %i.djh
  %.not75.i144 = icmp sge i32 %i.diq, %i.dji
  %i.djj = icmp slt i32 %i.dis, %i.din
  %or.cond.i145 = select i1 %.not75.i144, i1 true, i1 %i.djj
  br i1 %or.cond.i145, label %bb.kr, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %.neg434 = add nsw i32 %i.dho, -16
  %i.djk = sub nsw i32 %.neg434, %i.diw
  %.not76.i146 = icmp slt i32 %i.dis, %i.djk
  br i1 %.not76.i146, label %._crit_edge747, label %bb.kr

._crit_edge747:                                   ; preds = %bb.kq
  %.pre751 = zext i8 %i.dim to i64
  %.pre753 = zext i8 %i.dig to i64
  br label %bb.ks

bb.kr:                                            ; preds = %bb.kq, %bb.kp, %bb.ko
  %i.djl = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.djm = zext i8 %i.dim to i64                  ; 2 uses
  %i.djn = mul i64 %i.dhz, %i.djm
  %i.djo = sub i64 0, %i.djn
  %i.djp = getelementptr inbounds i8, ptr %i.djd, i64 %i.djo
  %i.djq = zext i8 %i.dig to i64                  ; 3 uses
  %i.djr = sub nsw i64 0, %i.djq
  %i.djs = getelementptr inbounds i8, ptr %i.djp, i64 %i.djr
  %i.djt = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.die
  %i.dju = load i8, ptr %i.djt, align 2, !tbaa !135
  %i.djv = zext i8 %i.dju to i32
  %i.djw = add nuw nsw i32 %i.djv, 16
  %i.djx = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dik
  %i.djy = load i8, ptr %i.djx, align 2, !tbaa !135
  %i.djz = zext i8 %i.djy to i32
  %i.dka = add nuw nsw i32 %i.djz, 16
  %i.dkb = sub nsw i32 %i.diq, %i.dih
  %i.dkc = sub nsw i32 %i.dis, %i.din
  call void %i.djl(ptr noundef nonnull %i.fn, ptr noundef %i.djs, i64 noundef 32, i64 noundef %i.dhz, i32 noundef %i.djw, i32 noundef %i.dka, i32 noundef %i.dkb, i32 noundef %i.dkc, i32 noundef range(i32 0, 1048561) %i.dhl, i32 noundef range(i32 0, 1048561) %i.dho) #12, !inline_history !12
  %i.dkd = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.djq
  %i.dke = shl nuw nsw i32 %i.din, 5
  %i.dkf = zext nneg i32 %i.dke to i64
  %i.dkg = getelementptr inbounds nuw i8, ptr %i.dkd, i64 %i.dkf
  br label %bb.ks

bb.ks:                                            ; preds = %._crit_edge747, %bb.kr
  %.pre-phi754 = phi i64 [ %.pre753, %._crit_edge747 ], [ %i.djq, %bb.kr ]
  %.pre-phi752 = phi i64 [ %.pre751, %._crit_edge747 ], [ %i.djm, %bb.kr ]
  %.072.i147 = phi ptr [ %i.djd, %._crit_edge747 ], [ %i.dkg, %bb.kr ]
  %.0.i148 = phi i64 [ %i.dhz, %._crit_edge747 ], [ 32, %bb.kr ]
  %i.dkh = getelementptr inbounds nuw [24 x i8], ptr %i.fu, i64 %.pre-phi752
  %i.dki = getelementptr inbounds nuw [8 x i8], ptr %i.dkh, i64 %.pre-phi754
  %i.dkj = load ptr, ptr %i.dki, align 8, !tbaa !182
  call void %i.dkj(ptr noundef %i.jk, i64 noundef %i.dhz, ptr noundef %.072.i147, i64 noundef %.0.i148, i32 noundef 16, i32 noundef %i.did, i32 noundef %i.dij) #12, !inline_history !12
  br label %vp8_mc_luma.exit149

bb.kt:                                            ; preds = %bb.kn
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %4) #12
  %i.dkk = load ptr, ptr %i.fu, align 8, !tbaa !182
  %i.dkl = mul nsw i64 %i.dhz, %i.af
  %i.dkm = getelementptr inbounds i8, ptr %i.dib, i64 %i.dkl
  %i.dkn = getelementptr inbounds nuw i8, ptr %i.dkm, i64 %i.dhi
  call void %i.dkk(ptr noundef %i.jk, i64 noundef %i.dhz, ptr noundef %i.dkn, i64 noundef %i.dhz, i32 noundef 16, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit149

vp8_mc_luma.exit149:                              ; preds = %bb.ks, %bb.kt
  %i.dko = load i8, ptr %i.ed, align 1, !tbaa !185
  %i.dkp = icmp eq i8 %i.dko, 3                   ; 2 uses
  %i.dkq = and i16 %.sroa.0215.0.extract.trunc, -8
  %i.dkr = and i16 %.sroa.7.0.extract.trunc, -8
  %.sroa.7.0 = select i1 %i.dkp, i16 %i.dkr, i16 %.sroa.7.0.extract.trunc ; 2 uses
  %.sroa.0215.0 = select i1 %i.dkp, i16 %i.dkq, i16 %.sroa.0215.0.extract.trunc ; 2 uses
  %i.dks = shl nuw nsw i64 %indvars.iv701, 3      ; 3 uses
  %i.dkt = shl nuw nsw i32 %i.dhk, 3              ; 3 uses
  %i.dku = shl nuw nsw i32 %i.dhn, 3              ; 3 uses
  %i.dkv = load i64, ptr %i.ap, align 8, !tbaa !119 ; 15 uses
  %i.dkw = load ptr, ptr %i.dht, align 8, !tbaa !183 ; 2 uses
  %i.dkx = getelementptr inbounds nuw i8, ptr %i.dkw, i64 8
  %i.dky = load ptr, ptr %i.dkx, align 8, !tbaa !141 ; 2 uses
  %i.dkz = getelementptr inbounds nuw i8, ptr %i.dkw, i64 16
  %i.dla = load ptr, ptr %i.dkz, align 8, !tbaa !141 ; 2 uses
  %i.dlb = or i16 %.sroa.7.0, %.sroa.0215.0
  %i.dlc = icmp eq i16 %i.dlb, 0
  br i1 %i.dlc, label %bb.kz, label %bb.ku

bb.ku:                                            ; preds = %vp8_mc_luma.exit149
  %i.dld = sext i16 %.sroa.0215.0 to i32          ; 2 uses
  %i.dle = and i32 %i.dld, 7                      ; 5 uses
  %i.dlf = zext nneg i32 %i.dle to i64            ; 3 uses
  %i.dlg = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dlf
  %i.dlh = load i8, ptr %i.dlg, align 1, !tbaa !135 ; 3 uses
  %i.dli = zext i8 %i.dlh to i32                  ; 2 uses
  %i.dlj = sext i16 %.sroa.7.0 to i32             ; 2 uses
  %i.dlk = and i32 %i.dlj, 7                      ; 5 uses
  %i.dll = zext nneg i32 %i.dlk to i64            ; 3 uses
  %i.dlm = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dll
  %i.dln = load i8, ptr %i.dlm, align 1, !tbaa !135 ; 3 uses
  %i.dlo = zext i8 %i.dln to i32                  ; 3 uses
  %i.dlp = ashr i32 %i.dld, 3
  %i.dlq = trunc nuw nsw i64 %i.dks to i32
  %i.dlr = add nsw i32 %i.dlp, %i.dlq             ; 4 uses
  %i.dls = ashr i32 %i.dlj, 3
  %i.dlt = add nsw i32 %i.dls, %i.an              ; 5 uses
  %i.dlu = sext i32 %i.dlt to i64
  %i.dlv = mul nsw i64 %i.dkv, %i.dlu
  %i.dlw = sext i32 %i.dlr to i64
  %i.dlx = add nsw i64 %i.dlv, %i.dlw             ; 2 uses
  %i.dly = getelementptr inbounds i8, ptr %i.dky, i64 %i.dlx ; 2 uses
  %i.dlz = getelementptr inbounds i8, ptr %i.dla, i64 %i.dlx ; 2 uses
  %i.dma = add nsw i32 %i.dlt, 11
  %i.dmb = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dll
  %i.dmc = load i8, ptr %i.dmb, align 1, !tbaa !135
  %i.dmd = zext i8 %i.dmc to i32                  ; 2 uses
  %i.dme = add nsw i32 %i.dma, %i.dmd
  %i.dmf = ashr i32 %i.dme, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.dmf) #12
  %i.dmg = icmp slt i32 %i.dlr, %i.dli
  br i1 %i.dmg, label %bb.kx, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %i.dmh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dlf
  %i.dmi = load i8, ptr %i.dmh, align 1, !tbaa !135
  %i.dmj = zext i8 %i.dmi to i32
  %.neg436 = add nsw i32 %i.dkt, -8
  %i.dmk = sub nsw i32 %.neg436, %i.dmj
  %.not136.i195 = icmp sge i32 %i.dlr, %i.dmk
  %i.dml = icmp slt i32 %i.dlt, %i.dlo
  %or.cond.i196 = select i1 %.not136.i195, i1 true, i1 %i.dml
  br i1 %or.cond.i196, label %bb.kx, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %.neg438 = add nsw i32 %i.dku, -8
  %i.dmm = sub nsw i32 %.neg438, %i.dmd
  %.not137.i197 = icmp slt i32 %i.dlt, %i.dmm
  br i1 %.not137.i197, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %bb.kv, %bb.ku
  %i.dmn = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.dmo = zext i8 %i.dln to i64                  ; 2 uses
  %i.dmp = mul i64 %i.dkv, %i.dmo
  %i.dmq = sub i64 0, %i.dmp                      ; 2 uses
  %i.dmr = getelementptr inbounds i8, ptr %i.dly, i64 %i.dmq
  %i.dms = zext i8 %i.dlh to i64                  ; 3 uses
  %i.dmt = sub nsw i64 0, %i.dms                  ; 2 uses
  %i.dmu = getelementptr inbounds i8, ptr %i.dmr, i64 %i.dmt
  %i.dmv = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dlf
  %i.dmw = load i8, ptr %i.dmv, align 1, !tbaa !135
  %i.dmx = zext i8 %i.dmw to i32
  %i.dmy = add nuw nsw i32 %i.dmx, 8              ; 2 uses
  %i.dmz = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dll
  %i.dna = load i8, ptr %i.dmz, align 1, !tbaa !135
  %i.dnb = zext i8 %i.dna to i32
  %i.dnc = add nuw nsw i32 %i.dnb, 8              ; 2 uses
  %i.dnd = sub nsw i32 %i.dlr, %i.dli             ; 2 uses
  %i.dne = sub nsw i32 %i.dlt, %i.dlo             ; 2 uses
  call void %i.dmn(ptr noundef nonnull %i.fn, ptr noundef %i.dmu, i64 noundef 32, i64 noundef %i.dkv, i32 noundef %i.dmy, i32 noundef %i.dnc, i32 noundef %i.dnd, i32 noundef %i.dne, i32 noundef range(i32 0, 524281) %i.dkt, i32 noundef range(i32 0, 524281) %i.dku) #12, !inline_history !13
  %i.dnf = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.dms
  %i.dng = shl nuw nsw i32 %i.dlo, 5
  %i.dnh = zext nneg i32 %i.dng to i64
  %i.dni = getelementptr inbounds nuw i8, ptr %i.dnf, i64 %i.dnh ; 2 uses
  %i.dnj = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %i.dmo
  %i.dnk = getelementptr inbounds nuw [8 x i8], ptr %i.dnj, i64 %i.dms ; 2 uses
  %i.dnl = load ptr, ptr %i.dnk, align 8, !tbaa !182
  call void %i.dnl(ptr noundef %.sroa.4.0, i64 noundef %i.dkv, ptr noundef nonnull %i.dni, i64 noundef 32, i32 noundef 8, i32 noundef %i.dle, i32 noundef %i.dlk) #12, !inline_history !13
  %i.dnm = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.dnn = getelementptr inbounds i8, ptr %i.dlz, i64 %i.dmq
  %i.dno = getelementptr inbounds i8, ptr %i.dnn, i64 %i.dmt
  call void %i.dnm(ptr noundef nonnull %i.fn, ptr noundef %i.dno, i64 noundef 32, i64 noundef %i.dkv, i32 noundef %i.dmy, i32 noundef %i.dnc, i32 noundef %i.dnd, i32 noundef %i.dne, i32 noundef range(i32 0, 524281) %i.dkt, i32 noundef range(i32 0, 524281) %i.dku) #12, !inline_history !13
  %i.dnp = load ptr, ptr %i.dnk, align 8, !tbaa !182
  call void %i.dnp(ptr noundef %.sroa.7.0718, i64 noundef %i.dkv, ptr noundef nonnull %i.dni, i64 noundef 32, i32 noundef 8, i32 noundef %i.dle, i32 noundef %i.dlk) #12, !inline_history !13
  br label %inter_predict.exit

bb.ky:                                            ; preds = %bb.kw
  %i.dnq = zext i8 %i.dln to i64
  %i.dnr = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %i.dnq
  %i.dns = zext i8 %i.dlh to i64
  %i.dnt = getelementptr inbounds nuw [8 x i8], ptr %i.dnr, i64 %i.dns ; 2 uses
  %i.dnu = load ptr, ptr %i.dnt, align 8, !tbaa !182
  call void %i.dnu(ptr noundef %.sroa.4.0, i64 noundef %i.dkv, ptr noundef %i.dly, i64 noundef %i.dkv, i32 noundef 8, i32 noundef %i.dle, i32 noundef %i.dlk) #12, !inline_history !13
  %i.dnv = load ptr, ptr %i.dnt, align 8, !tbaa !182
  call void %i.dnv(ptr noundef %.sroa.7.0718, i64 noundef %i.dkv, ptr noundef %i.dlz, i64 noundef %i.dkv, i32 noundef 8, i32 noundef %i.dle, i32 noundef %i.dlk) #12, !inline_history !13
  br label %inter_predict.exit

bb.kz:                                            ; preds = %vp8_mc_luma.exit149
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %6) #12
  %i.dnw = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.dnx = mul nsw i64 %i.dkv, %i.ao              ; 2 uses
  %i.dny = getelementptr inbounds i8, ptr %i.dky, i64 %i.dnx
  %i.dnz = getelementptr inbounds nuw i8, ptr %i.dny, i64 %i.dks
  call void %i.dnw(ptr noundef %.sroa.4.0, i64 noundef %i.dkv, ptr noundef %i.dnz, i64 noundef %i.dkv, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.doa = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.dob = getelementptr inbounds i8, ptr %i.dla, i64 %i.dnx
  %i.doc = getelementptr inbounds nuw i8, ptr %i.dob, i64 %i.dks
  call void %i.doa(ptr noundef %.sroa.7.0718, i64 noundef %i.dkv, ptr noundef %i.doc, i64 noundef %i.dkv, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %inter_predict.exit

.preheader445:                                    ; preds = %.preheader454, %bb.lg
  %indvars.iv659 = phi i64 [ 0, %.preheader454 ], [ %indvars.iv.next660, %bb.lg ] ; 2 uses
  %i.dod = shl nuw nsw i64 %indvars.iv659, 2      ; 3 uses
  %i.doe = or disjoint i64 %i.dod, %i.af          ; 3 uses
  %i.dof = trunc i64 %i.doe to i32
  %i.dog = add i32 %i.dof, 4
  %i.doh = ashr i32 %i.dog, 4
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.dhu, i64 %i.dod
  %i.doi = trunc nsw i64 %i.doe to i32
  br label %bb.la

bb.la:                                            ; preds = %.preheader445, %vp8_mc_luma.exit156
  %indvars.iv655 = phi i64 [ 0, %.preheader445 ], [ %indvars.iv.next656, %vp8_mc_luma.exit156 ] ; 3 uses
  %i.doj = load i64, ptr %i.ag, align 8, !tbaa !118 ; 9 uses
  %i.dok = mul nsw i64 %i.doj, %i.dod
  %i.dol = getelementptr inbounds i8, ptr %i.jk, i64 %i.dok
  %i.dom = shl nuw nsw i64 %indvars.iv655, 2      ; 2 uses
  %i.don = getelementptr inbounds nuw i8, ptr %i.dol, i64 %i.dom ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv655
  %i.doo = or disjoint i64 %i.dom, %i.dhi         ; 2 uses
  %i.dop = load ptr, ptr %i.dht, align 8, !tbaa !183
  %i.doq = load ptr, ptr %i.dop, align 8, !tbaa !141 ; 2 uses
  %i.dor = load i32, ptr %gep, align 4            ; 4 uses
  %.not.i150 = icmp eq i32 %i.dor, 0
  br i1 %.not.i150, label %bb.lf, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.dos = shl i32 %i.dor, 16                     ; 2 uses
  %i.dot = lshr exact i32 %i.dos, 15
  %i.dou = and i32 %i.dot, 6                      ; 2 uses
  %i.dov = zext nneg i32 %i.dou to i64            ; 3 uses
  %i.dow = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dov
  %i.dox = load i8, ptr %i.dow, align 2, !tbaa !135 ; 3 uses
  %i.doy = zext i8 %i.dox to i32                  ; 2 uses
  %i.doz = lshr i32 %i.dor, 15
  %i.dpa = and i32 %i.doz, 6                      ; 2 uses
  %i.dpb = zext nneg i32 %i.dpa to i64            ; 3 uses
  %i.dpc = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.dpb
  %i.dpd = load i8, ptr %i.dpc, align 2, !tbaa !135 ; 3 uses
  %i.dpe = zext i8 %i.dpd to i32                  ; 3 uses
  %i.dpf = ashr i32 %i.dos, 18
  %i.dpg = trunc nuw nsw i64 %i.doo to i32
  %i.dph = add nsw i32 %i.dpf, %i.dpg             ; 4 uses
  %i.dpi = ashr i32 %i.dor, 18
  %i.dpj = add nsw i32 %i.dpi, %i.doi             ; 5 uses
  %i.dpk = add nsw i32 %i.dpj, 7
  %i.dpl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dpb
  %i.dpm = load i8, ptr %i.dpl, align 2, !tbaa !135
  %i.dpn = zext i8 %i.dpm to i32                  ; 2 uses
  %i.dpo = add nsw i32 %i.dpk, %i.dpn
  %i.dpp = ashr i32 %i.dpo, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.dpp) #12
  %i.dpq = sext i32 %i.dpj to i64
  %i.dpr = mul nsw i64 %i.doj, %i.dpq
  %i.dps = sext i32 %i.dph to i64
  %i.dpt = getelementptr i8, ptr %i.doq, i64 %i.dpr
  %i.dpu = getelementptr i8, ptr %i.dpt, i64 %i.dps ; 2 uses
  %i.dpv = icmp slt i32 %i.dph, %i.doy
  br i1 %i.dpv, label %bb.ld, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.dpw = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dov
  %i.dpx = load i8, ptr %i.dpw, align 2, !tbaa !135
  %i.dpy = zext i8 %i.dpx to i32
  %i.dpz = sub nsw i32 %.neg428, %i.dpy
  %.not75.i151 = icmp slt i32 %i.dph, %i.dpz
  %i.dqa = icmp sge i32 %i.dpj, %i.dpe
  %or.cond.i152.not1184 = select i1 %.not75.i151, i1 %i.dqa, i1 false
  %i.dqb = sub nsw i32 %.neg430, %i.dpn
  %.not76.i153 = icmp slt i32 %i.dpj, %i.dqb
  %or.cond1145 = select i1 %or.cond.i152.not1184, i1 %.not76.i153, i1 false
  br i1 %or.cond1145, label %._crit_edge746, label %bb.ld

._crit_edge746:                                   ; preds = %bb.lc
  %.pre755 = zext i8 %i.dpd to i64
  %.pre757 = zext i8 %i.dox to i64
  br label %bb.le

bb.ld:                                            ; preds = %bb.lc, %bb.lb
  %i.dqc = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.dqd = zext i8 %i.dpd to i64                  ; 2 uses
  %i.dqe = mul i64 %i.doj, %i.dqd
  %i.dqf = sub i64 0, %i.dqe
  %i.dqg = getelementptr inbounds i8, ptr %i.dpu, i64 %i.dqf
  %i.dqh = zext i8 %i.dox to i64                  ; 3 uses
  %i.dqi = sub nsw i64 0, %i.dqh
  %i.dqj = getelementptr inbounds i8, ptr %i.dqg, i64 %i.dqi
  %i.dqk = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dov
  %i.dql = load i8, ptr %i.dqk, align 2, !tbaa !135
  %i.dqm = zext i8 %i.dql to i32
  %i.dqn = add nuw nsw i32 %i.dqm, 4
  %i.dqo = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dpb
  %i.dqp = load i8, ptr %i.dqo, align 2, !tbaa !135
  %i.dqq = zext i8 %i.dqp to i32
  %i.dqr = add nuw nsw i32 %i.dqq, 4
  %i.dqs = sub nsw i32 %i.dph, %i.doy
  %i.dqt = sub nsw i32 %i.dpj, %i.dpe
  call void %i.dqc(ptr noundef nonnull %i.fn, ptr noundef %i.dqj, i64 noundef 32, i64 noundef %i.doj, i32 noundef %i.dqn, i32 noundef %i.dqr, i32 noundef %i.dqs, i32 noundef %i.dqt, i32 noundef range(i32 0, 1048561) %i.dhl, i32 noundef range(i32 0, 1048561) %i.dho) #12, !inline_history !12
  %i.dqu = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.dqh
  %i.dqv = shl nuw nsw i32 %i.dpe, 5
  %i.dqw = zext nneg i32 %i.dqv to i64
  %i.dqx = getelementptr inbounds nuw i8, ptr %i.dqu, i64 %i.dqw
  br label %bb.le

bb.le:                                            ; preds = %._crit_edge746, %bb.ld
  %.pre-phi758 = phi i64 [ %.pre757, %._crit_edge746 ], [ %i.dqh, %bb.ld ]
  %.pre-phi756 = phi i64 [ %.pre755, %._crit_edge746 ], [ %i.dqd, %bb.ld ]
  %.072.i154 = phi ptr [ %i.dpu, %._crit_edge746 ], [ %i.dqx, %bb.ld ]
  %.0.i155 = phi i64 [ %i.doj, %._crit_edge746 ], [ 32, %bb.ld ]
  %i.dqy = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %.pre-phi756
  %i.dqz = getelementptr inbounds nuw [8 x i8], ptr %i.dqy, i64 %.pre-phi758
  %i.dra = load ptr, ptr %i.dqz, align 8, !tbaa !182
  call void %i.dra(ptr noundef %i.don, i64 noundef %i.doj, ptr noundef %.072.i154, i64 noundef %.0.i155, i32 noundef 4, i32 noundef %i.dou, i32 noundef %i.dpa) #12, !inline_history !12
  br label %vp8_mc_luma.exit156

bb.lf:                                            ; preds = %bb.la
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.doh) #12
  %i.drb = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.drc = mul nsw i64 %i.doj, %i.doe
  %i.drd = getelementptr inbounds i8, ptr %i.doq, i64 %i.drc
  %i.dre = getelementptr inbounds nuw i8, ptr %i.drd, i64 %i.doo
  call void %i.drb(ptr noundef %i.don, i64 noundef %i.doj, ptr noundef %i.dre, i64 noundef %i.doj, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit156

vp8_mc_luma.exit156:                              ; preds = %bb.le, %bb.lf
  %indvars.iv.next656 = add nuw nsw i64 %indvars.iv655, 1 ; 2 uses
  %exitcond658.not = icmp eq i64 %indvars.iv.next656, 4
  br i1 %exitcond658.not, label %bb.lg, label %bb.la, !llvm.loop !14

bb.lg:                                            ; preds = %vp8_mc_luma.exit156
  %indvars.iv.next660 = add nuw nsw i64 %indvars.iv659, 1 ; 2 uses
  %exitcond662.not = icmp eq i64 %indvars.iv.next660, 4
  br i1 %exitcond662.not, label %bb.lh, label %.preheader445, !llvm.loop !15

bb.lh:                                            ; preds = %bb.lg
  %i.drf = shl nuw nsw i64 %indvars.iv701, 3
  %i.drg = shl nuw nsw i32 %i.dhk, 3              ; 3 uses
  %i.drh = shl nuw nsw i32 %i.dhn, 3              ; 3 uses
  %.neg424 = add nsw i32 %i.drg, -4
  %.neg426 = add nsw i32 %i.drh, -4
  br label %.preheader444

.preheader444:                                    ; preds = %bb.lh, %bb.lo
  %i.dri = phi i1 [ true, %bb.lh ], [ false, %bb.lo ]
  %indvars.iv666 = phi i64 [ 0, %bb.lh ], [ 1, %bb.lo ] ; 2 uses
  %i.drj = shl nuw nsw i64 %indvars.iv666, 2      ; 2 uses
  %i.drk = or disjoint i64 %i.drj, %i.ao          ; 3 uses
  %i.drl = trunc nsw i64 %i.drk to i32
  %i.drm = add nsw i32 %i.drl, 4
  %i.drn = ashr i32 %i.drm, 3
  %.idx1094 = shl nuw nsw i64 %indvars.iv666, 5
  %invariant.gep1118 = getelementptr inbounds nuw i8, ptr %i.dhu, i64 %.idx1094
  %i.dro = trunc nsw i64 %i.drk to i32
  br label %bb.li

bb.li:                                            ; preds = %.preheader444, %vp8_mc_chroma.exit203
  %i.drp = phi i1 [ true, %.preheader444 ], [ false, %vp8_mc_chroma.exit203 ]
  %indvars.iv663 = phi i64 [ 0, %.preheader444 ], [ 1, %vp8_mc_chroma.exit203 ] ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv663, 3
  %gep1119 = getelementptr inbounds nuw i8, ptr %invariant.gep1118, i64 %.idx ; 5 uses
  %i.drq = load i16, ptr %gep1119, align 4, !tbaa !171
  %i.drr = getelementptr inbounds nuw i8, ptr %gep1119, i64 16
  %i.drs = getelementptr inbounds nuw i8, ptr %gep1119, i64 20
  %i.drt = getelementptr inbounds nuw i8, ptr %gep1119, i64 2
  %i.dru = getelementptr inbounds nuw i8, ptr %gep1119, i64 6
  %i.drv = load i16, ptr %i.dru, align 2, !tbaa !174
  %i.drw = load i8, ptr %i.ed, align 1, !tbaa !185
  %i.drx = icmp eq i8 %i.drw, 3
  %i.dry = load <2 x i16>, ptr %i.drt, align 2, !tbaa !168
  %i.drz = insertelement <2 x i16> poison, i16 %i.drv, i64 0
  %i.dsa = insertelement <2 x i16> %i.drz, i16 %i.drq, i64 1
  %i.dsb = add <2 x i16> %i.dry, %i.dsa
  %i.dsc = shufflevector <2 x i16> %i.dsb, <2 x i16> poison, <2 x i32> <i32 1, i32 0>
  %i.dsd = load <2 x i16>, ptr %i.drr, align 4, !tbaa !168
  %i.dse = add <2 x i16> %i.dsc, %i.dsd
  %i.dsf = load <2 x i16>, ptr %i.drs, align 4, !tbaa !168
  %i.dsg = add <2 x i16> %i.dse, %i.dsf
  %i.dsh = sext <2 x i16> %i.dsg to <2 x i32>     ; 2 uses
  %i.dsi = add nsw <2 x i32> %i.dsh, splat (i32 2)
  %i.dsj = ashr <2 x i32> %i.dsh, splat (i32 15)
  %i.dsk = add nsw <2 x i32> %i.dsi, %i.dsj
  %i.dsl = lshr <2 x i32> %i.dsk, splat (i32 2)
  %i.dsm = trunc <2 x i32> %i.dsl to <2 x i16>    ; 2 uses
  %i.dsn = and <2 x i16> %i.dsm, splat (i16 -8)
  %i.dso = insertelement <2 x i1> poison, i1 %i.drx, i64 0
  %i.dsp = shufflevector <2 x i1> %i.dso, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.dsq = select <2 x i1> %i.dsp, <2 x i16> %i.dsn, <2 x i16> %i.dsm ; 2 uses
  %i.dsr = load i64, ptr %i.ap, align 8, !tbaa !119 ; 16 uses
  %i.dss = mul nsw i64 %i.dsr, %i.drj             ; 2 uses
end_hunk_5
begin_hunk_6_@vp7_decode_mb_row_no_filter:bb.a
  %i.eaf = mul nsw i64 %i.dzf, %i.eae
  %i.eag = sext i32 %i.eab to i64
  %i.eah = add nsw i64 %i.eaf, %i.eag             ; 2 uses
  %i.eai = getelementptr inbounds i8, ptr %i.dzi, i64 %i.eah ; 2 uses
  %i.eaj = getelementptr inbounds i8, ptr %i.dzk, i64 %i.eah ; 2 uses
  %i.eak = add nsw i32 %i.ead, 7
  %i.eal = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dzv
  %i.eam = load i8, ptr %i.eal, align 1, !tbaa !135
  %i.ean = zext i8 %i.eam to i32                  ; 2 uses
  %i.eao = add nsw i32 %i.eak, %i.ean
  %i.eap = ashr i32 %i.eao, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.eap) #12
  %i.eaq = icmp slt i32 %i.eab, %i.dzs
  br i1 %i.eaq, label %bb.lz, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.ear = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.dzp
  %i.eas = load i8, ptr %i.ear, align 1, !tbaa !135
  %i.eat = zext i8 %i.eas to i32
  %.neg412 = add nsw i32 %i.dzd, -8
  %i.eau = sub nsw i32 %.neg412, %i.eat
  %.not136.i185 = icmp sge i32 %i.eab, %i.eau
  %i.eav = icmp slt i32 %i.ead, %i.dzy
  %or.cond.i186 = select i1 %.not136.i185, i1 true, i1 %i.eav
  br i1 %or.cond.i186, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %.neg414 = add nsw i32 %i.dze, -4
  %i.eaw = sub nsw i32 %.neg414, %i.ean
  %.not137.i187 = icmp slt i32 %i.ead, %i.eaw
  br i1 %.not137.i187, label %bb.ma, label %bb.lz

bb.lz:                                            ; preds = %bb.ly, %bb.lx, %bb.lw
  %i.eax = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.eay = zext i8 %i.dzx to i64                  ; 2 uses
  %i.eaz = mul i64 %i.dzf, %i.eay
  %i.eba = sub i64 0, %i.eaz                      ; 2 uses
  %i.ebb = getelementptr inbounds i8, ptr %i.eai, i64 %i.eba
  %i.ebc = zext i8 %i.dzr to i64                  ; 3 uses
  %i.ebd = sub nsw i64 0, %i.ebc                  ; 2 uses
  %i.ebe = getelementptr inbounds i8, ptr %i.ebb, i64 %i.ebd
  %i.ebf = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dzp
  %i.ebg = load i8, ptr %i.ebf, align 1, !tbaa !135
  %i.ebh = zext i8 %i.ebg to i32
  %i.ebi = add nuw nsw i32 %i.ebh, 8              ; 2 uses
  %i.ebj = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.dzv
  %i.ebk = load i8, ptr %i.ebj, align 1, !tbaa !135
  %i.ebl = zext i8 %i.ebk to i32
  %i.ebm = add nuw nsw i32 %i.ebl, 4              ; 2 uses
  %i.ebn = sub nsw i32 %i.eab, %i.dzs             ; 2 uses
  %i.ebo = sub nsw i32 %i.ead, %i.dzy             ; 2 uses
  call void %i.eax(ptr noundef nonnull %i.fn, ptr noundef %i.ebe, i64 noundef 32, i64 noundef %i.dzf, i32 noundef %i.ebi, i32 noundef %i.ebm, i32 noundef %i.ebn, i32 noundef %i.ebo, i32 noundef range(i32 0, 524281) %i.dzd, i32 noundef range(i32 0, 524281) %i.dze) #12, !inline_history !13
  %i.ebp = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.ebc
  %i.ebq = shl nuw nsw i32 %i.dzy, 5
  %i.ebr = zext nneg i32 %i.ebq to i64
  %i.ebs = getelementptr inbounds nuw i8, ptr %i.ebp, i64 %i.ebr ; 2 uses
  %i.ebt = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %i.eay
  %i.ebu = getelementptr inbounds nuw [8 x i8], ptr %i.ebt, i64 %i.ebc ; 2 uses
  %i.ebv = load ptr, ptr %i.ebu, align 8, !tbaa !182
  call void %i.ebv(ptr noundef %.sroa.4.0, i64 noundef %i.dzf, ptr noundef nonnull %i.ebs, i64 noundef 32, i32 noundef 4, i32 noundef %i.dzo, i32 noundef %i.dzu) #12, !inline_history !13
  %i.ebw = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.ebx = getelementptr inbounds i8, ptr %i.eaj, i64 %i.eba
  %i.eby = getelementptr inbounds i8, ptr %i.ebx, i64 %i.ebd
  call void %i.ebw(ptr noundef nonnull %i.fn, ptr noundef %i.eby, i64 noundef 32, i64 noundef %i.dzf, i32 noundef %i.ebi, i32 noundef %i.ebm, i32 noundef %i.ebn, i32 noundef %i.ebo, i32 noundef range(i32 0, 524281) %i.dzd, i32 noundef range(i32 0, 524281) %i.dze) #12, !inline_history !13
  %i.ebz = load ptr, ptr %i.ebu, align 8, !tbaa !182
  call void %i.ebz(ptr noundef %.sroa.7.0718, i64 noundef %i.dzf, ptr noundef nonnull %i.ebs, i64 noundef 32, i32 noundef 4, i32 noundef %i.dzo, i32 noundef %i.dzu) #12, !inline_history !13
  br label %vp8_mc_chroma.exit188

bb.ma:                                            ; preds = %bb.ly
  %i.eca = zext i8 %i.dzx to i64
  %i.ecb = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %i.eca
  %i.ecc = zext i8 %i.dzr to i64
  %i.ecd = getelementptr inbounds nuw [8 x i8], ptr %i.ecb, i64 %i.ecc ; 2 uses
  %i.ece = load ptr, ptr %i.ecd, align 8, !tbaa !182
  call void %i.ece(ptr noundef %.sroa.4.0, i64 noundef %i.dzf, ptr noundef %i.eai, i64 noundef %i.dzf, i32 noundef 4, i32 noundef %i.dzo, i32 noundef %i.dzu) #12, !inline_history !13
  %i.ecf = load ptr, ptr %i.ecd, align 8, !tbaa !182
  call void %i.ecf(ptr noundef %.sroa.7.0718, i64 noundef %i.dzf, ptr noundef %i.eaj, i64 noundef %i.dzf, i32 noundef 4, i32 noundef %i.dzo, i32 noundef %i.dzu) #12, !inline_history !13
  br label %vp8_mc_chroma.exit188

bb.mb:                                            ; preds = %vp8_mc_luma.exit135
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.k) #12
  %i.ecg = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.ech = mul nsw i64 %i.dzf, %i.ao              ; 2 uses
  %i.eci = getelementptr inbounds i8, ptr %i.dzi, i64 %i.ech
  %i.ecj = getelementptr inbounds nuw i8, ptr %i.eci, i64 %i.dzc
  call void %i.ecg(ptr noundef %.sroa.4.0, i64 noundef %i.dzf, ptr noundef %i.ecj, i64 noundef %i.dzf, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.eck = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.ecl = getelementptr inbounds i8, ptr %i.dzk, i64 %i.ech
  %i.ecm = getelementptr inbounds nuw i8, ptr %i.ecl, i64 %i.dzc
  call void %i.eck(ptr noundef %.sroa.7.0718, i64 noundef %i.dzf, ptr noundef %i.ecm, i64 noundef %i.dzf, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %vp8_mc_chroma.exit188

vp8_mc_chroma.exit188:                            ; preds = %bb.lz, %bb.ma, %bb.mb
  %i.ecn = getelementptr inbounds nuw i8, ptr %.1.i564, i64 36
  %i.eco = load i32, ptr %i.ecn, align 4          ; 6 uses
  %.sroa.0219.0.extract.trunc = trunc i32 %i.eco to i16 ; 2 uses
  %.sroa.7222.0.extract.shift = lshr i32 %i.eco, 16
  %.sroa.7222.0.extract.trunc = trunc nuw i32 %.sroa.7222.0.extract.shift to i16 ; 2 uses
  %i.ecp = load i64, ptr %i.ag, align 8, !tbaa !118 ; 9 uses
  %i.ecq = shl nsw i64 %i.ecp, 3
  %i.ecr = getelementptr inbounds i8, ptr %i.jk, i64 %i.ecq ; 2 uses
  %i.ecs = load ptr, ptr %i.dht, align 8, !tbaa !183
  %i.ect = load ptr, ptr %i.ecs, align 8, !tbaa !141 ; 2 uses
  %.not.i136 = icmp eq i32 %i.eco, 0
  br i1 %.not.i136, label %bb.mh, label %bb.mc

bb.mc:                                            ; preds = %vp8_mc_chroma.exit188
  %sext1092 = shl i32 %i.eco, 16                  ; 2 uses
  %i.ecu = lshr exact i32 %sext1092, 15
  %i.ecv = and i32 %i.ecu, 6                      ; 2 uses
  %i.ecw = zext nneg i32 %i.ecv to i64            ; 3 uses
  %i.ecx = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.ecw
  %i.ecy = load i8, ptr %i.ecx, align 2, !tbaa !135 ; 3 uses
  %i.ecz = zext i8 %i.ecy to i32                  ; 2 uses
  %i.eda = lshr i32 %i.eco, 15
  %i.edb = and i32 %i.eda, 6                      ; 2 uses
  %i.edc = zext nneg i32 %i.edb to i64            ; 3 uses
  %i.edd = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.edc
  %i.ede = load i8, ptr %i.edd, align 2, !tbaa !135 ; 3 uses
  %i.edf = zext i8 %i.ede to i32                  ; 3 uses
  %i.edg = ashr i32 %sext1092, 18
  %i.edh = trunc nuw nsw i64 %i.dhi to i32
  %i.edi = add nsw i32 %i.edg, %i.edh             ; 4 uses
  %i.edj = ashr i32 %i.eco, 18
  %i.edk = add nsw i32 %i.edj, %i.fp              ; 5 uses
  %i.edl = add nsw i32 %i.edk, 11
  %i.edm = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.edc
  %i.edn = load i8, ptr %i.edm, align 2, !tbaa !135
  %i.edo = zext i8 %i.edn to i32                  ; 2 uses
  %i.edp = add nsw i32 %i.edl, %i.edo
  %i.edq = ashr i32 %i.edp, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.edq) #12
  %i.edr = sext i32 %i.edk to i64
  %i.eds = mul nsw i64 %i.ecp, %i.edr
  %i.edt = sext i32 %i.edi to i64
  %i.edu = getelementptr i8, ptr %i.ect, i64 %i.eds
  %i.edv = getelementptr i8, ptr %i.edu, i64 %i.edt ; 2 uses
  %i.edw = icmp slt i32 %i.edi, %i.ecz
  br i1 %i.edw, label %bb.mf, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.edx = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.ecw
  %i.edy = load i8, ptr %i.edx, align 2, !tbaa !135
  %i.edz = zext i8 %i.edy to i32
  %.neg416 = add nsw i32 %i.dhl, -16
  %i.eea = sub nsw i32 %.neg416, %i.edz
  %.not75.i137 = icmp sge i32 %i.edi, %i.eea
  %i.eeb = icmp slt i32 %i.edk, %i.edf
  %or.cond.i138 = select i1 %.not75.i137, i1 true, i1 %i.eeb
  br i1 %or.cond.i138, label %bb.mf, label %bb.me

bb.me:                                            ; preds = %bb.md
  %.neg418 = add nsw i32 %i.dho, -8
  %i.eec = sub nsw i32 %.neg418, %i.edo
  %.not76.i139 = icmp slt i32 %i.edk, %i.eec
  br i1 %.not76.i139, label %._crit_edge745, label %bb.mf

._crit_edge745:                                   ; preds = %bb.me
  %.pre759 = zext i8 %i.ede to i64
  %.pre761 = zext i8 %i.ecy to i64
  br label %bb.mg

bb.mf:                                            ; preds = %bb.me, %bb.md, %bb.mc
  %i.eed = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.eee = zext i8 %i.ede to i64                  ; 2 uses
  %i.eef = mul i64 %i.ecp, %i.eee
  %i.eeg = sub i64 0, %i.eef
  %i.eeh = getelementptr inbounds i8, ptr %i.edv, i64 %i.eeg
  %i.eei = zext i8 %i.ecy to i64                  ; 3 uses
  %i.eej = sub nsw i64 0, %i.eei
  %i.eek = getelementptr inbounds i8, ptr %i.eeh, i64 %i.eej
  %i.eel = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.ecw
  %i.eem = load i8, ptr %i.eel, align 2, !tbaa !135
  %i.een = zext i8 %i.eem to i32
  %i.eeo = add nuw nsw i32 %i.een, 16
  %i.eep = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.edc
  %i.eeq = load i8, ptr %i.eep, align 2, !tbaa !135
  %i.eer = zext i8 %i.eeq to i32
  %i.ees = add nuw nsw i32 %i.eer, 8
  %i.eet = sub nsw i32 %i.edi, %i.ecz
  %i.eeu = sub nsw i32 %i.edk, %i.edf
  call void %i.eed(ptr noundef nonnull %i.fn, ptr noundef %i.eek, i64 noundef 32, i64 noundef %i.ecp, i32 noundef %i.eeo, i32 noundef %i.ees, i32 noundef %i.eet, i32 noundef %i.eeu, i32 noundef range(i32 0, 1048561) %i.dhl, i32 noundef range(i32 0, 1048561) %i.dho) #12, !inline_history !12
  %i.eev = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.eei
  %i.eew = shl nuw nsw i32 %i.edf, 5
  %i.eex = zext nneg i32 %i.eew to i64
  %i.eey = getelementptr inbounds nuw i8, ptr %i.eev, i64 %i.eex
  br label %bb.mg

bb.mg:                                            ; preds = %._crit_edge745, %bb.mf
  %.pre-phi762 = phi i64 [ %.pre761, %._crit_edge745 ], [ %i.eei, %bb.mf ]
  %.pre-phi760 = phi i64 [ %.pre759, %._crit_edge745 ], [ %i.eee, %bb.mf ]
  %.072.i140 = phi ptr [ %i.edv, %._crit_edge745 ], [ %i.eey, %bb.mf ]
  %.0.i141 = phi i64 [ %i.ecp, %._crit_edge745 ], [ 32, %bb.mf ]
  %i.eez = getelementptr inbounds nuw [24 x i8], ptr %i.fu, i64 %.pre-phi760
  %i.efa = getelementptr inbounds nuw [8 x i8], ptr %i.eez, i64 %.pre-phi762
  %i.efb = load ptr, ptr %i.efa, align 8, !tbaa !182
  call void %i.efb(ptr noundef %i.ecr, i64 noundef %i.ecp, ptr noundef %.072.i140, i64 noundef %.0.i141, i32 noundef 8, i32 noundef %i.ecv, i32 noundef %i.edb) #12, !inline_history !12
  br label %vp8_mc_luma.exit142

bb.mh:                                            ; preds = %vp8_mc_chroma.exit188
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %4) #12
  %i.efc = load ptr, ptr %i.fu, align 8, !tbaa !182
  %i.efd = mul nsw i64 %i.ecp, %i.fr
  %i.efe = getelementptr inbounds i8, ptr %i.ect, i64 %i.efd
  %i.eff = getelementptr inbounds nuw i8, ptr %i.efe, i64 %i.dhi
  call void %i.efc(ptr noundef %i.ecr, i64 noundef %i.ecp, ptr noundef %i.eff, i64 noundef %i.ecp, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit142

vp8_mc_luma.exit142:                              ; preds = %bb.mg, %bb.mh
  %i.efg = load i8, ptr %i.ed, align 1, !tbaa !185
  %i.efh = icmp eq i8 %i.efg, 3                   ; 2 uses
  %i.efi = and i16 %.sroa.0219.0.extract.trunc, -8
  %i.efj = and i16 %.sroa.7222.0.extract.trunc, -8
  %.sroa.7222.0 = select i1 %i.efh, i16 %i.efj, i16 %.sroa.7222.0.extract.trunc ; 2 uses
  %.sroa.0219.0 = select i1 %i.efh, i16 %i.efi, i16 %.sroa.0219.0.extract.trunc ; 2 uses
  %i.efk = load i64, ptr %i.ap, align 8, !tbaa !119 ; 16 uses
  %i.efl = shl nsw i64 %i.efk, 2                  ; 2 uses
  %i.efm = getelementptr inbounds i8, ptr %.sroa.4.0, i64 %i.efl ; 3 uses
  %i.efn = getelementptr inbounds i8, ptr %.sroa.7.0718, i64 %i.efl ; 3 uses
  %i.efo = load ptr, ptr %i.dht, align 8, !tbaa !183 ; 2 uses
  %i.efp = getelementptr inbounds nuw i8, ptr %i.efo, i64 8
  %i.efq = load ptr, ptr %i.efp, align 8, !tbaa !141 ; 2 uses
  %i.efr = getelementptr inbounds nuw i8, ptr %i.efo, i64 16
  %i.efs = load ptr, ptr %i.efr, align 8, !tbaa !141 ; 2 uses
  %i.eft = or i16 %.sroa.7222.0, %.sroa.0219.0
  %i.efu = icmp eq i16 %i.eft, 0
  br i1 %i.efu, label %bb.mn, label %bb.mi

bb.mi:                                            ; preds = %vp8_mc_luma.exit142
  %i.efv = sext i16 %.sroa.0219.0 to i32          ; 2 uses
  %i.efw = and i32 %i.efv, 7                      ; 5 uses
  %i.efx = zext nneg i32 %i.efw to i64            ; 3 uses
  %i.efy = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.efx
  %i.efz = load i8, ptr %i.efy, align 1, !tbaa !135 ; 3 uses
  %i.ega = zext i8 %i.efz to i32                  ; 2 uses
  %i.egb = sext i16 %.sroa.7222.0 to i32          ; 2 uses
  %i.egc = and i32 %i.egb, 7                      ; 5 uses
  %i.egd = zext nneg i32 %i.egc to i64            ; 3 uses
  %i.ege = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.egd
  %i.egf = load i8, ptr %i.ege, align 1, !tbaa !135 ; 3 uses
  %i.egg = zext i8 %i.egf to i32                  ; 3 uses
  %i.egh = ashr i32 %i.efv, 3
  %i.egi = trunc nuw nsw i64 %i.dzc to i32
  %i.egj = add nsw i32 %i.egh, %i.egi             ; 4 uses
  %i.egk = ashr i32 %i.egb, 3
  %i.egl = add nsw i32 %i.egk, %i.fs              ; 5 uses
  %i.egm = sext i32 %i.egl to i64
  %i.egn = mul nsw i64 %i.efk, %i.egm
  %i.ego = sext i32 %i.egj to i64
  %i.egp = add nsw i64 %i.egn, %i.ego             ; 2 uses
  %i.egq = getelementptr inbounds i8, ptr %i.efq, i64 %i.egp ; 2 uses
  %i.egr = getelementptr inbounds i8, ptr %i.efs, i64 %i.egp ; 2 uses
  %i.egs = add nsw i32 %i.egl, 7
  %i.egt = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.egd
  %i.egu = load i8, ptr %i.egt, align 1, !tbaa !135
  %i.egv = zext i8 %i.egu to i32                  ; 2 uses
  %i.egw = add nsw i32 %i.egs, %i.egv
  %i.egx = ashr i32 %i.egw, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.egx) #12
  %i.egy = icmp slt i32 %i.egj, %i.ega
  br i1 %i.egy, label %bb.ml, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  %i.egz = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.efx
  %i.eha = load i8, ptr %i.egz, align 1, !tbaa !135
  %i.ehb = zext i8 %i.eha to i32
  %.neg420 = add nsw i32 %i.dzd, -8
  %i.ehc = sub nsw i32 %.neg420, %i.ehb
  %.not136.i190 = icmp sge i32 %i.egj, %i.ehc
  %i.ehd = icmp slt i32 %i.egl, %i.egg
  %or.cond.i191 = select i1 %.not136.i190, i1 true, i1 %i.ehd
  br i1 %or.cond.i191, label %bb.ml, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  %.neg422 = add nsw i32 %i.dze, -4
  %i.ehe = sub nsw i32 %.neg422, %i.egv
  %.not137.i192 = icmp slt i32 %i.egl, %i.ehe
  br i1 %.not137.i192, label %bb.mm, label %bb.ml

bb.ml:                                            ; preds = %bb.mk, %bb.mj, %bb.mi
  %i.ehf = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.ehg = zext i8 %i.egf to i64                  ; 2 uses
  %i.ehh = mul i64 %i.efk, %i.ehg
  %i.ehi = sub i64 0, %i.ehh                      ; 2 uses
  %i.ehj = getelementptr inbounds i8, ptr %i.egq, i64 %i.ehi
  %i.ehk = zext i8 %i.efz to i64                  ; 3 uses
  %i.ehl = sub nsw i64 0, %i.ehk                  ; 2 uses
  %i.ehm = getelementptr inbounds i8, ptr %i.ehj, i64 %i.ehl
  %i.ehn = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.efx
  %i.eho = load i8, ptr %i.ehn, align 1, !tbaa !135
  %i.ehp = zext i8 %i.eho to i32
  %i.ehq = add nuw nsw i32 %i.ehp, 8              ; 2 uses
  %i.ehr = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.egd
  %i.ehs = load i8, ptr %i.ehr, align 1, !tbaa !135
  %i.eht = zext i8 %i.ehs to i32
  %i.ehu = add nuw nsw i32 %i.eht, 4              ; 2 uses
  %i.ehv = sub nsw i32 %i.egj, %i.ega             ; 2 uses
  %i.ehw = sub nsw i32 %i.egl, %i.egg             ; 2 uses
  call void %i.ehf(ptr noundef nonnull %i.fn, ptr noundef %i.ehm, i64 noundef 32, i64 noundef %i.efk, i32 noundef %i.ehq, i32 noundef %i.ehu, i32 noundef %i.ehv, i32 noundef %i.ehw, i32 noundef range(i32 0, 524281) %i.dzd, i32 noundef range(i32 0, 524281) %i.dze) #12, !inline_history !13
  %i.ehx = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.ehk
  %i.ehy = shl nuw nsw i32 %i.egg, 5
  %i.ehz = zext nneg i32 %i.ehy to i64
  %i.eia = getelementptr inbounds nuw i8, ptr %i.ehx, i64 %i.ehz ; 2 uses
  %i.eib = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %i.ehg
  %i.eic = getelementptr inbounds nuw [8 x i8], ptr %i.eib, i64 %i.ehk ; 2 uses
  %i.eid = load ptr, ptr %i.eic, align 8, !tbaa !182
  call void %i.eid(ptr noundef %i.efm, i64 noundef %i.efk, ptr noundef nonnull %i.eia, i64 noundef 32, i32 noundef 4, i32 noundef %i.efw, i32 noundef %i.egc) #12, !inline_history !13
  %i.eie = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.eif = getelementptr inbounds i8, ptr %i.egr, i64 %i.ehi
  %i.eig = getelementptr inbounds i8, ptr %i.eif, i64 %i.ehl
  call void %i.eie(ptr noundef nonnull %i.fn, ptr noundef %i.eig, i64 noundef 32, i64 noundef %i.efk, i32 noundef %i.ehq, i32 noundef %i.ehu, i32 noundef %i.ehv, i32 noundef %i.ehw, i32 noundef range(i32 0, 524281) %i.dzd, i32 noundef range(i32 0, 524281) %i.dze) #12, !inline_history !13
  %i.eih = load ptr, ptr %i.eic, align 8, !tbaa !182
  call void %i.eih(ptr noundef %i.efn, i64 noundef %i.efk, ptr noundef nonnull %i.eia, i64 noundef 32, i32 noundef 4, i32 noundef %i.efw, i32 noundef %i.egc) #12, !inline_history !13
  br label %inter_predict.exit

bb.mm:                                            ; preds = %bb.mk
  %i.eii = zext i8 %i.egf to i64
  %i.eij = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %i.eii
  %i.eik = zext i8 %i.efz to i64
  %i.eil = getelementptr inbounds nuw [8 x i8], ptr %i.eij, i64 %i.eik ; 2 uses
  %i.eim = load ptr, ptr %i.eil, align 8, !tbaa !182
  call void %i.eim(ptr noundef %i.efm, i64 noundef %i.efk, ptr noundef %i.egq, i64 noundef %i.efk, i32 noundef 4, i32 noundef %i.efw, i32 noundef %i.egc) #12, !inline_history !13
  %i.ein = load ptr, ptr %i.eil, align 8, !tbaa !182
  call void %i.ein(ptr noundef %i.efn, i64 noundef %i.efk, ptr noundef %i.egr, i64 noundef %i.efk, i32 noundef 4, i32 noundef %i.efw, i32 noundef %i.egc) #12, !inline_history !13
  br label %inter_predict.exit

bb.mn:                                            ; preds = %vp8_mc_luma.exit142
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %6) #12
  %i.eio = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.eip = mul nsw i64 %i.efk, %i.ft              ; 2 uses
  %i.eiq = getelementptr inbounds i8, ptr %i.efq, i64 %i.eip
  %i.eir = getelementptr inbounds nuw i8, ptr %i.eiq, i64 %i.dzc
  call void %i.eio(ptr noundef %i.efm, i64 noundef %i.efk, ptr noundef %i.eir, i64 noundef %i.efk, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.eis = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.eit = getelementptr inbounds i8, ptr %i.efs, i64 %i.eip
  %i.eiu = getelementptr inbounds nuw i8, ptr %i.eit, i64 %i.dzc
  call void %i.eis(ptr noundef %i.efn, i64 noundef %i.efk, ptr noundef %i.eiu, i64 noundef %i.efk, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %inter_predict.exit

bb.mo:                                            ; preds = %bb.km
  %i.eiv = load i32, ptr %i.dhu, align 4          ; 6 uses
  %.sroa.0234.0.extract.trunc = trunc i32 %i.eiv to i16 ; 2 uses
  %.sroa.7237.0.extract.shift = lshr i32 %i.eiv, 16
  %.sroa.7237.0.extract.trunc = trunc nuw i32 %.sroa.7237.0.extract.shift to i16 ; 2 uses
  %i.eiw = load i64, ptr %i.ag, align 8, !tbaa !118 ; 8 uses
  %i.eix = load ptr, ptr %i.dht, align 8, !tbaa !183
  %i.eiy = load ptr, ptr %i.eix, align 8, !tbaa !141 ; 2 uses
  %.not.i115 = icmp eq i32 %i.eiv, 0
  br i1 %.not.i115, label %bb.mu, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %sext1086 = shl i32 %i.eiv, 16                  ; 2 uses
  %i.eiz = lshr exact i32 %sext1086, 15
  %i.eja = and i32 %i.eiz, 6                      ; 2 uses
  %i.ejb = zext nneg i32 %i.eja to i64            ; 3 uses
  %i.ejc = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.ejb
  %i.ejd = load i8, ptr %i.ejc, align 2, !tbaa !135 ; 3 uses
  %i.eje = zext i8 %i.ejd to i32                  ; 2 uses
  %i.ejf = lshr i32 %i.eiv, 15
  %i.ejg = and i32 %i.ejf, 6                      ; 2 uses
  %i.ejh = zext nneg i32 %i.ejg to i64            ; 3 uses
  %i.eji = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.ejh
  %i.ejj = load i8, ptr %i.eji, align 2, !tbaa !135 ; 3 uses
  %i.ejk = zext i8 %i.ejj to i32                  ; 3 uses
  %i.ejl = ashr i32 %sext1086, 18
  %i.ejm = trunc nuw nsw i64 %i.dhi to i32
  %i.ejn = add nsw i32 %i.ejl, %i.ejm             ; 4 uses
  %i.ejo = ashr i32 %i.eiv, 18
  %i.ejp = add nsw i32 %i.ejo, %i.ae              ; 5 uses
  %i.ejq = add nsw i32 %i.ejp, 19
  %i.ejr = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.ejh
  %i.ejs = load i8, ptr %i.ejr, align 2, !tbaa !135
  %i.ejt = zext i8 %i.ejs to i32                  ; 2 uses
  %i.eju = add nsw i32 %i.ejq, %i.ejt
  %i.ejv = ashr i32 %i.eju, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.ejv) #12
  %i.ejw = sext i32 %i.ejp to i64
  %i.ejx = mul nsw i64 %i.eiw, %i.ejw
  %i.ejy = sext i32 %i.ejn to i64
  %i.ejz = getelementptr i8, ptr %i.eiy, i64 %i.ejx
  %i.eka = getelementptr i8, ptr %i.ejz, i64 %i.ejy ; 2 uses
  %i.ekb = icmp slt i32 %i.ejn, %i.eje
  br i1 %i.ekb, label %bb.ms, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.ekc = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.ejb
  %i.ekd = load i8, ptr %i.ekc, align 2, !tbaa !135
  %i.eke = zext i8 %i.ekd to i32
  %.neg392 = add nsw i32 %i.dhl, -8
  %i.ekf = sub nsw i32 %.neg392, %i.eke
  %.not75.i116 = icmp sge i32 %i.ejn, %i.ekf
  %i.ekg = icmp slt i32 %i.ejp, %i.ejk
  %or.cond.i117 = select i1 %.not75.i116, i1 true, i1 %i.ekg
  br i1 %or.cond.i117, label %bb.ms, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %.neg394 = add nsw i32 %i.dho, -16
  %i.ekh = sub nsw i32 %.neg394, %i.ejt
  %.not76.i118 = icmp slt i32 %i.ejp, %i.ekh
  br i1 %.not76.i118, label %._crit_edge742, label %bb.ms

._crit_edge742:                                   ; preds = %bb.mr
  %.pre771 = zext i8 %i.ejj to i64
  %.pre773 = zext i8 %i.ejd to i64
  br label %bb.mt

bb.ms:                                            ; preds = %bb.mr, %bb.mq, %bb.mp
  %i.eki = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.ekj = zext i8 %i.ejj to i64                  ; 2 uses
  %i.ekk = mul i64 %i.eiw, %i.ekj
  %i.ekl = sub i64 0, %i.ekk
  %i.ekm = getelementptr inbounds i8, ptr %i.eka, i64 %i.ekl
  %i.ekn = zext i8 %i.ejd to i64                  ; 3 uses
  %i.eko = sub nsw i64 0, %i.ekn
  %i.ekp = getelementptr inbounds i8, ptr %i.ekm, i64 %i.eko
  %i.ekq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.ejb
  %i.ekr = load i8, ptr %i.ekq, align 2, !tbaa !135
  %i.eks = zext i8 %i.ekr to i32
  %i.ekt = add nuw nsw i32 %i.eks, 8
  %i.eku = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.ejh
  %i.ekv = load i8, ptr %i.eku, align 2, !tbaa !135
  %i.ekw = zext i8 %i.ekv to i32
  %i.ekx = add nuw nsw i32 %i.ekw, 16
  %i.eky = sub nsw i32 %i.ejn, %i.eje
  %i.ekz = sub nsw i32 %i.ejp, %i.ejk
  call void %i.eki(ptr noundef nonnull %i.fn, ptr noundef %i.ekp, i64 noundef 32, i64 noundef %i.eiw, i32 noundef %i.ekt, i32 noundef %i.ekx, i32 noundef %i.eky, i32 noundef %i.ekz, i32 noundef range(i32 0, 1048561) %i.dhl, i32 noundef range(i32 0, 1048561) %i.dho) #12, !inline_history !12
  %i.ela = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.ekn
  %i.elb = shl nuw nsw i32 %i.ejk, 5
  %i.elc = zext nneg i32 %i.elb to i64
  %i.eld = getelementptr inbounds nuw i8, ptr %i.ela, i64 %i.elc
  br label %bb.mt

bb.mt:                                            ; preds = %._crit_edge742, %bb.ms
  %.pre-phi774 = phi i64 [ %.pre773, %._crit_edge742 ], [ %i.ekn, %bb.ms ]
  %.pre-phi772 = phi i64 [ %.pre771, %._crit_edge742 ], [ %i.ekj, %bb.ms ]
  %.072.i119 = phi ptr [ %i.eka, %._crit_edge742 ], [ %i.eld, %bb.ms ]
  %.0.i120 = phi i64 [ %i.eiw, %._crit_edge742 ], [ 32, %bb.ms ]
  %i.ele = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %.pre-phi772
  %i.elf = getelementptr inbounds nuw [8 x i8], ptr %i.ele, i64 %.pre-phi774
  %i.elg = load ptr, ptr %i.elf, align 8, !tbaa !182
  call void %i.elg(ptr noundef %i.jk, i64 noundef %i.eiw, ptr noundef %.072.i119, i64 noundef %.0.i120, i32 noundef 16, i32 noundef %i.eja, i32 noundef %i.ejg) #12, !inline_history !12
  br label %vp8_mc_luma.exit121

bb.mu:                                            ; preds = %bb.mo
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %4) #12
  %i.elh = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.eli = mul nsw i64 %i.eiw, %i.af
  %i.elj = getelementptr inbounds i8, ptr %i.eiy, i64 %i.eli
  %i.elk = getelementptr inbounds nuw i8, ptr %i.elj, i64 %i.dhi
  call void %i.elh(ptr noundef %i.jk, i64 noundef %i.eiw, ptr noundef %i.elk, i64 noundef %i.eiw, i32 noundef 16, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit121

vp8_mc_luma.exit121:                              ; preds = %bb.mt, %bb.mu
  %i.ell = load i8, ptr %i.ed, align 1, !tbaa !185
  %i.elm = icmp eq i8 %i.ell, 3                   ; 2 uses
  %i.eln = and i16 %.sroa.0234.0.extract.trunc, -8
  %i.elo = and i16 %.sroa.7237.0.extract.trunc, -8
  %.sroa.7237.0 = select i1 %i.elm, i16 %i.elo, i16 %.sroa.7237.0.extract.trunc ; 2 uses
  %.sroa.0234.0 = select i1 %i.elm, i16 %i.eln, i16 %.sroa.0234.0.extract.trunc ; 2 uses
  %i.elp = shl nuw nsw i64 %indvars.iv701, 3      ; 4 uses
  %i.elq = shl nuw nsw i32 %i.dhk, 3              ; 6 uses
  %i.elr = shl nuw nsw i32 %i.dhn, 3              ; 6 uses
  %i.els = load i64, ptr %i.ap, align 8, !tbaa !119 ; 15 uses
  %i.elt = load ptr, ptr %i.dht, align 8, !tbaa !183 ; 2 uses
  %i.elu = getelementptr inbounds nuw i8, ptr %i.elt, i64 8
  %i.elv = load ptr, ptr %i.elu, align 8, !tbaa !141 ; 2 uses
  %i.elw = getelementptr inbounds nuw i8, ptr %i.elt, i64 16
  %i.elx = load ptr, ptr %i.elw, align 8, !tbaa !141 ; 2 uses
  %i.ely = or i16 %.sroa.7237.0, %.sroa.0234.0
  %i.elz = icmp eq i16 %i.ely, 0
  br i1 %i.elz, label %bb.na, label %bb.mv

bb.mv:                                            ; preds = %vp8_mc_luma.exit121
  %i.ema = sext i16 %.sroa.0234.0 to i32          ; 2 uses
  %i.emb = and i32 %i.ema, 7                      ; 5 uses
  %i.emc = zext nneg i32 %i.emb to i64            ; 3 uses
  %i.emd = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.emc
  %i.eme = load i8, ptr %i.emd, align 1, !tbaa !135 ; 3 uses
  %i.emf = zext i8 %i.eme to i32                  ; 2 uses
  %i.emg = sext i16 %.sroa.7237.0 to i32          ; 2 uses
  %i.emh = and i32 %i.emg, 7                      ; 5 uses
  %i.emi = zext nneg i32 %i.emh to i64            ; 3 uses
  %i.emj = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.emi
  %i.emk = load i8, ptr %i.emj, align 1, !tbaa !135 ; 3 uses
  %i.eml = zext i8 %i.emk to i32                  ; 3 uses
  %i.emm = ashr i32 %i.ema, 3
  %i.emn = trunc nuw nsw i64 %i.elp to i32
  %i.emo = add nsw i32 %i.emm, %i.emn             ; 4 uses
  %i.emp = ashr i32 %i.emg, 3
  %i.emq = add nsw i32 %i.emp, %i.an              ; 5 uses
  %i.emr = sext i32 %i.emq to i64
  %i.ems = mul nsw i64 %i.els, %i.emr
  %i.emt = sext i32 %i.emo to i64
  %i.emu = add nsw i64 %i.ems, %i.emt             ; 2 uses
  %i.emv = getelementptr inbounds i8, ptr %i.elv, i64 %i.emu ; 2 uses
  %i.emw = getelementptr inbounds i8, ptr %i.elx, i64 %i.emu ; 2 uses
  %i.emx = add nsw i32 %i.emq, 11
  %i.emy = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.emi
  %i.emz = load i8, ptr %i.emy, align 1, !tbaa !135
  %i.ena = zext i8 %i.emz to i32                  ; 2 uses
  %i.enb = add nsw i32 %i.emx, %i.ena
  %i.enc = ashr i32 %i.enb, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.enc) #12
  %i.end = icmp slt i32 %i.emo, %i.emf
  br i1 %i.end, label %bb.my, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  %i.ene = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.emc
  %i.enf = load i8, ptr %i.ene, align 1, !tbaa !135
  %i.eng = zext i8 %i.enf to i32
  %.neg396 = add nsw i32 %i.elq, -4
  %i.enh = sub nsw i32 %.neg396, %i.eng
  %.not136.i175 = icmp sge i32 %i.emo, %i.enh
  %i.eni = icmp slt i32 %i.emq, %i.eml
  %or.cond.i176 = select i1 %.not136.i175, i1 true, i1 %i.eni
  br i1 %or.cond.i176, label %bb.my, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %.neg398 = add nsw i32 %i.elr, -8
  %i.enj = sub nsw i32 %.neg398, %i.ena
  %.not137.i177 = icmp slt i32 %i.emq, %i.enj
  br i1 %.not137.i177, label %bb.mz, label %bb.my

bb.my:                                            ; preds = %bb.mx, %bb.mw, %bb.mv
  %i.enk = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.enl = zext i8 %i.emk to i64                  ; 2 uses
  %i.enm = mul i64 %i.els, %i.enl
  %i.enn = sub i64 0, %i.enm                      ; 2 uses
  %i.eno = getelementptr inbounds i8, ptr %i.emv, i64 %i.enn
  %i.enp = zext i8 %i.eme to i64                  ; 3 uses
  %i.enq = sub nsw i64 0, %i.enp                  ; 2 uses
  %i.enr = getelementptr inbounds i8, ptr %i.eno, i64 %i.enq
  %i.ens = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.emc
  %i.ent = load i8, ptr %i.ens, align 1, !tbaa !135
  %i.enu = zext i8 %i.ent to i32
  %i.env = add nuw nsw i32 %i.enu, 4              ; 2 uses
  %i.enw = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.emi
  %i.enx = load i8, ptr %i.enw, align 1, !tbaa !135
  %i.eny = zext i8 %i.enx to i32
  %i.enz = add nuw nsw i32 %i.eny, 8              ; 2 uses
  %i.eoa = sub nsw i32 %i.emo, %i.emf             ; 2 uses
  %i.eob = sub nsw i32 %i.emq, %i.eml             ; 2 uses
  call void %i.enk(ptr noundef nonnull %i.fn, ptr noundef %i.enr, i64 noundef 32, i64 noundef %i.els, i32 noundef %i.env, i32 noundef %i.enz, i32 noundef %i.eoa, i32 noundef %i.eob, i32 noundef range(i32 0, 524281) %i.elq, i32 noundef range(i32 0, 524281) %i.elr) #12, !inline_history !13
  %i.eoc = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.enp
  %i.eod = shl nuw nsw i32 %i.eml, 5
  %i.eoe = zext nneg i32 %i.eod to i64
  %i.eof = getelementptr inbounds nuw i8, ptr %i.eoc, i64 %i.eoe ; 2 uses
  %i.eog = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.enl
  %i.eoh = getelementptr inbounds nuw [8 x i8], ptr %i.eog, i64 %i.enp ; 2 uses
  %i.eoi = load ptr, ptr %i.eoh, align 8, !tbaa !182
  call void %i.eoi(ptr noundef %.sroa.4.0, i64 noundef %i.els, ptr noundef nonnull %i.eof, i64 noundef 32, i32 noundef 8, i32 noundef %i.emb, i32 noundef %i.emh) #12, !inline_history !13
  %i.eoj = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.eok = getelementptr inbounds i8, ptr %i.emw, i64 %i.enn
  %i.eol = getelementptr inbounds i8, ptr %i.eok, i64 %i.enq
  call void %i.eoj(ptr noundef nonnull %i.fn, ptr noundef %i.eol, i64 noundef 32, i64 noundef %i.els, i32 noundef %i.env, i32 noundef %i.enz, i32 noundef %i.eoa, i32 noundef %i.eob, i32 noundef range(i32 0, 524281) %i.elq, i32 noundef range(i32 0, 524281) %i.elr) #12, !inline_history !13
  %i.eom = load ptr, ptr %i.eoh, align 8, !tbaa !182
  call void %i.eom(ptr noundef %.sroa.7.0718, i64 noundef %i.els, ptr noundef nonnull %i.eof, i64 noundef 32, i32 noundef 8, i32 noundef %i.emb, i32 noundef %i.emh) #12, !inline_history !13
  br label %vp8_mc_chroma.exit178

bb.mz:                                            ; preds = %bb.mx
  %i.eon = zext i8 %i.emk to i64
  %i.eoo = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.eon
  %i.eop = zext i8 %i.eme to i64
  %i.eoq = getelementptr inbounds nuw [8 x i8], ptr %i.eoo, i64 %i.eop ; 2 uses
  %i.eor = load ptr, ptr %i.eoq, align 8, !tbaa !182
  call void %i.eor(ptr noundef %.sroa.4.0, i64 noundef %i.els, ptr noundef %i.emv, i64 noundef %i.els, i32 noundef 8, i32 noundef %i.emb, i32 noundef %i.emh) #12, !inline_history !13
  %i.eos = load ptr, ptr %i.eoq, align 8, !tbaa !182
  call void %i.eos(ptr noundef %.sroa.7.0718, i64 noundef %i.els, ptr noundef %i.emw, i64 noundef %i.els, i32 noundef 8, i32 noundef %i.emb, i32 noundef %i.emh) #12, !inline_history !13
  br label %vp8_mc_chroma.exit178

bb.na:                                            ; preds = %vp8_mc_luma.exit121
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %6) #12
  %i.eot = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.eou = mul nsw i64 %i.els, %i.ao              ; 2 uses
  %i.eov = getelementptr inbounds i8, ptr %i.elv, i64 %i.eou
  %i.eow = getelementptr inbounds nuw i8, ptr %i.eov, i64 %i.elp
  call void %i.eot(ptr noundef %.sroa.4.0, i64 noundef %i.els, ptr noundef %i.eow, i64 noundef %i.els, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.eox = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.eoy = getelementptr inbounds i8, ptr %i.elx, i64 %i.eou
  %i.eoz = getelementptr inbounds nuw i8, ptr %i.eoy, i64 %i.elp
  call void %i.eox(ptr noundef %.sroa.7.0718, i64 noundef %i.els, ptr noundef %i.eoz, i64 noundef %i.els, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %vp8_mc_chroma.exit178

vp8_mc_chroma.exit178:                            ; preds = %bb.my, %bb.mz, %bb.na
  %i.epa = getelementptr inbounds nuw i8, ptr %.1.i564, i64 36
  %i.epb = load i32, ptr %i.epa, align 4          ; 6 uses
  %.sroa.0229.0.extract.trunc = trunc i32 %i.epb to i16 ; 2 uses
  %.sroa.7232.0.extract.shift = lshr i32 %i.epb, 16
  %.sroa.7232.0.extract.trunc = trunc nuw i32 %.sroa.7232.0.extract.shift to i16 ; 2 uses
  %i.epc = load i64, ptr %i.ag, align 8, !tbaa !118 ; 8 uses
  %i.epd = getelementptr inbounds nuw i8, ptr %i.jk, i64 8 ; 2 uses
  %i.epe = or disjoint i64 %i.dhi, 8              ; 2 uses
  %i.epf = load ptr, ptr %i.dht, align 8, !tbaa !183
  %i.epg = load ptr, ptr %i.epf, align 8, !tbaa !141 ; 2 uses
  %.not.i122 = icmp eq i32 %i.epb, 0
  br i1 %.not.i122, label %bb.ng, label %bb.nb

bb.nb:                                            ; preds = %vp8_mc_chroma.exit178
  %sext1088 = shl i32 %i.epb, 16                  ; 2 uses
  %i.eph = lshr exact i32 %sext1088, 15
  %i.epi = and i32 %i.eph, 6                      ; 2 uses
  %i.epj = zext nneg i32 %i.epi to i64            ; 3 uses
  %i.epk = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.epj
  %i.epl = load i8, ptr %i.epk, align 2, !tbaa !135 ; 3 uses
  %i.epm = zext i8 %i.epl to i32                  ; 2 uses
  %i.epn = lshr i32 %i.epb, 15
  %i.epo = and i32 %i.epn, 6                      ; 2 uses
  %i.epp = zext nneg i32 %i.epo to i64            ; 3 uses
  %i.epq = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.epp
  %i.epr = load i8, ptr %i.epq, align 2, !tbaa !135 ; 3 uses
  %i.eps = zext i8 %i.epr to i32                  ; 3 uses
  %i.ept = ashr i32 %sext1088, 18
  %i.epu = trunc nuw nsw i64 %i.epe to i32
  %i.epv = add nsw i32 %i.ept, %i.epu             ; 4 uses
  %i.epw = ashr i32 %i.epb, 18
  %i.epx = add nsw i32 %i.epw, %i.ae              ; 5 uses
  %i.epy = add nsw i32 %i.epx, 19
  %i.epz = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.epp
  %i.eqa = load i8, ptr %i.epz, align 2, !tbaa !135
  %i.eqb = zext i8 %i.eqa to i32                  ; 2 uses
  %i.eqc = add nsw i32 %i.epy, %i.eqb
  %i.eqd = ashr i32 %i.eqc, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.eqd) #12
  %i.eqe = sext i32 %i.epx to i64
  %i.eqf = mul nsw i64 %i.epc, %i.eqe
  %i.eqg = sext i32 %i.epv to i64
  %i.eqh = getelementptr i8, ptr %i.epg, i64 %i.eqf
  %i.eqi = getelementptr i8, ptr %i.eqh, i64 %i.eqg ; 2 uses
  %i.eqj = icmp slt i32 %i.epv, %i.epm
  br i1 %i.eqj, label %bb.ne, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  %i.eqk = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.epj
  %i.eql = load i8, ptr %i.eqk, align 2, !tbaa !135
  %i.eqm = zext i8 %i.eql to i32
  %.neg400 = add nsw i32 %i.dhl, -8
  %i.eqn = sub nsw i32 %.neg400, %i.eqm
  %.not75.i123 = icmp sge i32 %i.epv, %i.eqn
  %i.eqo = icmp slt i32 %i.epx, %i.eps
  %or.cond.i124 = select i1 %.not75.i123, i1 true, i1 %i.eqo
  br i1 %or.cond.i124, label %bb.ne, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  %.neg402 = add nsw i32 %i.dho, -16
  %i.eqp = sub nsw i32 %.neg402, %i.eqb
  %.not76.i125 = icmp slt i32 %i.epx, %i.eqp
  br i1 %.not76.i125, label %._crit_edge743, label %bb.ne

._crit_edge743:                                   ; preds = %bb.nd
  %.pre767 = zext i8 %i.epr to i64
  %.pre769 = zext i8 %i.epl to i64
  br label %bb.nf

bb.ne:                                            ; preds = %bb.nd, %bb.nc, %bb.nb
  %i.eqq = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.eqr = zext i8 %i.epr to i64                  ; 2 uses
  %i.eqs = mul i64 %i.epc, %i.eqr
  %i.eqt = sub i64 0, %i.eqs
  %i.equ = getelementptr inbounds i8, ptr %i.eqi, i64 %i.eqt
  %i.eqv = zext i8 %i.epl to i64                  ; 3 uses
  %i.eqw = sub nsw i64 0, %i.eqv
  %i.eqx = getelementptr inbounds i8, ptr %i.equ, i64 %i.eqw
  %i.eqy = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.epj
  %i.eqz = load i8, ptr %i.eqy, align 2, !tbaa !135
  %i.era = zext i8 %i.eqz to i32
  %i.erb = add nuw nsw i32 %i.era, 8
  %i.erc = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.epp
  %i.erd = load i8, ptr %i.erc, align 2, !tbaa !135
  %i.ere = zext i8 %i.erd to i32
  %i.erf = add nuw nsw i32 %i.ere, 16
  %i.erg = sub nsw i32 %i.epv, %i.epm
  %i.erh = sub nsw i32 %i.epx, %i.eps
  call void %i.eqq(ptr noundef nonnull %i.fn, ptr noundef %i.eqx, i64 noundef 32, i64 noundef %i.epc, i32 noundef %i.erb, i32 noundef %i.erf, i32 noundef %i.erg, i32 noundef %i.erh, i32 noundef range(i32 0, 1048561) %i.dhl, i32 noundef range(i32 0, 1048561) %i.dho) #12, !inline_history !12
  %i.eri = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.eqv
  %i.erj = shl nuw nsw i32 %i.eps, 5
  %i.erk = zext nneg i32 %i.erj to i64
  %i.erl = getelementptr inbounds nuw i8, ptr %i.eri, i64 %i.erk
  br label %bb.nf

bb.nf:                                            ; preds = %._crit_edge743, %bb.ne
  %.pre-phi770 = phi i64 [ %.pre769, %._crit_edge743 ], [ %i.eqv, %bb.ne ]
  %.pre-phi768 = phi i64 [ %.pre767, %._crit_edge743 ], [ %i.eqr, %bb.ne ]
  %.072.i126 = phi ptr [ %i.eqi, %._crit_edge743 ], [ %i.erl, %bb.ne ]
  %.0.i127 = phi i64 [ %i.epc, %._crit_edge743 ], [ 32, %bb.ne ]
  %i.erm = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %.pre-phi768
  %i.ern = getelementptr inbounds nuw [8 x i8], ptr %i.erm, i64 %.pre-phi770
  %i.ero = load ptr, ptr %i.ern, align 8, !tbaa !182
  call void %i.ero(ptr noundef nonnull %i.epd, i64 noundef %i.epc, ptr noundef %.072.i126, i64 noundef %.0.i127, i32 noundef 16, i32 noundef %i.epi, i32 noundef %i.epo) #12, !inline_history !12
  br label %vp8_mc_luma.exit128

bb.ng:                                            ; preds = %vp8_mc_chroma.exit178
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %4) #12
  %i.erp = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.erq = mul nsw i64 %i.epc, %i.af
  %i.err = getelementptr inbounds i8, ptr %i.epg, i64 %i.erq
  %i.ers = getelementptr inbounds nuw i8, ptr %i.err, i64 %i.epe
  call void %i.erp(ptr noundef nonnull %i.epd, i64 noundef %i.epc, ptr noundef nonnull %i.ers, i64 noundef %i.epc, i32 noundef 16, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit128

vp8_mc_luma.exit128:                              ; preds = %bb.nf, %bb.ng
  %i.ert = load i8, ptr %i.ed, align 1, !tbaa !185
  %i.eru = icmp eq i8 %i.ert, 3                   ; 2 uses
  %i.erv = and i16 %.sroa.0229.0.extract.trunc, -8
  %i.erw = and i16 %.sroa.7232.0.extract.trunc, -8
  %.sroa.7232.0 = select i1 %i.eru, i16 %i.erw, i16 %.sroa.7232.0.extract.trunc ; 2 uses
  %.sroa.0229.0 = select i1 %i.eru, i16 %i.erv, i16 %.sroa.0229.0.extract.trunc ; 2 uses
  %i.erx = load i64, ptr %i.ap, align 8, !tbaa !119 ; 15 uses
  %i.ery = getelementptr inbounds nuw i8, ptr %.sroa.4.0, i64 4 ; 3 uses
  %i.erz = getelementptr inbounds nuw i8, ptr %.sroa.7.0718, i64 4 ; 3 uses
  %i.esa = or disjoint i64 %i.elp, 4              ; 3 uses
  %i.esb = load ptr, ptr %i.dht, align 8, !tbaa !183 ; 2 uses
  %i.esc = getelementptr inbounds nuw i8, ptr %i.esb, i64 8
  %i.esd = load ptr, ptr %i.esc, align 8, !tbaa !141 ; 2 uses
  %i.ese = getelementptr inbounds nuw i8, ptr %i.esb, i64 16
  %i.esf = load ptr, ptr %i.ese, align 8, !tbaa !141 ; 2 uses
  %i.esg = or i16 %.sroa.7232.0, %.sroa.0229.0
  %i.esh = icmp eq i16 %i.esg, 0
  br i1 %i.esh, label %bb.nm, label %bb.nh

bb.nh:                                            ; preds = %vp8_mc_luma.exit128
  %i.esi = sext i16 %.sroa.0229.0 to i32          ; 2 uses
  %i.esj = and i32 %i.esi, 7                      ; 5 uses
  %i.esk = zext nneg i32 %i.esj to i64            ; 3 uses
  %i.esl = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.esk
  %i.esm = load i8, ptr %i.esl, align 1, !tbaa !135 ; 3 uses
  %i.esn = zext i8 %i.esm to i32                  ; 2 uses
  %i.eso = sext i16 %.sroa.7232.0 to i32          ; 2 uses
  %i.esp = and i32 %i.eso, 7                      ; 5 uses
  %i.esq = zext nneg i32 %i.esp to i64            ; 3 uses
  %i.esr = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.esq
  %i.ess = load i8, ptr %i.esr, align 1, !tbaa !135 ; 3 uses
  %i.est = zext i8 %i.ess to i32                  ; 3 uses
  %i.esu = ashr i32 %i.esi, 3
  %i.esv = trunc nuw nsw i64 %i.esa to i32
  %i.esw = add nsw i32 %i.esu, %i.esv             ; 4 uses
  %i.esx = ashr i32 %i.eso, 3
  %i.esy = add nsw i32 %i.esx, %i.an              ; 5 uses
  %i.esz = sext i32 %i.esy to i64
  %i.eta = mul nsw i64 %i.erx, %i.esz
  %i.etb = sext i32 %i.esw to i64
  %i.etc = add nsw i64 %i.eta, %i.etb             ; 2 uses
  %i.etd = getelementptr inbounds i8, ptr %i.esd, i64 %i.etc ; 2 uses
  %i.ete = getelementptr inbounds i8, ptr %i.esf, i64 %i.etc ; 2 uses
  %i.etf = add nsw i32 %i.esy, 11
  %i.etg = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.esq
  %i.eth = load i8, ptr %i.etg, align 1, !tbaa !135
  %i.eti = zext i8 %i.eth to i32                  ; 2 uses
  %i.etj = add nsw i32 %i.etf, %i.eti
  %i.etk = ashr i32 %i.etj, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.etk) #12
  %i.etl = icmp slt i32 %i.esw, %i.esn
  br i1 %i.etl, label %bb.nk, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.etm = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.esk
  %i.etn = load i8, ptr %i.etm, align 1, !tbaa !135
  %i.eto = zext i8 %i.etn to i32
  %.neg404 = add nsw i32 %i.elq, -4
  %i.etp = sub nsw i32 %.neg404, %i.eto
  %.not136.i180 = icmp sge i32 %i.esw, %i.etp
  %i.etq = icmp slt i32 %i.esy, %i.est
  %or.cond.i181 = select i1 %.not136.i180, i1 true, i1 %i.etq
  br i1 %or.cond.i181, label %bb.nk, label %bb.nj

bb.nj:                                            ; preds = %bb.ni
  %.neg406 = add nsw i32 %i.elr, -8
  %i.etr = sub nsw i32 %.neg406, %i.eti
  %.not137.i182 = icmp slt i32 %i.esy, %i.etr
  br i1 %.not137.i182, label %bb.nl, label %bb.nk

bb.nk:                                            ; preds = %bb.nj, %bb.ni, %bb.nh
  %i.ets = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.ett = zext i8 %i.ess to i64                  ; 2 uses
  %i.etu = mul i64 %i.erx, %i.ett
  %i.etv = sub i64 0, %i.etu                      ; 2 uses
  %i.etw = getelementptr inbounds i8, ptr %i.etd, i64 %i.etv
  %i.etx = zext i8 %i.esm to i64                  ; 3 uses
  %i.ety = sub nsw i64 0, %i.etx                  ; 2 uses
  %i.etz = getelementptr inbounds i8, ptr %i.etw, i64 %i.ety
  %i.eua = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.esk
  %i.eub = load i8, ptr %i.eua, align 1, !tbaa !135
  %i.euc = zext i8 %i.eub to i32
  %i.eud = add nuw nsw i32 %i.euc, 4              ; 2 uses
  %i.eue = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.esq
  %i.euf = load i8, ptr %i.eue, align 1, !tbaa !135
  %i.eug = zext i8 %i.euf to i32
  %i.euh = add nuw nsw i32 %i.eug, 8              ; 2 uses
  %i.eui = sub nsw i32 %i.esw, %i.esn             ; 2 uses
  %i.euj = sub nsw i32 %i.esy, %i.est             ; 2 uses
  call void %i.ets(ptr noundef nonnull %i.fn, ptr noundef %i.etz, i64 noundef 32, i64 noundef %i.erx, i32 noundef %i.eud, i32 noundef %i.euh, i32 noundef %i.eui, i32 noundef %i.euj, i32 noundef range(i32 0, 524281) %i.elq, i32 noundef range(i32 0, 524281) %i.elr) #12, !inline_history !13
  %i.euk = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.etx
  %i.eul = shl nuw nsw i32 %i.est, 5
  %i.eum = zext nneg i32 %i.eul to i64
  %i.eun = getelementptr inbounds nuw i8, ptr %i.euk, i64 %i.eum ; 2 uses
  %i.euo = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.ett
  %i.eup = getelementptr inbounds nuw [8 x i8], ptr %i.euo, i64 %i.etx ; 2 uses
  %i.euq = load ptr, ptr %i.eup, align 8, !tbaa !182
  call void %i.euq(ptr noundef nonnull %i.ery, i64 noundef %i.erx, ptr noundef nonnull %i.eun, i64 noundef 32, i32 noundef 8, i32 noundef %i.esj, i32 noundef %i.esp) #12, !inline_history !13
  %i.eur = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.eus = getelementptr inbounds i8, ptr %i.ete, i64 %i.etv
  %i.eut = getelementptr inbounds i8, ptr %i.eus, i64 %i.ety
  call void %i.eur(ptr noundef nonnull %i.fn, ptr noundef %i.eut, i64 noundef 32, i64 noundef %i.erx, i32 noundef %i.eud, i32 noundef %i.euh, i32 noundef %i.eui, i32 noundef %i.euj, i32 noundef range(i32 0, 524281) %i.elq, i32 noundef range(i32 0, 524281) %i.elr) #12, !inline_history !13
  %i.euu = load ptr, ptr %i.eup, align 8, !tbaa !182
  call void %i.euu(ptr noundef nonnull %i.erz, i64 noundef %i.erx, ptr noundef nonnull %i.eun, i64 noundef 32, i32 noundef 8, i32 noundef %i.esj, i32 noundef %i.esp) #12, !inline_history !13
  br label %inter_predict.exit

bb.nl:                                            ; preds = %bb.nj
  %i.euv = zext i8 %i.ess to i64
  %i.euw = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.euv
  %i.eux = zext i8 %i.esm to i64
  %i.euy = getelementptr inbounds nuw [8 x i8], ptr %i.euw, i64 %i.eux ; 2 uses
  %i.euz = load ptr, ptr %i.euy, align 8, !tbaa !182
  call void %i.euz(ptr noundef nonnull %i.ery, i64 noundef %i.erx, ptr noundef %i.etd, i64 noundef %i.erx, i32 noundef 8, i32 noundef %i.esj, i32 noundef %i.esp) #12, !inline_history !13
  %i.eva = load ptr, ptr %i.euy, align 8, !tbaa !182
  call void %i.eva(ptr noundef nonnull %i.erz, i64 noundef %i.erx, ptr noundef %i.ete, i64 noundef %i.erx, i32 noundef 8, i32 noundef %i.esj, i32 noundef %i.esp) #12, !inline_history !13
  br label %inter_predict.exit

bb.nm:                                            ; preds = %vp8_mc_luma.exit128
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %6) #12
  %i.evb = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.evc = mul nsw i64 %i.erx, %i.ao              ; 2 uses
  %i.evd = getelementptr inbounds i8, ptr %i.esd, i64 %i.evc
  %i.eve = getelementptr inbounds nuw i8, ptr %i.evd, i64 %i.esa
  call void %i.evb(ptr noundef nonnull %i.ery, i64 noundef %i.erx, ptr noundef nonnull %i.eve, i64 noundef %i.erx, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.evf = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.evg = getelementptr inbounds i8, ptr %i.esf, i64 %i.evc
  %i.evh = getelementptr inbounds nuw i8, ptr %i.evg, i64 %i.esa
  call void %i.evf(ptr noundef nonnull %i.erz, i64 noundef %i.erx, ptr noundef nonnull %i.evh, i64 noundef %i.erx, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %inter_predict.exit

bb.nn:                                            ; preds = %bb.km
  %i.evi = load i32, ptr %i.dhu, align 4          ; 6 uses
  %.sroa.0254.0.extract.trunc = trunc i32 %i.evi to i16 ; 2 uses
  %.sroa.7257.0.extract.shift = lshr i32 %i.evi, 16
  %.sroa.7257.0.extract.trunc = trunc nuw i32 %.sroa.7257.0.extract.shift to i16 ; 2 uses
  %i.evj = load i64, ptr %i.ag, align 8, !tbaa !118 ; 8 uses
  %i.evk = load ptr, ptr %i.dht, align 8, !tbaa !183
  %i.evl = load ptr, ptr %i.evk, align 8, !tbaa !141 ; 2 uses
  %.not.i91 = icmp eq i32 %i.evi, 0
  br i1 %.not.i91, label %bb.nt, label %bb.no

bb.no:                                            ; preds = %bb.nn
  %sext = shl i32 %i.evi, 16                      ; 2 uses
  %i.evm = lshr exact i32 %sext, 15
  %i.evn = and i32 %i.evm, 6                      ; 2 uses
  %i.evo = zext nneg i32 %i.evn to i64            ; 3 uses
  %i.evp = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.evo
  %i.evq = load i8, ptr %i.evp, align 2, !tbaa !135 ; 3 uses
  %i.evr = zext i8 %i.evq to i32                  ; 2 uses
  %i.evs = lshr i32 %i.evi, 15
  %i.evt = and i32 %i.evs, 6                      ; 2 uses
  %i.evu = zext nneg i32 %i.evt to i64            ; 3 uses
  %i.evv = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.evu
  %i.evw = load i8, ptr %i.evv, align 2, !tbaa !135 ; 3 uses
  %i.evx = zext i8 %i.evw to i32                  ; 3 uses
  %i.evy = ashr i32 %sext, 18
  %i.evz = trunc nuw nsw i64 %i.dhi to i32
  %i.ewa = add nsw i32 %i.evy, %i.evz             ; 4 uses
  %i.ewb = ashr i32 %i.evi, 18
  %i.ewc = add nsw i32 %i.ewb, %i.ae              ; 5 uses
  %i.ewd = add nsw i32 %i.ewc, 11
  %i.ewe = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.evu
  %i.ewf = load i8, ptr %i.ewe, align 2, !tbaa !135
  %i.ewg = zext i8 %i.ewf to i32                  ; 2 uses
  %i.ewh = add nsw i32 %i.ewd, %i.ewg
  %i.ewi = ashr i32 %i.ewh, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.ewi) #12
  %i.ewj = sext i32 %i.ewc to i64
  %i.ewk = mul nsw i64 %i.evj, %i.ewj
  %i.ewl = sext i32 %i.ewa to i64
  %i.ewm = getelementptr i8, ptr %i.evl, i64 %i.ewk
  %i.ewn = getelementptr i8, ptr %i.ewm, i64 %i.ewl ; 2 uses
  %i.ewo = icmp slt i32 %i.ewa, %i.evr
  br i1 %i.ewo, label %bb.nr, label %bb.np

bb.np:                                            ; preds = %bb.no
  %i.ewp = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.evo
  %i.ewq = load i8, ptr %i.ewp, align 2, !tbaa !135
  %i.ewr = zext i8 %i.ewq to i32
  %.neg360 = add nsw i32 %i.dhl, -8
  %i.ews = sub nsw i32 %.neg360, %i.ewr
  %.not75.i = icmp sge i32 %i.ewa, %i.ews
  %i.ewt = icmp slt i32 %i.ewc, %i.evx
  %or.cond.i92 = select i1 %.not75.i, i1 true, i1 %i.ewt
  br i1 %or.cond.i92, label %bb.nr, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  %.neg362 = add nsw i32 %i.dho, -8
  %i.ewu = sub nsw i32 %.neg362, %i.ewg
  %.not76.i = icmp slt i32 %i.ewc, %i.ewu
  br i1 %.not76.i, label %._crit_edge738, label %bb.nr

._crit_edge738:                                   ; preds = %bb.nq
  %.pre787 = zext i8 %i.evw to i64
  %.pre789 = zext i8 %i.evq to i64
  br label %bb.ns

bb.nr:                                            ; preds = %bb.nq, %bb.np, %bb.no
  %i.ewv = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.eww = zext i8 %i.evw to i64                  ; 2 uses
  %i.ewx = mul i64 %i.evj, %i.eww
  %i.ewy = sub i64 0, %i.ewx
  %i.ewz = getelementptr inbounds i8, ptr %i.ewn, i64 %i.ewy
  %i.exa = zext i8 %i.evq to i64                  ; 3 uses
  %i.exb = sub nsw i64 0, %i.exa
  %i.exc = getelementptr inbounds i8, ptr %i.ewz, i64 %i.exb
  %i.exd = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.evo
  %i.exe = load i8, ptr %i.exd, align 2, !tbaa !135
  %i.exf = zext i8 %i.exe to i32
  %i.exg = add nuw nsw i32 %i.exf, 8
  %i.exh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.evu
  %i.exi = load i8, ptr %i.exh, align 2, !tbaa !135
  %i.exj = zext i8 %i.exi to i32
  %i.exk = add nuw nsw i32 %i.exj, 8
  %i.exl = sub nsw i32 %i.ewa, %i.evr
  %i.exm = sub nsw i32 %i.ewc, %i.evx
  call void %i.ewv(ptr noundef nonnull %i.fn, ptr noundef %i.exc, i64 noundef 32, i64 noundef %i.evj, i32 noundef %i.exg, i32 noundef %i.exk, i32 noundef %i.exl, i32 noundef %i.exm, i32 noundef range(i32 0, 1048561) %i.dhl, i32 noundef range(i32 0, 1048561) %i.dho) #12, !inline_history !12
  %i.exn = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.exa
  %i.exo = shl nuw nsw i32 %i.evx, 5
  %i.exp = zext nneg i32 %i.exo to i64
  %i.exq = getelementptr inbounds nuw i8, ptr %i.exn, i64 %i.exp
  br label %bb.ns

bb.ns:                                            ; preds = %._crit_edge738, %bb.nr
  %.pre-phi790 = phi i64 [ %.pre789, %._crit_edge738 ], [ %i.exa, %bb.nr ]
  %.pre-phi788 = phi i64 [ %.pre787, %._crit_edge738 ], [ %i.eww, %bb.nr ]
  %.072.i = phi ptr [ %i.ewn, %._crit_edge738 ], [ %i.exq, %bb.nr ]
  %.0.i93 = phi i64 [ %i.evj, %._crit_edge738 ], [ 32, %bb.nr ]
  %i.exr = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %.pre-phi788
  %i.exs = getelementptr inbounds nuw [8 x i8], ptr %i.exr, i64 %.pre-phi790
  %i.ext = load ptr, ptr %i.exs, align 8, !tbaa !182
  call void %i.ext(ptr noundef %i.jk, i64 noundef %i.evj, ptr noundef %.072.i, i64 noundef %.0.i93, i32 noundef 8, i32 noundef %i.evn, i32 noundef %i.evt) #12, !inline_history !12
  br label %vp8_mc_luma.exit

bb.nt:                                            ; preds = %bb.nn
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.k) #12
  %i.exu = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.exv = mul nsw i64 %i.evj, %i.af
  %i.exw = getelementptr inbounds i8, ptr %i.evl, i64 %i.exv
  %i.exx = getelementptr inbounds nuw i8, ptr %i.exw, i64 %i.dhi
  call void %i.exu(ptr noundef %i.jk, i64 noundef %i.evj, ptr noundef %i.exx, i64 noundef %i.evj, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit

vp8_mc_luma.exit:                                 ; preds = %bb.ns, %bb.nt
  %i.exy = load i8, ptr %i.ed, align 1, !tbaa !185
  %i.exz = icmp eq i8 %i.exy, 3                   ; 2 uses
  %i.eya = and i16 %.sroa.0254.0.extract.trunc, -8
  %i.eyb = and i16 %.sroa.7257.0.extract.trunc, -8
  %.sroa.7257.0 = select i1 %i.exz, i16 %i.eyb, i16 %.sroa.7257.0.extract.trunc ; 2 uses
  %.sroa.0254.0 = select i1 %i.exz, i16 %i.eya, i16 %.sroa.0254.0.extract.trunc ; 2 uses
  %i.eyc = shl nuw nsw i64 %indvars.iv701, 3      ; 7 uses
  %i.eyd = shl nuw nsw i32 %i.dhk, 3              ; 12 uses
  %i.eye = shl nuw nsw i32 %i.dhn, 3              ; 12 uses
  %i.eyf = load i64, ptr %i.ap, align 8, !tbaa !119 ; 15 uses
  %i.eyg = load ptr, ptr %i.dht, align 8, !tbaa !183 ; 2 uses
  %i.eyh = getelementptr inbounds nuw i8, ptr %i.eyg, i64 8
  %i.eyi = load ptr, ptr %i.eyh, align 8, !tbaa !141 ; 2 uses
  %i.eyj = getelementptr inbounds nuw i8, ptr %i.eyg, i64 16
  %i.eyk = load ptr, ptr %i.eyj, align 8, !tbaa !141 ; 2 uses
  %i.eyl = or i16 %.sroa.7257.0, %.sroa.0254.0
  %i.eym = icmp eq i16 %i.eyl, 0
  br i1 %i.eym, label %bb.nz, label %bb.nu

bb.nu:                                            ; preds = %vp8_mc_luma.exit
  %i.eyn = sext i16 %.sroa.0254.0 to i32          ; 2 uses
  %i.eyo = and i32 %i.eyn, 7                      ; 5 uses
  %i.eyp = zext nneg i32 %i.eyo to i64            ; 3 uses
  %i.eyq = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.eyp
  %i.eyr = load i8, ptr %i.eyq, align 1, !tbaa !135 ; 3 uses
  %i.eys = zext i8 %i.eyr to i32                  ; 2 uses
  %i.eyt = sext i16 %.sroa.7257.0 to i32          ; 2 uses
  %i.eyu = and i32 %i.eyt, 7                      ; 5 uses
  %i.eyv = zext nneg i32 %i.eyu to i64            ; 3 uses
  %i.eyw = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.eyv
  %i.eyx = load i8, ptr %i.eyw, align 1, !tbaa !135 ; 3 uses
  %i.eyy = zext i8 %i.eyx to i32                  ; 3 uses
  %i.eyz = ashr i32 %i.eyn, 3
  %i.eza = trunc nuw nsw i64 %i.eyc to i32
  %i.ezb = add nsw i32 %i.eyz, %i.eza             ; 4 uses
  %i.ezc = ashr i32 %i.eyt, 3
  %i.ezd = add nsw i32 %i.ezc, %i.an              ; 5 uses
  %i.eze = sext i32 %i.ezd to i64
  %i.ezf = mul nsw i64 %i.eyf, %i.eze
  %i.ezg = sext i32 %i.ezb to i64
  %i.ezh = add nsw i64 %i.ezf, %i.ezg             ; 2 uses
  %i.ezi = getelementptr inbounds i8, ptr %i.eyi, i64 %i.ezh ; 2 uses
  %i.ezj = getelementptr inbounds i8, ptr %i.eyk, i64 %i.ezh ; 2 uses
  %i.ezk = add nsw i32 %i.ezd, 7
  %i.ezl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.eyv
  %i.ezm = load i8, ptr %i.ezl, align 1, !tbaa !135
  %i.ezn = zext i8 %i.ezm to i32                  ; 2 uses
  %i.ezo = add nsw i32 %i.ezk, %i.ezn
  %i.ezp = ashr i32 %i.ezo, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.ezp) #12
  %i.ezq = icmp slt i32 %i.ezb, %i.eys
  br i1 %i.ezq, label %bb.nx, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.ezr = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.eyp
  %i.ezs = load i8, ptr %i.ezr, align 1, !tbaa !135
  %i.ezt = zext i8 %i.ezs to i32
  %.neg364 = add nsw i32 %i.eyd, -4
  %i.ezu = sub nsw i32 %.neg364, %i.ezt
  %.not136.i = icmp sge i32 %i.ezb, %i.ezu
  %i.ezv = icmp slt i32 %i.ezd, %i.eyy
  %or.cond.i158 = select i1 %.not136.i, i1 true, i1 %i.ezv
  br i1 %or.cond.i158, label %bb.nx, label %bb.nw

bb.nw:                                            ; preds = %bb.nv
  %.neg366 = add nsw i32 %i.eye, -4
  %i.ezw = sub nsw i32 %.neg366, %i.ezn
  %.not137.i = icmp slt i32 %i.ezd, %i.ezw
  br i1 %.not137.i, label %bb.ny, label %bb.nx

bb.nx:                                            ; preds = %bb.nw, %bb.nv, %bb.nu
  %i.ezx = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.ezy = zext i8 %i.eyx to i64                  ; 2 uses
  %i.ezz = mul i64 %i.eyf, %i.ezy
  %i.faa = sub i64 0, %i.ezz                      ; 2 uses
end_hunk_6
begin_hunk_7_@vp7_decode_mb_row_no_filter:bb.a
  %i.ffn = mul nsw i64 %i.fek, %i.ffm
  %i.ffo = sext i32 %i.ffj to i64
  %i.ffp = add nsw i64 %i.ffn, %i.ffo             ; 2 uses
  %i.ffq = getelementptr inbounds i8, ptr %i.feq, i64 %i.ffp ; 2 uses
  %i.ffr = getelementptr inbounds i8, ptr %i.fes, i64 %i.ffp ; 2 uses
  %i.ffs = add nsw i32 %i.ffl, 7
  %i.fft = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.ffd
  %i.ffu = load i8, ptr %i.fft, align 1, !tbaa !135
  %i.ffv = zext i8 %i.ffu to i32                  ; 2 uses
  %i.ffw = add nsw i32 %i.ffs, %i.ffv
  %i.ffx = ashr i32 %i.ffw, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.ffx) #12
  %i.ffy = icmp slt i32 %i.ffj, %i.ffa
  br i1 %i.ffy, label %bb.oj, label %bb.oh

bb.oh:                                            ; preds = %bb.og
  %i.ffz = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fex
  %i.fga = load i8, ptr %i.ffz, align 1, !tbaa !135
  %i.fgb = zext i8 %i.fga to i32
  %.neg372 = add nsw i32 %i.eyd, -4
  %i.fgc = sub nsw i32 %.neg372, %i.fgb
  %.not136.i160 = icmp sge i32 %i.ffj, %i.fgc
  %i.fgd = icmp slt i32 %i.ffl, %i.ffg
  %or.cond.i161 = select i1 %.not136.i160, i1 true, i1 %i.fgd
  br i1 %or.cond.i161, label %bb.oj, label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  %.neg374 = add nsw i32 %i.eye, -4
  %i.fge = sub nsw i32 %.neg374, %i.ffv
  %.not137.i162 = icmp slt i32 %i.ffl, %i.fge
  br i1 %.not137.i162, label %bb.ok, label %bb.oj

bb.oj:                                            ; preds = %bb.oi, %bb.oh, %bb.og
  %i.fgf = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.fgg = zext i8 %i.fff to i64                  ; 2 uses
  %i.fgh = mul i64 %i.fek, %i.fgg
  %i.fgi = sub i64 0, %i.fgh                      ; 2 uses
  %i.fgj = getelementptr inbounds i8, ptr %i.ffq, i64 %i.fgi
  %i.fgk = zext i8 %i.fez to i64                  ; 3 uses
  %i.fgl = sub nsw i64 0, %i.fgk                  ; 2 uses
  %i.fgm = getelementptr inbounds i8, ptr %i.fgj, i64 %i.fgl
  %i.fgn = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fex
  %i.fgo = load i8, ptr %i.fgn, align 1, !tbaa !135
  %i.fgp = zext i8 %i.fgo to i32
  %i.fgq = add nuw nsw i32 %i.fgp, 4              ; 2 uses
  %i.fgr = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.ffd
  %i.fgs = load i8, ptr %i.fgr, align 1, !tbaa !135
  %i.fgt = zext i8 %i.fgs to i32
  %i.fgu = add nuw nsw i32 %i.fgt, 4              ; 2 uses
  %i.fgv = sub nsw i32 %i.ffj, %i.ffa             ; 2 uses
  %i.fgw = sub nsw i32 %i.ffl, %i.ffg             ; 2 uses
  call void %i.fgf(ptr noundef nonnull %i.fn, ptr noundef %i.fgm, i64 noundef 32, i64 noundef %i.fek, i32 noundef %i.fgq, i32 noundef %i.fgu, i32 noundef %i.fgv, i32 noundef %i.fgw, i32 noundef range(i32 0, 524281) %i.eyd, i32 noundef range(i32 0, 524281) %i.eye) #12, !inline_history !13
  %i.fgx = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fgk
  %i.fgy = shl nuw nsw i32 %i.ffg, 5
  %i.fgz = zext nneg i32 %i.fgy to i64
  %i.fha = getelementptr inbounds nuw i8, ptr %i.fgx, i64 %i.fgz ; 2 uses
  %i.fhb = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fgg
  %i.fhc = getelementptr inbounds nuw [8 x i8], ptr %i.fhb, i64 %i.fgk ; 2 uses
  %i.fhd = load ptr, ptr %i.fhc, align 8, !tbaa !182
  call void %i.fhd(ptr noundef nonnull %i.fel, i64 noundef %i.fek, ptr noundef nonnull %i.fha, i64 noundef 32, i32 noundef 4, i32 noundef %i.few, i32 noundef %i.ffc) #12, !inline_history !13
  %i.fhe = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.fhf = getelementptr inbounds i8, ptr %i.ffr, i64 %i.fgi
  %i.fhg = getelementptr inbounds i8, ptr %i.fhf, i64 %i.fgl
  call void %i.fhe(ptr noundef nonnull %i.fn, ptr noundef %i.fhg, i64 noundef 32, i64 noundef %i.fek, i32 noundef %i.fgq, i32 noundef %i.fgu, i32 noundef %i.fgv, i32 noundef %i.fgw, i32 noundef range(i32 0, 524281) %i.eyd, i32 noundef range(i32 0, 524281) %i.eye) #12, !inline_history !13
  %i.fhh = load ptr, ptr %i.fhc, align 8, !tbaa !182
  call void %i.fhh(ptr noundef nonnull %i.fem, i64 noundef %i.fek, ptr noundef nonnull %i.fha, i64 noundef 32, i32 noundef 4, i32 noundef %i.few, i32 noundef %i.ffc) #12, !inline_history !13
  br label %vp8_mc_chroma.exit163

bb.ok:                                            ; preds = %bb.oi
  %i.fhi = zext i8 %i.fff to i64
  %i.fhj = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fhi
  %i.fhk = zext i8 %i.fez to i64
  %i.fhl = getelementptr inbounds nuw [8 x i8], ptr %i.fhj, i64 %i.fhk ; 2 uses
  %i.fhm = load ptr, ptr %i.fhl, align 8, !tbaa !182
  call void %i.fhm(ptr noundef nonnull %i.fel, i64 noundef %i.fek, ptr noundef %i.ffq, i64 noundef %i.fek, i32 noundef 4, i32 noundef %i.few, i32 noundef %i.ffc) #12, !inline_history !13
  %i.fhn = load ptr, ptr %i.fhl, align 8, !tbaa !182
  call void %i.fhn(ptr noundef nonnull %i.fem, i64 noundef %i.fek, ptr noundef %i.ffr, i64 noundef %i.fek, i32 noundef 4, i32 noundef %i.few, i32 noundef %i.ffc) #12, !inline_history !13
  br label %vp8_mc_chroma.exit163

bb.ol:                                            ; preds = %vp8_mc_luma.exit100
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.k) #12
  %i.fho = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.fhp = mul nsw i64 %i.fek, %i.ao              ; 2 uses
  %i.fhq = getelementptr inbounds i8, ptr %i.feq, i64 %i.fhp
  %i.fhr = getelementptr inbounds nuw i8, ptr %i.fhq, i64 %i.fen
  call void %i.fho(ptr noundef nonnull %i.fel, i64 noundef %i.fek, ptr noundef nonnull %i.fhr, i64 noundef %i.fek, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.fhs = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.fht = getelementptr inbounds i8, ptr %i.fes, i64 %i.fhp
  %i.fhu = getelementptr inbounds nuw i8, ptr %i.fht, i64 %i.fen
  call void %i.fhs(ptr noundef nonnull %i.fem, i64 noundef %i.fek, ptr noundef nonnull %i.fhu, i64 noundef %i.fek, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %vp8_mc_chroma.exit163

vp8_mc_chroma.exit163:                            ; preds = %bb.oj, %bb.ok, %bb.ol
  %i.fhv = getelementptr inbounds nuw i8, ptr %.1.i564, i64 40
  %i.fhw = load i32, ptr %i.fhv, align 4          ; 6 uses
  %.sroa.0244.0.extract.trunc = trunc i32 %i.fhw to i16 ; 2 uses
  %.sroa.7247.0.extract.shift = lshr i32 %i.fhw, 16
  %.sroa.7247.0.extract.trunc = trunc nuw i32 %.sroa.7247.0.extract.shift to i16 ; 2 uses
  %i.fhx = load i64, ptr %i.ag, align 8, !tbaa !118 ; 9 uses
  %i.fhy = shl nsw i64 %i.fhx, 3
  %i.fhz = getelementptr inbounds i8, ptr %i.jk, i64 %i.fhy ; 2 uses
  %i.fia = load ptr, ptr %i.dht, align 8, !tbaa !183
  %i.fib = load ptr, ptr %i.fia, align 8, !tbaa !141 ; 2 uses
  %.not.i101 = icmp eq i32 %i.fhw, 0
  br i1 %.not.i101, label %bb.or, label %bb.om

bb.om:                                            ; preds = %vp8_mc_chroma.exit163
  %sext1082 = shl i32 %i.fhw, 16                  ; 2 uses
  %i.fic = lshr exact i32 %sext1082, 15
  %i.fid = and i32 %i.fic, 6                      ; 2 uses
  %i.fie = zext nneg i32 %i.fid to i64            ; 3 uses
  %i.fif = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fie
  %i.fig = load i8, ptr %i.fif, align 2, !tbaa !135 ; 3 uses
  %i.fih = zext i8 %i.fig to i32                  ; 2 uses
  %i.fii = lshr i32 %i.fhw, 15
  %i.fij = and i32 %i.fii, 6                      ; 2 uses
  %i.fik = zext nneg i32 %i.fij to i64            ; 3 uses
  %i.fil = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fik
  %i.fim = load i8, ptr %i.fil, align 2, !tbaa !135 ; 3 uses
  %i.fin = zext i8 %i.fim to i32                  ; 3 uses
  %i.fio = ashr i32 %sext1082, 18
  %i.fip = trunc nuw nsw i64 %i.dhi to i32
  %i.fiq = add nsw i32 %i.fio, %i.fip             ; 4 uses
  %i.fir = ashr i32 %i.fhw, 18
  %i.fis = add nsw i32 %i.fir, %i.fp              ; 5 uses
  %i.fit = add nsw i32 %i.fis, 11
  %i.fiu = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fik
  %i.fiv = load i8, ptr %i.fiu, align 2, !tbaa !135
  %i.fiw = zext i8 %i.fiv to i32                  ; 2 uses
  %i.fix = add nsw i32 %i.fit, %i.fiw
  %i.fiy = ashr i32 %i.fix, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.fiy) #12
  %i.fiz = sext i32 %i.fis to i64
  %i.fja = mul nsw i64 %i.fhx, %i.fiz
  %i.fjb = sext i32 %i.fiq to i64
  %i.fjc = getelementptr i8, ptr %i.fib, i64 %i.fja
  %i.fjd = getelementptr i8, ptr %i.fjc, i64 %i.fjb ; 2 uses
  %i.fje = icmp slt i32 %i.fiq, %i.fih
  br i1 %i.fje, label %bb.op, label %bb.on

bb.on:                                            ; preds = %bb.om
  %i.fjf = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fie
  %i.fjg = load i8, ptr %i.fjf, align 2, !tbaa !135
  %i.fjh = zext i8 %i.fjg to i32
  %.neg376 = add nsw i32 %i.dhl, -8
  %i.fji = sub nsw i32 %.neg376, %i.fjh
  %.not75.i102 = icmp sge i32 %i.fiq, %i.fji
  %i.fjj = icmp slt i32 %i.fis, %i.fin
  %or.cond.i103 = select i1 %.not75.i102, i1 true, i1 %i.fjj
  br i1 %or.cond.i103, label %bb.op, label %bb.oo

bb.oo:                                            ; preds = %bb.on
  %.neg378 = add nsw i32 %i.dho, -8
  %i.fjk = sub nsw i32 %.neg378, %i.fiw
  %.not76.i104 = icmp slt i32 %i.fis, %i.fjk
  br i1 %.not76.i104, label %._crit_edge740, label %bb.op

._crit_edge740:                                   ; preds = %bb.oo
  %.pre779 = zext i8 %i.fim to i64
  %.pre781 = zext i8 %i.fig to i64
  br label %bb.oq

bb.op:                                            ; preds = %bb.oo, %bb.on, %bb.om
  %i.fjl = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.fjm = zext i8 %i.fim to i64                  ; 2 uses
  %i.fjn = mul i64 %i.fhx, %i.fjm
  %i.fjo = sub i64 0, %i.fjn
  %i.fjp = getelementptr inbounds i8, ptr %i.fjd, i64 %i.fjo
  %i.fjq = zext i8 %i.fig to i64                  ; 3 uses
  %i.fjr = sub nsw i64 0, %i.fjq
  %i.fjs = getelementptr inbounds i8, ptr %i.fjp, i64 %i.fjr
  %i.fjt = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fie
  %i.fju = load i8, ptr %i.fjt, align 2, !tbaa !135
  %i.fjv = zext i8 %i.fju to i32
  %i.fjw = add nuw nsw i32 %i.fjv, 8
  %i.fjx = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fik
  %i.fjy = load i8, ptr %i.fjx, align 2, !tbaa !135
  %i.fjz = zext i8 %i.fjy to i32
  %i.fka = add nuw nsw i32 %i.fjz, 8
  %i.fkb = sub nsw i32 %i.fiq, %i.fih
  %i.fkc = sub nsw i32 %i.fis, %i.fin
  call void %i.fjl(ptr noundef nonnull %i.fn, ptr noundef %i.fjs, i64 noundef 32, i64 noundef %i.fhx, i32 noundef %i.fjw, i32 noundef %i.fka, i32 noundef %i.fkb, i32 noundef %i.fkc, i32 noundef range(i32 0, 1048561) %i.dhl, i32 noundef range(i32 0, 1048561) %i.dho) #12, !inline_history !12
  %i.fkd = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fjq
  %i.fke = shl nuw nsw i32 %i.fin, 5
  %i.fkf = zext nneg i32 %i.fke to i64
  %i.fkg = getelementptr inbounds nuw i8, ptr %i.fkd, i64 %i.fkf
  br label %bb.oq

bb.oq:                                            ; preds = %._crit_edge740, %bb.op
  %.pre-phi782 = phi i64 [ %.pre781, %._crit_edge740 ], [ %i.fjq, %bb.op ]
  %.pre-phi780 = phi i64 [ %.pre779, %._crit_edge740 ], [ %i.fjm, %bb.op ]
  %.072.i105 = phi ptr [ %i.fjd, %._crit_edge740 ], [ %i.fkg, %bb.op ]
  %.0.i106 = phi i64 [ %i.fhx, %._crit_edge740 ], [ 32, %bb.op ]
  %i.fkh = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %.pre-phi780
  %i.fki = getelementptr inbounds nuw [8 x i8], ptr %i.fkh, i64 %.pre-phi782
  %i.fkj = load ptr, ptr %i.fki, align 8, !tbaa !182
  call void %i.fkj(ptr noundef %i.fhz, i64 noundef %i.fhx, ptr noundef %.072.i105, i64 noundef %.0.i106, i32 noundef 8, i32 noundef %i.fid, i32 noundef %i.fij) #12, !inline_history !12
  br label %vp8_mc_luma.exit107

bb.or:                                            ; preds = %vp8_mc_chroma.exit163
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %4) #12
  %i.fkk = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.fkl = mul nsw i64 %i.fhx, %i.fr
  %i.fkm = getelementptr inbounds i8, ptr %i.fib, i64 %i.fkl
  %i.fkn = getelementptr inbounds nuw i8, ptr %i.fkm, i64 %i.dhi
  call void %i.fkk(ptr noundef %i.fhz, i64 noundef %i.fhx, ptr noundef %i.fkn, i64 noundef %i.fhx, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit107

vp8_mc_luma.exit107:                              ; preds = %bb.oq, %bb.or
  %i.fko = load i8, ptr %i.ed, align 1, !tbaa !185
  %i.fkp = icmp eq i8 %i.fko, 3                   ; 2 uses
  %i.fkq = and i16 %.sroa.0244.0.extract.trunc, -8
  %i.fkr = and i16 %.sroa.7247.0.extract.trunc, -8
  %.sroa.7247.0 = select i1 %i.fkp, i16 %i.fkr, i16 %.sroa.7247.0.extract.trunc ; 2 uses
  %.sroa.0244.0 = select i1 %i.fkp, i16 %i.fkq, i16 %.sroa.0244.0.extract.trunc ; 2 uses
  %i.fks = load i64, ptr %i.ap, align 8, !tbaa !119 ; 16 uses
  %i.fkt = shl nsw i64 %i.fks, 2                  ; 2 uses
  %i.fku = getelementptr inbounds i8, ptr %.sroa.4.0, i64 %i.fkt ; 3 uses
  %i.fkv = getelementptr inbounds i8, ptr %.sroa.7.0718, i64 %i.fkt ; 3 uses
  %i.fkw = load ptr, ptr %i.dht, align 8, !tbaa !183 ; 2 uses
  %i.fkx = getelementptr inbounds nuw i8, ptr %i.fkw, i64 8
  %i.fky = load ptr, ptr %i.fkx, align 8, !tbaa !141 ; 2 uses
  %i.fkz = getelementptr inbounds nuw i8, ptr %i.fkw, i64 16
  %i.fla = load ptr, ptr %i.fkz, align 8, !tbaa !141 ; 2 uses
  %i.flb = or i16 %.sroa.7247.0, %.sroa.0244.0
  %i.flc = icmp eq i16 %i.flb, 0
  br i1 %i.flc, label %bb.ox, label %bb.os

bb.os:                                            ; preds = %vp8_mc_luma.exit107
  %i.fld = sext i16 %.sroa.0244.0 to i32          ; 2 uses
  %i.fle = and i32 %i.fld, 7                      ; 5 uses
  %i.flf = zext nneg i32 %i.fle to i64            ; 3 uses
  %i.flg = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.flf
  %i.flh = load i8, ptr %i.flg, align 1, !tbaa !135 ; 3 uses
  %i.fli = zext i8 %i.flh to i32                  ; 2 uses
  %i.flj = sext i16 %.sroa.7247.0 to i32          ; 2 uses
  %i.flk = and i32 %i.flj, 7                      ; 5 uses
  %i.fll = zext nneg i32 %i.flk to i64            ; 3 uses
  %i.flm = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fll
  %i.fln = load i8, ptr %i.flm, align 1, !tbaa !135 ; 3 uses
  %i.flo = zext i8 %i.fln to i32                  ; 3 uses
  %i.flp = ashr i32 %i.fld, 3
  %i.flq = trunc nuw nsw i64 %i.eyc to i32
  %i.flr = add nsw i32 %i.flp, %i.flq             ; 4 uses
  %i.fls = ashr i32 %i.flj, 3
  %i.flt = add nsw i32 %i.fls, %i.fs              ; 5 uses
  %i.flu = sext i32 %i.flt to i64
  %i.flv = mul nsw i64 %i.fks, %i.flu
  %i.flw = sext i32 %i.flr to i64
  %i.flx = add nsw i64 %i.flv, %i.flw             ; 2 uses
  %i.fly = getelementptr inbounds i8, ptr %i.fky, i64 %i.flx ; 2 uses
  %i.flz = getelementptr inbounds i8, ptr %i.fla, i64 %i.flx ; 2 uses
  %i.fma = add nsw i32 %i.flt, 7
  %i.fmb = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fll
  %i.fmc = load i8, ptr %i.fmb, align 1, !tbaa !135
  %i.fmd = zext i8 %i.fmc to i32                  ; 2 uses
  %i.fme = add nsw i32 %i.fma, %i.fmd
  %i.fmf = ashr i32 %i.fme, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.fmf) #12
  %i.fmg = icmp slt i32 %i.flr, %i.fli
  br i1 %i.fmg, label %bb.ov, label %bb.ot

bb.ot:                                            ; preds = %bb.os
  %i.fmh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.flf
  %i.fmi = load i8, ptr %i.fmh, align 1, !tbaa !135
  %i.fmj = zext i8 %i.fmi to i32
  %.neg380 = add nsw i32 %i.eyd, -4
  %i.fmk = sub nsw i32 %.neg380, %i.fmj
  %.not136.i165 = icmp sge i32 %i.flr, %i.fmk
  %i.fml = icmp slt i32 %i.flt, %i.flo
  %or.cond.i166 = select i1 %.not136.i165, i1 true, i1 %i.fml
  br i1 %or.cond.i166, label %bb.ov, label %bb.ou

bb.ou:                                            ; preds = %bb.ot
  %.neg382 = add nsw i32 %i.eye, -4
  %i.fmm = sub nsw i32 %.neg382, %i.fmd
  %.not137.i167 = icmp slt i32 %i.flt, %i.fmm
  br i1 %.not137.i167, label %bb.ow, label %bb.ov

bb.ov:                                            ; preds = %bb.ou, %bb.ot, %bb.os
  %i.fmn = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.fmo = zext i8 %i.fln to i64                  ; 2 uses
  %i.fmp = mul i64 %i.fks, %i.fmo
  %i.fmq = sub i64 0, %i.fmp                      ; 2 uses
  %i.fmr = getelementptr inbounds i8, ptr %i.fly, i64 %i.fmq
  %i.fms = zext i8 %i.flh to i64                  ; 3 uses
  %i.fmt = sub nsw i64 0, %i.fms                  ; 2 uses
  %i.fmu = getelementptr inbounds i8, ptr %i.fmr, i64 %i.fmt
  %i.fmv = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.flf
  %i.fmw = load i8, ptr %i.fmv, align 1, !tbaa !135
  %i.fmx = zext i8 %i.fmw to i32
  %i.fmy = add nuw nsw i32 %i.fmx, 4              ; 2 uses
  %i.fmz = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fll
  %i.fna = load i8, ptr %i.fmz, align 1, !tbaa !135
  %i.fnb = zext i8 %i.fna to i32
  %i.fnc = add nuw nsw i32 %i.fnb, 4              ; 2 uses
  %i.fnd = sub nsw i32 %i.flr, %i.fli             ; 2 uses
  %i.fne = sub nsw i32 %i.flt, %i.flo             ; 2 uses
  call void %i.fmn(ptr noundef nonnull %i.fn, ptr noundef %i.fmu, i64 noundef 32, i64 noundef %i.fks, i32 noundef %i.fmy, i32 noundef %i.fnc, i32 noundef %i.fnd, i32 noundef %i.fne, i32 noundef range(i32 0, 524281) %i.eyd, i32 noundef range(i32 0, 524281) %i.eye) #12, !inline_history !13
  %i.fnf = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fms
  %i.fng = shl nuw nsw i32 %i.flo, 5
  %i.fnh = zext nneg i32 %i.fng to i64
  %i.fni = getelementptr inbounds nuw i8, ptr %i.fnf, i64 %i.fnh ; 2 uses
  %i.fnj = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fmo
  %i.fnk = getelementptr inbounds nuw [8 x i8], ptr %i.fnj, i64 %i.fms ; 2 uses
  %i.fnl = load ptr, ptr %i.fnk, align 8, !tbaa !182
  call void %i.fnl(ptr noundef %i.fku, i64 noundef %i.fks, ptr noundef nonnull %i.fni, i64 noundef 32, i32 noundef 4, i32 noundef %i.fle, i32 noundef %i.flk) #12, !inline_history !13
  %i.fnm = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.fnn = getelementptr inbounds i8, ptr %i.flz, i64 %i.fmq
  %i.fno = getelementptr inbounds i8, ptr %i.fnn, i64 %i.fmt
  call void %i.fnm(ptr noundef nonnull %i.fn, ptr noundef %i.fno, i64 noundef 32, i64 noundef %i.fks, i32 noundef %i.fmy, i32 noundef %i.fnc, i32 noundef %i.fnd, i32 noundef %i.fne, i32 noundef range(i32 0, 524281) %i.eyd, i32 noundef range(i32 0, 524281) %i.eye) #12, !inline_history !13
  %i.fnp = load ptr, ptr %i.fnk, align 8, !tbaa !182
  call void %i.fnp(ptr noundef %i.fkv, i64 noundef %i.fks, ptr noundef nonnull %i.fni, i64 noundef 32, i32 noundef 4, i32 noundef %i.fle, i32 noundef %i.flk) #12, !inline_history !13
  br label %vp8_mc_chroma.exit168

bb.ow:                                            ; preds = %bb.ou
  %i.fnq = zext i8 %i.fln to i64
  %i.fnr = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fnq
  %i.fns = zext i8 %i.flh to i64
  %i.fnt = getelementptr inbounds nuw [8 x i8], ptr %i.fnr, i64 %i.fns ; 2 uses
  %i.fnu = load ptr, ptr %i.fnt, align 8, !tbaa !182
  call void %i.fnu(ptr noundef %i.fku, i64 noundef %i.fks, ptr noundef %i.fly, i64 noundef %i.fks, i32 noundef 4, i32 noundef %i.fle, i32 noundef %i.flk) #12, !inline_history !13
  %i.fnv = load ptr, ptr %i.fnt, align 8, !tbaa !182
  call void %i.fnv(ptr noundef %i.fkv, i64 noundef %i.fks, ptr noundef %i.flz, i64 noundef %i.fks, i32 noundef 4, i32 noundef %i.fle, i32 noundef %i.flk) #12, !inline_history !13
  br label %vp8_mc_chroma.exit168

bb.ox:                                            ; preds = %vp8_mc_luma.exit107
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %6) #12
  %i.fnw = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.fnx = mul nsw i64 %i.fks, %i.ft              ; 2 uses
  %i.fny = getelementptr inbounds i8, ptr %i.fky, i64 %i.fnx
  %i.fnz = getelementptr inbounds nuw i8, ptr %i.fny, i64 %i.eyc
  call void %i.fnw(ptr noundef %i.fku, i64 noundef %i.fks, ptr noundef %i.fnz, i64 noundef %i.fks, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.foa = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.fob = getelementptr inbounds i8, ptr %i.fla, i64 %i.fnx
  %i.foc = getelementptr inbounds nuw i8, ptr %i.fob, i64 %i.eyc
  call void %i.foa(ptr noundef %i.fkv, i64 noundef %i.fks, ptr noundef %i.foc, i64 noundef %i.fks, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %vp8_mc_chroma.exit168

vp8_mc_chroma.exit168:                            ; preds = %bb.ov, %bb.ow, %bb.ox
  %i.fod = getelementptr inbounds nuw i8, ptr %.1.i564, i64 44
  %i.foe = load i32, ptr %i.fod, align 4          ; 6 uses
  %.sroa.0239.0.extract.trunc = trunc i32 %i.foe to i16 ; 2 uses
  %.sroa.7242.0.extract.shift = lshr i32 %i.foe, 16
  %.sroa.7242.0.extract.trunc = trunc nuw i32 %.sroa.7242.0.extract.shift to i16 ; 2 uses
  %i.fof = load i64, ptr %i.ag, align 8, !tbaa !118 ; 9 uses
  %i.fog = shl nsw i64 %i.fof, 3
  %i.foh = getelementptr inbounds i8, ptr %i.jk, i64 %i.fog
  %i.foi = getelementptr inbounds nuw i8, ptr %i.foh, i64 8 ; 2 uses
  %i.foj = load ptr, ptr %i.dht, align 8, !tbaa !183
  %i.fok = load ptr, ptr %i.foj, align 8, !tbaa !141 ; 2 uses
  %.not.i108 = icmp eq i32 %i.foe, 0
  br i1 %.not.i108, label %bb.pd, label %bb.oy

bb.oy:                                            ; preds = %vp8_mc_chroma.exit168
  %sext1084 = shl i32 %i.foe, 16                  ; 2 uses
  %i.fol = lshr exact i32 %sext1084, 15
  %i.fom = and i32 %i.fol, 6                      ; 2 uses
  %i.fon = zext nneg i32 %i.fom to i64            ; 3 uses
  %i.foo = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fon
  %i.fop = load i8, ptr %i.foo, align 2, !tbaa !135 ; 3 uses
  %i.foq = zext i8 %i.fop to i32                  ; 2 uses
  %i.for = lshr i32 %i.foe, 15
  %i.fos = and i32 %i.for, 6                      ; 2 uses
  %i.fot = zext nneg i32 %i.fos to i64            ; 3 uses
  %i.fou = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.fot
  %i.fov = load i8, ptr %i.fou, align 2, !tbaa !135 ; 3 uses
  %i.fow = zext i8 %i.fov to i32                  ; 3 uses
  %i.fox = ashr i32 %sext1084, 18
  %i.foy = trunc nuw nsw i64 %i.fbr to i32
  %i.foz = add nsw i32 %i.fox, %i.foy             ; 4 uses
  %i.fpa = ashr i32 %i.foe, 18
  %i.fpb = add nsw i32 %i.fpa, %i.fp              ; 5 uses
  %i.fpc = add nsw i32 %i.fpb, 11
  %i.fpd = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fot
  %i.fpe = load i8, ptr %i.fpd, align 2, !tbaa !135
  %i.fpf = zext i8 %i.fpe to i32                  ; 2 uses
  %i.fpg = add nsw i32 %i.fpc, %i.fpf
  %i.fph = ashr i32 %i.fpg, 4
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.fph) #12
  %i.fpi = sext i32 %i.fpb to i64
  %i.fpj = mul nsw i64 %i.fof, %i.fpi
  %i.fpk = sext i32 %i.foz to i64
  %i.fpl = getelementptr i8, ptr %i.fok, i64 %i.fpj
  %i.fpm = getelementptr i8, ptr %i.fpl, i64 %i.fpk ; 2 uses
  %i.fpn = icmp slt i32 %i.foz, %i.foq
  br i1 %i.fpn, label %bb.pb, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  %i.fpo = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.fon
  %i.fpp = load i8, ptr %i.fpo, align 2, !tbaa !135
  %i.fpq = zext i8 %i.fpp to i32
  %.neg384 = add nsw i32 %i.dhl, -8
  %i.fpr = sub nsw i32 %.neg384, %i.fpq
  %.not75.i109 = icmp sge i32 %i.foz, %i.fpr
  %i.fps = icmp slt i32 %i.fpb, %i.fow
  %or.cond.i110 = select i1 %.not75.i109, i1 true, i1 %i.fps
  br i1 %or.cond.i110, label %bb.pb, label %bb.pa

bb.pa:                                            ; preds = %bb.oz
  %.neg386 = add nsw i32 %i.dho, -8
  %i.fpt = sub nsw i32 %.neg386, %i.fpf
  %.not76.i111 = icmp slt i32 %i.fpb, %i.fpt
  br i1 %.not76.i111, label %._crit_edge741, label %bb.pb

._crit_edge741:                                   ; preds = %bb.pa
  %.pre775 = zext i8 %i.fov to i64
  %.pre777 = zext i8 %i.fop to i64
  br label %bb.pc

bb.pb:                                            ; preds = %bb.pa, %bb.oz, %bb.oy
  %i.fpu = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.fpv = zext i8 %i.fov to i64                  ; 2 uses
  %i.fpw = mul i64 %i.fof, %i.fpv
  %i.fpx = sub i64 0, %i.fpw
  %i.fpy = getelementptr inbounds i8, ptr %i.fpm, i64 %i.fpx
  %i.fpz = zext i8 %i.fop to i64                  ; 3 uses
  %i.fqa = sub nsw i64 0, %i.fpz
  %i.fqb = getelementptr inbounds i8, ptr %i.fpy, i64 %i.fqa
  %i.fqc = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fon
  %i.fqd = load i8, ptr %i.fqc, align 2, !tbaa !135
  %i.fqe = zext i8 %i.fqd to i32
  %i.fqf = add nuw nsw i32 %i.fqe, 8
  %i.fqg = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.fot
  %i.fqh = load i8, ptr %i.fqg, align 2, !tbaa !135
  %i.fqi = zext i8 %i.fqh to i32
  %i.fqj = add nuw nsw i32 %i.fqi, 8
  %i.fqk = sub nsw i32 %i.foz, %i.foq
  %i.fql = sub nsw i32 %i.fpb, %i.fow
  call void %i.fpu(ptr noundef nonnull %i.fn, ptr noundef %i.fqb, i64 noundef 32, i64 noundef %i.fof, i32 noundef %i.fqf, i32 noundef %i.fqj, i32 noundef %i.fqk, i32 noundef %i.fql, i32 noundef range(i32 0, 1048561) %i.dhl, i32 noundef range(i32 0, 1048561) %i.dho) #12, !inline_history !12
  %i.fqm = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fpz
  %i.fqn = shl nuw nsw i32 %i.fow, 5
  %i.fqo = zext nneg i32 %i.fqn to i64
  %i.fqp = getelementptr inbounds nuw i8, ptr %i.fqm, i64 %i.fqo
  br label %bb.pc

bb.pc:                                            ; preds = %._crit_edge741, %bb.pb
  %.pre-phi778 = phi i64 [ %.pre777, %._crit_edge741 ], [ %i.fpz, %bb.pb ]
  %.pre-phi776 = phi i64 [ %.pre775, %._crit_edge741 ], [ %i.fpv, %bb.pb ]
  %.072.i112 = phi ptr [ %i.fpm, %._crit_edge741 ], [ %i.fqp, %bb.pb ]
  %.0.i113 = phi i64 [ %i.fof, %._crit_edge741 ], [ 32, %bb.pb ]
  %i.fqq = getelementptr inbounds nuw [24 x i8], ptr %i.fl, i64 %.pre-phi776
  %i.fqr = getelementptr inbounds nuw [8 x i8], ptr %i.fqq, i64 %.pre-phi778
  %i.fqs = load ptr, ptr %i.fqr, align 8, !tbaa !182
  call void %i.fqs(ptr noundef nonnull %i.foi, i64 noundef %i.fof, ptr noundef %.072.i112, i64 noundef %.0.i113, i32 noundef 8, i32 noundef %i.fom, i32 noundef %i.fos) #12, !inline_history !12
  br label %vp8_mc_luma.exit114

bb.pd:                                            ; preds = %vp8_mc_chroma.exit168
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %4) #12
  %i.fqt = load ptr, ptr %i.fl, align 8, !tbaa !182
  %i.fqu = mul nsw i64 %i.fof, %i.fr
  %i.fqv = getelementptr inbounds i8, ptr %i.fok, i64 %i.fqu
  %i.fqw = getelementptr inbounds nuw i8, ptr %i.fqv, i64 %i.fbr
  call void %i.fqt(ptr noundef nonnull %i.foi, i64 noundef %i.fof, ptr noundef nonnull %i.fqw, i64 noundef %i.fof, i32 noundef 8, i32 noundef 0, i32 noundef 0) #12, !inline_history !12
  br label %vp8_mc_luma.exit114

vp8_mc_luma.exit114:                              ; preds = %bb.pc, %bb.pd
  %i.fqx = load i8, ptr %i.ed, align 1, !tbaa !185
  %i.fqy = icmp eq i8 %i.fqx, 3                   ; 2 uses
  %i.fqz = and i16 %.sroa.0239.0.extract.trunc, -8
  %i.fra = and i16 %.sroa.7242.0.extract.trunc, -8
  %.sroa.7242.0 = select i1 %i.fqy, i16 %i.fra, i16 %.sroa.7242.0.extract.trunc ; 2 uses
  %.sroa.0239.0 = select i1 %i.fqy, i16 %i.fqz, i16 %.sroa.0239.0.extract.trunc ; 2 uses
  %i.frb = load i64, ptr %i.ap, align 8, !tbaa !119 ; 16 uses
  %i.frc = shl nsw i64 %i.frb, 2                  ; 2 uses
  %i.frd = getelementptr inbounds i8, ptr %.sroa.4.0, i64 %i.frc
  %i.fre = getelementptr inbounds nuw i8, ptr %i.frd, i64 4 ; 3 uses
  %i.frf = getelementptr inbounds i8, ptr %.sroa.7.0718, i64 %i.frc
  %i.frg = getelementptr inbounds nuw i8, ptr %i.frf, i64 4 ; 3 uses
  %i.frh = load ptr, ptr %i.dht, align 8, !tbaa !183 ; 2 uses
  %i.fri = getelementptr inbounds nuw i8, ptr %i.frh, i64 8
  %i.frj = load ptr, ptr %i.fri, align 8, !tbaa !141 ; 2 uses
  %i.frk = getelementptr inbounds nuw i8, ptr %i.frh, i64 16
  %i.frl = load ptr, ptr %i.frk, align 8, !tbaa !141 ; 2 uses
  %i.frm = or i16 %.sroa.7242.0, %.sroa.0239.0
  %i.frn = icmp eq i16 %i.frm, 0
  br i1 %i.frn, label %bb.pj, label %bb.pe

bb.pe:                                            ; preds = %vp8_mc_luma.exit114
  %i.fro = sext i16 %.sroa.0239.0 to i32          ; 2 uses
  %i.frp = and i32 %i.fro, 7                      ; 5 uses
  %i.frq = zext nneg i32 %i.frp to i64            ; 3 uses
  %i.frr = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.frq
  %i.frs = load i8, ptr %i.frr, align 1, !tbaa !135 ; 3 uses
  %i.frt = zext i8 %i.frs to i32                  ; 2 uses
  %i.fru = sext i16 %.sroa.7242.0 to i32          ; 2 uses
  %i.frv = and i32 %i.fru, 7                      ; 5 uses
  %i.frw = zext nneg i32 %i.frv to i64            ; 3 uses
  %i.frx = getelementptr inbounds nuw i8, ptr @subpel_idx, i64 %i.frw
  %i.fry = load i8, ptr %i.frx, align 1, !tbaa !135 ; 3 uses
  %i.frz = zext i8 %i.fry to i32                  ; 3 uses
  %i.fsa = ashr i32 %i.fro, 3
  %i.fsb = trunc nuw nsw i64 %i.fen to i32
  %i.fsc = add nsw i32 %i.fsa, %i.fsb             ; 4 uses
  %i.fsd = ashr i32 %i.fru, 3
  %i.fse = add nsw i32 %i.fsd, %i.fs              ; 5 uses
  %i.fsf = sext i32 %i.fse to i64
  %i.fsg = mul nsw i64 %i.frb, %i.fsf
  %i.fsh = sext i32 %i.fsc to i64
  %i.fsi = add nsw i64 %i.fsg, %i.fsh             ; 2 uses
  %i.fsj = getelementptr inbounds i8, ptr %i.frj, i64 %i.fsi ; 2 uses
  %i.fsk = getelementptr inbounds i8, ptr %i.frl, i64 %i.fsi ; 2 uses
  %i.fsl = add nsw i32 %i.fse, 7
  %i.fsm = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.frw
  %i.fsn = load i8, ptr %i.fsm, align 1, !tbaa !135
  %i.fso = zext i8 %i.fsn to i32                  ; 2 uses
  %i.fsp = add nsw i32 %i.fsl, %i.fso
  %i.fsq = ashr i32 %i.fsp, 3
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %i.fsq) #12
  %i.fsr = icmp slt i32 %i.fsc, %i.frt
  br i1 %i.fsr, label %bb.ph, label %bb.pf

bb.pf:                                            ; preds = %bb.pe
  %i.fss = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 16), i64 %i.frq
  %i.fst = load i8, ptr %i.fss, align 1, !tbaa !135
  %i.fsu = zext i8 %i.fst to i32
  %.neg388 = add nsw i32 %i.eyd, -4
  %i.fsv = sub nsw i32 %.neg388, %i.fsu
  %.not136.i170 = icmp sge i32 %i.fsc, %i.fsv
  %i.fsw = icmp slt i32 %i.fse, %i.frz
  %or.cond.i171 = select i1 %.not136.i170, i1 true, i1 %i.fsw
  br i1 %or.cond.i171, label %bb.ph, label %bb.pg

bb.pg:                                            ; preds = %bb.pf
  %.neg390 = add nsw i32 %i.eye, -4
  %i.fsx = sub nsw i32 %.neg390, %i.fso
  %.not137.i172 = icmp slt i32 %i.fse, %i.fsx
  br i1 %.not137.i172, label %bb.pi, label %bb.ph

bb.ph:                                            ; preds = %bb.pg, %bb.pf, %bb.pe
  %i.fsy = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.fsz = zext i8 %i.fry to i64                  ; 2 uses
  %i.fta = mul i64 %i.frb, %i.fsz
  %i.ftb = sub i64 0, %i.fta                      ; 2 uses
  %i.ftc = getelementptr inbounds i8, ptr %i.fsj, i64 %i.ftb
  %i.ftd = zext i8 %i.frs to i64                  ; 3 uses
  %i.fte = sub nsw i64 0, %i.ftd                  ; 2 uses
  %i.ftf = getelementptr inbounds i8, ptr %i.ftc, i64 %i.fte
  %i.ftg = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.frq
  %i.fth = load i8, ptr %i.ftg, align 1, !tbaa !135
  %i.fti = zext i8 %i.fth to i32
  %i.ftj = add nuw nsw i32 %i.fti, 4              ; 2 uses
  %i.ftk = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @subpel_idx, i64 8), i64 %i.frw
  %i.ftl = load i8, ptr %i.ftk, align 1, !tbaa !135
  %i.ftm = zext i8 %i.ftl to i32
  %i.ftn = add nuw nsw i32 %i.ftm, 4              ; 2 uses
  %i.fto = sub nsw i32 %i.fsc, %i.frt             ; 2 uses
  %i.ftp = sub nsw i32 %i.fse, %i.frz             ; 2 uses
  call void %i.fsy(ptr noundef nonnull %i.fn, ptr noundef %i.ftf, i64 noundef 32, i64 noundef %i.frb, i32 noundef %i.ftj, i32 noundef %i.ftn, i32 noundef %i.fto, i32 noundef %i.ftp, i32 noundef range(i32 0, 524281) %i.eyd, i32 noundef range(i32 0, 524281) %i.eye) #12, !inline_history !13
  %i.ftq = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.ftd
  %i.ftr = shl nuw nsw i32 %i.frz, 5
  %i.fts = zext nneg i32 %i.ftr to i64
  %i.ftt = getelementptr inbounds nuw i8, ptr %i.ftq, i64 %i.fts ; 2 uses
  %i.ftu = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fsz
  %i.ftv = getelementptr inbounds nuw [8 x i8], ptr %i.ftu, i64 %i.ftd ; 2 uses
  %i.ftw = load ptr, ptr %i.ftv, align 8, !tbaa !182
  call void %i.ftw(ptr noundef nonnull %i.fre, i64 noundef %i.frb, ptr noundef nonnull %i.ftt, i64 noundef 32, i32 noundef 4, i32 noundef %i.frp, i32 noundef %i.frv) #12, !inline_history !13
  %i.ftx = load ptr, ptr %i.fm, align 8, !tbaa !184
  %i.fty = getelementptr inbounds i8, ptr %i.fsk, i64 %i.ftb
  %i.ftz = getelementptr inbounds i8, ptr %i.fty, i64 %i.fte
  call void %i.ftx(ptr noundef nonnull %i.fn, ptr noundef %i.ftz, i64 noundef 32, i64 noundef %i.frb, i32 noundef %i.ftj, i32 noundef %i.ftn, i32 noundef %i.fto, i32 noundef %i.ftp, i32 noundef range(i32 0, 524281) %i.eyd, i32 noundef range(i32 0, 524281) %i.eye) #12, !inline_history !13
  %i.fua = load ptr, ptr %i.ftv, align 8, !tbaa !182
  call void %i.fua(ptr noundef nonnull %i.frg, i64 noundef %i.frb, ptr noundef nonnull %i.ftt, i64 noundef 32, i32 noundef 4, i32 noundef %i.frp, i32 noundef %i.frv) #12, !inline_history !13
  br label %inter_predict.exit

bb.pi:                                            ; preds = %bb.pg
  %i.fub = zext i8 %i.fry to i64
  %i.fuc = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fub
  %i.fud = zext i8 %i.frs to i64
  %i.fue = getelementptr inbounds nuw [8 x i8], ptr %i.fuc, i64 %i.fud ; 2 uses
  %i.fuf = load ptr, ptr %i.fue, align 8, !tbaa !182
  call void %i.fuf(ptr noundef nonnull %i.fre, i64 noundef %i.frb, ptr noundef %i.fsj, i64 noundef %i.frb, i32 noundef 4, i32 noundef %i.frp, i32 noundef %i.frv) #12, !inline_history !13
  %i.fug = load ptr, ptr %i.fue, align 8, !tbaa !182
  call void %i.fug(ptr noundef nonnull %i.frg, i64 noundef %i.frb, ptr noundef %i.fsk, i64 noundef %i.frb, i32 noundef 4, i32 noundef %i.frp, i32 noundef %i.frv) #12, !inline_history !13
  br label %inter_predict.exit

bb.pj:                                            ; preds = %vp8_mc_luma.exit114
  call void @ff_progress_frame_await(ptr noundef nonnull %i.dht, i32 noundef %6) #12
  %i.fuh = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.fui = mul nsw i64 %i.frb, %i.ft              ; 2 uses
  %i.fuj = getelementptr inbounds i8, ptr %i.frj, i64 %i.fui
  %i.fuk = getelementptr inbounds nuw i8, ptr %i.fuj, i64 %i.fen
  call void %i.fuh(ptr noundef nonnull %i.fre, i64 noundef %i.frb, ptr noundef nonnull %i.fuk, i64 noundef %i.frb, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  %i.ful = load ptr, ptr %i.fo, align 8, !tbaa !182
  %i.fum = getelementptr inbounds i8, ptr %i.frl, i64 %i.fui
  %i.fun = getelementptr inbounds nuw i8, ptr %i.fum, i64 %i.fen
  call void %i.ful(ptr noundef nonnull %i.frg, i64 noundef %i.frb, ptr noundef nonnull %i.fun, i64 noundef %i.frb, i32 noundef 4, i32 noundef 0, i32 noundef 0) #12, !inline_history !13
  br label %inter_predict.exit

inter_predict.exit:                               ; preds = %bb.lo, %bb.km, %bb.kx, %bb.ky, %bb.kz, %bb.ml, %bb.mm, %bb.mn, %bb.nk, %bb.nl, %bb.nm, %bb.ph, %bb.pi, %bb.pj, %intra_predict.exit
  %i.fuo = load i32, ptr %i.gs, align 4, !tbaa !117
  %i.fup = icmp sgt i32 %i.fuo, %i.cdr
  br i1 %i.fup, label %bb.pk, label %prefetch_motion.exit3

bb.pk:                                            ; preds = %inter_predict.exit
  %i.fuq = getelementptr inbounds nuw i8, ptr %.1.i564, i64 28
  %i.fur = load i16, ptr %i.fuq, align 4, !tbaa !176
  %i.fus = ashr i16 %i.fur, 2
  %i.fut = sext i16 %i.fus to i32
  %indvars.iv701.tr1097 = trunc i64 %indvars.iv701 to i32
  %i.fuu = shl i32 %indvars.iv701.tr1097, 4
  %i.fuv = or disjoint i32 %i.fuu, 8
  %i.fuw = add nsw i32 %i.fuv, %i.fut             ; 2 uses
  %i.fux = getelementptr inbounds nuw i8, ptr %.1.i564, i64 30
  %i.fuy = load i16, ptr %i.fux, align 2, !tbaa !175
  %i.fuz = ashr i16 %i.fuy, 2
  %i.fva = sext i16 %i.fuz to i32
  %i.fvb = add nsw i32 %i.ae, %i.fva              ; 2 uses
  %i.fvc = load ptr, ptr %i.gt, align 8, !tbaa !90
  %i.fvd = load ptr, ptr %i.fvc, align 8, !tbaa !103 ; 3 uses
  %i.fve = add nsw i32 %i.fvb, %i.kq
  %i.fvf = load i64, ptr %i.ag, align 8, !tbaa !118 ; 2 uses
  %i.fvg = trunc i64 %i.fvf to i32
  %i.fvh = mul i32 %i.fve, %i.fvg
  %i.fvi = add i32 %i.fuw, 64
  %i.fvj = add i32 %i.fvi, %i.fvh
  %i.fvk = load ptr, ptr %i.dn, align 8, !tbaa !151
  %i.fvl = load ptr, ptr %i.fvd, align 8, !tbaa !141
  %i.fvm = sext i32 %i.fvj to i64
  %i.fvn = getelementptr inbounds i8, ptr %i.fvl, i64 %i.fvm
  call void %i.fvk(ptr noundef %i.fvn, i64 noundef %i.fvf, i32 noundef 4) #12, !inline_history !6
  %i.fvo = ashr i32 %i.fuw, 1
  %i.fvp = ashr i32 %i.fvb, 1
  %i.fvq = add nsw i32 %i.fvp, %i.ky
  %i.fvr = load i64, ptr %i.ap, align 8, !tbaa !119
  %i.fvs = trunc i64 %i.fvr to i32
  %i.fvt = mul i32 %i.fvq, %i.fvs
  %i.fvu = add nsw i32 %i.fvo, 64
  %i.fvv = add i32 %i.fvu, %i.fvt
  %i.fvw = load ptr, ptr %i.dn, align 8, !tbaa !151
  %i.fvx = getelementptr inbounds nuw i8, ptr %i.fvd, i64 8
  %i.fvy = load ptr, ptr %i.fvx, align 8, !tbaa !141 ; 2 uses
  %i.fvz = sext i32 %i.fvv to i64
  %i.fwa = getelementptr inbounds i8, ptr %i.fvy, i64 %i.fvz
  %i.fwb = getelementptr inbounds nuw i8, ptr %i.fvd, i64 16
  %i.fwc = load ptr, ptr %i.fwb, align 8, !tbaa !141
  %i.fwd = ptrtoint ptr %i.fwc to i64
  %i.fwe = ptrtoint ptr %i.fvy to i64
  %i.fwf = sub i64 %i.fwd, %i.fwe
  call void %i.fvw(ptr noundef %i.fwa, i64 noundef %i.fwf, i32 noundef 2) #12, !inline_history !6
  br label %prefetch_motion.exit3

prefetch_motion.exit3:                            ; preds = %inter_predict.exit, %bb.pk
  %i.fwg = load i8, ptr %.1.i564, align 4, !tbaa !160
  %.not279.i = icmp eq i8 %i.fwg, 0
  br i1 %.not279.i, label %bb.pl, label %bb.re

bb.pl:                                            ; preds = %prefetch_motion.exit3
  %i.fwh = load i8, ptr %i.cvx, align 1, !tbaa !161
  %.not.i15 = icmp eq i8 %i.fwh, 4
  br i1 %.not.i15, label %.loopexit453, label %.preheader452.preheader

.preheader452.preheader:                          ; preds = %bb.pl
  %i.fwi = load i32, ptr %i.fi, align 16, !tbaa !135 ; 3 uses
  %.not91.i = icmp eq i32 %i.fwi, 0
  br i1 %.not91.i, label %.loopexit443, label %bb.pm

bb.pm:                                            ; preds = %.preheader452.preheader
  %i.fwj = and i32 %i.fwi, -16843010
  %.not92.i = icmp eq i32 %i.fwj, 0
  br i1 %.not92.i, label %bb.pp, label %.preheader442

.preheader442:                                    ; preds = %bb.pm, %bb.po
  %indvars.iv678 = phi i64 [ %indvars.iv.next679, %bb.po ], [ 0, %bb.pm ] ; 4 uses
  %.074.i554 = phi i32 [ %i.fwo, %bb.po ], [ %i.fwi, %bb.pm ] ; 2 uses
  %trunc = trunc i32 %.074.i554 to i8
  switch i8 %trunc, label %bb.pn [
    i8 1, label %.sink.split1147
    i8 0, label %bb.po
  ]

bb.pn:                                            ; preds = %.preheader442
  br label %.sink.split1147

.sink.split1147:                                  ; preds = %.preheader442, %bb.pn
  %.sink1151.in = phi ptr [ %i.gl, %bb.pn ], [ %i.gk, %.preheader442 ]
  %.sink1151 = load ptr, ptr %.sink1151.in, align 8, !tbaa !182
  %i.fwk = shl nuw nsw i64 %indvars.iv678, 2
  %i.fwl = getelementptr inbounds nuw i8, ptr %i.jk, i64 %i.fwk
  %i.fwm = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %indvars.iv678
  %i.fwn = load i64, ptr %i.ag, align 8, !tbaa !118
  call void %.sink1151(ptr noundef %i.fwl, ptr noundef %i.fwm, i64 noundef %i.fwn) #12
  br label %bb.po

bb.po:                                            ; preds = %.sink.split1147, %.preheader442
  %i.fwo = lshr i32 %.074.i554, 8                 ; 2 uses
  %.not94.i = icmp ne i32 %i.fwo, 0
  %indvars.iv.next679 = add nuw nsw i64 %indvars.iv678, 1
  %i.fwp = icmp samesign ult i64 %indvars.iv678, 3
  %or.cond = select i1 %.not94.i, i1 %i.fwp, i1 false
  br i1 %or.cond, label %.preheader442, label %.loopexit443, !llvm.loop !18

bb.pp:                                            ; preds = %bb.pm
  %i.fwq = load ptr, ptr %i.gu, align 8, !tbaa !186
  %i.fwr = load i64, ptr %i.ag, align 8, !tbaa !118
  call void %i.fwq(ptr noundef %i.jk, ptr noundef nonnull %i.h, i64 noundef %i.fwr) #12, !inline_history !19
  br label %.loopexit443

.loopexit443:                                     ; preds = %bb.po, %bb.pp, %.preheader452.preheader
  %i.fws = load i64, ptr %i.ag, align 8, !tbaa !118 ; 2 uses
  %i.fwt = shl nsw i64 %i.fws, 2
  %i.fwu = getelementptr inbounds i8, ptr %i.jk, i64 %i.fwt ; 3 uses
  %i.fwv = load i32, ptr %i.ii, align 4, !tbaa !135 ; 3 uses
  %.not91.i.1 = icmp eq i32 %i.fwv, 0
  br i1 %.not91.i.1, label %.loopexit443.1, label %bb.pq

bb.pq:                                            ; preds = %.loopexit443
  %i.fww = and i32 %i.fwv, -16843010
  %.not92.i.1 = icmp eq i32 %i.fww, 0
  br i1 %.not92.i.1, label %bb.pt, label %.preheader442.1

.preheader442.1:                                  ; preds = %bb.pq, %bb.ps
  %indvars.iv678.1 = phi i64 [ %indvars.iv.next679.1, %bb.ps ], [ 0, %bb.pq ] ; 4 uses
  %.074.i554.1 = phi i32 [ %i.fxb, %bb.ps ], [ %i.fwv, %bb.pq ] ; 2 uses
  %trunc.1 = trunc i32 %.074.i554.1 to i8
  switch i8 %trunc.1, label %bb.pr [
    i8 1, label %.sink.split1153
    i8 0, label %bb.ps
  ]

bb.pr:                                            ; preds = %.preheader442.1
  br label %.sink.split1153

.sink.split1153:                                  ; preds = %.preheader442.1, %bb.pr
  %.sink1157.in = phi ptr [ %i.gl, %bb.pr ], [ %i.gk, %.preheader442.1 ]
  %.sink1157 = load ptr, ptr %.sink1157.in, align 8, !tbaa !182
  %i.fwx = shl nuw nsw i64 %indvars.iv678.1, 2
  %i.fwy = getelementptr inbounds nuw i8, ptr %i.fwu, i64 %i.fwx
  %i.fwz = getelementptr inbounds nuw [32 x i8], ptr %i.ij, i64 %indvars.iv678.1
  %i.fxa = load i64, ptr %i.ag, align 8, !tbaa !118
  call void %.sink1157(ptr noundef %i.fwy, ptr noundef nonnull %i.fwz, i64 noundef %i.fxa) #12
  br label %bb.ps

bb.ps:                                            ; preds = %.sink.split1153, %.preheader442.1
  %i.fxb = lshr i32 %.074.i554.1, 8               ; 2 uses
  %.not94.i.1 = icmp ne i32 %i.fxb, 0
  %indvars.iv.next679.1 = add nuw nsw i64 %indvars.iv678.1, 1
  %i.fxc = icmp samesign ult i64 %indvars.iv678.1, 3
  %or.cond.1 = select i1 %.not94.i.1, i1 %i.fxc, i1 false
  br i1 %or.cond.1, label %.preheader442.1, label %.loopexit443.1, !llvm.loop !18

bb.pt:                                            ; preds = %bb.pq
  %i.fxd = load ptr, ptr %i.gu, align 8, !tbaa !186
  call void %i.fxd(ptr noundef %i.fwu, ptr noundef nonnull %i.ik, i64 noundef %i.fws) #12, !inline_history !19
  br label %.loopexit443.1

.loopexit443.1:                                   ; preds = %bb.ps, %bb.pt, %.loopexit443
  %i.fxe = load i64, ptr %i.ag, align 8, !tbaa !118 ; 2 uses
  %i.fxf = shl nsw i64 %i.fxe, 2
  %i.fxg = getelementptr inbounds i8, ptr %i.fwu, i64 %i.fxf ; 3 uses
  %i.fxh = load i32, ptr %i.il, align 8, !tbaa !135 ; 3 uses
  %.not91.i.2 = icmp eq i32 %i.fxh, 0
  br i1 %.not91.i.2, label %.loopexit443.2, label %bb.pu

bb.pu:                                            ; preds = %.loopexit443.1
  %i.fxi = and i32 %i.fxh, -16843010
  %.not92.i.2 = icmp eq i32 %i.fxi, 0
  br i1 %.not92.i.2, label %bb.px, label %.preheader442.2

.preheader442.2:                                  ; preds = %bb.pu, %bb.pw
  %indvars.iv678.2 = phi i64 [ %indvars.iv.next679.2, %bb.pw ], [ 0, %bb.pu ] ; 4 uses
  %.074.i554.2 = phi i32 [ %i.fxn, %bb.pw ], [ %i.fxh, %bb.pu ] ; 2 uses
  %trunc.2 = trunc i32 %.074.i554.2 to i8
  switch i8 %trunc.2, label %bb.pv [
    i8 1, label %.sink.split1159
    i8 0, label %bb.pw
  ]

bb.pv:                                            ; preds = %.preheader442.2
  br label %.sink.split1159

.sink.split1159:                                  ; preds = %.preheader442.2, %bb.pv
  %.sink1163.in = phi ptr [ %i.gl, %bb.pv ], [ %i.gk, %.preheader442.2 ]
  %.sink1163 = load ptr, ptr %.sink1163.in, align 8, !tbaa !182
  %i.fxj = shl nuw nsw i64 %indvars.iv678.2, 2
  %i.fxk = getelementptr inbounds nuw i8, ptr %i.fxg, i64 %i.fxj
  %i.fxl = getelementptr inbounds nuw [32 x i8], ptr %i.im, i64 %indvars.iv678.2
  %i.fxm = load i64, ptr %i.ag, align 8, !tbaa !118
end_hunk_7

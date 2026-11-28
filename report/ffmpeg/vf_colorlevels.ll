Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_colorlevels?download=true
inline.NumInlined: 49
inline.NumDeleted: 4
begin_hunk_0_@filter_frame:bb.a
  %.not263 = icmp eq ptr %i.ly, %.0246
  br i1 %.not263, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.loopexit267
  call void @av_frame_free(ptr noundef nonnull %i.a) #7
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.loopexit267
  %i.lz = call i32 @ff_filter_frame(ptr noundef %i.h, ptr noundef %.0246) #7
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.c
  %.0247 = phi i32 [ %i.lz, %bb.p ], [ -12, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 %.0247
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @config_input(ptr nofree noundef readonly captures(none) %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 24 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !89
  %i.g = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.f) #7 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i8, ptr %i.h, align 8, !tbaa !92
  %i.j = zext i8 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 140
  store i32 %i.j, ptr %i.k, align 4, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !93
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.n, 16                         ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 152 ; 2 uses
  store i32 %i.o, ptr %i.p, align 8, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !95   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 144 ; 2 uses
  store i32 %i.r, ptr %i.s, align 8, !tbaa !52
  %notmask = shl nsw i32 -1, %i.r
  %i.t = xor i32 %notmask, -1
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 148
  store i32 %i.t, ptr %i.u, align 4, !tbaa !53
  %i.v = add nsw i32 %i.r, 7
  %i.w = ashr i32 %i.v, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 156 ; 3 uses
  store i32 %i.w, ptr %i.x, align 4, !tbaa !39
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.y = tail call i32 @av_get_padded_bits_per_pixel(ptr noundef nonnull %i.g) #7
  %i.z = load i32, ptr %i.x, align 4, !tbaa !39
  %i.aa = icmp eq i32 %i.z, 2
  %i.ab = select i1 %i.aa, i32 4, i32 3
  %i.ac = ashr i32 %i.y, %i.ab
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ad = phi i32 [ %i.ac, %bb.b ], [ 1, %bb.a ]  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !31
  %i.ah = mul nsw i32 %i.ag, %i.ad
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !42
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 164
  %i.ak = load i32, ptr %i.e, align 4, !tbaa !89
  %i.al = tail call i32 @ff_fill_rgba_map(ptr noundef nonnull %i.aj, i32 noundef %i.ak) #7 ; 0 uses
  %i.am = load i32, ptr %i.p, align 8, !tbaa !37
  %.not43 = icmp eq i32 %i.am, 0
  br i1 %.not43, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 176 ; 2 uses
  store ptr @colorlevels_slice_8, ptr %i.an, align 8, !tbaa !51
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 184 ; 2 uses
  store ptr @colorlevels_preserve_slice_8, ptr %i.ao, align 8, !tbaa !51
  %i.ap = load i32, ptr %i.x, align 4, !tbaa !39
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  store ptr @colorlevels_slice_16, ptr %i.an, align 8, !tbaa !51
  store ptr @colorlevels_preserve_slice_16, ptr %i.ao, align 8, !tbaa !51
  br label %bb.n

bb.f:                                             ; preds = %bb.c
  %i.ar = load i32, ptr %i.s, align 8, !tbaa !52
  switch i32 %i.ar, label %bb.n [
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 14, label %bb.k
    i32 16, label %bb.l
    i32 32, label %bb.m
  ]

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store ptr @colorlevels_slice_8_planar, ptr %i.as, align 8, !tbaa !51
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr @colorlevels_preserve_slice_8_planar, ptr %i.at, align 8, !tbaa !51
  br label %bb.n

bb.h:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store ptr @colorlevels_slice_9_planar, ptr %i.au, align 8, !tbaa !51
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr @colorlevels_preserve_slice_9_planar, ptr %i.av, align 8, !tbaa !51
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store ptr @colorlevels_slice_10_planar, ptr %i.aw, align 8, !tbaa !51
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr @colorlevels_preserve_slice_10_planar, ptr %i.ax, align 8, !tbaa !51
  br label %bb.n

bb.j:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store ptr @colorlevels_slice_12_planar, ptr %i.ay, align 8, !tbaa !51
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr @colorlevels_preserve_slice_12_planar, ptr %i.az, align 8, !tbaa !51
  br label %bb.n

bb.k:                                             ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store ptr @colorlevels_slice_14_planar, ptr %i.ba, align 8, !tbaa !51
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr @colorlevels_preserve_slice_14_planar, ptr %i.bb, align 8, !tbaa !51
  br label %bb.n

bb.l:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store ptr @colorlevels_slice_16_planar, ptr %i.bc, align 8, !tbaa !51
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr @colorlevels_preserve_slice_16_planar, ptr %i.bd, align 8, !tbaa !51
  br label %bb.n

bb.m:                                             ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  store ptr @colorlevels_slice_32_planar, ptr %i.be, align 8, !tbaa !51
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr @colorlevels_preserve_slice_32_planar, ptr %i.bf, align 8, !tbaa !51
  br label %bb.n

bb.n:                                             ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.d, %bb.e
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @av_frame_is_writable(ptr noundef) local_unnamed_addr #0

declare ptr @ff_get_video_buffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #0

declare void @av_frame_free(ptr noundef) local_unnamed_addr #0

declare i32 @av_frame_copy_props(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.lrint.i64.f64(double) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #3

declare i32 @ff_filter_execute(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ff_filter_get_nb_threads(ptr noundef) local_unnamed_addr #4

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #0

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #0

declare i32 @av_get_padded_bits_per_pixel(ptr noundef) local_unnamed_addr #0

declare i32 @ff_fill_rgba_map(ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_slice_8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36   ; 3 uses
  %i.v = sext i32 %i.u to i64                     ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35   ; 2 uses
  %i.y = sext i32 %i.x to i64                     ; 5 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.aa = mul i32 %i.u, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 %i.ab   ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 %i.ab  ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 %i.ab  ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 %i.ab
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 %i.ab  ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 %i.ab  ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 %i.ab  ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %i.ab
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in150 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in152 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in154 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in154 to i32
  %i.cj = fptosi float %.in152 to i32             ; 3 uses
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>   ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader160.lr.ph, label %._crit_edge

.preheader160.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in150 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = sitofp nsz i32 %i.cu to float           ; 3 uses
  %i.cx = sitofp nsz <2 x i32> %i.ct to <2 x float> ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.cz = sitofp nsz i32 %i.cs to float
  br i1 %i.cv, label %.preheader160.us.preheader, label %._crit_edge

.preheader160.us.preheader:                       ; preds = %.preheader160.lr.ph
  %i.da = sext i32 %.fr to i64                    ; 2 uses
  %i.db = zext nneg i32 %i.d to i64               ; 8 uses
  %i.dc = xor i64 %i.m, -1
  %i.dd = add i64 %i.r, %i.dc
  %i.de = and i64 %i.dd, 4294967295               ; 2 uses
  %i.df = mul nsw i64 %i.de, %i.v
  %i.dg = mul nsw i64 %i.de, %i.y
  %i.dh = add nsw i64 %i.db, -1                   ; 2 uses
  %i.di = insertelement <4 x ptr> poison, ptr %i.ar, i64 0
  %i.dj = shufflevector <4 x ptr> %i.di, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dk = insertelement <4 x ptr> poison, ptr %i.au, i64 0 ; 2 uses
  %i.dl = insertelement <4 x ptr> %i.dk, ptr %i.ac, i64 1
  %i.dm = insertelement <4 x ptr> %i.dl, ptr %i.af, i64 2
  %i.dn = insertelement <4 x ptr> %i.dm, ptr %i.ai, i64 3
  %i.do = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.dp = insertelement <2 x ptr> %i.do, ptr %i.af, i64 1
  %i.dq = shufflevector <4 x ptr> %i.dk, <4 x ptr> poison, <2 x i32> zeroinitializer
  %min.iters.check = icmp ugt i32 %i.d, 3
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %i.dr = add i64 %i.dh, %i.dg
  %i.ds = add i64 %i.dr, %i.ab
  %i.dt = add i64 %i.ds, 1                        ; 3 uses
  %i.du = getelementptr i8, ptr %i.an, i64 %i.dt  ; 5 uses
  %i.dv = getelementptr i8, ptr %i.aq, i64 %i.dt  ; 2 uses
  %i.dw = getelementptr i8, ptr %i.at, i64 %i.dt  ; 3 uses
  %i.dx = add i64 %i.dh, %i.df
  %i.dy = add i64 %i.dx, %i.ab
  %i.dz = add i64 %i.dy, 1                        ; 3 uses
  %i.ea = getelementptr i8, ptr %i.z, i64 %i.dz   ; 3 uses
  %i.eb = getelementptr i8, ptr %i.ae, i64 %i.dz  ; 3 uses
  %i.ec = getelementptr i8, ptr %i.ah, i64 %i.dz  ; 3 uses
  %bound0 = icmp ult ptr %i.ao, %i.dv
  %bound1 = icmp ult ptr %i.ar, %i.du
  %found.conflict = and i1 %bound0, %bound1
  %bound0231 = icmp ult ptr %i.ao, %i.dw
  %bound1232 = icmp ult ptr %i.au, %i.du
  %found.conflict233 = and i1 %bound0231, %bound1232
  %bound0234 = icmp ult ptr %i.ao, %i.ea
  %bound1235 = icmp ult ptr %i.ac, %i.du
  %found.conflict236 = and i1 %bound0234, %bound1235
  %stride.check237 = icmp slt i32 %i.u, 0
  %bound0239 = icmp ult ptr %i.ao, %i.eb
  %bound1240 = icmp ult ptr %i.af, %i.du
  %found.conflict241 = and i1 %bound0239, %bound1240
  %bound0243 = icmp ult ptr %i.ao, %i.ec
  %bound1244 = icmp ult ptr %i.ai, %i.du
  %found.conflict245 = and i1 %bound0243, %bound1244
  %bound0271 = icmp ult ptr %i.au, %i.ec
  %bound1272 = icmp ult ptr %i.ai, %i.dw
  %stride.check = icmp slt i32 %i.x, 0
  %i.ed = insertelement <4 x ptr> poison, ptr %i.dw, i64 0 ; 2 uses
  %i.ee = insertelement <4 x ptr> %i.ed, ptr %i.ea, i64 1
  %i.ef = insertelement <4 x ptr> %i.ee, ptr %i.eb, i64 2
  %i.eg = insertelement <4 x ptr> %i.ef, ptr %i.ec, i64 3
  %i.eh = icmp ult <4 x ptr> %i.dj, %i.eg
  %i.ei = insertelement <4 x ptr> poison, ptr %i.dv, i64 0
  %i.ej = shufflevector <4 x ptr> %i.ei, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ek = icmp ult <4 x ptr> %i.dn, %i.ej
  %i.el = insertelement <2 x ptr> poison, ptr %i.ea, i64 0
  %i.em = insertelement <2 x ptr> %i.el, ptr %i.eb, i64 1
  %i.en = icmp ult <2 x ptr> %i.dq, %i.em
  %i.eo = shufflevector <4 x ptr> %i.ed, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ep = icmp ult <2 x ptr> %i.dp, %i.eo
  %i.eq = insertelement <8 x i1> poison, i1 %bound0271, i64 6
  %i.er = insertelement <8 x i1> %i.eq, i1 %stride.check, i64 7
  %i.es = shufflevector <4 x i1> %i.eh, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.et = shufflevector <8 x i1> %i.es, <8 x i1> %i.er, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.eu = shufflevector <2 x i1> %i.en, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ev = shufflevector <8 x i1> %i.et, <8 x i1> %i.eu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.ew = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1272, i64 6
  %i.ex = shufflevector <4 x i1> %i.ek, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ey = shufflevector <8 x i1> %i.ex, <8 x i1> %i.ew, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.ez = shufflevector <2 x i1> %i.ep, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fa = shufflevector <8 x i1> %i.ey, <8 x i1> %i.ez, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fb = and <8 x i1> %i.ev, %i.fa
  %i.fc = bitcast <8 x i1> %i.fb to i8
  %i.fd = icmp ne i8 %i.fc, 0
  %op.rdx = or i1 %i.fd, %found.conflict
  %op.rdx319 = or i1 %found.conflict233, %found.conflict236
  %op.rdx320 = or i1 %found.conflict241, %found.conflict245
  %op.rdx321 = or i1 %op.rdx, %op.rdx319
  %op.rdx322 = or i1 %op.rdx320, %stride.check237
  %op.rdx323 = or i1 %op.rdx321, %op.rdx322
  %min.iters.check275 = icmp ult i32 %i.d, 16
  %i.fe = and i64 %i.db, 12
  %n.vec = and i64 %i.db, 2147483632              ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert276 = insertelement <16 x float> poison, float %i.cm, i64 0
  %broadcast.splat277 = shufflevector <16 x float> %broadcast.splatinsert276, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert278 = insertelement <16 x float> poison, float %i.cw, i64 0
  %broadcast.splat279 = shufflevector <16 x float> %broadcast.splatinsert278, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat281 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splat283 = shufflevector <2 x float> %i.co, <2 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat285 = shufflevector <2 x float> %i.cx, <2 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat287 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat289 = shufflevector <2 x float> %i.co, <2 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat291 = shufflevector <2 x float> %i.cx, <2 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n = icmp eq i64 %n.vec, %i.db
  %min.epilog.iters.check = icmp eq i64 %i.fe, 0
  %n.vec294 = and i64 %i.db, 2147483644           ; 3 uses
  %broadcast.splatinsert295 = insertelement <4 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat296 = shufflevector <4 x i32> %broadcast.splatinsert295, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert297 = insertelement <4 x float> poison, float %i.cm, i64 0
  %broadcast.splat298 = shufflevector <4 x float> %broadcast.splatinsert297, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert299 = insertelement <4 x float> poison, float %i.cw, i64 0
  %broadcast.splat300 = shufflevector <4 x float> %broadcast.splatinsert299, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat302 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat304 = shufflevector <2 x float> %i.co, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat306 = shufflevector <2 x float> %i.cx, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat308 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat310 = shufflevector <2 x float> %i.co, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat312 = shufflevector <2 x float> %i.cx, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %cmp.n318 = icmp eq i64 %n.vec294, %i.db
  br label %iter.check

iter.check:                                       ; preds = %.preheader160.us.preheader, %.critedge.us
  %.0125173.us = phi i32 [ %i.jk, %.critedge.us ], [ %i.n, %.preheader160.us.preheader ]
  %.0126172.us = phi ptr [ %i.jj, %.critedge.us ], [ %i.ax, %.preheader160.us.preheader ] ; 2 uses
  %.0127171.us = phi ptr [ %i.ji, %.critedge.us ], [ %i.au, %.preheader160.us.preheader ] ; 4 uses
  %.0128170.us = phi ptr [ %i.jh, %.critedge.us ], [ %i.ar, %.preheader160.us.preheader ] ; 4 uses
  %.0129169.us = phi ptr [ %i.jg, %.critedge.us ], [ %i.ao, %.preheader160.us.preheader ] ; 4 uses
  %.0130168.us = phi ptr [ %i.jf, %.critedge.us ], [ %i.al, %.preheader160.us.preheader ] ; 2 uses
  %.0131167.us = phi ptr [ %i.je, %.critedge.us ], [ %i.ai, %.preheader160.us.preheader ] ; 4 uses
  %.0132166.us = phi ptr [ %i.jd, %.critedge.us ], [ %i.af, %.preheader160.us.preheader ] ; 4 uses
  %.0133165.us = phi ptr [ %i.jc, %.critedge.us ], [ %i.ac, %.preheader160.us.preheader ] ; 4 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx323
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check275, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 7 uses
  %i.ff = getelementptr inbounds i8, ptr %.0133165.us, i64 %index
  %wide.load = load <16 x i8>, ptr %i.ff, align 1, !tbaa !40, !alias.scope !108
  %i.fg = zext <16 x i8> %wide.load to <16 x i32>
  %i.fh = getelementptr inbounds i8, ptr %.0132166.us, i64 %index
  %wide.load292 = load <16 x i8>, ptr %i.fh, align 1, !tbaa !40, !alias.scope !109
  %i.fi = zext <16 x i8> %wide.load292 to <16 x i32>
  %i.fj = getelementptr inbounds i8, ptr %.0131167.us, i64 %index
  %wide.load293 = load <16 x i8>, ptr %i.fj, align 1, !tbaa !40, !alias.scope !110
  %i.fk = zext <16 x i8> %wide.load293 to <16 x i32>
  %i.fl = sub nsw <16 x i32> %i.fg, %broadcast.splat
  %i.fm = sitofp nsz <16 x i32> %i.fl to <16 x float>
  %i.fn = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.fm, <16 x float> %broadcast.splat277, <16 x float> %broadcast.splat279)
  %i.fo = fptosi <16 x float> %i.fn to <16 x i32>
  %i.fp = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.fo, <16 x i32> zeroinitializer)
  %i.fq = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.fp, <16 x i32> splat (i32 255))
  %i.fr = trunc nuw <16 x i32> %i.fq to <16 x i8>
  %i.fs = getelementptr inbounds i8, ptr %.0129169.us, i64 %index
  store <16 x i8> %i.fr, ptr %i.fs, align 1, !tbaa !40, !alias.scope !111, !noalias !112
  %i.ft = sub nsw <16 x i32> %i.fi, %broadcast.splat281
  %i.fu = sitofp nsz <16 x i32> %i.ft to <16 x float>
  %i.fv = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.fu, <16 x float> %broadcast.splat283, <16 x float> %broadcast.splat285)
  %i.fw = fptosi <16 x float> %i.fv to <16 x i32>
  %i.fx = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.fw, <16 x i32> zeroinitializer)
  %i.fy = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.fx, <16 x i32> splat (i32 255))
  %i.fz = trunc nuw <16 x i32> %i.fy to <16 x i8>
  %i.ga = getelementptr inbounds i8, ptr %.0128170.us, i64 %index
  store <16 x i8> %i.fz, ptr %i.ga, align 1, !tbaa !40, !alias.scope !113, !noalias !114
  %i.gb = sub nsw <16 x i32> %i.fk, %broadcast.splat287
  %i.gc = sitofp nsz <16 x i32> %i.gb to <16 x float>
  %i.gd = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.gc, <16 x float> %broadcast.splat289, <16 x float> %broadcast.splat291)
  %i.ge = fptosi <16 x float> %i.gd to <16 x i32>
  %i.gf = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.ge, <16 x i32> zeroinitializer)
  %i.gg = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.gf, <16 x i32> splat (i32 255))
  %i.gh = trunc nuw <16 x i32> %i.gg to <16 x i8>
  %i.gi = getelementptr inbounds i8, ptr %.0127171.us, i64 %index
  store <16 x i8> %i.gh, ptr %i.gi, align 1, !tbaa !40, !alias.scope !115, !noalias !116
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.gj = icmp eq i64 %index.next, %n.vec
  br i1 %i.gj, label %middle.block, label %vector.body, !llvm.loop !103

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.lr.ph163.us.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !54

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index313 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next317, %vec.epilog.vector.body ] ; 7 uses
  %i.gk = getelementptr inbounds i8, ptr %.0133165.us, i64 %index313
  %wide.load314 = load <4 x i8>, ptr %i.gk, align 1, !tbaa !40, !alias.scope !108
  %i.gl = zext <4 x i8> %wide.load314 to <4 x i32>
  %i.gm = getelementptr inbounds i8, ptr %.0132166.us, i64 %index313
  %wide.load315 = load <4 x i8>, ptr %i.gm, align 1, !tbaa !40, !alias.scope !109
  %i.gn = zext <4 x i8> %wide.load315 to <4 x i32>
  %i.go = getelementptr inbounds i8, ptr %.0131167.us, i64 %index313
  %wide.load316 = load <4 x i8>, ptr %i.go, align 1, !tbaa !40, !alias.scope !110
  %i.gp = zext <4 x i8> %wide.load316 to <4 x i32>
  %i.gq = sub nsw <4 x i32> %i.gl, %broadcast.splat296
  %i.gr = sitofp nsz <4 x i32> %i.gq to <4 x float>
  %i.gs = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gr, <4 x float> %broadcast.splat298, <4 x float> %broadcast.splat300)
  %i.gt = fptosi <4 x float> %i.gs to <4 x i32>
  %i.gu = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gt, <4 x i32> zeroinitializer)
  %i.gv = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.gu, <4 x i32> splat (i32 255))
  %i.gw = trunc nuw <4 x i32> %i.gv to <4 x i8>
  %i.gx = getelementptr inbounds i8, ptr %.0129169.us, i64 %index313
  store <4 x i8> %i.gw, ptr %i.gx, align 1, !tbaa !40, !alias.scope !111, !noalias !112
  %i.gy = sub nsw <4 x i32> %i.gn, %broadcast.splat302
  %i.gz = sitofp nsz <4 x i32> %i.gy to <4 x float>
  %i.ha = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gz, <4 x float> %broadcast.splat304, <4 x float> %broadcast.splat306)
  %i.hb = fptosi <4 x float> %i.ha to <4 x i32>
  %i.hc = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.hb, <4 x i32> zeroinitializer)
  %i.hd = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.hc, <4 x i32> splat (i32 255))
  %i.he = trunc nuw <4 x i32> %i.hd to <4 x i8>
  %i.hf = getelementptr inbounds i8, ptr %.0128170.us, i64 %index313
  store <4 x i8> %i.he, ptr %i.hf, align 1, !tbaa !40, !alias.scope !113, !noalias !114
  %i.hg = sub nsw <4 x i32> %i.gp, %broadcast.splat308
  %i.hh = sitofp nsz <4 x i32> %i.hg to <4 x float>
  %i.hi = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hh, <4 x float> %broadcast.splat310, <4 x float> %broadcast.splat312)
  %i.hj = fptosi <4 x float> %i.hi to <4 x i32>
  %i.hk = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.hj, <4 x i32> zeroinitializer)
end_hunk_0
begin_hunk_1_@colorlevels_preserve_slice_8:bb.a
  %i.dy = sub nsw <2 x i32> %i.dx, %i.ck
  %i.dz = sitofp nsz <2 x i32> %i.dy to <2 x float>
  %i.ea = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dz, <2 x float> %i.co, <2 x float> %i.cy)
  %i.eb = fptosi <2 x float> %i.ea to <2 x i32>   ; 3 uses
  %i.ec = load i32, ptr %i.cz, align 8, !tbaa !50
  %i.ed = uitofp i8 %i.df to float                ; 6 uses
  %i.ee = uitofp i8 %i.di to float                ; 6 uses
  %i.ef = uitofp i8 %i.dl to float                ; 6 uses
  %i.eg = sitofp nsz i32 %i.dv to float           ; 7 uses
  %i.eh = sitofp nsz <2 x i32> %i.eb to <2 x float> ; 13 uses
  switch i32 %i.ec, label %preserve_color.exit.thread.us [
    i32 1, label %bb.m
    i32 2, label %bb.l
    i32 3, label %bb.k
    i32 4, label %bb.j
    i32 5, label %bb.i
    i32 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.ei = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ej = insertelement <2 x float> %i.ei, float %i.eg, i64 1
  %i.ek = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.el = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.em = fdiv nsz <2 x float> %i.ej, %i.el       ; 3 uses
  %i.en = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.eo = insertelement <2 x float> %i.en, float %i.ee, i64 0
  %i.ep = fdiv nsz <2 x float> %i.eo, %i.el       ; 3 uses
  %i.eq = insertelement <2 x float> %i.eh, float %i.ef, i64 0
  %i.er = fdiv nsz <2 x float> %i.eq, %i.el       ; 3 uses
  %i.es = fmul nsz <2 x float> %i.em, %i.em
  %i.et = fmul nsz <2 x float> %i.ep, %i.ep
  %i.eu = fmul nsz <2 x float> %i.ep, %i.et
  %i.ev = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.es, <2 x float> %i.em, <2 x float> %i.eu)
  %i.ew = fmul nsz <2 x float> %i.er, %i.er
  %i.ex = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.er, <2 x float> %i.ev) ; 2 uses
  %i.ey = extractelement <2 x float> %i.ex, i64 0
  %i.ez = tail call nsz float @cbrtf(float noundef %i.ey) #9
  %i.fa = extractelement <2 x float> %i.ex, i64 1
  %i.fb = tail call nsz float @cbrtf(float noundef %i.fa) #9
  %i.fc = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.fd = insertelement <2 x float> %i.fc, float %i.fb, i64 1
  br label %preserve_color.exit.us

bb.i:                                             ; preds = %bb.g
  %i.fe = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ff = insertelement <2 x float> %i.fe, float %i.eg, i64 1
  %i.fg = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fi = fdiv nsz <2 x float> %i.ff, %i.fh       ; 2 uses
  %i.fj = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fk = insertelement <2 x float> %i.fj, float %i.ee, i64 0
  %i.fl = fdiv nsz <2 x float> %i.fk, %i.fh       ; 2 uses
  %i.fm = insertelement <2 x float> %i.eh, float %i.ef, i64 0
  %i.fn = fdiv nsz <2 x float> %i.fm, %i.fh       ; 2 uses
  %i.fo = fmul nsz <2 x float> %i.fl, %i.fl
  %i.fp = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fi, <2 x float> %i.fi, <2 x float> %i.fo)
  %i.fq = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fn, <2 x float> %i.fn, <2 x float> %i.fp)
  %i.fr = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.fq)
  br label %preserve_color.exit.us

bb.j:                                             ; preds = %bb.g
  %i.fs = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ft = insertelement <2 x float> %i.fs, float %i.eg, i64 1
  %i.fu = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fv = insertelement <2 x float> %i.fu, float %i.ee, i64 0
  %i.fw = fadd nsz <2 x float> %i.ft, %i.fv
  %i.fx = insertelement <2 x float> %i.eh, float %i.ef, i64 0
  %i.fy = fadd nsz <2 x float> %i.fw, %i.fx
  br label %preserve_color.exit.us

bb.k:                                             ; preds = %bb.g
  %i.fz = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ga = insertelement <2 x float> %i.fz, float %i.eg, i64 1
  %i.gb = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gc = insertelement <2 x float> %i.gb, float %i.ee, i64 0
  %i.gd = fadd nsz <2 x float> %i.ga, %i.gc
  %i.ge = insertelement <2 x float> %i.eh, float %i.ef, i64 0
  %i.gf = fadd nsz <2 x float> %i.gd, %i.ge
  %i.gg = fadd nsz <2 x float> %i.gf, splat (float 1.000000e+00)
  %i.gh = fdiv nsz <2 x float> %i.gg, splat (float 3.000000e+00)
  br label %preserve_color.exit.us

bb.l:                                             ; preds = %bb.g
  %i.gi = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.gj = insertelement <2 x float> %i.gi, float %i.eg, i64 1 ; 2 uses
  %i.gk = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gl = insertelement <2 x float> %i.gk, float %i.ee, i64 0 ; 2 uses
  %i.gm = fcmp nsz ogt <2 x float> %i.gj, %i.gl
  %i.gn = select <2 x i1> %i.gm, <2 x float> %i.gj, <2 x float> %i.gl ; 2 uses
  %i.go = insertelement <2 x float> %i.eh, float %i.ef, i64 0 ; 2 uses
  %i.gp = fcmp nsz ogt <2 x float> %i.gn, %i.go
  %i.gq = select <2 x i1> %i.gp, <2 x float> %i.gn, <2 x float> %i.go
  br label %preserve_color.exit.us

bb.m:                                             ; preds = %bb.g
  %i.gr = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.gs = insertelement <2 x float> %i.gr, float %i.eg, i64 1 ; 3 uses
  %i.gt = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gu = insertelement <2 x float> %i.gt, float %i.ee, i64 0 ; 3 uses
  %i.gv = fcmp nsz ogt <2 x float> %i.gs, %i.gu   ; 2 uses
  %i.gw = select <2 x i1> %i.gv, <2 x float> %i.gs, <2 x float> %i.gu ; 2 uses
  %i.gx = insertelement <2 x float> %i.eh, float %i.ef, i64 0 ; 4 uses
  %i.gy = fcmp nsz ogt <2 x float> %i.gw, %i.gx
  %i.gz = select <2 x i1> %i.gy, <2 x float> %i.gw, <2 x float> %i.gx
  %i.ha = select <2 x i1> %i.gv, <2 x float> %i.gu, <2 x float> %i.gs ; 2 uses
  %i.hb = fcmp nsz ogt <2 x float> %i.ha, %i.gx
  %i.hc = select <2 x i1> %i.hb, <2 x float> %i.gx, <2 x float> %i.ha
  %i.hd = fadd nsz <2 x float> %i.gz, %i.hc
  br label %preserve_color.exit.us

preserve_color.exit.us:                           ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.he = phi <2 x float> [ %i.fd, %bb.h ], [ %i.hd, %bb.m ], [ %i.gq, %bb.l ], [ %i.gh, %bb.k ], [ %i.fy, %bb.j ], [ %i.fr, %bb.i ] ; 2 uses
  %i.hf = extractelement <2 x float> %i.he, i64 1 ; 2 uses
  %i.hg = fcmp nsz ogt float %i.hf, 0.000000e+00
  br i1 %i.hg, label %bb.n, label %preserve_color.exit.thread.us

bb.n:                                             ; preds = %preserve_color.exit.us
  %i.hh = extractelement <2 x float> %i.he, i64 0
  %i.hi = fdiv nsz float %i.hh, %i.hf             ; 2 uses
  %i.hj = fmul nsz float %i.hi, %i.eg
  %i.hk = fptosi float %i.hj to i32
  %i.hl = insertelement <2 x float> poison, float %i.hi, i64 0
  %i.hm = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hn = fmul nsz <2 x float> %i.hm, %i.eh
  %i.ho = fptosi <2 x float> %i.hn to <2 x i32>
  br label %preserve_color.exit.thread.us

preserve_color.exit.thread.us:                    ; preds = %bb.n, %preserve_color.exit.us, %bb.g
  %.0145.us = phi i32 [ %i.hk, %bb.n ], [ %i.dv, %preserve_color.exit.us ], [ %i.dv, %bb.g ]
  %i.hp = phi <2 x i32> [ %i.ho, %bb.n ], [ %i.eb, %preserve_color.exit.us ], [ %i.eb, %bb.g ] ; 2 uses
  %i.hq = tail call i32 @llvm.smax.i32(i32 %.0145.us, i32 0)
  %.0.i166185.us = tail call i32 @llvm.umin.i32(i32 %i.hq, i32 255)
  %.0.i166.us = trunc nuw i32 %.0.i166185.us to i8
  %i.hr = getelementptr inbounds i8, ptr %.0151197.us, i64 %indvars.iv
  store i8 %.0.i166.us, ptr %i.hr, align 1, !tbaa !40
  %i.hs = extractelement <2 x i32> %i.hp, i64 0
  %i.ht = tail call i32 @llvm.smax.i32(i32 %i.hs, i32 0)
  %.0.i163186.us = tail call i32 @llvm.umin.i32(i32 %i.ht, i32 255)
  %.0.i163.us = trunc nuw i32 %.0.i163186.us to i8
  %i.hu = getelementptr inbounds i8, ptr %.0150198.us, i64 %indvars.iv
  store i8 %.0.i163.us, ptr %i.hu, align 1, !tbaa !40
  %i.hv = extractelement <2 x i32> %i.hp, i64 1
  %i.hw = tail call i32 @llvm.smax.i32(i32 %i.hv, i32 0)
  %.0.i160187.us = tail call i32 @llvm.umin.i32(i32 %i.hw, i32 255)
  %.0.i160.us = trunc nuw i32 %.0.i160187.us to i8
  %i.hx = getelementptr inbounds i8, ptr %.0149199.us, i64 %indvars.iv
  store i8 %.0.i160.us, ptr %i.hx, align 1, !tbaa !40
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.dc ; 2 uses
  %i.hy = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.hy, label %bb.e, label %.lr.ph191.us, !llvm.loop !117

.lr.ph191.us:                                     ; preds = %preserve_color.exit.thread.us, %bb.o
  %indvars.iv203 = phi i64 [ %indvars.iv.next204, %bb.o ], [ 0, %preserve_color.exit.thread.us ] ; 3 uses
  %i.hz = load i32, ptr %i.da, align 4, !tbaa !41
  %i.ia = icmp eq i32 %i.hz, 4
  br i1 %i.ia, label %bb.o, label %.critedge.us

bb.o:                                             ; preds = %.lr.ph191.us
  %i.ib = getelementptr inbounds i8, ptr %.0152196.us, i64 %indvars.iv203
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !40
  %i.id = zext i8 %i.ic to i32
  %i.ie = sub nsw i32 %i.id, %i.ci
  %i.if = sitofp nsz i32 %i.ie to float
  %i.ig = tail call nsz float @llvm.fmuladd.f32(float %i.if, float %i.cq, float %i.db)
  %i.ih = fptosi float %i.ig to i32
  %i.ii = tail call i32 @llvm.smax.i32(i32 %i.ih, i32 0)
  %.0.i184.us = tail call i32 @llvm.umin.i32(i32 %i.ii, i32 255)
  %.0.i.us = trunc nuw i32 %.0.i184.us to i8
  %i.ij = getelementptr inbounds i8, ptr %.0148200.us, i64 %indvars.iv203
  store i8 %.0.i.us, ptr %i.ij, align 1, !tbaa !40
  %indvars.iv.next204 = add nsw i64 %indvars.iv203, %i.dc ; 2 uses
  %i.ik = icmp slt i64 %indvars.iv.next204, %i.dd
  br i1 %i.ik, label %.lr.ph191.us, label %.critedge.us, !llvm.loop !118

.critedge.us:                                     ; preds = %.lr.ph191.us, %bb.o
  %i.il = getelementptr inbounds i8, ptr %.0155193.us, i64 %i.v
  %i.im = getelementptr inbounds i8, ptr %.0154194.us, i64 %i.v
  %i.in = getelementptr inbounds i8, ptr %.0153195.us, i64 %i.v
  %i.io = getelementptr inbounds i8, ptr %.0152196.us, i64 %i.v
  %i.ip = getelementptr inbounds i8, ptr %.0151197.us, i64 %i.y
  %i.iq = getelementptr inbounds i8, ptr %.0150198.us, i64 %i.y
  %i.ir = getelementptr inbounds i8, ptr %.0149199.us, i64 %i.y
  %i.is = getelementptr inbounds i8, ptr %.0148200.us, i64 %i.y
  %i.it = add nsw i32 %.0147201.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.it, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader188.us, !llvm.loop !119

._crit_edge:                                      ; preds = %.critedge.us, %.preheader188.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_slice_16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 3 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 3 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr [2 x i8], ptr %i.z, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr [2 x i8], ptr %i.ae, i64 %i.ab ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %i.ai = getelementptr [2 x i8], ptr %i.ah, i64 %i.ab ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ao = getelementptr [2 x i8], ptr %i.an, i64 %i.ab ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr [2 x i8], ptr %i.aq, i64 %i.ab ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = getelementptr [2 x i8], ptr %i.at, i64 %i.ab ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in150 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in152 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in154 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in154 to i32             ; 2 uses
  %i.cj = fptosi float %.in152 to i32             ; 2 uses
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>   ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader160.lr.ph, label %._crit_edge

.preheader160.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in150 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = sitofp nsz i32 %i.cu to float           ; 2 uses
  %i.cx = sitofp nsz <2 x i32> %i.ct to <2 x float> ; 3 uses
  %i.cy = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.cz = sext i32 %i.v to i64                    ; 6 uses
  %i.da = sext i32 %i.y to i64                    ; 6 uses
  br i1 %i.cv, label %.preheader160.us.preheader, label %._crit_edge

.preheader160.us.preheader:                       ; preds = %.preheader160.lr.ph
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dc = sext i32 %.fr to i64                    ; 2 uses
  %i.dd = zext nneg i32 %i.d to i64               ; 8 uses
  %i.de = load i32, ptr %i.db, align 4, !tbaa !41
  %i.df = icmp eq i32 %i.de, 4
  %i.dg = xor i64 %i.m, -1
  %i.dh = add i64 %i.r, %i.dg
  %i.di = and i64 %i.dh, 4294967295               ; 2 uses
  %i.dj = mul nsw i64 %i.di, %i.cz
  %i.dk = shl i64 %i.dj, 1
  %i.dl = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dm = mul nsw i64 %i.di, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = xor i64 %i.m, -1
  %i.dp = add i64 %i.r, %i.do
  %i.dq = and i64 %i.dp, 4294967295               ; 2 uses
  %i.dr = mul nsw i64 %i.dq, %i.cz
  %i.ds = shl i64 %i.dr, 1
  %i.dt = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.du = mul nsw i64 %i.dq, %i.da
  %i.dv = shl i64 %i.du, 1
  %i.dw = insertelement <4 x ptr> poison, ptr %i.ar, i64 0
  %i.dx = shufflevector <4 x ptr> %i.dw, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dy = insertelement <4 x ptr> poison, ptr %i.au, i64 0 ; 2 uses
  %i.dz = insertelement <4 x ptr> %i.dy, ptr %i.ac, i64 1
  %i.ea = insertelement <4 x ptr> %i.dz, ptr %i.af, i64 2
  %i.eb = insertelement <4 x ptr> %i.ea, ptr %i.ai, i64 3
  %i.ec = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.ed = insertelement <2 x ptr> %i.ec, ptr %i.af, i64 1
  %i.ee = shufflevector <4 x ptr> %i.dy, <4 x ptr> poison, <2 x i32> zeroinitializer
  %min.iters.check264 = icmp ugt i32 %i.d, 15
  %ident.check208.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check264, %ident.check208.not
  %i.ef = shl nuw nsw i64 %i.dd, 1
  %i.eg = add nsw i64 %i.ef, -2                   ; 2 uses
  %i.eh = add i64 %i.dv, %i.eg
  %i.ei = add i64 %i.eh, %i.dt
  %i.ej = add i64 %i.ei, 2                        ; 3 uses
  %i.ek = getelementptr i8, ptr %i.an, i64 %i.ej  ; 5 uses
  %i.el = getelementptr i8, ptr %i.aq, i64 %i.ej  ; 2 uses
  %i.em = getelementptr i8, ptr %i.at, i64 %i.ej  ; 3 uses
  %i.en = add i64 %i.ds, %i.eg
  %i.eo = add i64 %i.en, %i.dt
  %i.ep = add i64 %i.eo, 2                        ; 3 uses
  %i.eq = getelementptr i8, ptr %i.z, i64 %i.ep   ; 3 uses
  %i.er = getelementptr i8, ptr %i.ae, i64 %i.ep  ; 3 uses
  %i.es = getelementptr i8, ptr %i.ah, i64 %i.ep  ; 3 uses
  %bound0266 = icmp ult ptr %i.ao, %i.el
  %bound1267 = icmp ult ptr %i.ar, %i.ek
  %found.conflict268 = and i1 %bound0266, %bound1267
  %bound0270 = icmp ult ptr %i.ao, %i.em
  %bound1271 = icmp ult ptr %i.au, %i.ek
  %found.conflict272 = and i1 %bound0270, %bound1271
  %bound0273 = icmp ult ptr %i.ao, %i.eq
  %bound1274 = icmp ult ptr %i.ac, %i.ek
  %found.conflict275 = and i1 %bound0273, %bound1274
  %stride.check276 = icmp slt i32 %i.v, 0
  %bound0278 = icmp ult ptr %i.ao, %i.er
  %bound1279 = icmp ult ptr %i.af, %i.ek
  %found.conflict280 = and i1 %bound0278, %bound1279
  %bound0282 = icmp ult ptr %i.ao, %i.es
  %bound1283 = icmp ult ptr %i.ai, %i.ek
  %found.conflict284 = and i1 %bound0282, %bound1283
  %bound0310 = icmp ult ptr %i.au, %i.es
  %bound1311 = icmp ult ptr %i.ai, %i.em
  %stride.check269 = icmp slt i32 %i.y, 0
  %i.et = insertelement <4 x ptr> poison, ptr %i.em, i64 0 ; 2 uses
  %i.eu = insertelement <4 x ptr> %i.et, ptr %i.eq, i64 1
  %i.ev = insertelement <4 x ptr> %i.eu, ptr %i.er, i64 2
  %i.ew = insertelement <4 x ptr> %i.ev, ptr %i.es, i64 3
  %i.ex = icmp ult <4 x ptr> %i.dx, %i.ew
  %i.ey = insertelement <4 x ptr> poison, ptr %i.el, i64 0
  %i.ez = shufflevector <4 x ptr> %i.ey, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.fa = icmp ult <4 x ptr> %i.eb, %i.ez
  %i.fb = insertelement <2 x ptr> poison, ptr %i.eq, i64 0
  %i.fc = insertelement <2 x ptr> %i.fb, ptr %i.er, i64 1
  %i.fd = icmp ult <2 x ptr> %i.ee, %i.fc
  %i.fe = shufflevector <4 x ptr> %i.et, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ff = icmp ult <2 x ptr> %i.ed, %i.fe
  %i.fg = insertelement <8 x i1> poison, i1 %bound0310, i64 6
  %i.fh = insertelement <8 x i1> %i.fg, i1 %stride.check269, i64 7
  %i.fi = shufflevector <4 x i1> %i.ex, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fj = shufflevector <8 x i1> %i.fi, <8 x i1> %i.fh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fk = shufflevector <2 x i1> %i.fd, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fl = shufflevector <8 x i1> %i.fj, <8 x i1> %i.fk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fm = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1311, i64 6
  %i.fn = shufflevector <4 x i1> %i.fa, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fo = shufflevector <8 x i1> %i.fn, <8 x i1> %i.fm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fp = shufflevector <2 x i1> %i.ff, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fq = shufflevector <8 x i1> %i.fo, <8 x i1> %i.fp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fr = and <8 x i1> %i.fl, %i.fq
  %i.fs = bitcast <8 x i1> %i.fr to i8
  %i.ft = icmp ne i8 %i.fs, 0
  %op.rdx = or i1 %i.ft, %found.conflict268
  %op.rdx344 = or i1 %found.conflict272, %found.conflict275
  %op.rdx345 = or i1 %found.conflict280, %found.conflict284
  %op.rdx346 = or i1 %op.rdx, %op.rdx344
  %op.rdx347 = or i1 %op.rdx345, %stride.check276
  %op.rdx348 = or i1 %op.rdx346, %op.rdx347
  %n.vec315 = and i64 %i.dd, 2147483640           ; 3 uses
  %broadcast.splatinsert316 = insertelement <8 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat317 = shufflevector <8 x i32> %broadcast.splatinsert316, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert318 = insertelement <8 x float> poison, float %i.cm, i64 0
  %broadcast.splat319 = shufflevector <8 x float> %broadcast.splatinsert318, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert320 = insertelement <8 x float> poison, float %i.cw, i64 0
  %broadcast.splat321 = shufflevector <8 x float> %broadcast.splatinsert320, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat323 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splat325 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat327 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat329 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat331 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat333 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n341 = icmp eq i64 %n.vec315, %i.dd
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond343 = and i1 %min.iters.check, %ident.check.not
  %i.fu = shl nuw nsw i64 %i.dd, 1
  %i.fv = add nsw i64 %i.fu, -2                   ; 2 uses
  %i.fw = getelementptr i8, ptr %i.aw, i64 %i.dn
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 %i.dl
  %i.fz = getelementptr i8, ptr %i.fy, i64 2
  %i.ga = getelementptr i8, ptr %i.ak, i64 %i.dk
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fv
  %i.gc = getelementptr i8, ptr %i.gb, i64 %i.dl
  %i.gd = getelementptr i8, ptr %i.gc, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.gd
  %bound1 = icmp ult ptr %i.al, %i.fz
  %found.conflict = and i1 %bound0, %bound1
  %i.ge = or i32 %i.v, %i.y
  %i.gf = icmp slt i32 %i.ge, 0
  %i.gg = or i1 %found.conflict, %i.gf
  %n.vec = and i64 %i.dd, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert203 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat204 = shufflevector <8 x float> %broadcast.splatinsert203, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert205 = insertelement <8 x float> poison, float %i.cy, i64 0
  %broadcast.splat206 = shufflevector <8 x float> %broadcast.splatinsert205, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dd
  br label %.preheader160.us

.preheader160.us:                                 ; preds = %.preheader160.us.preheader, %.critedge.us
  %.0125173.us = phi i32 [ %i.jg, %.critedge.us ], [ %i.n, %.preheader160.us.preheader ]
  %.0126172.us = phi ptr [ %i.jf, %.critedge.us ], [ %i.ax, %.preheader160.us.preheader ] ; 3 uses
  %.0127171.us = phi ptr [ %i.je, %.critedge.us ], [ %i.au, %.preheader160.us.preheader ] ; 3 uses
  %.0128170.us = phi ptr [ %i.jd, %.critedge.us ], [ %i.ar, %.preheader160.us.preheader ] ; 3 uses
  %.0129169.us = phi ptr [ %i.jc, %.critedge.us ], [ %i.ao, %.preheader160.us.preheader ] ; 3 uses
  %.0130168.us = phi ptr [ %i.jb, %.critedge.us ], [ %i.al, %.preheader160.us.preheader ] ; 3 uses
  %.0131167.us = phi ptr [ %i.ja, %.critedge.us ], [ %i.ai, %.preheader160.us.preheader ] ; 3 uses
  %.0132166.us = phi ptr [ %i.iz, %.critedge.us ], [ %i.af, %.preheader160.us.preheader ] ; 3 uses
  %.0133165.us = phi ptr [ %i.iy, %.critedge.us ], [ %i.ac, %.preheader160.us.preheader ] ; 3 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx348
  br i1 %brmerge, label %scalar.ph263.preheader, label %vector.body334

vector.body334:                                   ; preds = %.preheader160.us, %vector.body334
  %index335 = phi i64 [ %index.next339, %vector.body334 ], [ 0, %.preheader160.us ] ; 7 uses
  %i.gh = getelementptr inbounds [2 x i8], ptr %.0133165.us, i64 %index335
  %wide.load336 = load <8 x i16>, ptr %i.gh, align 2, !tbaa !49, !alias.scope !135
  %i.gi = zext <8 x i16> %wide.load336 to <8 x i32>
  %i.gj = getelementptr inbounds [2 x i8], ptr %.0132166.us, i64 %index335
  %wide.load337 = load <8 x i16>, ptr %i.gj, align 2, !tbaa !49, !alias.scope !136
  %i.gk = zext <8 x i16> %wide.load337 to <8 x i32>
  %i.gl = getelementptr inbounds [2 x i8], ptr %.0131167.us, i64 %index335
  %wide.load338 = load <8 x i16>, ptr %i.gl, align 2, !tbaa !49, !alias.scope !137
  %i.gm = zext <8 x i16> %wide.load338 to <8 x i32>
  %i.gn = sub nsw <8 x i32> %i.gi, %broadcast.splat317
  %i.go = sitofp nsz <8 x i32> %i.gn to <8 x float>
  %i.gp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.go, <8 x float> %broadcast.splat319, <8 x float> %broadcast.splat321)
  %i.gq = fptosi <8 x float> %i.gp to <8 x i32>
  %i.gr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gq, <8 x i32> zeroinitializer)
  %i.gs = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gr, <8 x i32> splat (i32 65535))
  %i.gt = trunc nuw <8 x i32> %i.gs to <8 x i16>
  %i.gu = getelementptr inbounds [2 x i8], ptr %.0129169.us, i64 %index335
  store <8 x i16> %i.gt, ptr %i.gu, align 2, !tbaa !49, !alias.scope !138, !noalias !139
  %i.gv = sub nsw <8 x i32> %i.gk, %broadcast.splat323
  %i.gw = sitofp nsz <8 x i32> %i.gv to <8 x float>
  %i.gx = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.gw, <8 x float> %broadcast.splat325, <8 x float> %broadcast.splat327)
  %i.gy = fptosi <8 x float> %i.gx to <8 x i32>
  %i.gz = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gy, <8 x i32> zeroinitializer)
  %i.ha = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gz, <8 x i32> splat (i32 65535))
  %i.hb = trunc nuw <8 x i32> %i.ha to <8 x i16>
  %i.hc = getelementptr inbounds [2 x i8], ptr %.0128170.us, i64 %index335
  store <8 x i16> %i.hb, ptr %i.hc, align 2, !tbaa !49, !alias.scope !140, !noalias !141
  %i.hd = sub nsw <8 x i32> %i.gm, %broadcast.splat329
  %i.he = sitofp nsz <8 x i32> %i.hd to <8 x float>
  %i.hf = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.he, <8 x float> %broadcast.splat331, <8 x float> %broadcast.splat333)
  %i.hg = fptosi <8 x float> %i.hf to <8 x i32>
  %i.hh = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hg, <8 x i32> zeroinitializer)
  %i.hi = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.hh, <8 x i32> splat (i32 65535))
  %i.hj = trunc nuw <8 x i32> %i.hi to <8 x i16>
  %i.hk = getelementptr inbounds [2 x i8], ptr %.0127171.us, i64 %index335
  store <8 x i16> %i.hj, ptr %i.hk, align 2, !tbaa !49, !alias.scope !142, !noalias !143
  %index.next339 = add nuw i64 %index335, 8       ; 2 uses
  %i.hl = icmp eq i64 %index.next339, %n.vec315
  br i1 %i.hl, label %middle.block340, label %vector.body334, !llvm.loop !127

middle.block340:                                  ; preds = %vector.body334
  br i1 %cmp.n341, label %.lr.ph163.us, label %scalar.ph263.preheader

scalar.ph263.preheader:                           ; preds = %.preheader160.us, %middle.block340
  %indvars.iv.ph = phi i64 [ %n.vec315, %middle.block340 ], [ 0, %.preheader160.us ]
  br label %scalar.ph263

scalar.ph263:                                     ; preds = %scalar.ph263.preheader, %scalar.ph263
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph263 ], [ %indvars.iv.ph, %scalar.ph263.preheader ] ; 7 uses
  %i.hm = getelementptr inbounds [2 x i8], ptr %.0133165.us, i64 %indvars.iv
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !49
  %i.ho = zext i16 %i.hn to i32
  %i.hp = getelementptr inbounds [2 x i8], ptr %.0132166.us, i64 %indvars.iv
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !49
  %i.hr = getelementptr inbounds [2 x i8], ptr %.0131167.us, i64 %indvars.iv
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !49
  %i.ht = sub nsw i32 %i.ho, %i.cj
  %i.hu = sitofp nsz i32 %i.ht to float
  %i.hv = tail call nsz float @llvm.fmuladd.f32(float %i.hu, float %i.cm, float %i.cw)
  %i.hw = fptosi float %i.hv to i32
  %i.hx = tail call i32 @llvm.smax.i32(i32 %i.hw, i32 0)
  %.0.i143157.us = tail call i32 @llvm.umin.i32(i32 %i.hx, i32 65535)
  %.0.i143.us = trunc nuw i32 %.0.i143157.us to i16
  %i.hy = getelementptr inbounds [2 x i8], ptr %.0129169.us, i64 %indvars.iv
  store i16 %.0.i143.us, ptr %i.hy, align 2, !tbaa !49
  %i.hz = getelementptr inbounds [2 x i8], ptr %.0128170.us, i64 %indvars.iv
  %i.ia = insertelement <2 x i16> poison, i16 %i.hq, i64 0
  %i.ib = insertelement <2 x i16> %i.ia, i16 %i.hs, i64 1
  %i.ic = zext <2 x i16> %i.ib to <2 x i32>
  %i.id = sub nsw <2 x i32> %i.ic, %i.ck
  %i.ie = sitofp nsz <2 x i32> %i.id to <2 x float>
  %i.if = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ie, <2 x float> %i.co, <2 x float> %i.cx)
  %i.ig = fptosi <2 x float> %i.if to <2 x i32>
  %i.ih = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ig, <2 x i32> zeroinitializer)
  %i.ii = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.ih, <2 x i32> splat (i32 65535))
  %i.ij = trunc nuw <2 x i32> %i.ii to <2 x i16>  ; 2 uses
  %i.ik = extractelement <2 x i16> %i.ij, i64 0
  store i16 %i.ik, ptr %i.hz, align 2, !tbaa !49
  %i.il = getelementptr inbounds [2 x i8], ptr %.0127171.us, i64 %indvars.iv
  %i.im = extractelement <2 x i16> %i.ij, i64 1
  store i16 %i.im, ptr %i.il, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.dc ; 2 uses
  %i.in = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.in, label %scalar.ph263, label %.lr.ph163.us, !llvm.loop !128

.lr.ph163.split.us:                               ; preds = %.lr.ph163.split.us.preheader349, %.lr.ph163.split.us
  %indvars.iv193 = phi i64 [ %indvars.iv.next194, %.lr.ph163.split.us ], [ %indvars.iv193.ph, %.lr.ph163.split.us.preheader349 ] ; 3 uses
  %i.io = getelementptr inbounds [2 x i8], ptr %.0130168.us, i64 %indvars.iv193
  %i.ip = load i16, ptr %i.io, align 2, !tbaa !49
  %i.iq = zext i16 %i.ip to i32
  %i.ir = sub nsw i32 %i.iq, %i.ci
  %i.is = sitofp nsz i32 %i.ir to float
  %i.it = tail call nsz float @llvm.fmuladd.f32(float %i.is, float %i.cq, float %i.cy)
  %i.iu = fptosi float %i.it to i32
  %i.iv = tail call i32 @llvm.smax.i32(i32 %i.iu, i32 0)
  %.0.i156.us = tail call i32 @llvm.umin.i32(i32 %i.iv, i32 65535)
  %.0.i.us = trunc nuw i32 %.0.i156.us to i16
  %i.iw = getelementptr inbounds [2 x i8], ptr %.0126172.us, i64 %indvars.iv193
  store i16 %.0.i.us, ptr %i.iw, align 2, !tbaa !49
  %indvars.iv.next194 = add nsw i64 %indvars.iv193, %i.dc ; 2 uses
  %i.ix = icmp slt i64 %indvars.iv.next194, %i.dd
  br i1 %i.ix, label %.lr.ph163.split.us, label %.critedge.us, !llvm.loop !129

.critedge.us:                                     ; preds = %.lr.ph163.split.us, %middle.block, %.lr.ph163.us
  %i.iy = getelementptr inbounds [2 x i8], ptr %.0133165.us, i64 %i.cz
  %i.iz = getelementptr inbounds [2 x i8], ptr %.0132166.us, i64 %i.cz
  %i.ja = getelementptr inbounds [2 x i8], ptr %.0131167.us, i64 %i.cz
  %i.jb = getelementptr inbounds [2 x i8], ptr %.0130168.us, i64 %i.cz
  %i.jc = getelementptr inbounds [2 x i8], ptr %.0129169.us, i64 %i.da
  %i.jd = getelementptr inbounds [2 x i8], ptr %.0128170.us, i64 %i.da
  %i.je = getelementptr inbounds [2 x i8], ptr %.0127171.us, i64 %i.da
  %i.jf = getelementptr inbounds [2 x i8], ptr %.0126172.us, i64 %i.da
  %i.jg = add nsw i32 %.0125173.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jg, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader160.us, !llvm.loop !130

.lr.ph163.us:                                     ; preds = %scalar.ph263, %middle.block340
  br i1 %i.df, label %.lr.ph163.split.us.preheader, label %.critedge.us

.lr.ph163.split.us.preheader:                     ; preds = %.lr.ph163.us
  %or.cond343.not = xor i1 %or.cond343, true
  %brmerge350 = select i1 %or.cond343.not, i1 true, i1 %i.gg
  br i1 %brmerge350, label %.lr.ph163.split.us.preheader349, label %vector.body

vector.body:                                      ; preds = %.lr.ph163.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph163.split.us.preheader ] ; 3 uses
  %i.jh = getelementptr inbounds [2 x i8], ptr %.0130168.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jh, align 2, !tbaa !49, !alias.scope !144
  %i.ji = zext <8 x i16> %wide.load to <8 x i32>
  %i.jj = sub nsw <8 x i32> %i.ji, %broadcast.splat
  %i.jk = sitofp nsz <8 x i32> %i.jj to <8 x float>
  %i.jl = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jk, <8 x float> %broadcast.splat204, <8 x float> %broadcast.splat206)
  %i.jm = fptosi <8 x float> %i.jl to <8 x i32>
  %i.jn = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.jm, <8 x i32> zeroinitializer)
  %i.jo = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.jn, <8 x i32> splat (i32 65535))
  %i.jp = trunc nuw <8 x i32> %i.jo to <8 x i16>
  %i.jq = getelementptr inbounds [2 x i8], ptr %.0126172.us, i64 %index
  store <8 x i16> %i.jp, ptr %i.jq, align 2, !tbaa !49, !alias.scope !145, !noalias !144
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jr = icmp eq i64 %index.next, %n.vec
  br i1 %i.jr, label %middle.block, label %vector.body, !llvm.loop !134

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph163.split.us.preheader349

.lr.ph163.split.us.preheader349:                  ; preds = %.lr.ph163.split.us.preheader, %middle.block
  %indvars.iv193.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph163.split.us.preheader ]
  br label %.lr.ph163.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader160.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_preserve_slice_16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 2 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 9 uses
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.z, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38
  %i.af = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ab
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ah, i64 %i.ab
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38
  %i.ao = getelementptr inbounds [2 x i8], ptr %i.an, i64 %i.ab
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38
  %i.ar = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.ab
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.au = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.ab
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32                   ; 2 uses
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in178 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in180 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in182 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in182 to i32             ; 2 uses
  %i.cj = fptosi float %.in180 to i32
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader188.lr.ph, label %._crit_edge

.preheader188.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in178 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.cx = sitofp nsz i32 %i.cu to float
  %i.cy = sitofp nsz <2 x i32> %i.ct to <2 x float>
  %i.cz = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.da = sext i32 %i.v to i64                    ; 5 uses
  %i.db = sext i32 %i.y to i64                    ; 5 uses
  br i1 %i.cv, label %.preheader188.lr.ph.split.us, label %._crit_edge

.preheader188.lr.ph.split.us:                     ; preds = %.preheader188.lr.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !50
  %i.df = sext i32 %.fr to i64                    ; 2 uses
  %i.dg = zext nneg i32 %i.d to i64               ; 5 uses
  %i.dh = load i32, ptr %i.dc, align 4, !tbaa !41
  %i.di = icmp eq i32 %i.dh, 4
  %i.dj = xor i64 %i.m, -1
  %i.dk = add i64 %i.r, %i.dj
  %i.dl = and i64 %i.dk, 4294967295               ; 2 uses
  %i.dm = mul nsw i64 %i.dl, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dp = mul nsw i64 %i.dl, %i.db
  %i.dq = shl i64 %i.dp, 1
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %i.dr = shl nuw nsw i64 %i.dg, 1
  %i.ds = add nsw i64 %i.dr, -2                   ; 2 uses
  %i.dt = getelementptr i8, ptr %i.aw, i64 %i.dq
  %i.du = getelementptr i8, ptr %i.dt, i64 %i.ds
  %i.dv = getelementptr i8, ptr %i.du, i64 %i.do
  %i.dw = getelementptr i8, ptr %i.dv, i64 2
  %i.dx = getelementptr i8, ptr %i.ak, i64 %i.dn
  %i.dy = getelementptr i8, ptr %i.dx, i64 %i.ds
  %i.dz = getelementptr i8, ptr %i.dy, i64 %i.do
  %i.ea = getelementptr i8, ptr %i.dz, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.ea
  %bound1 = icmp ult ptr %i.al, %i.dw
  %found.conflict = and i1 %bound0, %bound1
  %i.eb = or i32 %i.v, %i.y
  %i.ec = icmp slt i32 %i.eb, 0
  %i.ed = or i1 %found.conflict, %i.ec
  %n.vec = and i64 %i.dg, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert231 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat232 = shufflevector <8 x float> %broadcast.splatinsert231, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert233 = insertelement <8 x float> poison, float %i.cz, i64 0
  %broadcast.splat234 = shufflevector <8 x float> %broadcast.splatinsert233, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dg
  br label %.preheader188.us

.preheader188.us:                                 ; preds = %.critedge.us, %.preheader188.lr.ph.split.us
  %.0147201.us = phi i32 [ %i.n, %.preheader188.lr.ph.split.us ], [ %i.jn, %.critedge.us ]
  %.0148200.us = phi ptr [ %i.ax, %.preheader188.lr.ph.split.us ], [ %i.jm, %.critedge.us ] ; 3 uses
  %.0149199.us = phi ptr [ %i.au, %.preheader188.lr.ph.split.us ], [ %i.jl, %.critedge.us ] ; 2 uses
  %.0150198.us = phi ptr [ %i.ar, %.preheader188.lr.ph.split.us ], [ %i.jk, %.critedge.us ] ; 2 uses
  %.0151197.us = phi ptr [ %i.ao, %.preheader188.lr.ph.split.us ], [ %i.jj, %.critedge.us ] ; 2 uses
  %.0152196.us = phi ptr [ %i.al, %.preheader188.lr.ph.split.us ], [ %i.ji, %.critedge.us ] ; 3 uses
  %.0153195.us = phi ptr [ %i.ai, %.preheader188.lr.ph.split.us ], [ %i.jh, %.critedge.us ] ; 2 uses
  %.0154194.us = phi ptr [ %i.af, %.preheader188.lr.ph.split.us ], [ %i.jg, %.critedge.us ] ; 2 uses
  %.0155193.us = phi ptr [ %i.ac, %.preheader188.lr.ph.split.us ], [ %i.jf, %.critedge.us ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader188.us, %preserve_color.exit.thread.us
  %indvars.iv = phi i64 [ 0, %.preheader188.us ], [ %indvars.iv.next, %preserve_color.exit.thread.us ] ; 7 uses
  %i.ee = getelementptr inbounds [2 x i8], ptr %.0155193.us, i64 %indvars.iv
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !49 ; 2 uses
  %i.eg = zext i16 %i.ef to i32
  %i.eh = getelementptr inbounds [2 x i8], ptr %.0154194.us, i64 %indvars.iv
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !49 ; 2 uses
  %i.ej = getelementptr inbounds [2 x i8], ptr %.0153195.us, i64 %indvars.iv
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !49 ; 2 uses
  %i.el = insertelement <2 x i16> poison, i16 %i.ei, i64 0
  %i.em = insertelement <2 x i16> %i.el, i16 %i.ek, i64 1
  %i.en = zext <2 x i16> %i.em to <2 x i32>
  br i1 %i.ba, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eo = load i32, ptr %i.cw, align 4, !tbaa !53
  %i.ep = sitofp nsz i32 %i.eo to float
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.eq = phi nsz float [ %i.ep, %bb.f ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %i.er = sub nsw i32 %i.eg, %i.cj
  %i.es = sitofp nsz i32 %i.er to float
  %i.et = tail call nsz float @llvm.fmuladd.f32(float %i.es, float %i.cm, float %i.cx)
  %i.eu = fptosi float %i.et to i32               ; 3 uses
  %i.ev = sub nsw <2 x i32> %i.en, %i.ck
  %i.ew = sitofp nsz <2 x i32> %i.ev to <2 x float>
  %i.ex = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.co, <2 x float> %i.cy)
  %i.ey = fptosi <2 x float> %i.ex to <2 x i32>   ; 3 uses
  %i.ez = uitofp i16 %i.ef to float               ; 6 uses
  %i.fa = uitofp i16 %i.ei to float               ; 6 uses
  %i.fb = uitofp i16 %i.ek to float               ; 6 uses
  %i.fc = sitofp nsz i32 %i.eu to float           ; 7 uses
  %i.fd = sitofp nsz <2 x i32> %i.ey to <2 x float> ; 13 uses
  switch i32 %i.de, label %preserve_color.exit.thread.us [
    i32 1, label %bb.m
    i32 2, label %bb.l
    i32 3, label %bb.k
    i32 4, label %bb.j
    i32 5, label %bb.i
    i32 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.fe = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ff = insertelement <2 x float> %i.fe, float %i.fc, i64 1
  %i.fg = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fi = fdiv nsz <2 x float> %i.ff, %i.fh       ; 3 uses
  %i.fj = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fk = insertelement <2 x float> %i.fj, float %i.fa, i64 0
  %i.fl = fdiv nsz <2 x float> %i.fk, %i.fh       ; 3 uses
  %i.fm = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.fn = fdiv nsz <2 x float> %i.fm, %i.fh       ; 3 uses
  %i.fo = fmul nsz <2 x float> %i.fi, %i.fi
  %i.fp = fmul nsz <2 x float> %i.fl, %i.fl
  %i.fq = fmul nsz <2 x float> %i.fl, %i.fp
  %i.fr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.fi, <2 x float> %i.fq)
  %i.fs = fmul nsz <2 x float> %i.fn, %i.fn
  %i.ft = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fs, <2 x float> %i.fn, <2 x float> %i.fr) ; 2 uses
  %i.fu = extractelement <2 x float> %i.ft, i64 0
  %i.fv = tail call nsz float @cbrtf(float noundef %i.fu) #9
  %i.fw = extractelement <2 x float> %i.ft, i64 1
  %i.fx = tail call nsz float @cbrtf(float noundef %i.fw) #9
  %i.fy = insertelement <2 x float> poison, float %i.fv, i64 0
  %i.fz = insertelement <2 x float> %i.fy, float %i.fx, i64 1
  br label %preserve_color.exit.us

bb.i:                                             ; preds = %bb.g
  %i.ga = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gb = insertelement <2 x float> %i.ga, float %i.fc, i64 1
  %i.gc = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ge = fdiv nsz <2 x float> %i.gb, %i.gd       ; 2 uses
  %i.gf = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gg = insertelement <2 x float> %i.gf, float %i.fa, i64 0
  %i.gh = fdiv nsz <2 x float> %i.gg, %i.gd       ; 2 uses
  %i.gi = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gj = fdiv nsz <2 x float> %i.gi, %i.gd       ; 2 uses
  %i.gk = fmul nsz <2 x float> %i.gh, %i.gh
  %i.gl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.ge, <2 x float> %i.gk)
  %i.gm = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.gj, <2 x float> %i.gl)
  %i.gn = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.gm)
  br label %preserve_color.exit.us

bb.j:                                             ; preds = %bb.g
  %i.go = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gp = insertelement <2 x float> %i.go, float %i.fc, i64 1
  %i.gq = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gr = insertelement <2 x float> %i.gq, float %i.fa, i64 0
  %i.gs = fadd nsz <2 x float> %i.gp, %i.gr
  %i.gt = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gu = fadd nsz <2 x float> %i.gs, %i.gt
  br label %preserve_color.exit.us

bb.k:                                             ; preds = %bb.g
  %i.gv = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gw = insertelement <2 x float> %i.gv, float %i.fc, i64 1
  %i.gx = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gy = insertelement <2 x float> %i.gx, float %i.fa, i64 0
  %i.gz = fadd nsz <2 x float> %i.gw, %i.gy
  %i.ha = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.hb = fadd nsz <2 x float> %i.gz, %i.ha
  %i.hc = fadd nsz <2 x float> %i.hb, splat (float 1.000000e+00)
  %i.hd = fdiv nsz <2 x float> %i.hc, splat (float 3.000000e+00)
  br label %preserve_color.exit.us

bb.l:                                             ; preds = %bb.g
  %i.he = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.hf = insertelement <2 x float> %i.he, float %i.fc, i64 1 ; 2 uses
  %i.hg = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hh = insertelement <2 x float> %i.hg, float %i.fa, i64 0 ; 2 uses
  %i.hi = fcmp nsz ogt <2 x float> %i.hf, %i.hh
  %i.hj = select <2 x i1> %i.hi, <2 x float> %i.hf, <2 x float> %i.hh ; 2 uses
  %i.hk = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 2 uses
  %i.hl = fcmp nsz ogt <2 x float> %i.hj, %i.hk
  %i.hm = select <2 x i1> %i.hl, <2 x float> %i.hj, <2 x float> %i.hk
  br label %preserve_color.exit.us

bb.m:                                             ; preds = %bb.g
  %i.hn = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ho = insertelement <2 x float> %i.hn, float %i.fc, i64 1 ; 3 uses
  %i.hp = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hq = insertelement <2 x float> %i.hp, float %i.fa, i64 0 ; 3 uses
  %i.hr = fcmp nsz ogt <2 x float> %i.ho, %i.hq   ; 2 uses
  %i.hs = select <2 x i1> %i.hr, <2 x float> %i.ho, <2 x float> %i.hq ; 2 uses
  %i.ht = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 4 uses
  %i.hu = fcmp nsz ogt <2 x float> %i.hs, %i.ht
  %i.hv = select <2 x i1> %i.hu, <2 x float> %i.hs, <2 x float> %i.ht
  %i.hw = select <2 x i1> %i.hr, <2 x float> %i.hq, <2 x float> %i.ho ; 2 uses
  %i.hx = fcmp nsz ogt <2 x float> %i.hw, %i.ht
  %i.hy = select <2 x i1> %i.hx, <2 x float> %i.ht, <2 x float> %i.hw
  %i.hz = fadd nsz <2 x float> %i.hv, %i.hy
  br label %preserve_color.exit.us

preserve_color.exit.us:                           ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.ia = phi <2 x float> [ %i.fz, %bb.h ], [ %i.hz, %bb.m ], [ %i.hm, %bb.l ], [ %i.hd, %bb.k ], [ %i.gu, %bb.j ], [ %i.gn, %bb.i ] ; 2 uses
  %i.ib = extractelement <2 x float> %i.ia, i64 1 ; 2 uses
  %i.ic = fcmp nsz ogt float %i.ib, 0.000000e+00
  br i1 %i.ic, label %bb.n, label %preserve_color.exit.thread.us

bb.n:                                             ; preds = %preserve_color.exit.us
  %i.id = extractelement <2 x float> %i.ia, i64 0
  %i.ie = fdiv nsz float %i.id, %i.ib             ; 2 uses
  %i.if = fmul nsz float %i.ie, %i.fc
  %i.ig = fptosi float %i.if to i32
  %i.ih = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ij = fmul nsz <2 x float> %i.ii, %i.fd
  %i.ik = fptosi <2 x float> %i.ij to <2 x i32>
  br label %preserve_color.exit.thread.us

preserve_color.exit.thread.us:                    ; preds = %bb.n, %preserve_color.exit.us, %bb.g
  %.0145.us = phi i32 [ %i.ig, %bb.n ], [ %i.eu, %preserve_color.exit.us ], [ %i.eu, %bb.g ]
  %i.il = phi <2 x i32> [ %i.ik, %bb.n ], [ %i.ey, %preserve_color.exit.us ], [ %i.ey, %bb.g ] ; 2 uses
  %i.im = tail call i32 @llvm.smax.i32(i32 %.0145.us, i32 0)
  %.0.i166185.us = tail call i32 @llvm.umin.i32(i32 %i.im, i32 65535)
  %.0.i166.us = trunc nuw i32 %.0.i166185.us to i16
  %i.in = getelementptr inbounds [2 x i8], ptr %.0151197.us, i64 %indvars.iv
  store i16 %.0.i166.us, ptr %i.in, align 2, !tbaa !49
  %i.io = extractelement <2 x i32> %i.il, i64 0
  %i.ip = tail call i32 @llvm.smax.i32(i32 %i.io, i32 0)
  %.0.i163186.us = tail call i32 @llvm.umin.i32(i32 %i.ip, i32 65535)
  %.0.i163.us = trunc nuw i32 %.0.i163186.us to i16
  %i.iq = getelementptr inbounds [2 x i8], ptr %.0150198.us, i64 %indvars.iv
  store i16 %.0.i163.us, ptr %i.iq, align 2, !tbaa !49
  %i.ir = extractelement <2 x i32> %i.il, i64 1
  %i.is = tail call i32 @llvm.smax.i32(i32 %i.ir, i32 0)
  %.0.i160187.us = tail call i32 @llvm.umin.i32(i32 %i.is, i32 65535)
  %.0.i160.us = trunc nuw i32 %.0.i160187.us to i16
  %i.it = getelementptr inbounds [2 x i8], ptr %.0149199.us, i64 %indvars.iv
  store i16 %.0.i160.us, ptr %i.it, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.df ; 2 uses
  %i.iu = icmp slt i64 %indvars.iv.next, %i.dg
  br i1 %i.iu, label %bb.e, label %.lr.ph191.us, !llvm.loop !146

.lr.ph191.split.us:                               ; preds = %.lr.ph191.split.us.preheader235, %.lr.ph191.split.us
  %indvars.iv221 = phi i64 [ %indvars.iv.next222, %.lr.ph191.split.us ], [ %indvars.iv221.ph, %.lr.ph191.split.us.preheader235 ] ; 3 uses
  %i.iv = getelementptr inbounds [2 x i8], ptr %.0152196.us, i64 %indvars.iv221
  %i.iw = load i16, ptr %i.iv, align 2, !tbaa !49
  %i.ix = zext i16 %i.iw to i32
  %i.iy = sub nsw i32 %i.ix, %i.ci
  %i.iz = sitofp nsz i32 %i.iy to float
  %i.ja = tail call nsz float @llvm.fmuladd.f32(float %i.iz, float %i.cq, float %i.cz)
  %i.jb = fptosi float %i.ja to i32
  %i.jc = tail call i32 @llvm.smax.i32(i32 %i.jb, i32 0)
  %.0.i184.us = tail call i32 @llvm.umin.i32(i32 %i.jc, i32 65535)
  %.0.i.us = trunc nuw i32 %.0.i184.us to i16
  %i.jd = getelementptr inbounds [2 x i8], ptr %.0148200.us, i64 %indvars.iv221
  store i16 %.0.i.us, ptr %i.jd, align 2, !tbaa !49
  %indvars.iv.next222 = add nsw i64 %indvars.iv221, %i.df ; 2 uses
  %i.je = icmp slt i64 %indvars.iv.next222, %i.dg
  br i1 %i.je, label %.lr.ph191.split.us, label %.critedge.us, !llvm.loop !147

.critedge.us:                                     ; preds = %.lr.ph191.split.us, %middle.block, %.lr.ph191.us
  %i.jf = getelementptr inbounds [2 x i8], ptr %.0155193.us, i64 %i.da
  %i.jg = getelementptr inbounds [2 x i8], ptr %.0154194.us, i64 %i.da
  %i.jh = getelementptr inbounds [2 x i8], ptr %.0153195.us, i64 %i.da
  %i.ji = getelementptr inbounds [2 x i8], ptr %.0152196.us, i64 %i.da
  %i.jj = getelementptr inbounds [2 x i8], ptr %.0151197.us, i64 %i.db
  %i.jk = getelementptr inbounds [2 x i8], ptr %.0150198.us, i64 %i.db
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0149199.us, i64 %i.db
  %i.jm = getelementptr inbounds [2 x i8], ptr %.0148200.us, i64 %i.db
  %i.jn = add nsw i32 %.0147201.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jn, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader188.us, !llvm.loop !148

.lr.ph191.us:                                     ; preds = %preserve_color.exit.thread.us
  br i1 %i.di, label %.lr.ph191.split.us.preheader, label %.critedge.us

.lr.ph191.split.us.preheader:                     ; preds = %.lr.ph191.us
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %i.ed
  br i1 %brmerge, label %.lr.ph191.split.us.preheader235, label %vector.body

vector.body:                                      ; preds = %.lr.ph191.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph191.split.us.preheader ] ; 3 uses
  %i.jo = getelementptr inbounds [2 x i8], ptr %.0152196.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jo, align 2, !tbaa !49, !alias.scope !153
  %i.jp = zext <8 x i16> %wide.load to <8 x i32>
  %i.jq = sub nsw <8 x i32> %i.jp, %broadcast.splat
  %i.jr = sitofp nsz <8 x i32> %i.jq to <8 x float>
  %i.js = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jr, <8 x float> %broadcast.splat232, <8 x float> %broadcast.splat234)
  %i.jt = fptosi <8 x float> %i.js to <8 x i32>
  %i.ju = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.jt, <8 x i32> zeroinitializer)
  %i.jv = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ju, <8 x i32> splat (i32 65535))
  %i.jw = trunc nuw <8 x i32> %i.jv to <8 x i16>
  %i.jx = getelementptr inbounds [2 x i8], ptr %.0148200.us, i64 %index
  store <8 x i16> %i.jw, ptr %i.jx, align 2, !tbaa !49, !alias.scope !154, !noalias !153
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jy = icmp eq i64 %index.next, %n.vec
  br i1 %i.jy, label %middle.block, label %vector.body, !llvm.loop !152

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph191.split.us.preheader235

.lr.ph191.split.us.preheader235:                  ; preds = %.lr.ph191.split.us.preheader, %middle.block
  %indvars.iv221.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph191.split.us.preheader ]
  br label %.lr.ph191.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader188.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_slice_8_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36   ; 3 uses
  %i.v = sext i32 %i.u to i64                     ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35   ; 2 uses
  %i.y = sext i32 %i.x to i64                     ; 5 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.aa = mul i32 %i.u, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 %i.ab   ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 %i.ab  ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 %i.ab  ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 %i.ab
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 %i.ab  ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 %i.ab  ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 %i.ab  ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %i.ab
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in150 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in152 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in154 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in154 to i32
  %i.cj = fptosi float %.in152 to i32             ; 3 uses
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>   ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader160.lr.ph, label %._crit_edge

.preheader160.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in150 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = sitofp nsz i32 %i.cu to float           ; 3 uses
  %i.cx = sitofp nsz <2 x i32> %i.ct to <2 x float> ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.cz = sitofp nsz i32 %i.cs to float
  br i1 %i.cv, label %.preheader160.us.preheader, label %._crit_edge

.preheader160.us.preheader:                       ; preds = %.preheader160.lr.ph
  %i.da = sext i32 %.fr to i64                    ; 2 uses
  %i.db = zext nneg i32 %i.d to i64               ; 8 uses
  %i.dc = xor i64 %i.m, -1
  %i.dd = add i64 %i.r, %i.dc
  %i.de = and i64 %i.dd, 4294967295               ; 2 uses
  %i.df = mul nsw i64 %i.de, %i.v
  %i.dg = mul nsw i64 %i.de, %i.y
  %i.dh = add nsw i64 %i.db, -1                   ; 2 uses
  %i.di = insertelement <4 x ptr> poison, ptr %i.ar, i64 0
  %i.dj = shufflevector <4 x ptr> %i.di, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dk = insertelement <4 x ptr> poison, ptr %i.au, i64 0 ; 2 uses
  %i.dl = insertelement <4 x ptr> %i.dk, ptr %i.ac, i64 1
  %i.dm = insertelement <4 x ptr> %i.dl, ptr %i.af, i64 2
  %i.dn = insertelement <4 x ptr> %i.dm, ptr %i.ai, i64 3
  %i.do = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.dp = insertelement <2 x ptr> %i.do, ptr %i.af, i64 1
  %i.dq = shufflevector <4 x ptr> %i.dk, <4 x ptr> poison, <2 x i32> zeroinitializer
  %min.iters.check = icmp ugt i32 %i.d, 3
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %i.dr = add i64 %i.dh, %i.dg
  %i.ds = add i64 %i.dr, %i.ab
  %i.dt = add i64 %i.ds, 1                        ; 3 uses
  %i.du = getelementptr i8, ptr %i.an, i64 %i.dt  ; 5 uses
  %i.dv = getelementptr i8, ptr %i.aq, i64 %i.dt  ; 2 uses
  %i.dw = getelementptr i8, ptr %i.at, i64 %i.dt  ; 3 uses
  %i.dx = add i64 %i.dh, %i.df
  %i.dy = add i64 %i.dx, %i.ab
  %i.dz = add i64 %i.dy, 1                        ; 3 uses
  %i.ea = getelementptr i8, ptr %i.z, i64 %i.dz   ; 3 uses
  %i.eb = getelementptr i8, ptr %i.ae, i64 %i.dz  ; 3 uses
  %i.ec = getelementptr i8, ptr %i.ah, i64 %i.dz  ; 3 uses
  %bound0 = icmp ult ptr %i.ao, %i.dv
  %bound1 = icmp ult ptr %i.ar, %i.du
  %found.conflict = and i1 %bound0, %bound1
  %bound0231 = icmp ult ptr %i.ao, %i.dw
  %bound1232 = icmp ult ptr %i.au, %i.du
  %found.conflict233 = and i1 %bound0231, %bound1232
  %bound0234 = icmp ult ptr %i.ao, %i.ea
  %bound1235 = icmp ult ptr %i.ac, %i.du
  %found.conflict236 = and i1 %bound0234, %bound1235
  %stride.check237 = icmp slt i32 %i.u, 0
  %bound0239 = icmp ult ptr %i.ao, %i.eb
  %bound1240 = icmp ult ptr %i.af, %i.du
  %found.conflict241 = and i1 %bound0239, %bound1240
  %bound0243 = icmp ult ptr %i.ao, %i.ec
  %bound1244 = icmp ult ptr %i.ai, %i.du
  %found.conflict245 = and i1 %bound0243, %bound1244
  %bound0271 = icmp ult ptr %i.au, %i.ec
  %bound1272 = icmp ult ptr %i.ai, %i.dw
  %stride.check = icmp slt i32 %i.x, 0
  %i.ed = insertelement <4 x ptr> poison, ptr %i.dw, i64 0 ; 2 uses
  %i.ee = insertelement <4 x ptr> %i.ed, ptr %i.ea, i64 1
  %i.ef = insertelement <4 x ptr> %i.ee, ptr %i.eb, i64 2
  %i.eg = insertelement <4 x ptr> %i.ef, ptr %i.ec, i64 3
  %i.eh = icmp ult <4 x ptr> %i.dj, %i.eg
  %i.ei = insertelement <4 x ptr> poison, ptr %i.dv, i64 0
  %i.ej = shufflevector <4 x ptr> %i.ei, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ek = icmp ult <4 x ptr> %i.dn, %i.ej
  %i.el = insertelement <2 x ptr> poison, ptr %i.ea, i64 0
  %i.em = insertelement <2 x ptr> %i.el, ptr %i.eb, i64 1
  %i.en = icmp ult <2 x ptr> %i.dq, %i.em
  %i.eo = shufflevector <4 x ptr> %i.ed, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ep = icmp ult <2 x ptr> %i.dp, %i.eo
  %i.eq = insertelement <8 x i1> poison, i1 %bound0271, i64 6
  %i.er = insertelement <8 x i1> %i.eq, i1 %stride.check, i64 7
  %i.es = shufflevector <4 x i1> %i.eh, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.et = shufflevector <8 x i1> %i.es, <8 x i1> %i.er, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.eu = shufflevector <2 x i1> %i.en, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ev = shufflevector <8 x i1> %i.et, <8 x i1> %i.eu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.ew = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1272, i64 6
  %i.ex = shufflevector <4 x i1> %i.ek, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ey = shufflevector <8 x i1> %i.ex, <8 x i1> %i.ew, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.ez = shufflevector <2 x i1> %i.ep, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fa = shufflevector <8 x i1> %i.ey, <8 x i1> %i.ez, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fb = and <8 x i1> %i.ev, %i.fa
  %i.fc = bitcast <8 x i1> %i.fb to i8
  %i.fd = icmp ne i8 %i.fc, 0
  %op.rdx = or i1 %i.fd, %found.conflict
  %op.rdx319 = or i1 %found.conflict233, %found.conflict236
  %op.rdx320 = or i1 %found.conflict241, %found.conflict245
  %op.rdx321 = or i1 %op.rdx, %op.rdx319
  %op.rdx322 = or i1 %op.rdx320, %stride.check237
  %op.rdx323 = or i1 %op.rdx321, %op.rdx322
  %min.iters.check275 = icmp ult i32 %i.d, 16
  %i.fe = and i64 %i.db, 12
  %n.vec = and i64 %i.db, 2147483632              ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert276 = insertelement <16 x float> poison, float %i.cm, i64 0
  %broadcast.splat277 = shufflevector <16 x float> %broadcast.splatinsert276, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert278 = insertelement <16 x float> poison, float %i.cw, i64 0
  %broadcast.splat279 = shufflevector <16 x float> %broadcast.splatinsert278, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat281 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splat283 = shufflevector <2 x float> %i.co, <2 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat285 = shufflevector <2 x float> %i.cx, <2 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat287 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat289 = shufflevector <2 x float> %i.co, <2 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat291 = shufflevector <2 x float> %i.cx, <2 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n = icmp eq i64 %n.vec, %i.db
  %min.epilog.iters.check = icmp eq i64 %i.fe, 0
  %n.vec294 = and i64 %i.db, 2147483644           ; 3 uses
  %broadcast.splatinsert295 = insertelement <4 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat296 = shufflevector <4 x i32> %broadcast.splatinsert295, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert297 = insertelement <4 x float> poison, float %i.cm, i64 0
  %broadcast.splat298 = shufflevector <4 x float> %broadcast.splatinsert297, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert299 = insertelement <4 x float> poison, float %i.cw, i64 0
  %broadcast.splat300 = shufflevector <4 x float> %broadcast.splatinsert299, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat302 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat304 = shufflevector <2 x float> %i.co, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat306 = shufflevector <2 x float> %i.cx, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat308 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat310 = shufflevector <2 x float> %i.co, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat312 = shufflevector <2 x float> %i.cx, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %cmp.n318 = icmp eq i64 %n.vec294, %i.db
  br label %iter.check

iter.check:                                       ; preds = %.preheader160.us.preheader, %.critedge.us
  %.0125173.us = phi i32 [ %i.jk, %.critedge.us ], [ %i.n, %.preheader160.us.preheader ]
  %.0126172.us = phi ptr [ %i.jj, %.critedge.us ], [ %i.ax, %.preheader160.us.preheader ] ; 2 uses
  %.0127171.us = phi ptr [ %i.ji, %.critedge.us ], [ %i.au, %.preheader160.us.preheader ] ; 4 uses
  %.0128170.us = phi ptr [ %i.jh, %.critedge.us ], [ %i.ar, %.preheader160.us.preheader ] ; 4 uses
  %.0129169.us = phi ptr [ %i.jg, %.critedge.us ], [ %i.ao, %.preheader160.us.preheader ] ; 4 uses
  %.0130168.us = phi ptr [ %i.jf, %.critedge.us ], [ %i.al, %.preheader160.us.preheader ] ; 2 uses
  %.0131167.us = phi ptr [ %i.je, %.critedge.us ], [ %i.ai, %.preheader160.us.preheader ] ; 4 uses
  %.0132166.us = phi ptr [ %i.jd, %.critedge.us ], [ %i.af, %.preheader160.us.preheader ] ; 4 uses
  %.0133165.us = phi ptr [ %i.jc, %.critedge.us ], [ %i.ac, %.preheader160.us.preheader ] ; 4 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx323
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check275, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 7 uses
  %i.ff = getelementptr inbounds i8, ptr %.0133165.us, i64 %index
  %wide.load = load <16 x i8>, ptr %i.ff, align 1, !tbaa !40, !alias.scope !167
  %i.fg = zext <16 x i8> %wide.load to <16 x i32>
  %i.fh = getelementptr inbounds i8, ptr %.0132166.us, i64 %index
  %wide.load292 = load <16 x i8>, ptr %i.fh, align 1, !tbaa !40, !alias.scope !168
  %i.fi = zext <16 x i8> %wide.load292 to <16 x i32>
  %i.fj = getelementptr inbounds i8, ptr %.0131167.us, i64 %index
  %wide.load293 = load <16 x i8>, ptr %i.fj, align 1, !tbaa !40, !alias.scope !169
  %i.fk = zext <16 x i8> %wide.load293 to <16 x i32>
  %i.fl = sub nsw <16 x i32> %i.fg, %broadcast.splat
  %i.fm = sitofp nsz <16 x i32> %i.fl to <16 x float>
  %i.fn = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.fm, <16 x float> %broadcast.splat277, <16 x float> %broadcast.splat279)
  %i.fo = fptosi <16 x float> %i.fn to <16 x i32>
  %i.fp = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.fo, <16 x i32> zeroinitializer)
  %i.fq = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.fp, <16 x i32> splat (i32 255))
  %i.fr = trunc nuw <16 x i32> %i.fq to <16 x i8>
  %i.fs = getelementptr inbounds i8, ptr %.0129169.us, i64 %index
  store <16 x i8> %i.fr, ptr %i.fs, align 1, !tbaa !40, !alias.scope !170, !noalias !171
  %i.ft = sub nsw <16 x i32> %i.fi, %broadcast.splat281
  %i.fu = sitofp nsz <16 x i32> %i.ft to <16 x float>
  %i.fv = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.fu, <16 x float> %broadcast.splat283, <16 x float> %broadcast.splat285)
  %i.fw = fptosi <16 x float> %i.fv to <16 x i32>
  %i.fx = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.fw, <16 x i32> zeroinitializer)
  %i.fy = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.fx, <16 x i32> splat (i32 255))
  %i.fz = trunc nuw <16 x i32> %i.fy to <16 x i8>
  %i.ga = getelementptr inbounds i8, ptr %.0128170.us, i64 %index
  store <16 x i8> %i.fz, ptr %i.ga, align 1, !tbaa !40, !alias.scope !172, !noalias !173
  %i.gb = sub nsw <16 x i32> %i.fk, %broadcast.splat287
  %i.gc = sitofp nsz <16 x i32> %i.gb to <16 x float>
  %i.gd = tail call nsz <16 x float> @llvm.fmuladd.v16f32(<16 x float> %i.gc, <16 x float> %broadcast.splat289, <16 x float> %broadcast.splat291)
  %i.ge = fptosi <16 x float> %i.gd to <16 x i32>
  %i.gf = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.ge, <16 x i32> zeroinitializer)
  %i.gg = tail call <16 x i32> @llvm.umin.v16i32(<16 x i32> %i.gf, <16 x i32> splat (i32 255))
  %i.gh = trunc nuw <16 x i32> %i.gg to <16 x i8>
  %i.gi = getelementptr inbounds i8, ptr %.0127171.us, i64 %index
  store <16 x i8> %i.gh, ptr %i.gi, align 1, !tbaa !40, !alias.scope !174, !noalias !175
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.gj = icmp eq i64 %index.next, %n.vec
  br i1 %i.gj, label %middle.block, label %vector.body, !llvm.loop !162

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.lr.ph163.us.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !54

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index313 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next317, %vec.epilog.vector.body ] ; 7 uses
  %i.gk = getelementptr inbounds i8, ptr %.0133165.us, i64 %index313
  %wide.load314 = load <4 x i8>, ptr %i.gk, align 1, !tbaa !40, !alias.scope !167
  %i.gl = zext <4 x i8> %wide.load314 to <4 x i32>
  %i.gm = getelementptr inbounds i8, ptr %.0132166.us, i64 %index313
  %wide.load315 = load <4 x i8>, ptr %i.gm, align 1, !tbaa !40, !alias.scope !168
  %i.gn = zext <4 x i8> %wide.load315 to <4 x i32>
  %i.go = getelementptr inbounds i8, ptr %.0131167.us, i64 %index313
  %wide.load316 = load <4 x i8>, ptr %i.go, align 1, !tbaa !40, !alias.scope !169
  %i.gp = zext <4 x i8> %wide.load316 to <4 x i32>
  %i.gq = sub nsw <4 x i32> %i.gl, %broadcast.splat296
  %i.gr = sitofp nsz <4 x i32> %i.gq to <4 x float>
  %i.gs = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gr, <4 x float> %broadcast.splat298, <4 x float> %broadcast.splat300)
  %i.gt = fptosi <4 x float> %i.gs to <4 x i32>
  %i.gu = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gt, <4 x i32> zeroinitializer)
  %i.gv = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.gu, <4 x i32> splat (i32 255))
  %i.gw = trunc nuw <4 x i32> %i.gv to <4 x i8>
  %i.gx = getelementptr inbounds i8, ptr %.0129169.us, i64 %index313
  store <4 x i8> %i.gw, ptr %i.gx, align 1, !tbaa !40, !alias.scope !170, !noalias !171
  %i.gy = sub nsw <4 x i32> %i.gn, %broadcast.splat302
  %i.gz = sitofp nsz <4 x i32> %i.gy to <4 x float>
  %i.ha = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gz, <4 x float> %broadcast.splat304, <4 x float> %broadcast.splat306)
  %i.hb = fptosi <4 x float> %i.ha to <4 x i32>
  %i.hc = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.hb, <4 x i32> zeroinitializer)
  %i.hd = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.hc, <4 x i32> splat (i32 255))
  %i.he = trunc nuw <4 x i32> %i.hd to <4 x i8>
  %i.hf = getelementptr inbounds i8, ptr %.0128170.us, i64 %index313
  store <4 x i8> %i.he, ptr %i.hf, align 1, !tbaa !40, !alias.scope !172, !noalias !173
  %i.hg = sub nsw <4 x i32> %i.gp, %broadcast.splat308
  %i.hh = sitofp nsz <4 x i32> %i.hg to <4 x float>
  %i.hi = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hh, <4 x float> %broadcast.splat310, <4 x float> %broadcast.splat312)
  %i.hj = fptosi <4 x float> %i.hi to <4 x i32>
  %i.hk = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.hj, <4 x i32> zeroinitializer)
end_hunk_1
begin_hunk_2_@colorlevels_preserve_slice_8_planar:bb.a
  %i.dy = sub nsw <2 x i32> %i.dx, %i.ck
  %i.dz = sitofp nsz <2 x i32> %i.dy to <2 x float>
  %i.ea = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dz, <2 x float> %i.co, <2 x float> %i.cy)
  %i.eb = fptosi <2 x float> %i.ea to <2 x i32>   ; 3 uses
  %i.ec = load i32, ptr %i.cz, align 8, !tbaa !50
  %i.ed = uitofp i8 %i.df to float                ; 6 uses
  %i.ee = uitofp i8 %i.di to float                ; 6 uses
  %i.ef = uitofp i8 %i.dl to float                ; 6 uses
  %i.eg = sitofp nsz i32 %i.dv to float           ; 7 uses
  %i.eh = sitofp nsz <2 x i32> %i.eb to <2 x float> ; 13 uses
  switch i32 %i.ec, label %preserve_color.exit.thread.us [
    i32 1, label %bb.m
    i32 2, label %bb.l
    i32 3, label %bb.k
    i32 4, label %bb.j
    i32 5, label %bb.i
    i32 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.ei = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ej = insertelement <2 x float> %i.ei, float %i.eg, i64 1
  %i.ek = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.el = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.em = fdiv nsz <2 x float> %i.ej, %i.el       ; 3 uses
  %i.en = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.eo = insertelement <2 x float> %i.en, float %i.ee, i64 0
  %i.ep = fdiv nsz <2 x float> %i.eo, %i.el       ; 3 uses
  %i.eq = insertelement <2 x float> %i.eh, float %i.ef, i64 0
  %i.er = fdiv nsz <2 x float> %i.eq, %i.el       ; 3 uses
  %i.es = fmul nsz <2 x float> %i.em, %i.em
  %i.et = fmul nsz <2 x float> %i.ep, %i.ep
  %i.eu = fmul nsz <2 x float> %i.ep, %i.et
  %i.ev = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.es, <2 x float> %i.em, <2 x float> %i.eu)
  %i.ew = fmul nsz <2 x float> %i.er, %i.er
  %i.ex = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.er, <2 x float> %i.ev) ; 2 uses
  %i.ey = extractelement <2 x float> %i.ex, i64 0
  %i.ez = tail call nsz float @cbrtf(float noundef %i.ey) #9
  %i.fa = extractelement <2 x float> %i.ex, i64 1
  %i.fb = tail call nsz float @cbrtf(float noundef %i.fa) #9
  %i.fc = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.fd = insertelement <2 x float> %i.fc, float %i.fb, i64 1
  br label %preserve_color.exit.us

bb.i:                                             ; preds = %bb.g
  %i.fe = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ff = insertelement <2 x float> %i.fe, float %i.eg, i64 1
  %i.fg = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fi = fdiv nsz <2 x float> %i.ff, %i.fh       ; 2 uses
  %i.fj = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fk = insertelement <2 x float> %i.fj, float %i.ee, i64 0
  %i.fl = fdiv nsz <2 x float> %i.fk, %i.fh       ; 2 uses
  %i.fm = insertelement <2 x float> %i.eh, float %i.ef, i64 0
  %i.fn = fdiv nsz <2 x float> %i.fm, %i.fh       ; 2 uses
  %i.fo = fmul nsz <2 x float> %i.fl, %i.fl
  %i.fp = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fi, <2 x float> %i.fi, <2 x float> %i.fo)
  %i.fq = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fn, <2 x float> %i.fn, <2 x float> %i.fp)
  %i.fr = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.fq)
  br label %preserve_color.exit.us

bb.j:                                             ; preds = %bb.g
  %i.fs = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ft = insertelement <2 x float> %i.fs, float %i.eg, i64 1
  %i.fu = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fv = insertelement <2 x float> %i.fu, float %i.ee, i64 0
  %i.fw = fadd nsz <2 x float> %i.ft, %i.fv
  %i.fx = insertelement <2 x float> %i.eh, float %i.ef, i64 0
  %i.fy = fadd nsz <2 x float> %i.fw, %i.fx
  br label %preserve_color.exit.us

bb.k:                                             ; preds = %bb.g
  %i.fz = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ga = insertelement <2 x float> %i.fz, float %i.eg, i64 1
  %i.gb = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gc = insertelement <2 x float> %i.gb, float %i.ee, i64 0
  %i.gd = fadd nsz <2 x float> %i.ga, %i.gc
  %i.ge = insertelement <2 x float> %i.eh, float %i.ef, i64 0
  %i.gf = fadd nsz <2 x float> %i.gd, %i.ge
  %i.gg = fadd nsz <2 x float> %i.gf, splat (float 1.000000e+00)
  %i.gh = fdiv nsz <2 x float> %i.gg, splat (float 3.000000e+00)
  br label %preserve_color.exit.us

bb.l:                                             ; preds = %bb.g
  %i.gi = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.gj = insertelement <2 x float> %i.gi, float %i.eg, i64 1 ; 2 uses
  %i.gk = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gl = insertelement <2 x float> %i.gk, float %i.ee, i64 0 ; 2 uses
  %i.gm = fcmp nsz ogt <2 x float> %i.gj, %i.gl
  %i.gn = select <2 x i1> %i.gm, <2 x float> %i.gj, <2 x float> %i.gl ; 2 uses
  %i.go = insertelement <2 x float> %i.eh, float %i.ef, i64 0 ; 2 uses
  %i.gp = fcmp nsz ogt <2 x float> %i.gn, %i.go
  %i.gq = select <2 x i1> %i.gp, <2 x float> %i.gn, <2 x float> %i.go
  br label %preserve_color.exit.us

bb.m:                                             ; preds = %bb.g
  %i.gr = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.gs = insertelement <2 x float> %i.gr, float %i.eg, i64 1 ; 3 uses
  %i.gt = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gu = insertelement <2 x float> %i.gt, float %i.ee, i64 0 ; 3 uses
  %i.gv = fcmp nsz ogt <2 x float> %i.gs, %i.gu   ; 2 uses
  %i.gw = select <2 x i1> %i.gv, <2 x float> %i.gs, <2 x float> %i.gu ; 2 uses
  %i.gx = insertelement <2 x float> %i.eh, float %i.ef, i64 0 ; 4 uses
  %i.gy = fcmp nsz ogt <2 x float> %i.gw, %i.gx
  %i.gz = select <2 x i1> %i.gy, <2 x float> %i.gw, <2 x float> %i.gx
  %i.ha = select <2 x i1> %i.gv, <2 x float> %i.gu, <2 x float> %i.gs ; 2 uses
  %i.hb = fcmp nsz ogt <2 x float> %i.ha, %i.gx
  %i.hc = select <2 x i1> %i.hb, <2 x float> %i.gx, <2 x float> %i.ha
  %i.hd = fadd nsz <2 x float> %i.gz, %i.hc
  br label %preserve_color.exit.us

preserve_color.exit.us:                           ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.he = phi <2 x float> [ %i.fd, %bb.h ], [ %i.hd, %bb.m ], [ %i.gq, %bb.l ], [ %i.gh, %bb.k ], [ %i.fy, %bb.j ], [ %i.fr, %bb.i ] ; 2 uses
  %i.hf = extractelement <2 x float> %i.he, i64 1 ; 2 uses
  %i.hg = fcmp nsz ogt float %i.hf, 0.000000e+00
  br i1 %i.hg, label %bb.n, label %preserve_color.exit.thread.us

bb.n:                                             ; preds = %preserve_color.exit.us
  %i.hh = extractelement <2 x float> %i.he, i64 0
  %i.hi = fdiv nsz float %i.hh, %i.hf             ; 2 uses
  %i.hj = fmul nsz float %i.hi, %i.eg
  %i.hk = fptosi float %i.hj to i32
  %i.hl = insertelement <2 x float> poison, float %i.hi, i64 0
  %i.hm = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hn = fmul nsz <2 x float> %i.hm, %i.eh
  %i.ho = fptosi <2 x float> %i.hn to <2 x i32>
  br label %preserve_color.exit.thread.us

preserve_color.exit.thread.us:                    ; preds = %bb.n, %preserve_color.exit.us, %bb.g
  %.0145.us = phi i32 [ %i.hk, %bb.n ], [ %i.dv, %preserve_color.exit.us ], [ %i.dv, %bb.g ]
  %i.hp = phi <2 x i32> [ %i.ho, %bb.n ], [ %i.eb, %preserve_color.exit.us ], [ %i.eb, %bb.g ] ; 2 uses
  %i.hq = tail call i32 @llvm.smax.i32(i32 %.0145.us, i32 0)
  %.0.i166185.us = tail call i32 @llvm.umin.i32(i32 %i.hq, i32 255)
  %.0.i166.us = trunc nuw i32 %.0.i166185.us to i8
  %i.hr = getelementptr inbounds i8, ptr %.0151197.us, i64 %indvars.iv
  store i8 %.0.i166.us, ptr %i.hr, align 1, !tbaa !40
  %i.hs = extractelement <2 x i32> %i.hp, i64 0
  %i.ht = tail call i32 @llvm.smax.i32(i32 %i.hs, i32 0)
  %.0.i163186.us = tail call i32 @llvm.umin.i32(i32 %i.ht, i32 255)
  %.0.i163.us = trunc nuw i32 %.0.i163186.us to i8
  %i.hu = getelementptr inbounds i8, ptr %.0150198.us, i64 %indvars.iv
  store i8 %.0.i163.us, ptr %i.hu, align 1, !tbaa !40
  %i.hv = extractelement <2 x i32> %i.hp, i64 1
  %i.hw = tail call i32 @llvm.smax.i32(i32 %i.hv, i32 0)
  %.0.i160187.us = tail call i32 @llvm.umin.i32(i32 %i.hw, i32 255)
  %.0.i160.us = trunc nuw i32 %.0.i160187.us to i8
  %i.hx = getelementptr inbounds i8, ptr %.0149199.us, i64 %indvars.iv
  store i8 %.0.i160.us, ptr %i.hx, align 1, !tbaa !40
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.dc ; 2 uses
  %i.hy = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.hy, label %bb.e, label %.lr.ph191.us, !llvm.loop !176

.lr.ph191.us:                                     ; preds = %preserve_color.exit.thread.us, %bb.o
  %indvars.iv203 = phi i64 [ %indvars.iv.next204, %bb.o ], [ 0, %preserve_color.exit.thread.us ] ; 3 uses
  %i.hz = load i32, ptr %i.da, align 4, !tbaa !41
  %i.ia = icmp eq i32 %i.hz, 4
  br i1 %i.ia, label %bb.o, label %.critedge.us

bb.o:                                             ; preds = %.lr.ph191.us
  %i.ib = getelementptr inbounds i8, ptr %.0152196.us, i64 %indvars.iv203
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !40
  %i.id = zext i8 %i.ic to i32
  %i.ie = sub nsw i32 %i.id, %i.ci
  %i.if = sitofp nsz i32 %i.ie to float
  %i.ig = tail call nsz float @llvm.fmuladd.f32(float %i.if, float %i.cq, float %i.db)
  %i.ih = fptosi float %i.ig to i32
  %i.ii = tail call i32 @llvm.smax.i32(i32 %i.ih, i32 0)
  %.0.i184.us = tail call i32 @llvm.umin.i32(i32 %i.ii, i32 255)
  %.0.i.us = trunc nuw i32 %.0.i184.us to i8
  %i.ij = getelementptr inbounds i8, ptr %.0148200.us, i64 %indvars.iv203
  store i8 %.0.i.us, ptr %i.ij, align 1, !tbaa !40
  %indvars.iv.next204 = add nsw i64 %indvars.iv203, %i.dc ; 2 uses
  %i.ik = icmp slt i64 %indvars.iv.next204, %i.dd
  br i1 %i.ik, label %.lr.ph191.us, label %.critedge.us, !llvm.loop !177

.critedge.us:                                     ; preds = %.lr.ph191.us, %bb.o
  %i.il = getelementptr inbounds i8, ptr %.0155193.us, i64 %i.v
  %i.im = getelementptr inbounds i8, ptr %.0154194.us, i64 %i.v
  %i.in = getelementptr inbounds i8, ptr %.0153195.us, i64 %i.v
  %i.io = getelementptr inbounds i8, ptr %.0152196.us, i64 %i.v
  %i.ip = getelementptr inbounds i8, ptr %.0151197.us, i64 %i.y
  %i.iq = getelementptr inbounds i8, ptr %.0150198.us, i64 %i.y
  %i.ir = getelementptr inbounds i8, ptr %.0149199.us, i64 %i.y
  %i.is = getelementptr inbounds i8, ptr %.0148200.us, i64 %i.y
  %i.it = add nsw i32 %.0147201.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.it, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader188.us, !llvm.loop !178

._crit_edge:                                      ; preds = %.critedge.us, %.preheader188.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_slice_9_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 3 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 3 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr [2 x i8], ptr %i.z, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr [2 x i8], ptr %i.ae, i64 %i.ab ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %i.ai = getelementptr [2 x i8], ptr %i.ah, i64 %i.ab ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ao = getelementptr [2 x i8], ptr %i.an, i64 %i.ab ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr [2 x i8], ptr %i.aq, i64 %i.ab ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = getelementptr [2 x i8], ptr %i.at, i64 %i.ab ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in150 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in152 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in154 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in154 to i32             ; 2 uses
  %i.cj = fptosi float %.in152 to i32             ; 2 uses
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>   ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader156.lr.ph, label %._crit_edge

.preheader156.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in150 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = sitofp nsz i32 %i.cu to float           ; 2 uses
  %i.cx = sitofp nsz <2 x i32> %i.ct to <2 x float> ; 3 uses
  %i.cy = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.cz = sext i32 %i.v to i64                    ; 6 uses
  %i.da = sext i32 %i.y to i64                    ; 6 uses
  br i1 %i.cv, label %.preheader156.us.preheader, label %._crit_edge

.preheader156.us.preheader:                       ; preds = %.preheader156.lr.ph
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dc = sext i32 %.fr to i64                    ; 2 uses
  %i.dd = zext nneg i32 %i.d to i64               ; 8 uses
  %i.de = load i32, ptr %i.db, align 4, !tbaa !41
  %i.df = icmp eq i32 %i.de, 4
  %i.dg = xor i64 %i.m, -1
  %i.dh = add i64 %i.r, %i.dg
  %i.di = and i64 %i.dh, 4294967295               ; 2 uses
  %i.dj = mul nsw i64 %i.di, %i.cz
  %i.dk = shl i64 %i.dj, 1
  %i.dl = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dm = mul nsw i64 %i.di, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = xor i64 %i.m, -1
  %i.dp = add i64 %i.r, %i.do
  %i.dq = and i64 %i.dp, 4294967295               ; 2 uses
  %i.dr = mul nsw i64 %i.dq, %i.cz
  %i.ds = shl i64 %i.dr, 1
  %i.dt = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.du = mul nsw i64 %i.dq, %i.da
  %i.dv = shl i64 %i.du, 1
  %i.dw = insertelement <4 x ptr> poison, ptr %i.ar, i64 0
  %i.dx = shufflevector <4 x ptr> %i.dw, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dy = insertelement <4 x ptr> poison, ptr %i.au, i64 0 ; 2 uses
  %i.dz = insertelement <4 x ptr> %i.dy, ptr %i.ac, i64 1
  %i.ea = insertelement <4 x ptr> %i.dz, ptr %i.af, i64 2
  %i.eb = insertelement <4 x ptr> %i.ea, ptr %i.ai, i64 3
  %i.ec = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.ed = insertelement <2 x ptr> %i.ec, ptr %i.af, i64 1
  %i.ee = shufflevector <4 x ptr> %i.dy, <4 x ptr> poison, <2 x i32> zeroinitializer
  %min.iters.check259 = icmp ugt i32 %i.d, 15
  %ident.check203.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check259, %ident.check203.not
  %i.ef = shl nuw nsw i64 %i.dd, 1
  %i.eg = add nsw i64 %i.ef, -2                   ; 2 uses
  %i.eh = add i64 %i.dv, %i.eg
  %i.ei = add i64 %i.eh, %i.dt
  %i.ej = add i64 %i.ei, 2                        ; 3 uses
  %i.ek = getelementptr i8, ptr %i.an, i64 %i.ej  ; 5 uses
  %i.el = getelementptr i8, ptr %i.aq, i64 %i.ej  ; 2 uses
  %i.em = getelementptr i8, ptr %i.at, i64 %i.ej  ; 3 uses
  %i.en = add i64 %i.ds, %i.eg
  %i.eo = add i64 %i.en, %i.dt
  %i.ep = add i64 %i.eo, 2                        ; 3 uses
  %i.eq = getelementptr i8, ptr %i.z, i64 %i.ep   ; 3 uses
  %i.er = getelementptr i8, ptr %i.ae, i64 %i.ep  ; 3 uses
  %i.es = getelementptr i8, ptr %i.ah, i64 %i.ep  ; 3 uses
  %bound0261 = icmp ult ptr %i.ao, %i.el
  %bound1262 = icmp ult ptr %i.ar, %i.ek
  %found.conflict263 = and i1 %bound0261, %bound1262
  %bound0265 = icmp ult ptr %i.ao, %i.em
  %bound1266 = icmp ult ptr %i.au, %i.ek
  %found.conflict267 = and i1 %bound0265, %bound1266
  %bound0268 = icmp ult ptr %i.ao, %i.eq
  %bound1269 = icmp ult ptr %i.ac, %i.ek
  %found.conflict270 = and i1 %bound0268, %bound1269
  %stride.check271 = icmp slt i32 %i.v, 0
  %bound0273 = icmp ult ptr %i.ao, %i.er
  %bound1274 = icmp ult ptr %i.af, %i.ek
  %found.conflict275 = and i1 %bound0273, %bound1274
  %bound0277 = icmp ult ptr %i.ao, %i.es
  %bound1278 = icmp ult ptr %i.ai, %i.ek
  %found.conflict279 = and i1 %bound0277, %bound1278
  %bound0305 = icmp ult ptr %i.au, %i.es
  %bound1306 = icmp ult ptr %i.ai, %i.em
  %stride.check264 = icmp slt i32 %i.y, 0
  %i.et = insertelement <4 x ptr> poison, ptr %i.em, i64 0 ; 2 uses
  %i.eu = insertelement <4 x ptr> %i.et, ptr %i.eq, i64 1
  %i.ev = insertelement <4 x ptr> %i.eu, ptr %i.er, i64 2
  %i.ew = insertelement <4 x ptr> %i.ev, ptr %i.es, i64 3
  %i.ex = icmp ult <4 x ptr> %i.dx, %i.ew
  %i.ey = insertelement <4 x ptr> poison, ptr %i.el, i64 0
  %i.ez = shufflevector <4 x ptr> %i.ey, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.fa = icmp ult <4 x ptr> %i.eb, %i.ez
  %i.fb = insertelement <2 x ptr> poison, ptr %i.eq, i64 0
  %i.fc = insertelement <2 x ptr> %i.fb, ptr %i.er, i64 1
  %i.fd = icmp ult <2 x ptr> %i.ee, %i.fc
  %i.fe = shufflevector <4 x ptr> %i.et, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ff = icmp ult <2 x ptr> %i.ed, %i.fe
  %i.fg = insertelement <8 x i1> poison, i1 %bound0305, i64 6
  %i.fh = insertelement <8 x i1> %i.fg, i1 %stride.check264, i64 7
  %i.fi = shufflevector <4 x i1> %i.ex, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fj = shufflevector <8 x i1> %i.fi, <8 x i1> %i.fh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fk = shufflevector <2 x i1> %i.fd, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fl = shufflevector <8 x i1> %i.fj, <8 x i1> %i.fk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fm = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1306, i64 6
  %i.fn = shufflevector <4 x i1> %i.fa, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fo = shufflevector <8 x i1> %i.fn, <8 x i1> %i.fm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fp = shufflevector <2 x i1> %i.ff, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fq = shufflevector <8 x i1> %i.fo, <8 x i1> %i.fp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fr = and <8 x i1> %i.fl, %i.fq
  %i.fs = bitcast <8 x i1> %i.fr to i8
  %i.ft = icmp ne i8 %i.fs, 0
  %op.rdx = or i1 %i.ft, %found.conflict263
  %op.rdx339 = or i1 %found.conflict267, %found.conflict270
  %op.rdx340 = or i1 %found.conflict275, %found.conflict279
  %op.rdx341 = or i1 %op.rdx, %op.rdx339
  %op.rdx342 = or i1 %op.rdx340, %stride.check271
  %op.rdx343 = or i1 %op.rdx341, %op.rdx342
  %n.vec310 = and i64 %i.dd, 2147483640           ; 3 uses
  %broadcast.splatinsert311 = insertelement <8 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat312 = shufflevector <8 x i32> %broadcast.splatinsert311, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert313 = insertelement <8 x float> poison, float %i.cm, i64 0
  %broadcast.splat314 = shufflevector <8 x float> %broadcast.splatinsert313, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert315 = insertelement <8 x float> poison, float %i.cw, i64 0
  %broadcast.splat316 = shufflevector <8 x float> %broadcast.splatinsert315, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat318 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splat320 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat322 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat324 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat326 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat328 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n336 = icmp eq i64 %n.vec310, %i.dd
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond338 = and i1 %min.iters.check, %ident.check.not
  %i.fu = shl nuw nsw i64 %i.dd, 1
  %i.fv = add nsw i64 %i.fu, -2                   ; 2 uses
  %i.fw = getelementptr i8, ptr %i.aw, i64 %i.dn
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 %i.dl
  %i.fz = getelementptr i8, ptr %i.fy, i64 2
  %i.ga = getelementptr i8, ptr %i.ak, i64 %i.dk
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fv
  %i.gc = getelementptr i8, ptr %i.gb, i64 %i.dl
  %i.gd = getelementptr i8, ptr %i.gc, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.gd
  %bound1 = icmp ult ptr %i.al, %i.fz
  %found.conflict = and i1 %bound0, %bound1
  %i.ge = or i32 %i.v, %i.y
  %i.gf = icmp slt i32 %i.ge, 0
  %i.gg = or i1 %found.conflict, %i.gf
  %n.vec = and i64 %i.dd, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert198 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat199 = shufflevector <8 x float> %broadcast.splatinsert198, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert200 = insertelement <8 x float> poison, float %i.cy, i64 0
  %broadcast.splat201 = shufflevector <8 x float> %broadcast.splatinsert200, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dd
  br label %.preheader156.us

.preheader156.us:                                 ; preds = %.preheader156.us.preheader, %.critedge.us
  %.0125169.us = phi i32 [ %i.jk, %.critedge.us ], [ %i.n, %.preheader156.us.preheader ]
  %.0126168.us = phi ptr [ %i.jj, %.critedge.us ], [ %i.ax, %.preheader156.us.preheader ] ; 3 uses
  %.0127167.us = phi ptr [ %i.ji, %.critedge.us ], [ %i.au, %.preheader156.us.preheader ] ; 3 uses
  %.0128166.us = phi ptr [ %i.jh, %.critedge.us ], [ %i.ar, %.preheader156.us.preheader ] ; 3 uses
  %.0129165.us = phi ptr [ %i.jg, %.critedge.us ], [ %i.ao, %.preheader156.us.preheader ] ; 3 uses
  %.0130164.us = phi ptr [ %i.jf, %.critedge.us ], [ %i.al, %.preheader156.us.preheader ] ; 3 uses
  %.0131163.us = phi ptr [ %i.je, %.critedge.us ], [ %i.ai, %.preheader156.us.preheader ] ; 3 uses
  %.0132162.us = phi ptr [ %i.jd, %.critedge.us ], [ %i.af, %.preheader156.us.preheader ] ; 3 uses
  %.0133161.us = phi ptr [ %i.jc, %.critedge.us ], [ %i.ac, %.preheader156.us.preheader ] ; 3 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx343
  br i1 %brmerge, label %scalar.ph258.preheader, label %vector.body329

vector.body329:                                   ; preds = %.preheader156.us, %vector.body329
  %index330 = phi i64 [ %index.next334, %vector.body329 ], [ 0, %.preheader156.us ] ; 7 uses
  %i.gh = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %index330
  %wide.load331 = load <8 x i16>, ptr %i.gh, align 2, !tbaa !49, !alias.scope !194
  %i.gi = zext <8 x i16> %wide.load331 to <8 x i32>
  %i.gj = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %index330
  %wide.load332 = load <8 x i16>, ptr %i.gj, align 2, !tbaa !49, !alias.scope !195
  %i.gk = zext <8 x i16> %wide.load332 to <8 x i32>
  %i.gl = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %index330
  %wide.load333 = load <8 x i16>, ptr %i.gl, align 2, !tbaa !49, !alias.scope !196
  %i.gm = zext <8 x i16> %wide.load333 to <8 x i32>
  %i.gn = sub nsw <8 x i32> %i.gi, %broadcast.splat312
  %i.go = sitofp nsz <8 x i32> %i.gn to <8 x float>
  %i.gp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.go, <8 x float> %broadcast.splat314, <8 x float> %broadcast.splat316)
  %i.gq = fptosi <8 x float> %i.gp to <8 x i32>
  %i.gr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gq, <8 x i32> zeroinitializer)
  %i.gs = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gr, <8 x i32> splat (i32 511))
  %i.gt = trunc nuw nsw <8 x i32> %i.gs to <8 x i16>
  %i.gu = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %index330
  store <8 x i16> %i.gt, ptr %i.gu, align 2, !tbaa !49, !alias.scope !197, !noalias !198
  %i.gv = sub nsw <8 x i32> %i.gk, %broadcast.splat318
  %i.gw = sitofp nsz <8 x i32> %i.gv to <8 x float>
  %i.gx = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.gw, <8 x float> %broadcast.splat320, <8 x float> %broadcast.splat322)
  %i.gy = fptosi <8 x float> %i.gx to <8 x i32>
  %i.gz = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gy, <8 x i32> zeroinitializer)
  %i.ha = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gz, <8 x i32> splat (i32 511))
  %i.hb = trunc nuw nsw <8 x i32> %i.ha to <8 x i16>
  %i.hc = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %index330
  store <8 x i16> %i.hb, ptr %i.hc, align 2, !tbaa !49, !alias.scope !199, !noalias !200
  %i.hd = sub nsw <8 x i32> %i.gm, %broadcast.splat324
  %i.he = sitofp nsz <8 x i32> %i.hd to <8 x float>
  %i.hf = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.he, <8 x float> %broadcast.splat326, <8 x float> %broadcast.splat328)
  %i.hg = fptosi <8 x float> %i.hf to <8 x i32>
  %i.hh = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hg, <8 x i32> zeroinitializer)
  %i.hi = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.hh, <8 x i32> splat (i32 511))
  %i.hj = trunc nuw nsw <8 x i32> %i.hi to <8 x i16>
  %i.hk = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %index330
  store <8 x i16> %i.hj, ptr %i.hk, align 2, !tbaa !49, !alias.scope !201, !noalias !202
  %index.next334 = add nuw i64 %index330, 8       ; 2 uses
  %i.hl = icmp eq i64 %index.next334, %n.vec310
  br i1 %i.hl, label %middle.block335, label %vector.body329, !llvm.loop !186

middle.block335:                                  ; preds = %vector.body329
  br i1 %cmp.n336, label %.lr.ph159.us, label %scalar.ph258.preheader

scalar.ph258.preheader:                           ; preds = %.preheader156.us, %middle.block335
  %indvars.iv.ph = phi i64 [ %n.vec310, %middle.block335 ], [ 0, %.preheader156.us ]
  br label %scalar.ph258

scalar.ph258:                                     ; preds = %scalar.ph258.preheader, %scalar.ph258
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph258 ], [ %indvars.iv.ph, %scalar.ph258.preheader ] ; 7 uses
  %i.hm = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %indvars.iv
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !49
  %i.ho = zext i16 %i.hn to i32
  %i.hp = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %indvars.iv
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !49
  %i.hr = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %indvars.iv
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !49
  %i.ht = sub nsw i32 %i.ho, %i.cj
  %i.hu = sitofp nsz i32 %i.ht to float
  %i.hv = tail call nsz float @llvm.fmuladd.f32(float %i.hu, float %i.cm, float %i.cw)
  %i.hw = fptosi float %i.hv to i32
  %i.hx = tail call i32 @llvm.smax.i32(i32 %i.hw, i32 0)
  %i.hy = tail call i32 @llvm.umin.i32(i32 %i.hx, i32 511)
  %i.hz = trunc nuw nsw i32 %i.hy to i16
  %i.ia = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %indvars.iv
  store i16 %i.hz, ptr %i.ia, align 2, !tbaa !49
  %i.ib = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %indvars.iv
  %i.ic = insertelement <2 x i16> poison, i16 %i.hq, i64 0
  %i.id = insertelement <2 x i16> %i.ic, i16 %i.hs, i64 1
  %i.ie = zext <2 x i16> %i.id to <2 x i32>
  %i.if = sub nsw <2 x i32> %i.ie, %i.ck
  %i.ig = sitofp nsz <2 x i32> %i.if to <2 x float>
  %i.ih = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ig, <2 x float> %i.co, <2 x float> %i.cx)
  %i.ii = fptosi <2 x float> %i.ih to <2 x i32>
  %i.ij = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ii, <2 x i32> zeroinitializer)
  %i.ik = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.ij, <2 x i32> splat (i32 511))
  %i.il = trunc nuw nsw <2 x i32> %i.ik to <2 x i16> ; 2 uses
  %i.im = extractelement <2 x i16> %i.il, i64 0
  store i16 %i.im, ptr %i.ib, align 2, !tbaa !49
  %i.in = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %indvars.iv
  %i.io = extractelement <2 x i16> %i.il, i64 1
  store i16 %i.io, ptr %i.in, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.dc ; 2 uses
  %i.ip = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.ip, label %scalar.ph258, label %.lr.ph159.us, !llvm.loop !187

.lr.ph159.split.us:                               ; preds = %.lr.ph159.split.us.preheader344, %.lr.ph159.split.us
  %indvars.iv188 = phi i64 [ %indvars.iv.next189, %.lr.ph159.split.us ], [ %indvars.iv188.ph, %.lr.ph159.split.us.preheader344 ] ; 3 uses
  %i.iq = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %indvars.iv188
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !49
  %i.is = zext i16 %i.ir to i32
  %i.it = sub nsw i32 %i.is, %i.ci
  %i.iu = sitofp nsz i32 %i.it to float
  %i.iv = tail call nsz float @llvm.fmuladd.f32(float %i.iu, float %i.cq, float %i.cy)
  %i.iw = fptosi float %i.iv to i32
  %i.ix = tail call i32 @llvm.smax.i32(i32 %i.iw, i32 0)
  %i.iy = tail call i32 @llvm.umin.i32(i32 %i.ix, i32 511)
  %i.iz = trunc nuw nsw i32 %i.iy to i16
  %i.ja = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %indvars.iv188
  store i16 %i.iz, ptr %i.ja, align 2, !tbaa !49
  %indvars.iv.next189 = add nsw i64 %indvars.iv188, %i.dc ; 2 uses
  %i.jb = icmp slt i64 %indvars.iv.next189, %i.dd
  br i1 %i.jb, label %.lr.ph159.split.us, label %.critedge.us, !llvm.loop !188

.critedge.us:                                     ; preds = %.lr.ph159.split.us, %middle.block, %.lr.ph159.us
  %i.jc = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %i.cz
  %i.jd = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %i.cz
  %i.je = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %i.cz
  %i.jf = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %i.cz
  %i.jg = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %i.da
  %i.jh = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %i.da
  %i.ji = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %i.da
  %i.jj = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %i.da
  %i.jk = add nsw i32 %.0125169.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jk, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader156.us, !llvm.loop !189

.lr.ph159.us:                                     ; preds = %scalar.ph258, %middle.block335
  br i1 %i.df, label %.lr.ph159.split.us.preheader, label %.critedge.us

.lr.ph159.split.us.preheader:                     ; preds = %.lr.ph159.us
  %or.cond338.not = xor i1 %or.cond338, true
  %brmerge345 = select i1 %or.cond338.not, i1 true, i1 %i.gg
  br i1 %brmerge345, label %.lr.ph159.split.us.preheader344, label %vector.body

vector.body:                                      ; preds = %.lr.ph159.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph159.split.us.preheader ] ; 3 uses
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jl, align 2, !tbaa !49, !alias.scope !203
  %i.jm = zext <8 x i16> %wide.load to <8 x i32>
  %i.jn = sub nsw <8 x i32> %i.jm, %broadcast.splat
  %i.jo = sitofp nsz <8 x i32> %i.jn to <8 x float>
  %i.jp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jo, <8 x float> %broadcast.splat199, <8 x float> %broadcast.splat201)
  %i.jq = fptosi <8 x float> %i.jp to <8 x i32>
  %i.jr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.jq, <8 x i32> zeroinitializer)
  %i.js = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.jr, <8 x i32> splat (i32 511))
  %i.jt = trunc nuw nsw <8 x i32> %i.js to <8 x i16>
  %i.ju = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %index
  store <8 x i16> %i.jt, ptr %i.ju, align 2, !tbaa !49, !alias.scope !204, !noalias !203
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jv = icmp eq i64 %index.next, %n.vec
  br i1 %i.jv, label %middle.block, label %vector.body, !llvm.loop !193

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph159.split.us.preheader344

.lr.ph159.split.us.preheader344:                  ; preds = %.lr.ph159.split.us.preheader, %middle.block
  %indvars.iv188.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph159.split.us.preheader ]
  br label %.lr.ph159.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader156.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_preserve_slice_9_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 2 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 9 uses
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.z, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38
  %i.af = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ab
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ah, i64 %i.ab
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38
  %i.ao = getelementptr inbounds [2 x i8], ptr %i.an, i64 %i.ab
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38
  %i.ar = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.ab
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.au = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.ab
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32                   ; 2 uses
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in178 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in180 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in182 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in182 to i32             ; 2 uses
  %i.cj = fptosi float %.in180 to i32
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader184.lr.ph, label %._crit_edge

.preheader184.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in178 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.cx = sitofp nsz i32 %i.cu to float
  %i.cy = sitofp nsz <2 x i32> %i.ct to <2 x float>
  %i.cz = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.da = sext i32 %i.v to i64                    ; 5 uses
  %i.db = sext i32 %i.y to i64                    ; 5 uses
  br i1 %i.cv, label %.preheader184.lr.ph.split.us, label %._crit_edge

.preheader184.lr.ph.split.us:                     ; preds = %.preheader184.lr.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !50
  %i.df = sext i32 %.fr to i64                    ; 2 uses
  %i.dg = zext nneg i32 %i.d to i64               ; 5 uses
  %i.dh = load i32, ptr %i.dc, align 4, !tbaa !41
  %i.di = icmp eq i32 %i.dh, 4
  %i.dj = xor i64 %i.m, -1
  %i.dk = add i64 %i.r, %i.dj
  %i.dl = and i64 %i.dk, 4294967295               ; 2 uses
  %i.dm = mul nsw i64 %i.dl, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dp = mul nsw i64 %i.dl, %i.db
  %i.dq = shl i64 %i.dp, 1
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %i.dr = shl nuw nsw i64 %i.dg, 1
  %i.ds = add nsw i64 %i.dr, -2                   ; 2 uses
  %i.dt = getelementptr i8, ptr %i.aw, i64 %i.dq
  %i.du = getelementptr i8, ptr %i.dt, i64 %i.ds
  %i.dv = getelementptr i8, ptr %i.du, i64 %i.do
  %i.dw = getelementptr i8, ptr %i.dv, i64 2
  %i.dx = getelementptr i8, ptr %i.ak, i64 %i.dn
  %i.dy = getelementptr i8, ptr %i.dx, i64 %i.ds
  %i.dz = getelementptr i8, ptr %i.dy, i64 %i.do
  %i.ea = getelementptr i8, ptr %i.dz, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.ea
  %bound1 = icmp ult ptr %i.al, %i.dw
  %found.conflict = and i1 %bound0, %bound1
  %i.eb = or i32 %i.v, %i.y
  %i.ec = icmp slt i32 %i.eb, 0
  %i.ed = or i1 %found.conflict, %i.ec
  %n.vec = and i64 %i.dg, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert226 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat227 = shufflevector <8 x float> %broadcast.splatinsert226, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert228 = insertelement <8 x float> poison, float %i.cz, i64 0
  %broadcast.splat229 = shufflevector <8 x float> %broadcast.splatinsert228, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dg
  br label %.preheader184.us

.preheader184.us:                                 ; preds = %.critedge.us, %.preheader184.lr.ph.split.us
  %.0147197.us = phi i32 [ %i.n, %.preheader184.lr.ph.split.us ], [ %i.jv, %.critedge.us ]
  %.0148196.us = phi ptr [ %i.ax, %.preheader184.lr.ph.split.us ], [ %i.ju, %.critedge.us ] ; 3 uses
  %.0149195.us = phi ptr [ %i.au, %.preheader184.lr.ph.split.us ], [ %i.jt, %.critedge.us ] ; 2 uses
  %.0150194.us = phi ptr [ %i.ar, %.preheader184.lr.ph.split.us ], [ %i.js, %.critedge.us ] ; 2 uses
  %.0151193.us = phi ptr [ %i.ao, %.preheader184.lr.ph.split.us ], [ %i.jr, %.critedge.us ] ; 2 uses
  %.0152192.us = phi ptr [ %i.al, %.preheader184.lr.ph.split.us ], [ %i.jq, %.critedge.us ] ; 3 uses
  %.0153191.us = phi ptr [ %i.ai, %.preheader184.lr.ph.split.us ], [ %i.jp, %.critedge.us ] ; 2 uses
  %.0154190.us = phi ptr [ %i.af, %.preheader184.lr.ph.split.us ], [ %i.jo, %.critedge.us ] ; 2 uses
  %.0155189.us = phi ptr [ %i.ac, %.preheader184.lr.ph.split.us ], [ %i.jn, %.critedge.us ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader184.us, %preserve_color.exit.thread.us
  %indvars.iv = phi i64 [ 0, %.preheader184.us ], [ %indvars.iv.next, %preserve_color.exit.thread.us ] ; 7 uses
  %i.ee = getelementptr inbounds [2 x i8], ptr %.0155189.us, i64 %indvars.iv
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !49 ; 2 uses
  %i.eg = zext i16 %i.ef to i32
  %i.eh = getelementptr inbounds [2 x i8], ptr %.0154190.us, i64 %indvars.iv
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !49 ; 2 uses
  %i.ej = getelementptr inbounds [2 x i8], ptr %.0153191.us, i64 %indvars.iv
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !49 ; 2 uses
  %i.el = insertelement <2 x i16> poison, i16 %i.ei, i64 0
  %i.em = insertelement <2 x i16> %i.el, i16 %i.ek, i64 1
  %i.en = zext <2 x i16> %i.em to <2 x i32>
  br i1 %i.ba, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eo = load i32, ptr %i.cw, align 4, !tbaa !53
  %i.ep = sitofp nsz i32 %i.eo to float
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.eq = phi nsz float [ %i.ep, %bb.f ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %i.er = sub nsw i32 %i.eg, %i.cj
  %i.es = sitofp nsz i32 %i.er to float
  %i.et = tail call nsz float @llvm.fmuladd.f32(float %i.es, float %i.cm, float %i.cx)
  %i.eu = fptosi float %i.et to i32               ; 3 uses
  %i.ev = sub nsw <2 x i32> %i.en, %i.ck
  %i.ew = sitofp nsz <2 x i32> %i.ev to <2 x float>
  %i.ex = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.co, <2 x float> %i.cy)
  %i.ey = fptosi <2 x float> %i.ex to <2 x i32>   ; 3 uses
  %i.ez = uitofp i16 %i.ef to float               ; 6 uses
  %i.fa = uitofp i16 %i.ei to float               ; 6 uses
  %i.fb = uitofp i16 %i.ek to float               ; 6 uses
  %i.fc = sitofp nsz i32 %i.eu to float           ; 7 uses
  %i.fd = sitofp nsz <2 x i32> %i.ey to <2 x float> ; 13 uses
  switch i32 %i.de, label %preserve_color.exit.thread.us [
    i32 1, label %bb.m
    i32 2, label %bb.l
    i32 3, label %bb.k
    i32 4, label %bb.j
    i32 5, label %bb.i
    i32 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.fe = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ff = insertelement <2 x float> %i.fe, float %i.fc, i64 1
  %i.fg = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fi = fdiv nsz <2 x float> %i.ff, %i.fh       ; 3 uses
  %i.fj = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fk = insertelement <2 x float> %i.fj, float %i.fa, i64 0
  %i.fl = fdiv nsz <2 x float> %i.fk, %i.fh       ; 3 uses
  %i.fm = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.fn = fdiv nsz <2 x float> %i.fm, %i.fh       ; 3 uses
  %i.fo = fmul nsz <2 x float> %i.fi, %i.fi
  %i.fp = fmul nsz <2 x float> %i.fl, %i.fl
  %i.fq = fmul nsz <2 x float> %i.fl, %i.fp
  %i.fr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.fi, <2 x float> %i.fq)
  %i.fs = fmul nsz <2 x float> %i.fn, %i.fn
  %i.ft = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fs, <2 x float> %i.fn, <2 x float> %i.fr) ; 2 uses
  %i.fu = extractelement <2 x float> %i.ft, i64 0
  %i.fv = tail call nsz float @cbrtf(float noundef %i.fu) #9
  %i.fw = extractelement <2 x float> %i.ft, i64 1
  %i.fx = tail call nsz float @cbrtf(float noundef %i.fw) #9
  %i.fy = insertelement <2 x float> poison, float %i.fv, i64 0
  %i.fz = insertelement <2 x float> %i.fy, float %i.fx, i64 1
  br label %preserve_color.exit.us

bb.i:                                             ; preds = %bb.g
  %i.ga = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gb = insertelement <2 x float> %i.ga, float %i.fc, i64 1
  %i.gc = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ge = fdiv nsz <2 x float> %i.gb, %i.gd       ; 2 uses
  %i.gf = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gg = insertelement <2 x float> %i.gf, float %i.fa, i64 0
  %i.gh = fdiv nsz <2 x float> %i.gg, %i.gd       ; 2 uses
  %i.gi = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gj = fdiv nsz <2 x float> %i.gi, %i.gd       ; 2 uses
  %i.gk = fmul nsz <2 x float> %i.gh, %i.gh
  %i.gl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.ge, <2 x float> %i.gk)
  %i.gm = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.gj, <2 x float> %i.gl)
  %i.gn = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.gm)
  br label %preserve_color.exit.us

bb.j:                                             ; preds = %bb.g
  %i.go = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gp = insertelement <2 x float> %i.go, float %i.fc, i64 1
  %i.gq = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gr = insertelement <2 x float> %i.gq, float %i.fa, i64 0
  %i.gs = fadd nsz <2 x float> %i.gp, %i.gr
  %i.gt = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gu = fadd nsz <2 x float> %i.gs, %i.gt
  br label %preserve_color.exit.us

bb.k:                                             ; preds = %bb.g
  %i.gv = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gw = insertelement <2 x float> %i.gv, float %i.fc, i64 1
  %i.gx = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gy = insertelement <2 x float> %i.gx, float %i.fa, i64 0
  %i.gz = fadd nsz <2 x float> %i.gw, %i.gy
  %i.ha = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.hb = fadd nsz <2 x float> %i.gz, %i.ha
  %i.hc = fadd nsz <2 x float> %i.hb, splat (float 1.000000e+00)
  %i.hd = fdiv nsz <2 x float> %i.hc, splat (float 3.000000e+00)
  br label %preserve_color.exit.us

bb.l:                                             ; preds = %bb.g
  %i.he = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.hf = insertelement <2 x float> %i.he, float %i.fc, i64 1 ; 2 uses
  %i.hg = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hh = insertelement <2 x float> %i.hg, float %i.fa, i64 0 ; 2 uses
  %i.hi = fcmp nsz ogt <2 x float> %i.hf, %i.hh
  %i.hj = select <2 x i1> %i.hi, <2 x float> %i.hf, <2 x float> %i.hh ; 2 uses
  %i.hk = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 2 uses
  %i.hl = fcmp nsz ogt <2 x float> %i.hj, %i.hk
  %i.hm = select <2 x i1> %i.hl, <2 x float> %i.hj, <2 x float> %i.hk
  br label %preserve_color.exit.us

bb.m:                                             ; preds = %bb.g
  %i.hn = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ho = insertelement <2 x float> %i.hn, float %i.fc, i64 1 ; 3 uses
  %i.hp = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hq = insertelement <2 x float> %i.hp, float %i.fa, i64 0 ; 3 uses
  %i.hr = fcmp nsz ogt <2 x float> %i.ho, %i.hq   ; 2 uses
  %i.hs = select <2 x i1> %i.hr, <2 x float> %i.ho, <2 x float> %i.hq ; 2 uses
  %i.ht = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 4 uses
  %i.hu = fcmp nsz ogt <2 x float> %i.hs, %i.ht
  %i.hv = select <2 x i1> %i.hu, <2 x float> %i.hs, <2 x float> %i.ht
  %i.hw = select <2 x i1> %i.hr, <2 x float> %i.hq, <2 x float> %i.ho ; 2 uses
  %i.hx = fcmp nsz ogt <2 x float> %i.hw, %i.ht
  %i.hy = select <2 x i1> %i.hx, <2 x float> %i.ht, <2 x float> %i.hw
  %i.hz = fadd nsz <2 x float> %i.hv, %i.hy
  br label %preserve_color.exit.us

preserve_color.exit.us:                           ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.ia = phi <2 x float> [ %i.fz, %bb.h ], [ %i.hz, %bb.m ], [ %i.hm, %bb.l ], [ %i.hd, %bb.k ], [ %i.gu, %bb.j ], [ %i.gn, %bb.i ] ; 2 uses
  %i.ib = extractelement <2 x float> %i.ia, i64 1 ; 2 uses
  %i.ic = fcmp nsz ogt float %i.ib, 0.000000e+00
  br i1 %i.ic, label %bb.n, label %preserve_color.exit.thread.us

bb.n:                                             ; preds = %preserve_color.exit.us
  %i.id = extractelement <2 x float> %i.ia, i64 0
  %i.ie = fdiv nsz float %i.id, %i.ib             ; 2 uses
  %i.if = fmul nsz float %i.ie, %i.fc
  %i.ig = fptosi float %i.if to i32
  %i.ih = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ij = fmul nsz <2 x float> %i.ii, %i.fd
  %i.ik = fptosi <2 x float> %i.ij to <2 x i32>
  br label %preserve_color.exit.thread.us

preserve_color.exit.thread.us:                    ; preds = %bb.n, %preserve_color.exit.us, %bb.g
  %.0145.us = phi i32 [ %i.ig, %bb.n ], [ %i.eu, %preserve_color.exit.us ], [ %i.eu, %bb.g ]
  %i.il = phi <2 x i32> [ %i.ik, %bb.n ], [ %i.ey, %preserve_color.exit.us ], [ %i.ey, %bb.g ] ; 2 uses
  %i.im = tail call i32 @llvm.smax.i32(i32 %.0145.us, i32 0)
  %i.in = tail call i32 @llvm.umin.i32(i32 %i.im, i32 511)
  %i.io = trunc nuw nsw i32 %i.in to i16
  %i.ip = getelementptr inbounds [2 x i8], ptr %.0151193.us, i64 %indvars.iv
  store i16 %i.io, ptr %i.ip, align 2, !tbaa !49
  %i.iq = extractelement <2 x i32> %i.il, i64 0
  %i.ir = tail call i32 @llvm.smax.i32(i32 %i.iq, i32 0)
  %i.is = tail call i32 @llvm.umin.i32(i32 %i.ir, i32 511)
  %i.it = trunc nuw nsw i32 %i.is to i16
  %i.iu = getelementptr inbounds [2 x i8], ptr %.0150194.us, i64 %indvars.iv
  store i16 %i.it, ptr %i.iu, align 2, !tbaa !49
  %i.iv = extractelement <2 x i32> %i.il, i64 1
  %i.iw = tail call i32 @llvm.smax.i32(i32 %i.iv, i32 0)
  %i.ix = tail call i32 @llvm.umin.i32(i32 %i.iw, i32 511)
  %i.iy = trunc nuw nsw i32 %i.ix to i16
  %i.iz = getelementptr inbounds [2 x i8], ptr %.0149195.us, i64 %indvars.iv
  store i16 %i.iy, ptr %i.iz, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.df ; 2 uses
  %i.ja = icmp slt i64 %indvars.iv.next, %i.dg
  br i1 %i.ja, label %bb.e, label %.lr.ph187.us, !llvm.loop !205

.lr.ph187.split.us:                               ; preds = %.lr.ph187.split.us.preheader230, %.lr.ph187.split.us
  %indvars.iv216 = phi i64 [ %indvars.iv.next217, %.lr.ph187.split.us ], [ %indvars.iv216.ph, %.lr.ph187.split.us.preheader230 ] ; 3 uses
  %i.jb = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %indvars.iv216
  %i.jc = load i16, ptr %i.jb, align 2, !tbaa !49
  %i.jd = zext i16 %i.jc to i32
  %i.je = sub nsw i32 %i.jd, %i.ci
  %i.jf = sitofp nsz i32 %i.je to float
  %i.jg = tail call nsz float @llvm.fmuladd.f32(float %i.jf, float %i.cq, float %i.cz)
  %i.jh = fptosi float %i.jg to i32
  %i.ji = tail call i32 @llvm.smax.i32(i32 %i.jh, i32 0)
  %i.jj = tail call i32 @llvm.umin.i32(i32 %i.ji, i32 511)
  %i.jk = trunc nuw nsw i32 %i.jj to i16
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %indvars.iv216
  store i16 %i.jk, ptr %i.jl, align 2, !tbaa !49
  %indvars.iv.next217 = add nsw i64 %indvars.iv216, %i.df ; 2 uses
  %i.jm = icmp slt i64 %indvars.iv.next217, %i.dg
  br i1 %i.jm, label %.lr.ph187.split.us, label %.critedge.us, !llvm.loop !206

.critedge.us:                                     ; preds = %.lr.ph187.split.us, %middle.block, %.lr.ph187.us
  %i.jn = getelementptr inbounds [2 x i8], ptr %.0155189.us, i64 %i.da
  %i.jo = getelementptr inbounds [2 x i8], ptr %.0154190.us, i64 %i.da
  %i.jp = getelementptr inbounds [2 x i8], ptr %.0153191.us, i64 %i.da
  %i.jq = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %i.da
  %i.jr = getelementptr inbounds [2 x i8], ptr %.0151193.us, i64 %i.db
  %i.js = getelementptr inbounds [2 x i8], ptr %.0150194.us, i64 %i.db
  %i.jt = getelementptr inbounds [2 x i8], ptr %.0149195.us, i64 %i.db
  %i.ju = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %i.db
  %i.jv = add nsw i32 %.0147197.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jv, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader184.us, !llvm.loop !207

.lr.ph187.us:                                     ; preds = %preserve_color.exit.thread.us
  br i1 %i.di, label %.lr.ph187.split.us.preheader, label %.critedge.us

.lr.ph187.split.us.preheader:                     ; preds = %.lr.ph187.us
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %i.ed
  br i1 %brmerge, label %.lr.ph187.split.us.preheader230, label %vector.body

vector.body:                                      ; preds = %.lr.ph187.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph187.split.us.preheader ] ; 3 uses
  %i.jw = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jw, align 2, !tbaa !49, !alias.scope !212
  %i.jx = zext <8 x i16> %wide.load to <8 x i32>
  %i.jy = sub nsw <8 x i32> %i.jx, %broadcast.splat
  %i.jz = sitofp nsz <8 x i32> %i.jy to <8 x float>
  %i.ka = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jz, <8 x float> %broadcast.splat227, <8 x float> %broadcast.splat229)
  %i.kb = fptosi <8 x float> %i.ka to <8 x i32>
  %i.kc = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.kb, <8 x i32> zeroinitializer)
  %i.kd = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.kc, <8 x i32> splat (i32 511))
  %i.ke = trunc nuw nsw <8 x i32> %i.kd to <8 x i16>
  %i.kf = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %index
  store <8 x i16> %i.ke, ptr %i.kf, align 2, !tbaa !49, !alias.scope !213, !noalias !212
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.kg = icmp eq i64 %index.next, %n.vec
  br i1 %i.kg, label %middle.block, label %vector.body, !llvm.loop !211

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph187.split.us.preheader230

.lr.ph187.split.us.preheader230:                  ; preds = %.lr.ph187.split.us.preheader, %middle.block
  %indvars.iv216.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph187.split.us.preheader ]
  br label %.lr.ph187.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader184.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_slice_10_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 3 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 3 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr [2 x i8], ptr %i.z, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr [2 x i8], ptr %i.ae, i64 %i.ab ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %i.ai = getelementptr [2 x i8], ptr %i.ah, i64 %i.ab ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ao = getelementptr [2 x i8], ptr %i.an, i64 %i.ab ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr [2 x i8], ptr %i.aq, i64 %i.ab ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = getelementptr [2 x i8], ptr %i.at, i64 %i.ab ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in150 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in152 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in154 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in154 to i32             ; 2 uses
  %i.cj = fptosi float %.in152 to i32             ; 2 uses
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>   ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader156.lr.ph, label %._crit_edge

.preheader156.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in150 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = sitofp nsz i32 %i.cu to float           ; 2 uses
  %i.cx = sitofp nsz <2 x i32> %i.ct to <2 x float> ; 3 uses
  %i.cy = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.cz = sext i32 %i.v to i64                    ; 6 uses
  %i.da = sext i32 %i.y to i64                    ; 6 uses
  br i1 %i.cv, label %.preheader156.us.preheader, label %._crit_edge

.preheader156.us.preheader:                       ; preds = %.preheader156.lr.ph
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dc = sext i32 %.fr to i64                    ; 2 uses
  %i.dd = zext nneg i32 %i.d to i64               ; 8 uses
  %i.de = load i32, ptr %i.db, align 4, !tbaa !41
  %i.df = icmp eq i32 %i.de, 4
  %i.dg = xor i64 %i.m, -1
  %i.dh = add i64 %i.r, %i.dg
  %i.di = and i64 %i.dh, 4294967295               ; 2 uses
  %i.dj = mul nsw i64 %i.di, %i.cz
  %i.dk = shl i64 %i.dj, 1
  %i.dl = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dm = mul nsw i64 %i.di, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = xor i64 %i.m, -1
  %i.dp = add i64 %i.r, %i.do
  %i.dq = and i64 %i.dp, 4294967295               ; 2 uses
  %i.dr = mul nsw i64 %i.dq, %i.cz
  %i.ds = shl i64 %i.dr, 1
  %i.dt = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.du = mul nsw i64 %i.dq, %i.da
  %i.dv = shl i64 %i.du, 1
  %i.dw = insertelement <4 x ptr> poison, ptr %i.ar, i64 0
  %i.dx = shufflevector <4 x ptr> %i.dw, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dy = insertelement <4 x ptr> poison, ptr %i.au, i64 0 ; 2 uses
  %i.dz = insertelement <4 x ptr> %i.dy, ptr %i.ac, i64 1
  %i.ea = insertelement <4 x ptr> %i.dz, ptr %i.af, i64 2
  %i.eb = insertelement <4 x ptr> %i.ea, ptr %i.ai, i64 3
  %i.ec = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.ed = insertelement <2 x ptr> %i.ec, ptr %i.af, i64 1
  %i.ee = shufflevector <4 x ptr> %i.dy, <4 x ptr> poison, <2 x i32> zeroinitializer
  %min.iters.check259 = icmp ugt i32 %i.d, 15
  %ident.check203.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check259, %ident.check203.not
  %i.ef = shl nuw nsw i64 %i.dd, 1
  %i.eg = add nsw i64 %i.ef, -2                   ; 2 uses
  %i.eh = add i64 %i.dv, %i.eg
  %i.ei = add i64 %i.eh, %i.dt
  %i.ej = add i64 %i.ei, 2                        ; 3 uses
  %i.ek = getelementptr i8, ptr %i.an, i64 %i.ej  ; 5 uses
  %i.el = getelementptr i8, ptr %i.aq, i64 %i.ej  ; 2 uses
  %i.em = getelementptr i8, ptr %i.at, i64 %i.ej  ; 3 uses
  %i.en = add i64 %i.ds, %i.eg
  %i.eo = add i64 %i.en, %i.dt
  %i.ep = add i64 %i.eo, 2                        ; 3 uses
  %i.eq = getelementptr i8, ptr %i.z, i64 %i.ep   ; 3 uses
  %i.er = getelementptr i8, ptr %i.ae, i64 %i.ep  ; 3 uses
  %i.es = getelementptr i8, ptr %i.ah, i64 %i.ep  ; 3 uses
  %bound0261 = icmp ult ptr %i.ao, %i.el
  %bound1262 = icmp ult ptr %i.ar, %i.ek
  %found.conflict263 = and i1 %bound0261, %bound1262
  %bound0265 = icmp ult ptr %i.ao, %i.em
  %bound1266 = icmp ult ptr %i.au, %i.ek
  %found.conflict267 = and i1 %bound0265, %bound1266
  %bound0268 = icmp ult ptr %i.ao, %i.eq
  %bound1269 = icmp ult ptr %i.ac, %i.ek
  %found.conflict270 = and i1 %bound0268, %bound1269
  %stride.check271 = icmp slt i32 %i.v, 0
  %bound0273 = icmp ult ptr %i.ao, %i.er
  %bound1274 = icmp ult ptr %i.af, %i.ek
  %found.conflict275 = and i1 %bound0273, %bound1274
  %bound0277 = icmp ult ptr %i.ao, %i.es
  %bound1278 = icmp ult ptr %i.ai, %i.ek
  %found.conflict279 = and i1 %bound0277, %bound1278
  %bound0305 = icmp ult ptr %i.au, %i.es
  %bound1306 = icmp ult ptr %i.ai, %i.em
  %stride.check264 = icmp slt i32 %i.y, 0
  %i.et = insertelement <4 x ptr> poison, ptr %i.em, i64 0 ; 2 uses
  %i.eu = insertelement <4 x ptr> %i.et, ptr %i.eq, i64 1
  %i.ev = insertelement <4 x ptr> %i.eu, ptr %i.er, i64 2
  %i.ew = insertelement <4 x ptr> %i.ev, ptr %i.es, i64 3
  %i.ex = icmp ult <4 x ptr> %i.dx, %i.ew
  %i.ey = insertelement <4 x ptr> poison, ptr %i.el, i64 0
  %i.ez = shufflevector <4 x ptr> %i.ey, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.fa = icmp ult <4 x ptr> %i.eb, %i.ez
  %i.fb = insertelement <2 x ptr> poison, ptr %i.eq, i64 0
  %i.fc = insertelement <2 x ptr> %i.fb, ptr %i.er, i64 1
  %i.fd = icmp ult <2 x ptr> %i.ee, %i.fc
  %i.fe = shufflevector <4 x ptr> %i.et, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ff = icmp ult <2 x ptr> %i.ed, %i.fe
  %i.fg = insertelement <8 x i1> poison, i1 %bound0305, i64 6
  %i.fh = insertelement <8 x i1> %i.fg, i1 %stride.check264, i64 7
  %i.fi = shufflevector <4 x i1> %i.ex, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fj = shufflevector <8 x i1> %i.fi, <8 x i1> %i.fh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fk = shufflevector <2 x i1> %i.fd, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fl = shufflevector <8 x i1> %i.fj, <8 x i1> %i.fk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fm = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1306, i64 6
  %i.fn = shufflevector <4 x i1> %i.fa, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fo = shufflevector <8 x i1> %i.fn, <8 x i1> %i.fm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fp = shufflevector <2 x i1> %i.ff, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fq = shufflevector <8 x i1> %i.fo, <8 x i1> %i.fp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fr = and <8 x i1> %i.fl, %i.fq
  %i.fs = bitcast <8 x i1> %i.fr to i8
  %i.ft = icmp ne i8 %i.fs, 0
  %op.rdx = or i1 %i.ft, %found.conflict263
  %op.rdx339 = or i1 %found.conflict267, %found.conflict270
  %op.rdx340 = or i1 %found.conflict275, %found.conflict279
  %op.rdx341 = or i1 %op.rdx, %op.rdx339
  %op.rdx342 = or i1 %op.rdx340, %stride.check271
  %op.rdx343 = or i1 %op.rdx341, %op.rdx342
  %n.vec310 = and i64 %i.dd, 2147483640           ; 3 uses
  %broadcast.splatinsert311 = insertelement <8 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat312 = shufflevector <8 x i32> %broadcast.splatinsert311, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert313 = insertelement <8 x float> poison, float %i.cm, i64 0
  %broadcast.splat314 = shufflevector <8 x float> %broadcast.splatinsert313, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert315 = insertelement <8 x float> poison, float %i.cw, i64 0
  %broadcast.splat316 = shufflevector <8 x float> %broadcast.splatinsert315, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat318 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splat320 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat322 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat324 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat326 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat328 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n336 = icmp eq i64 %n.vec310, %i.dd
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond338 = and i1 %min.iters.check, %ident.check.not
  %i.fu = shl nuw nsw i64 %i.dd, 1
  %i.fv = add nsw i64 %i.fu, -2                   ; 2 uses
  %i.fw = getelementptr i8, ptr %i.aw, i64 %i.dn
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 %i.dl
  %i.fz = getelementptr i8, ptr %i.fy, i64 2
  %i.ga = getelementptr i8, ptr %i.ak, i64 %i.dk
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fv
  %i.gc = getelementptr i8, ptr %i.gb, i64 %i.dl
  %i.gd = getelementptr i8, ptr %i.gc, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.gd
  %bound1 = icmp ult ptr %i.al, %i.fz
  %found.conflict = and i1 %bound0, %bound1
  %i.ge = or i32 %i.v, %i.y
  %i.gf = icmp slt i32 %i.ge, 0
  %i.gg = or i1 %found.conflict, %i.gf
  %n.vec = and i64 %i.dd, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert198 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat199 = shufflevector <8 x float> %broadcast.splatinsert198, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert200 = insertelement <8 x float> poison, float %i.cy, i64 0
  %broadcast.splat201 = shufflevector <8 x float> %broadcast.splatinsert200, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dd
  br label %.preheader156.us

.preheader156.us:                                 ; preds = %.preheader156.us.preheader, %.critedge.us
  %.0125169.us = phi i32 [ %i.jk, %.critedge.us ], [ %i.n, %.preheader156.us.preheader ]
  %.0126168.us = phi ptr [ %i.jj, %.critedge.us ], [ %i.ax, %.preheader156.us.preheader ] ; 3 uses
  %.0127167.us = phi ptr [ %i.ji, %.critedge.us ], [ %i.au, %.preheader156.us.preheader ] ; 3 uses
  %.0128166.us = phi ptr [ %i.jh, %.critedge.us ], [ %i.ar, %.preheader156.us.preheader ] ; 3 uses
  %.0129165.us = phi ptr [ %i.jg, %.critedge.us ], [ %i.ao, %.preheader156.us.preheader ] ; 3 uses
  %.0130164.us = phi ptr [ %i.jf, %.critedge.us ], [ %i.al, %.preheader156.us.preheader ] ; 3 uses
  %.0131163.us = phi ptr [ %i.je, %.critedge.us ], [ %i.ai, %.preheader156.us.preheader ] ; 3 uses
  %.0132162.us = phi ptr [ %i.jd, %.critedge.us ], [ %i.af, %.preheader156.us.preheader ] ; 3 uses
  %.0133161.us = phi ptr [ %i.jc, %.critedge.us ], [ %i.ac, %.preheader156.us.preheader ] ; 3 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx343
  br i1 %brmerge, label %scalar.ph258.preheader, label %vector.body329

vector.body329:                                   ; preds = %.preheader156.us, %vector.body329
  %index330 = phi i64 [ %index.next334, %vector.body329 ], [ 0, %.preheader156.us ] ; 7 uses
  %i.gh = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %index330
  %wide.load331 = load <8 x i16>, ptr %i.gh, align 2, !tbaa !49, !alias.scope !229
  %i.gi = zext <8 x i16> %wide.load331 to <8 x i32>
  %i.gj = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %index330
  %wide.load332 = load <8 x i16>, ptr %i.gj, align 2, !tbaa !49, !alias.scope !230
  %i.gk = zext <8 x i16> %wide.load332 to <8 x i32>
  %i.gl = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %index330
  %wide.load333 = load <8 x i16>, ptr %i.gl, align 2, !tbaa !49, !alias.scope !231
  %i.gm = zext <8 x i16> %wide.load333 to <8 x i32>
  %i.gn = sub nsw <8 x i32> %i.gi, %broadcast.splat312
  %i.go = sitofp nsz <8 x i32> %i.gn to <8 x float>
  %i.gp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.go, <8 x float> %broadcast.splat314, <8 x float> %broadcast.splat316)
  %i.gq = fptosi <8 x float> %i.gp to <8 x i32>
  %i.gr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gq, <8 x i32> zeroinitializer)
  %i.gs = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gr, <8 x i32> splat (i32 1023))
  %i.gt = trunc nuw nsw <8 x i32> %i.gs to <8 x i16>
  %i.gu = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %index330
  store <8 x i16> %i.gt, ptr %i.gu, align 2, !tbaa !49, !alias.scope !232, !noalias !233
  %i.gv = sub nsw <8 x i32> %i.gk, %broadcast.splat318
  %i.gw = sitofp nsz <8 x i32> %i.gv to <8 x float>
  %i.gx = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.gw, <8 x float> %broadcast.splat320, <8 x float> %broadcast.splat322)
  %i.gy = fptosi <8 x float> %i.gx to <8 x i32>
  %i.gz = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gy, <8 x i32> zeroinitializer)
  %i.ha = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gz, <8 x i32> splat (i32 1023))
  %i.hb = trunc nuw nsw <8 x i32> %i.ha to <8 x i16>
  %i.hc = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %index330
  store <8 x i16> %i.hb, ptr %i.hc, align 2, !tbaa !49, !alias.scope !234, !noalias !235
  %i.hd = sub nsw <8 x i32> %i.gm, %broadcast.splat324
  %i.he = sitofp nsz <8 x i32> %i.hd to <8 x float>
  %i.hf = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.he, <8 x float> %broadcast.splat326, <8 x float> %broadcast.splat328)
  %i.hg = fptosi <8 x float> %i.hf to <8 x i32>
  %i.hh = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hg, <8 x i32> zeroinitializer)
  %i.hi = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.hh, <8 x i32> splat (i32 1023))
  %i.hj = trunc nuw nsw <8 x i32> %i.hi to <8 x i16>
  %i.hk = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %index330
  store <8 x i16> %i.hj, ptr %i.hk, align 2, !tbaa !49, !alias.scope !236, !noalias !237
  %index.next334 = add nuw i64 %index330, 8       ; 2 uses
  %i.hl = icmp eq i64 %index.next334, %n.vec310
  br i1 %i.hl, label %middle.block335, label %vector.body329, !llvm.loop !221

middle.block335:                                  ; preds = %vector.body329
  br i1 %cmp.n336, label %.lr.ph159.us, label %scalar.ph258.preheader

scalar.ph258.preheader:                           ; preds = %.preheader156.us, %middle.block335
  %indvars.iv.ph = phi i64 [ %n.vec310, %middle.block335 ], [ 0, %.preheader156.us ]
  br label %scalar.ph258

scalar.ph258:                                     ; preds = %scalar.ph258.preheader, %scalar.ph258
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph258 ], [ %indvars.iv.ph, %scalar.ph258.preheader ] ; 7 uses
  %i.hm = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %indvars.iv
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !49
  %i.ho = zext i16 %i.hn to i32
  %i.hp = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %indvars.iv
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !49
  %i.hr = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %indvars.iv
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !49
  %i.ht = sub nsw i32 %i.ho, %i.cj
  %i.hu = sitofp nsz i32 %i.ht to float
  %i.hv = tail call nsz float @llvm.fmuladd.f32(float %i.hu, float %i.cm, float %i.cw)
  %i.hw = fptosi float %i.hv to i32
  %i.hx = tail call i32 @llvm.smax.i32(i32 %i.hw, i32 0)
  %i.hy = tail call i32 @llvm.umin.i32(i32 %i.hx, i32 1023)
  %i.hz = trunc nuw nsw i32 %i.hy to i16
  %i.ia = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %indvars.iv
  store i16 %i.hz, ptr %i.ia, align 2, !tbaa !49
  %i.ib = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %indvars.iv
  %i.ic = insertelement <2 x i16> poison, i16 %i.hq, i64 0
  %i.id = insertelement <2 x i16> %i.ic, i16 %i.hs, i64 1
  %i.ie = zext <2 x i16> %i.id to <2 x i32>
  %i.if = sub nsw <2 x i32> %i.ie, %i.ck
  %i.ig = sitofp nsz <2 x i32> %i.if to <2 x float>
  %i.ih = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ig, <2 x float> %i.co, <2 x float> %i.cx)
  %i.ii = fptosi <2 x float> %i.ih to <2 x i32>
  %i.ij = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ii, <2 x i32> zeroinitializer)
  %i.ik = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.ij, <2 x i32> splat (i32 1023))
  %i.il = trunc nuw nsw <2 x i32> %i.ik to <2 x i16> ; 2 uses
  %i.im = extractelement <2 x i16> %i.il, i64 0
  store i16 %i.im, ptr %i.ib, align 2, !tbaa !49
  %i.in = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %indvars.iv
  %i.io = extractelement <2 x i16> %i.il, i64 1
  store i16 %i.io, ptr %i.in, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.dc ; 2 uses
  %i.ip = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.ip, label %scalar.ph258, label %.lr.ph159.us, !llvm.loop !222

.lr.ph159.split.us:                               ; preds = %.lr.ph159.split.us.preheader344, %.lr.ph159.split.us
  %indvars.iv188 = phi i64 [ %indvars.iv.next189, %.lr.ph159.split.us ], [ %indvars.iv188.ph, %.lr.ph159.split.us.preheader344 ] ; 3 uses
  %i.iq = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %indvars.iv188
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !49
  %i.is = zext i16 %i.ir to i32
  %i.it = sub nsw i32 %i.is, %i.ci
  %i.iu = sitofp nsz i32 %i.it to float
  %i.iv = tail call nsz float @llvm.fmuladd.f32(float %i.iu, float %i.cq, float %i.cy)
  %i.iw = fptosi float %i.iv to i32
  %i.ix = tail call i32 @llvm.smax.i32(i32 %i.iw, i32 0)
  %i.iy = tail call i32 @llvm.umin.i32(i32 %i.ix, i32 1023)
  %i.iz = trunc nuw nsw i32 %i.iy to i16
  %i.ja = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %indvars.iv188
  store i16 %i.iz, ptr %i.ja, align 2, !tbaa !49
  %indvars.iv.next189 = add nsw i64 %indvars.iv188, %i.dc ; 2 uses
  %i.jb = icmp slt i64 %indvars.iv.next189, %i.dd
  br i1 %i.jb, label %.lr.ph159.split.us, label %.critedge.us, !llvm.loop !223

.critedge.us:                                     ; preds = %.lr.ph159.split.us, %middle.block, %.lr.ph159.us
  %i.jc = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %i.cz
  %i.jd = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %i.cz
  %i.je = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %i.cz
  %i.jf = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %i.cz
  %i.jg = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %i.da
  %i.jh = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %i.da
  %i.ji = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %i.da
  %i.jj = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %i.da
  %i.jk = add nsw i32 %.0125169.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jk, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader156.us, !llvm.loop !224

.lr.ph159.us:                                     ; preds = %scalar.ph258, %middle.block335
  br i1 %i.df, label %.lr.ph159.split.us.preheader, label %.critedge.us

.lr.ph159.split.us.preheader:                     ; preds = %.lr.ph159.us
  %or.cond338.not = xor i1 %or.cond338, true
  %brmerge345 = select i1 %or.cond338.not, i1 true, i1 %i.gg
  br i1 %brmerge345, label %.lr.ph159.split.us.preheader344, label %vector.body

vector.body:                                      ; preds = %.lr.ph159.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph159.split.us.preheader ] ; 3 uses
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jl, align 2, !tbaa !49, !alias.scope !238
  %i.jm = zext <8 x i16> %wide.load to <8 x i32>
  %i.jn = sub nsw <8 x i32> %i.jm, %broadcast.splat
  %i.jo = sitofp nsz <8 x i32> %i.jn to <8 x float>
  %i.jp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jo, <8 x float> %broadcast.splat199, <8 x float> %broadcast.splat201)
  %i.jq = fptosi <8 x float> %i.jp to <8 x i32>
  %i.jr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.jq, <8 x i32> zeroinitializer)
  %i.js = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.jr, <8 x i32> splat (i32 1023))
  %i.jt = trunc nuw nsw <8 x i32> %i.js to <8 x i16>
  %i.ju = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %index
  store <8 x i16> %i.jt, ptr %i.ju, align 2, !tbaa !49, !alias.scope !239, !noalias !238
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jv = icmp eq i64 %index.next, %n.vec
  br i1 %i.jv, label %middle.block, label %vector.body, !llvm.loop !228

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph159.split.us.preheader344

.lr.ph159.split.us.preheader344:                  ; preds = %.lr.ph159.split.us.preheader, %middle.block
  %indvars.iv188.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph159.split.us.preheader ]
  br label %.lr.ph159.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader156.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_preserve_slice_10_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 2 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 9 uses
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.z, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38
  %i.af = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ab
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ah, i64 %i.ab
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38
  %i.ao = getelementptr inbounds [2 x i8], ptr %i.an, i64 %i.ab
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38
  %i.ar = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.ab
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.au = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.ab
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32                   ; 2 uses
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in178 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in180 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in182 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in182 to i32             ; 2 uses
  %i.cj = fptosi float %.in180 to i32
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader184.lr.ph, label %._crit_edge

.preheader184.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in178 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.cx = sitofp nsz i32 %i.cu to float
  %i.cy = sitofp nsz <2 x i32> %i.ct to <2 x float>
  %i.cz = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.da = sext i32 %i.v to i64                    ; 5 uses
  %i.db = sext i32 %i.y to i64                    ; 5 uses
  br i1 %i.cv, label %.preheader184.lr.ph.split.us, label %._crit_edge

.preheader184.lr.ph.split.us:                     ; preds = %.preheader184.lr.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !50
  %i.df = sext i32 %.fr to i64                    ; 2 uses
  %i.dg = zext nneg i32 %i.d to i64               ; 5 uses
  %i.dh = load i32, ptr %i.dc, align 4, !tbaa !41
  %i.di = icmp eq i32 %i.dh, 4
  %i.dj = xor i64 %i.m, -1
  %i.dk = add i64 %i.r, %i.dj
  %i.dl = and i64 %i.dk, 4294967295               ; 2 uses
  %i.dm = mul nsw i64 %i.dl, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dp = mul nsw i64 %i.dl, %i.db
  %i.dq = shl i64 %i.dp, 1
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %i.dr = shl nuw nsw i64 %i.dg, 1
  %i.ds = add nsw i64 %i.dr, -2                   ; 2 uses
  %i.dt = getelementptr i8, ptr %i.aw, i64 %i.dq
  %i.du = getelementptr i8, ptr %i.dt, i64 %i.ds
  %i.dv = getelementptr i8, ptr %i.du, i64 %i.do
  %i.dw = getelementptr i8, ptr %i.dv, i64 2
  %i.dx = getelementptr i8, ptr %i.ak, i64 %i.dn
  %i.dy = getelementptr i8, ptr %i.dx, i64 %i.ds
  %i.dz = getelementptr i8, ptr %i.dy, i64 %i.do
  %i.ea = getelementptr i8, ptr %i.dz, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.ea
  %bound1 = icmp ult ptr %i.al, %i.dw
  %found.conflict = and i1 %bound0, %bound1
  %i.eb = or i32 %i.v, %i.y
  %i.ec = icmp slt i32 %i.eb, 0
  %i.ed = or i1 %found.conflict, %i.ec
  %n.vec = and i64 %i.dg, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert226 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat227 = shufflevector <8 x float> %broadcast.splatinsert226, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert228 = insertelement <8 x float> poison, float %i.cz, i64 0
  %broadcast.splat229 = shufflevector <8 x float> %broadcast.splatinsert228, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dg
  br label %.preheader184.us

.preheader184.us:                                 ; preds = %.critedge.us, %.preheader184.lr.ph.split.us
  %.0147197.us = phi i32 [ %i.n, %.preheader184.lr.ph.split.us ], [ %i.jv, %.critedge.us ]
  %.0148196.us = phi ptr [ %i.ax, %.preheader184.lr.ph.split.us ], [ %i.ju, %.critedge.us ] ; 3 uses
  %.0149195.us = phi ptr [ %i.au, %.preheader184.lr.ph.split.us ], [ %i.jt, %.critedge.us ] ; 2 uses
  %.0150194.us = phi ptr [ %i.ar, %.preheader184.lr.ph.split.us ], [ %i.js, %.critedge.us ] ; 2 uses
  %.0151193.us = phi ptr [ %i.ao, %.preheader184.lr.ph.split.us ], [ %i.jr, %.critedge.us ] ; 2 uses
  %.0152192.us = phi ptr [ %i.al, %.preheader184.lr.ph.split.us ], [ %i.jq, %.critedge.us ] ; 3 uses
  %.0153191.us = phi ptr [ %i.ai, %.preheader184.lr.ph.split.us ], [ %i.jp, %.critedge.us ] ; 2 uses
  %.0154190.us = phi ptr [ %i.af, %.preheader184.lr.ph.split.us ], [ %i.jo, %.critedge.us ] ; 2 uses
  %.0155189.us = phi ptr [ %i.ac, %.preheader184.lr.ph.split.us ], [ %i.jn, %.critedge.us ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader184.us, %preserve_color.exit.thread.us
  %indvars.iv = phi i64 [ 0, %.preheader184.us ], [ %indvars.iv.next, %preserve_color.exit.thread.us ] ; 7 uses
  %i.ee = getelementptr inbounds [2 x i8], ptr %.0155189.us, i64 %indvars.iv
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !49 ; 2 uses
  %i.eg = zext i16 %i.ef to i32
  %i.eh = getelementptr inbounds [2 x i8], ptr %.0154190.us, i64 %indvars.iv
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !49 ; 2 uses
  %i.ej = getelementptr inbounds [2 x i8], ptr %.0153191.us, i64 %indvars.iv
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !49 ; 2 uses
  %i.el = insertelement <2 x i16> poison, i16 %i.ei, i64 0
  %i.em = insertelement <2 x i16> %i.el, i16 %i.ek, i64 1
  %i.en = zext <2 x i16> %i.em to <2 x i32>
  br i1 %i.ba, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eo = load i32, ptr %i.cw, align 4, !tbaa !53
  %i.ep = sitofp nsz i32 %i.eo to float
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.eq = phi nsz float [ %i.ep, %bb.f ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %i.er = sub nsw i32 %i.eg, %i.cj
  %i.es = sitofp nsz i32 %i.er to float
  %i.et = tail call nsz float @llvm.fmuladd.f32(float %i.es, float %i.cm, float %i.cx)
  %i.eu = fptosi float %i.et to i32               ; 3 uses
  %i.ev = sub nsw <2 x i32> %i.en, %i.ck
  %i.ew = sitofp nsz <2 x i32> %i.ev to <2 x float>
  %i.ex = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.co, <2 x float> %i.cy)
  %i.ey = fptosi <2 x float> %i.ex to <2 x i32>   ; 3 uses
  %i.ez = uitofp i16 %i.ef to float               ; 6 uses
  %i.fa = uitofp i16 %i.ei to float               ; 6 uses
  %i.fb = uitofp i16 %i.ek to float               ; 6 uses
  %i.fc = sitofp nsz i32 %i.eu to float           ; 7 uses
  %i.fd = sitofp nsz <2 x i32> %i.ey to <2 x float> ; 13 uses
  switch i32 %i.de, label %preserve_color.exit.thread.us [
    i32 1, label %bb.m
    i32 2, label %bb.l
    i32 3, label %bb.k
    i32 4, label %bb.j
    i32 5, label %bb.i
    i32 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.fe = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ff = insertelement <2 x float> %i.fe, float %i.fc, i64 1
  %i.fg = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fi = fdiv nsz <2 x float> %i.ff, %i.fh       ; 3 uses
  %i.fj = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fk = insertelement <2 x float> %i.fj, float %i.fa, i64 0
  %i.fl = fdiv nsz <2 x float> %i.fk, %i.fh       ; 3 uses
  %i.fm = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.fn = fdiv nsz <2 x float> %i.fm, %i.fh       ; 3 uses
  %i.fo = fmul nsz <2 x float> %i.fi, %i.fi
  %i.fp = fmul nsz <2 x float> %i.fl, %i.fl
  %i.fq = fmul nsz <2 x float> %i.fl, %i.fp
  %i.fr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.fi, <2 x float> %i.fq)
  %i.fs = fmul nsz <2 x float> %i.fn, %i.fn
  %i.ft = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fs, <2 x float> %i.fn, <2 x float> %i.fr) ; 2 uses
  %i.fu = extractelement <2 x float> %i.ft, i64 0
  %i.fv = tail call nsz float @cbrtf(float noundef %i.fu) #9
  %i.fw = extractelement <2 x float> %i.ft, i64 1
  %i.fx = tail call nsz float @cbrtf(float noundef %i.fw) #9
  %i.fy = insertelement <2 x float> poison, float %i.fv, i64 0
  %i.fz = insertelement <2 x float> %i.fy, float %i.fx, i64 1
  br label %preserve_color.exit.us

bb.i:                                             ; preds = %bb.g
  %i.ga = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gb = insertelement <2 x float> %i.ga, float %i.fc, i64 1
  %i.gc = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ge = fdiv nsz <2 x float> %i.gb, %i.gd       ; 2 uses
  %i.gf = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gg = insertelement <2 x float> %i.gf, float %i.fa, i64 0
  %i.gh = fdiv nsz <2 x float> %i.gg, %i.gd       ; 2 uses
  %i.gi = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gj = fdiv nsz <2 x float> %i.gi, %i.gd       ; 2 uses
  %i.gk = fmul nsz <2 x float> %i.gh, %i.gh
  %i.gl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.ge, <2 x float> %i.gk)
  %i.gm = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.gj, <2 x float> %i.gl)
  %i.gn = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.gm)
  br label %preserve_color.exit.us

bb.j:                                             ; preds = %bb.g
  %i.go = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gp = insertelement <2 x float> %i.go, float %i.fc, i64 1
  %i.gq = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gr = insertelement <2 x float> %i.gq, float %i.fa, i64 0
  %i.gs = fadd nsz <2 x float> %i.gp, %i.gr
  %i.gt = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gu = fadd nsz <2 x float> %i.gs, %i.gt
  br label %preserve_color.exit.us

bb.k:                                             ; preds = %bb.g
  %i.gv = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gw = insertelement <2 x float> %i.gv, float %i.fc, i64 1
  %i.gx = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gy = insertelement <2 x float> %i.gx, float %i.fa, i64 0
  %i.gz = fadd nsz <2 x float> %i.gw, %i.gy
  %i.ha = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.hb = fadd nsz <2 x float> %i.gz, %i.ha
  %i.hc = fadd nsz <2 x float> %i.hb, splat (float 1.000000e+00)
  %i.hd = fdiv nsz <2 x float> %i.hc, splat (float 3.000000e+00)
  br label %preserve_color.exit.us

bb.l:                                             ; preds = %bb.g
  %i.he = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.hf = insertelement <2 x float> %i.he, float %i.fc, i64 1 ; 2 uses
  %i.hg = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hh = insertelement <2 x float> %i.hg, float %i.fa, i64 0 ; 2 uses
  %i.hi = fcmp nsz ogt <2 x float> %i.hf, %i.hh
  %i.hj = select <2 x i1> %i.hi, <2 x float> %i.hf, <2 x float> %i.hh ; 2 uses
  %i.hk = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 2 uses
  %i.hl = fcmp nsz ogt <2 x float> %i.hj, %i.hk
  %i.hm = select <2 x i1> %i.hl, <2 x float> %i.hj, <2 x float> %i.hk
  br label %preserve_color.exit.us

bb.m:                                             ; preds = %bb.g
  %i.hn = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ho = insertelement <2 x float> %i.hn, float %i.fc, i64 1 ; 3 uses
  %i.hp = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hq = insertelement <2 x float> %i.hp, float %i.fa, i64 0 ; 3 uses
  %i.hr = fcmp nsz ogt <2 x float> %i.ho, %i.hq   ; 2 uses
  %i.hs = select <2 x i1> %i.hr, <2 x float> %i.ho, <2 x float> %i.hq ; 2 uses
  %i.ht = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 4 uses
  %i.hu = fcmp nsz ogt <2 x float> %i.hs, %i.ht
  %i.hv = select <2 x i1> %i.hu, <2 x float> %i.hs, <2 x float> %i.ht
  %i.hw = select <2 x i1> %i.hr, <2 x float> %i.hq, <2 x float> %i.ho ; 2 uses
  %i.hx = fcmp nsz ogt <2 x float> %i.hw, %i.ht
  %i.hy = select <2 x i1> %i.hx, <2 x float> %i.ht, <2 x float> %i.hw
  %i.hz = fadd nsz <2 x float> %i.hv, %i.hy
  br label %preserve_color.exit.us

preserve_color.exit.us:                           ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.ia = phi <2 x float> [ %i.fz, %bb.h ], [ %i.hz, %bb.m ], [ %i.hm, %bb.l ], [ %i.hd, %bb.k ], [ %i.gu, %bb.j ], [ %i.gn, %bb.i ] ; 2 uses
  %i.ib = extractelement <2 x float> %i.ia, i64 1 ; 2 uses
  %i.ic = fcmp nsz ogt float %i.ib, 0.000000e+00
  br i1 %i.ic, label %bb.n, label %preserve_color.exit.thread.us

bb.n:                                             ; preds = %preserve_color.exit.us
  %i.id = extractelement <2 x float> %i.ia, i64 0
  %i.ie = fdiv nsz float %i.id, %i.ib             ; 2 uses
  %i.if = fmul nsz float %i.ie, %i.fc
  %i.ig = fptosi float %i.if to i32
  %i.ih = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ij = fmul nsz <2 x float> %i.ii, %i.fd
  %i.ik = fptosi <2 x float> %i.ij to <2 x i32>
  br label %preserve_color.exit.thread.us

preserve_color.exit.thread.us:                    ; preds = %bb.n, %preserve_color.exit.us, %bb.g
  %.0145.us = phi i32 [ %i.ig, %bb.n ], [ %i.eu, %preserve_color.exit.us ], [ %i.eu, %bb.g ]
  %i.il = phi <2 x i32> [ %i.ik, %bb.n ], [ %i.ey, %preserve_color.exit.us ], [ %i.ey, %bb.g ] ; 2 uses
  %i.im = tail call i32 @llvm.smax.i32(i32 %.0145.us, i32 0)
  %i.in = tail call i32 @llvm.umin.i32(i32 %i.im, i32 1023)
  %i.io = trunc nuw nsw i32 %i.in to i16
  %i.ip = getelementptr inbounds [2 x i8], ptr %.0151193.us, i64 %indvars.iv
  store i16 %i.io, ptr %i.ip, align 2, !tbaa !49
  %i.iq = extractelement <2 x i32> %i.il, i64 0
  %i.ir = tail call i32 @llvm.smax.i32(i32 %i.iq, i32 0)
  %i.is = tail call i32 @llvm.umin.i32(i32 %i.ir, i32 1023)
  %i.it = trunc nuw nsw i32 %i.is to i16
  %i.iu = getelementptr inbounds [2 x i8], ptr %.0150194.us, i64 %indvars.iv
  store i16 %i.it, ptr %i.iu, align 2, !tbaa !49
  %i.iv = extractelement <2 x i32> %i.il, i64 1
  %i.iw = tail call i32 @llvm.smax.i32(i32 %i.iv, i32 0)
  %i.ix = tail call i32 @llvm.umin.i32(i32 %i.iw, i32 1023)
  %i.iy = trunc nuw nsw i32 %i.ix to i16
  %i.iz = getelementptr inbounds [2 x i8], ptr %.0149195.us, i64 %indvars.iv
  store i16 %i.iy, ptr %i.iz, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.df ; 2 uses
  %i.ja = icmp slt i64 %indvars.iv.next, %i.dg
  br i1 %i.ja, label %bb.e, label %.lr.ph187.us, !llvm.loop !240

.lr.ph187.split.us:                               ; preds = %.lr.ph187.split.us.preheader230, %.lr.ph187.split.us
  %indvars.iv216 = phi i64 [ %indvars.iv.next217, %.lr.ph187.split.us ], [ %indvars.iv216.ph, %.lr.ph187.split.us.preheader230 ] ; 3 uses
  %i.jb = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %indvars.iv216
  %i.jc = load i16, ptr %i.jb, align 2, !tbaa !49
  %i.jd = zext i16 %i.jc to i32
  %i.je = sub nsw i32 %i.jd, %i.ci
  %i.jf = sitofp nsz i32 %i.je to float
  %i.jg = tail call nsz float @llvm.fmuladd.f32(float %i.jf, float %i.cq, float %i.cz)
  %i.jh = fptosi float %i.jg to i32
  %i.ji = tail call i32 @llvm.smax.i32(i32 %i.jh, i32 0)
  %i.jj = tail call i32 @llvm.umin.i32(i32 %i.ji, i32 1023)
  %i.jk = trunc nuw nsw i32 %i.jj to i16
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %indvars.iv216
  store i16 %i.jk, ptr %i.jl, align 2, !tbaa !49
  %indvars.iv.next217 = add nsw i64 %indvars.iv216, %i.df ; 2 uses
  %i.jm = icmp slt i64 %indvars.iv.next217, %i.dg
  br i1 %i.jm, label %.lr.ph187.split.us, label %.critedge.us, !llvm.loop !241

.critedge.us:                                     ; preds = %.lr.ph187.split.us, %middle.block, %.lr.ph187.us
  %i.jn = getelementptr inbounds [2 x i8], ptr %.0155189.us, i64 %i.da
  %i.jo = getelementptr inbounds [2 x i8], ptr %.0154190.us, i64 %i.da
  %i.jp = getelementptr inbounds [2 x i8], ptr %.0153191.us, i64 %i.da
  %i.jq = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %i.da
  %i.jr = getelementptr inbounds [2 x i8], ptr %.0151193.us, i64 %i.db
  %i.js = getelementptr inbounds [2 x i8], ptr %.0150194.us, i64 %i.db
  %i.jt = getelementptr inbounds [2 x i8], ptr %.0149195.us, i64 %i.db
  %i.ju = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %i.db
  %i.jv = add nsw i32 %.0147197.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jv, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader184.us, !llvm.loop !242

.lr.ph187.us:                                     ; preds = %preserve_color.exit.thread.us
  br i1 %i.di, label %.lr.ph187.split.us.preheader, label %.critedge.us

.lr.ph187.split.us.preheader:                     ; preds = %.lr.ph187.us
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %i.ed
  br i1 %brmerge, label %.lr.ph187.split.us.preheader230, label %vector.body

vector.body:                                      ; preds = %.lr.ph187.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph187.split.us.preheader ] ; 3 uses
  %i.jw = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jw, align 2, !tbaa !49, !alias.scope !247
  %i.jx = zext <8 x i16> %wide.load to <8 x i32>
  %i.jy = sub nsw <8 x i32> %i.jx, %broadcast.splat
  %i.jz = sitofp nsz <8 x i32> %i.jy to <8 x float>
  %i.ka = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jz, <8 x float> %broadcast.splat227, <8 x float> %broadcast.splat229)
  %i.kb = fptosi <8 x float> %i.ka to <8 x i32>
  %i.kc = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.kb, <8 x i32> zeroinitializer)
  %i.kd = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.kc, <8 x i32> splat (i32 1023))
  %i.ke = trunc nuw nsw <8 x i32> %i.kd to <8 x i16>
  %i.kf = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %index
  store <8 x i16> %i.ke, ptr %i.kf, align 2, !tbaa !49, !alias.scope !248, !noalias !247
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.kg = icmp eq i64 %index.next, %n.vec
  br i1 %i.kg, label %middle.block, label %vector.body, !llvm.loop !246

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph187.split.us.preheader230

.lr.ph187.split.us.preheader230:                  ; preds = %.lr.ph187.split.us.preheader, %middle.block
  %indvars.iv216.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph187.split.us.preheader ]
  br label %.lr.ph187.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader184.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_slice_12_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 3 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 3 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr [2 x i8], ptr %i.z, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr [2 x i8], ptr %i.ae, i64 %i.ab ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %i.ai = getelementptr [2 x i8], ptr %i.ah, i64 %i.ab ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ao = getelementptr [2 x i8], ptr %i.an, i64 %i.ab ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr [2 x i8], ptr %i.aq, i64 %i.ab ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = getelementptr [2 x i8], ptr %i.at, i64 %i.ab ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in150 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in152 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in154 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in154 to i32             ; 2 uses
  %i.cj = fptosi float %.in152 to i32             ; 2 uses
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>   ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader156.lr.ph, label %._crit_edge

.preheader156.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in150 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = sitofp nsz i32 %i.cu to float           ; 2 uses
  %i.cx = sitofp nsz <2 x i32> %i.ct to <2 x float> ; 3 uses
  %i.cy = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.cz = sext i32 %i.v to i64                    ; 6 uses
  %i.da = sext i32 %i.y to i64                    ; 6 uses
  br i1 %i.cv, label %.preheader156.us.preheader, label %._crit_edge

.preheader156.us.preheader:                       ; preds = %.preheader156.lr.ph
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dc = sext i32 %.fr to i64                    ; 2 uses
  %i.dd = zext nneg i32 %i.d to i64               ; 8 uses
  %i.de = load i32, ptr %i.db, align 4, !tbaa !41
  %i.df = icmp eq i32 %i.de, 4
  %i.dg = xor i64 %i.m, -1
  %i.dh = add i64 %i.r, %i.dg
  %i.di = and i64 %i.dh, 4294967295               ; 2 uses
  %i.dj = mul nsw i64 %i.di, %i.cz
  %i.dk = shl i64 %i.dj, 1
  %i.dl = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dm = mul nsw i64 %i.di, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = xor i64 %i.m, -1
  %i.dp = add i64 %i.r, %i.do
  %i.dq = and i64 %i.dp, 4294967295               ; 2 uses
  %i.dr = mul nsw i64 %i.dq, %i.cz
  %i.ds = shl i64 %i.dr, 1
  %i.dt = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.du = mul nsw i64 %i.dq, %i.da
  %i.dv = shl i64 %i.du, 1
  %i.dw = insertelement <4 x ptr> poison, ptr %i.ar, i64 0
  %i.dx = shufflevector <4 x ptr> %i.dw, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dy = insertelement <4 x ptr> poison, ptr %i.au, i64 0 ; 2 uses
  %i.dz = insertelement <4 x ptr> %i.dy, ptr %i.ac, i64 1
  %i.ea = insertelement <4 x ptr> %i.dz, ptr %i.af, i64 2
  %i.eb = insertelement <4 x ptr> %i.ea, ptr %i.ai, i64 3
  %i.ec = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.ed = insertelement <2 x ptr> %i.ec, ptr %i.af, i64 1
  %i.ee = shufflevector <4 x ptr> %i.dy, <4 x ptr> poison, <2 x i32> zeroinitializer
  %min.iters.check259 = icmp ugt i32 %i.d, 15
  %ident.check203.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check259, %ident.check203.not
  %i.ef = shl nuw nsw i64 %i.dd, 1
  %i.eg = add nsw i64 %i.ef, -2                   ; 2 uses
  %i.eh = add i64 %i.dv, %i.eg
  %i.ei = add i64 %i.eh, %i.dt
  %i.ej = add i64 %i.ei, 2                        ; 3 uses
  %i.ek = getelementptr i8, ptr %i.an, i64 %i.ej  ; 5 uses
  %i.el = getelementptr i8, ptr %i.aq, i64 %i.ej  ; 2 uses
  %i.em = getelementptr i8, ptr %i.at, i64 %i.ej  ; 3 uses
  %i.en = add i64 %i.ds, %i.eg
  %i.eo = add i64 %i.en, %i.dt
  %i.ep = add i64 %i.eo, 2                        ; 3 uses
  %i.eq = getelementptr i8, ptr %i.z, i64 %i.ep   ; 3 uses
  %i.er = getelementptr i8, ptr %i.ae, i64 %i.ep  ; 3 uses
  %i.es = getelementptr i8, ptr %i.ah, i64 %i.ep  ; 3 uses
  %bound0261 = icmp ult ptr %i.ao, %i.el
  %bound1262 = icmp ult ptr %i.ar, %i.ek
  %found.conflict263 = and i1 %bound0261, %bound1262
  %bound0265 = icmp ult ptr %i.ao, %i.em
  %bound1266 = icmp ult ptr %i.au, %i.ek
  %found.conflict267 = and i1 %bound0265, %bound1266
  %bound0268 = icmp ult ptr %i.ao, %i.eq
  %bound1269 = icmp ult ptr %i.ac, %i.ek
  %found.conflict270 = and i1 %bound0268, %bound1269
  %stride.check271 = icmp slt i32 %i.v, 0
  %bound0273 = icmp ult ptr %i.ao, %i.er
  %bound1274 = icmp ult ptr %i.af, %i.ek
  %found.conflict275 = and i1 %bound0273, %bound1274
  %bound0277 = icmp ult ptr %i.ao, %i.es
  %bound1278 = icmp ult ptr %i.ai, %i.ek
  %found.conflict279 = and i1 %bound0277, %bound1278
  %bound0305 = icmp ult ptr %i.au, %i.es
  %bound1306 = icmp ult ptr %i.ai, %i.em
  %stride.check264 = icmp slt i32 %i.y, 0
  %i.et = insertelement <4 x ptr> poison, ptr %i.em, i64 0 ; 2 uses
  %i.eu = insertelement <4 x ptr> %i.et, ptr %i.eq, i64 1
  %i.ev = insertelement <4 x ptr> %i.eu, ptr %i.er, i64 2
  %i.ew = insertelement <4 x ptr> %i.ev, ptr %i.es, i64 3
  %i.ex = icmp ult <4 x ptr> %i.dx, %i.ew
  %i.ey = insertelement <4 x ptr> poison, ptr %i.el, i64 0
  %i.ez = shufflevector <4 x ptr> %i.ey, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.fa = icmp ult <4 x ptr> %i.eb, %i.ez
  %i.fb = insertelement <2 x ptr> poison, ptr %i.eq, i64 0
  %i.fc = insertelement <2 x ptr> %i.fb, ptr %i.er, i64 1
  %i.fd = icmp ult <2 x ptr> %i.ee, %i.fc
  %i.fe = shufflevector <4 x ptr> %i.et, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ff = icmp ult <2 x ptr> %i.ed, %i.fe
  %i.fg = insertelement <8 x i1> poison, i1 %bound0305, i64 6
  %i.fh = insertelement <8 x i1> %i.fg, i1 %stride.check264, i64 7
  %i.fi = shufflevector <4 x i1> %i.ex, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fj = shufflevector <8 x i1> %i.fi, <8 x i1> %i.fh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fk = shufflevector <2 x i1> %i.fd, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fl = shufflevector <8 x i1> %i.fj, <8 x i1> %i.fk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fm = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1306, i64 6
  %i.fn = shufflevector <4 x i1> %i.fa, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fo = shufflevector <8 x i1> %i.fn, <8 x i1> %i.fm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fp = shufflevector <2 x i1> %i.ff, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fq = shufflevector <8 x i1> %i.fo, <8 x i1> %i.fp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fr = and <8 x i1> %i.fl, %i.fq
  %i.fs = bitcast <8 x i1> %i.fr to i8
  %i.ft = icmp ne i8 %i.fs, 0
  %op.rdx = or i1 %i.ft, %found.conflict263
  %op.rdx339 = or i1 %found.conflict267, %found.conflict270
  %op.rdx340 = or i1 %found.conflict275, %found.conflict279
  %op.rdx341 = or i1 %op.rdx, %op.rdx339
  %op.rdx342 = or i1 %op.rdx340, %stride.check271
  %op.rdx343 = or i1 %op.rdx341, %op.rdx342
  %n.vec310 = and i64 %i.dd, 2147483640           ; 3 uses
  %broadcast.splatinsert311 = insertelement <8 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat312 = shufflevector <8 x i32> %broadcast.splatinsert311, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert313 = insertelement <8 x float> poison, float %i.cm, i64 0
  %broadcast.splat314 = shufflevector <8 x float> %broadcast.splatinsert313, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert315 = insertelement <8 x float> poison, float %i.cw, i64 0
  %broadcast.splat316 = shufflevector <8 x float> %broadcast.splatinsert315, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat318 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splat320 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat322 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat324 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat326 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat328 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n336 = icmp eq i64 %n.vec310, %i.dd
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond338 = and i1 %min.iters.check, %ident.check.not
  %i.fu = shl nuw nsw i64 %i.dd, 1
  %i.fv = add nsw i64 %i.fu, -2                   ; 2 uses
  %i.fw = getelementptr i8, ptr %i.aw, i64 %i.dn
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 %i.dl
  %i.fz = getelementptr i8, ptr %i.fy, i64 2
  %i.ga = getelementptr i8, ptr %i.ak, i64 %i.dk
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fv
  %i.gc = getelementptr i8, ptr %i.gb, i64 %i.dl
  %i.gd = getelementptr i8, ptr %i.gc, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.gd
  %bound1 = icmp ult ptr %i.al, %i.fz
  %found.conflict = and i1 %bound0, %bound1
  %i.ge = or i32 %i.v, %i.y
  %i.gf = icmp slt i32 %i.ge, 0
  %i.gg = or i1 %found.conflict, %i.gf
  %n.vec = and i64 %i.dd, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert198 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat199 = shufflevector <8 x float> %broadcast.splatinsert198, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert200 = insertelement <8 x float> poison, float %i.cy, i64 0
  %broadcast.splat201 = shufflevector <8 x float> %broadcast.splatinsert200, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dd
  br label %.preheader156.us

.preheader156.us:                                 ; preds = %.preheader156.us.preheader, %.critedge.us
  %.0125169.us = phi i32 [ %i.jk, %.critedge.us ], [ %i.n, %.preheader156.us.preheader ]
  %.0126168.us = phi ptr [ %i.jj, %.critedge.us ], [ %i.ax, %.preheader156.us.preheader ] ; 3 uses
  %.0127167.us = phi ptr [ %i.ji, %.critedge.us ], [ %i.au, %.preheader156.us.preheader ] ; 3 uses
  %.0128166.us = phi ptr [ %i.jh, %.critedge.us ], [ %i.ar, %.preheader156.us.preheader ] ; 3 uses
  %.0129165.us = phi ptr [ %i.jg, %.critedge.us ], [ %i.ao, %.preheader156.us.preheader ] ; 3 uses
  %.0130164.us = phi ptr [ %i.jf, %.critedge.us ], [ %i.al, %.preheader156.us.preheader ] ; 3 uses
  %.0131163.us = phi ptr [ %i.je, %.critedge.us ], [ %i.ai, %.preheader156.us.preheader ] ; 3 uses
  %.0132162.us = phi ptr [ %i.jd, %.critedge.us ], [ %i.af, %.preheader156.us.preheader ] ; 3 uses
  %.0133161.us = phi ptr [ %i.jc, %.critedge.us ], [ %i.ac, %.preheader156.us.preheader ] ; 3 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx343
  br i1 %brmerge, label %scalar.ph258.preheader, label %vector.body329

vector.body329:                                   ; preds = %.preheader156.us, %vector.body329
  %index330 = phi i64 [ %index.next334, %vector.body329 ], [ 0, %.preheader156.us ] ; 7 uses
  %i.gh = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %index330
  %wide.load331 = load <8 x i16>, ptr %i.gh, align 2, !tbaa !49, !alias.scope !264
  %i.gi = zext <8 x i16> %wide.load331 to <8 x i32>
  %i.gj = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %index330
  %wide.load332 = load <8 x i16>, ptr %i.gj, align 2, !tbaa !49, !alias.scope !265
  %i.gk = zext <8 x i16> %wide.load332 to <8 x i32>
  %i.gl = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %index330
  %wide.load333 = load <8 x i16>, ptr %i.gl, align 2, !tbaa !49, !alias.scope !266
  %i.gm = zext <8 x i16> %wide.load333 to <8 x i32>
  %i.gn = sub nsw <8 x i32> %i.gi, %broadcast.splat312
  %i.go = sitofp nsz <8 x i32> %i.gn to <8 x float>
  %i.gp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.go, <8 x float> %broadcast.splat314, <8 x float> %broadcast.splat316)
  %i.gq = fptosi <8 x float> %i.gp to <8 x i32>
  %i.gr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gq, <8 x i32> zeroinitializer)
  %i.gs = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gr, <8 x i32> splat (i32 4095))
  %i.gt = trunc nuw nsw <8 x i32> %i.gs to <8 x i16>
  %i.gu = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %index330
  store <8 x i16> %i.gt, ptr %i.gu, align 2, !tbaa !49, !alias.scope !267, !noalias !268
  %i.gv = sub nsw <8 x i32> %i.gk, %broadcast.splat318
  %i.gw = sitofp nsz <8 x i32> %i.gv to <8 x float>
  %i.gx = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.gw, <8 x float> %broadcast.splat320, <8 x float> %broadcast.splat322)
  %i.gy = fptosi <8 x float> %i.gx to <8 x i32>
  %i.gz = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gy, <8 x i32> zeroinitializer)
  %i.ha = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gz, <8 x i32> splat (i32 4095))
  %i.hb = trunc nuw nsw <8 x i32> %i.ha to <8 x i16>
  %i.hc = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %index330
  store <8 x i16> %i.hb, ptr %i.hc, align 2, !tbaa !49, !alias.scope !269, !noalias !270
  %i.hd = sub nsw <8 x i32> %i.gm, %broadcast.splat324
  %i.he = sitofp nsz <8 x i32> %i.hd to <8 x float>
  %i.hf = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.he, <8 x float> %broadcast.splat326, <8 x float> %broadcast.splat328)
  %i.hg = fptosi <8 x float> %i.hf to <8 x i32>
  %i.hh = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hg, <8 x i32> zeroinitializer)
  %i.hi = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.hh, <8 x i32> splat (i32 4095))
  %i.hj = trunc nuw nsw <8 x i32> %i.hi to <8 x i16>
  %i.hk = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %index330
  store <8 x i16> %i.hj, ptr %i.hk, align 2, !tbaa !49, !alias.scope !271, !noalias !272
  %index.next334 = add nuw i64 %index330, 8       ; 2 uses
  %i.hl = icmp eq i64 %index.next334, %n.vec310
  br i1 %i.hl, label %middle.block335, label %vector.body329, !llvm.loop !256

middle.block335:                                  ; preds = %vector.body329
  br i1 %cmp.n336, label %.lr.ph159.us, label %scalar.ph258.preheader

scalar.ph258.preheader:                           ; preds = %.preheader156.us, %middle.block335
  %indvars.iv.ph = phi i64 [ %n.vec310, %middle.block335 ], [ 0, %.preheader156.us ]
  br label %scalar.ph258

scalar.ph258:                                     ; preds = %scalar.ph258.preheader, %scalar.ph258
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph258 ], [ %indvars.iv.ph, %scalar.ph258.preheader ] ; 7 uses
  %i.hm = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %indvars.iv
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !49
  %i.ho = zext i16 %i.hn to i32
  %i.hp = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %indvars.iv
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !49
  %i.hr = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %indvars.iv
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !49
  %i.ht = sub nsw i32 %i.ho, %i.cj
  %i.hu = sitofp nsz i32 %i.ht to float
  %i.hv = tail call nsz float @llvm.fmuladd.f32(float %i.hu, float %i.cm, float %i.cw)
  %i.hw = fptosi float %i.hv to i32
  %i.hx = tail call i32 @llvm.smax.i32(i32 %i.hw, i32 0)
  %i.hy = tail call i32 @llvm.umin.i32(i32 %i.hx, i32 4095)
  %i.hz = trunc nuw nsw i32 %i.hy to i16
  %i.ia = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %indvars.iv
  store i16 %i.hz, ptr %i.ia, align 2, !tbaa !49
  %i.ib = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %indvars.iv
  %i.ic = insertelement <2 x i16> poison, i16 %i.hq, i64 0
  %i.id = insertelement <2 x i16> %i.ic, i16 %i.hs, i64 1
  %i.ie = zext <2 x i16> %i.id to <2 x i32>
  %i.if = sub nsw <2 x i32> %i.ie, %i.ck
  %i.ig = sitofp nsz <2 x i32> %i.if to <2 x float>
  %i.ih = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ig, <2 x float> %i.co, <2 x float> %i.cx)
  %i.ii = fptosi <2 x float> %i.ih to <2 x i32>
  %i.ij = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ii, <2 x i32> zeroinitializer)
  %i.ik = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.ij, <2 x i32> splat (i32 4095))
  %i.il = trunc nuw nsw <2 x i32> %i.ik to <2 x i16> ; 2 uses
  %i.im = extractelement <2 x i16> %i.il, i64 0
  store i16 %i.im, ptr %i.ib, align 2, !tbaa !49
  %i.in = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %indvars.iv
  %i.io = extractelement <2 x i16> %i.il, i64 1
  store i16 %i.io, ptr %i.in, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.dc ; 2 uses
  %i.ip = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.ip, label %scalar.ph258, label %.lr.ph159.us, !llvm.loop !257

.lr.ph159.split.us:                               ; preds = %.lr.ph159.split.us.preheader344, %.lr.ph159.split.us
  %indvars.iv188 = phi i64 [ %indvars.iv.next189, %.lr.ph159.split.us ], [ %indvars.iv188.ph, %.lr.ph159.split.us.preheader344 ] ; 3 uses
  %i.iq = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %indvars.iv188
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !49
  %i.is = zext i16 %i.ir to i32
  %i.it = sub nsw i32 %i.is, %i.ci
  %i.iu = sitofp nsz i32 %i.it to float
  %i.iv = tail call nsz float @llvm.fmuladd.f32(float %i.iu, float %i.cq, float %i.cy)
  %i.iw = fptosi float %i.iv to i32
  %i.ix = tail call i32 @llvm.smax.i32(i32 %i.iw, i32 0)
  %i.iy = tail call i32 @llvm.umin.i32(i32 %i.ix, i32 4095)
  %i.iz = trunc nuw nsw i32 %i.iy to i16
  %i.ja = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %indvars.iv188
  store i16 %i.iz, ptr %i.ja, align 2, !tbaa !49
  %indvars.iv.next189 = add nsw i64 %indvars.iv188, %i.dc ; 2 uses
  %i.jb = icmp slt i64 %indvars.iv.next189, %i.dd
  br i1 %i.jb, label %.lr.ph159.split.us, label %.critedge.us, !llvm.loop !258

.critedge.us:                                     ; preds = %.lr.ph159.split.us, %middle.block, %.lr.ph159.us
  %i.jc = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %i.cz
  %i.jd = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %i.cz
  %i.je = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %i.cz
  %i.jf = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %i.cz
  %i.jg = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %i.da
  %i.jh = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %i.da
  %i.ji = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %i.da
  %i.jj = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %i.da
  %i.jk = add nsw i32 %.0125169.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jk, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader156.us, !llvm.loop !259

.lr.ph159.us:                                     ; preds = %scalar.ph258, %middle.block335
  br i1 %i.df, label %.lr.ph159.split.us.preheader, label %.critedge.us

.lr.ph159.split.us.preheader:                     ; preds = %.lr.ph159.us
  %or.cond338.not = xor i1 %or.cond338, true
  %brmerge345 = select i1 %or.cond338.not, i1 true, i1 %i.gg
  br i1 %brmerge345, label %.lr.ph159.split.us.preheader344, label %vector.body

vector.body:                                      ; preds = %.lr.ph159.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph159.split.us.preheader ] ; 3 uses
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jl, align 2, !tbaa !49, !alias.scope !273
  %i.jm = zext <8 x i16> %wide.load to <8 x i32>
  %i.jn = sub nsw <8 x i32> %i.jm, %broadcast.splat
  %i.jo = sitofp nsz <8 x i32> %i.jn to <8 x float>
  %i.jp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jo, <8 x float> %broadcast.splat199, <8 x float> %broadcast.splat201)
  %i.jq = fptosi <8 x float> %i.jp to <8 x i32>
  %i.jr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.jq, <8 x i32> zeroinitializer)
  %i.js = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.jr, <8 x i32> splat (i32 4095))
  %i.jt = trunc nuw nsw <8 x i32> %i.js to <8 x i16>
  %i.ju = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %index
  store <8 x i16> %i.jt, ptr %i.ju, align 2, !tbaa !49, !alias.scope !274, !noalias !273
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jv = icmp eq i64 %index.next, %n.vec
  br i1 %i.jv, label %middle.block, label %vector.body, !llvm.loop !263

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph159.split.us.preheader344

.lr.ph159.split.us.preheader344:                  ; preds = %.lr.ph159.split.us.preheader, %middle.block
  %indvars.iv188.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph159.split.us.preheader ]
  br label %.lr.ph159.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader156.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_preserve_slice_12_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 2 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 9 uses
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.z, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38
  %i.af = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ab
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ah, i64 %i.ab
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38
  %i.ao = getelementptr inbounds [2 x i8], ptr %i.an, i64 %i.ab
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38
  %i.ar = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.ab
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.au = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.ab
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32                   ; 2 uses
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in178 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in180 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in182 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in182 to i32             ; 2 uses
  %i.cj = fptosi float %.in180 to i32
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader184.lr.ph, label %._crit_edge

.preheader184.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in178 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.cx = sitofp nsz i32 %i.cu to float
  %i.cy = sitofp nsz <2 x i32> %i.ct to <2 x float>
  %i.cz = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.da = sext i32 %i.v to i64                    ; 5 uses
  %i.db = sext i32 %i.y to i64                    ; 5 uses
  br i1 %i.cv, label %.preheader184.lr.ph.split.us, label %._crit_edge

.preheader184.lr.ph.split.us:                     ; preds = %.preheader184.lr.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !50
  %i.df = sext i32 %.fr to i64                    ; 2 uses
  %i.dg = zext nneg i32 %i.d to i64               ; 5 uses
  %i.dh = load i32, ptr %i.dc, align 4, !tbaa !41
  %i.di = icmp eq i32 %i.dh, 4
  %i.dj = xor i64 %i.m, -1
  %i.dk = add i64 %i.r, %i.dj
  %i.dl = and i64 %i.dk, 4294967295               ; 2 uses
  %i.dm = mul nsw i64 %i.dl, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dp = mul nsw i64 %i.dl, %i.db
  %i.dq = shl i64 %i.dp, 1
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %i.dr = shl nuw nsw i64 %i.dg, 1
  %i.ds = add nsw i64 %i.dr, -2                   ; 2 uses
  %i.dt = getelementptr i8, ptr %i.aw, i64 %i.dq
  %i.du = getelementptr i8, ptr %i.dt, i64 %i.ds
  %i.dv = getelementptr i8, ptr %i.du, i64 %i.do
  %i.dw = getelementptr i8, ptr %i.dv, i64 2
  %i.dx = getelementptr i8, ptr %i.ak, i64 %i.dn
  %i.dy = getelementptr i8, ptr %i.dx, i64 %i.ds
  %i.dz = getelementptr i8, ptr %i.dy, i64 %i.do
  %i.ea = getelementptr i8, ptr %i.dz, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.ea
  %bound1 = icmp ult ptr %i.al, %i.dw
  %found.conflict = and i1 %bound0, %bound1
  %i.eb = or i32 %i.v, %i.y
  %i.ec = icmp slt i32 %i.eb, 0
  %i.ed = or i1 %found.conflict, %i.ec
  %n.vec = and i64 %i.dg, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert226 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat227 = shufflevector <8 x float> %broadcast.splatinsert226, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert228 = insertelement <8 x float> poison, float %i.cz, i64 0
  %broadcast.splat229 = shufflevector <8 x float> %broadcast.splatinsert228, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dg
  br label %.preheader184.us

.preheader184.us:                                 ; preds = %.critedge.us, %.preheader184.lr.ph.split.us
  %.0147197.us = phi i32 [ %i.n, %.preheader184.lr.ph.split.us ], [ %i.jv, %.critedge.us ]
  %.0148196.us = phi ptr [ %i.ax, %.preheader184.lr.ph.split.us ], [ %i.ju, %.critedge.us ] ; 3 uses
  %.0149195.us = phi ptr [ %i.au, %.preheader184.lr.ph.split.us ], [ %i.jt, %.critedge.us ] ; 2 uses
  %.0150194.us = phi ptr [ %i.ar, %.preheader184.lr.ph.split.us ], [ %i.js, %.critedge.us ] ; 2 uses
  %.0151193.us = phi ptr [ %i.ao, %.preheader184.lr.ph.split.us ], [ %i.jr, %.critedge.us ] ; 2 uses
  %.0152192.us = phi ptr [ %i.al, %.preheader184.lr.ph.split.us ], [ %i.jq, %.critedge.us ] ; 3 uses
  %.0153191.us = phi ptr [ %i.ai, %.preheader184.lr.ph.split.us ], [ %i.jp, %.critedge.us ] ; 2 uses
  %.0154190.us = phi ptr [ %i.af, %.preheader184.lr.ph.split.us ], [ %i.jo, %.critedge.us ] ; 2 uses
  %.0155189.us = phi ptr [ %i.ac, %.preheader184.lr.ph.split.us ], [ %i.jn, %.critedge.us ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader184.us, %preserve_color.exit.thread.us
  %indvars.iv = phi i64 [ 0, %.preheader184.us ], [ %indvars.iv.next, %preserve_color.exit.thread.us ] ; 7 uses
  %i.ee = getelementptr inbounds [2 x i8], ptr %.0155189.us, i64 %indvars.iv
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !49 ; 2 uses
  %i.eg = zext i16 %i.ef to i32
  %i.eh = getelementptr inbounds [2 x i8], ptr %.0154190.us, i64 %indvars.iv
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !49 ; 2 uses
  %i.ej = getelementptr inbounds [2 x i8], ptr %.0153191.us, i64 %indvars.iv
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !49 ; 2 uses
  %i.el = insertelement <2 x i16> poison, i16 %i.ei, i64 0
  %i.em = insertelement <2 x i16> %i.el, i16 %i.ek, i64 1
  %i.en = zext <2 x i16> %i.em to <2 x i32>
  br i1 %i.ba, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eo = load i32, ptr %i.cw, align 4, !tbaa !53
  %i.ep = sitofp nsz i32 %i.eo to float
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.eq = phi nsz float [ %i.ep, %bb.f ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %i.er = sub nsw i32 %i.eg, %i.cj
  %i.es = sitofp nsz i32 %i.er to float
  %i.et = tail call nsz float @llvm.fmuladd.f32(float %i.es, float %i.cm, float %i.cx)
  %i.eu = fptosi float %i.et to i32               ; 3 uses
  %i.ev = sub nsw <2 x i32> %i.en, %i.ck
  %i.ew = sitofp nsz <2 x i32> %i.ev to <2 x float>
  %i.ex = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.co, <2 x float> %i.cy)
  %i.ey = fptosi <2 x float> %i.ex to <2 x i32>   ; 3 uses
  %i.ez = uitofp i16 %i.ef to float               ; 6 uses
  %i.fa = uitofp i16 %i.ei to float               ; 6 uses
  %i.fb = uitofp i16 %i.ek to float               ; 6 uses
  %i.fc = sitofp nsz i32 %i.eu to float           ; 7 uses
  %i.fd = sitofp nsz <2 x i32> %i.ey to <2 x float> ; 13 uses
  switch i32 %i.de, label %preserve_color.exit.thread.us [
    i32 1, label %bb.m
    i32 2, label %bb.l
    i32 3, label %bb.k
    i32 4, label %bb.j
    i32 5, label %bb.i
    i32 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.fe = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ff = insertelement <2 x float> %i.fe, float %i.fc, i64 1
  %i.fg = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fi = fdiv nsz <2 x float> %i.ff, %i.fh       ; 3 uses
  %i.fj = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fk = insertelement <2 x float> %i.fj, float %i.fa, i64 0
  %i.fl = fdiv nsz <2 x float> %i.fk, %i.fh       ; 3 uses
  %i.fm = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.fn = fdiv nsz <2 x float> %i.fm, %i.fh       ; 3 uses
  %i.fo = fmul nsz <2 x float> %i.fi, %i.fi
  %i.fp = fmul nsz <2 x float> %i.fl, %i.fl
  %i.fq = fmul nsz <2 x float> %i.fl, %i.fp
  %i.fr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.fi, <2 x float> %i.fq)
  %i.fs = fmul nsz <2 x float> %i.fn, %i.fn
  %i.ft = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fs, <2 x float> %i.fn, <2 x float> %i.fr) ; 2 uses
  %i.fu = extractelement <2 x float> %i.ft, i64 0
  %i.fv = tail call nsz float @cbrtf(float noundef %i.fu) #9
  %i.fw = extractelement <2 x float> %i.ft, i64 1
  %i.fx = tail call nsz float @cbrtf(float noundef %i.fw) #9
  %i.fy = insertelement <2 x float> poison, float %i.fv, i64 0
  %i.fz = insertelement <2 x float> %i.fy, float %i.fx, i64 1
  br label %preserve_color.exit.us

bb.i:                                             ; preds = %bb.g
  %i.ga = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gb = insertelement <2 x float> %i.ga, float %i.fc, i64 1
  %i.gc = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ge = fdiv nsz <2 x float> %i.gb, %i.gd       ; 2 uses
  %i.gf = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gg = insertelement <2 x float> %i.gf, float %i.fa, i64 0
  %i.gh = fdiv nsz <2 x float> %i.gg, %i.gd       ; 2 uses
  %i.gi = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gj = fdiv nsz <2 x float> %i.gi, %i.gd       ; 2 uses
  %i.gk = fmul nsz <2 x float> %i.gh, %i.gh
  %i.gl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.ge, <2 x float> %i.gk)
  %i.gm = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.gj, <2 x float> %i.gl)
  %i.gn = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.gm)
  br label %preserve_color.exit.us

bb.j:                                             ; preds = %bb.g
  %i.go = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gp = insertelement <2 x float> %i.go, float %i.fc, i64 1
  %i.gq = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gr = insertelement <2 x float> %i.gq, float %i.fa, i64 0
  %i.gs = fadd nsz <2 x float> %i.gp, %i.gr
  %i.gt = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gu = fadd nsz <2 x float> %i.gs, %i.gt
  br label %preserve_color.exit.us

bb.k:                                             ; preds = %bb.g
  %i.gv = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gw = insertelement <2 x float> %i.gv, float %i.fc, i64 1
  %i.gx = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gy = insertelement <2 x float> %i.gx, float %i.fa, i64 0
  %i.gz = fadd nsz <2 x float> %i.gw, %i.gy
  %i.ha = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.hb = fadd nsz <2 x float> %i.gz, %i.ha
  %i.hc = fadd nsz <2 x float> %i.hb, splat (float 1.000000e+00)
  %i.hd = fdiv nsz <2 x float> %i.hc, splat (float 3.000000e+00)
  br label %preserve_color.exit.us

bb.l:                                             ; preds = %bb.g
  %i.he = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.hf = insertelement <2 x float> %i.he, float %i.fc, i64 1 ; 2 uses
  %i.hg = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hh = insertelement <2 x float> %i.hg, float %i.fa, i64 0 ; 2 uses
  %i.hi = fcmp nsz ogt <2 x float> %i.hf, %i.hh
  %i.hj = select <2 x i1> %i.hi, <2 x float> %i.hf, <2 x float> %i.hh ; 2 uses
  %i.hk = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 2 uses
  %i.hl = fcmp nsz ogt <2 x float> %i.hj, %i.hk
  %i.hm = select <2 x i1> %i.hl, <2 x float> %i.hj, <2 x float> %i.hk
  br label %preserve_color.exit.us

bb.m:                                             ; preds = %bb.g
  %i.hn = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ho = insertelement <2 x float> %i.hn, float %i.fc, i64 1 ; 3 uses
  %i.hp = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hq = insertelement <2 x float> %i.hp, float %i.fa, i64 0 ; 3 uses
  %i.hr = fcmp nsz ogt <2 x float> %i.ho, %i.hq   ; 2 uses
  %i.hs = select <2 x i1> %i.hr, <2 x float> %i.ho, <2 x float> %i.hq ; 2 uses
  %i.ht = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 4 uses
  %i.hu = fcmp nsz ogt <2 x float> %i.hs, %i.ht
  %i.hv = select <2 x i1> %i.hu, <2 x float> %i.hs, <2 x float> %i.ht
  %i.hw = select <2 x i1> %i.hr, <2 x float> %i.hq, <2 x float> %i.ho ; 2 uses
  %i.hx = fcmp nsz ogt <2 x float> %i.hw, %i.ht
  %i.hy = select <2 x i1> %i.hx, <2 x float> %i.ht, <2 x float> %i.hw
  %i.hz = fadd nsz <2 x float> %i.hv, %i.hy
  br label %preserve_color.exit.us

preserve_color.exit.us:                           ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.ia = phi <2 x float> [ %i.fz, %bb.h ], [ %i.hz, %bb.m ], [ %i.hm, %bb.l ], [ %i.hd, %bb.k ], [ %i.gu, %bb.j ], [ %i.gn, %bb.i ] ; 2 uses
  %i.ib = extractelement <2 x float> %i.ia, i64 1 ; 2 uses
  %i.ic = fcmp nsz ogt float %i.ib, 0.000000e+00
  br i1 %i.ic, label %bb.n, label %preserve_color.exit.thread.us

bb.n:                                             ; preds = %preserve_color.exit.us
  %i.id = extractelement <2 x float> %i.ia, i64 0
  %i.ie = fdiv nsz float %i.id, %i.ib             ; 2 uses
  %i.if = fmul nsz float %i.ie, %i.fc
  %i.ig = fptosi float %i.if to i32
  %i.ih = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ij = fmul nsz <2 x float> %i.ii, %i.fd
  %i.ik = fptosi <2 x float> %i.ij to <2 x i32>
  br label %preserve_color.exit.thread.us

preserve_color.exit.thread.us:                    ; preds = %bb.n, %preserve_color.exit.us, %bb.g
  %.0145.us = phi i32 [ %i.ig, %bb.n ], [ %i.eu, %preserve_color.exit.us ], [ %i.eu, %bb.g ]
  %i.il = phi <2 x i32> [ %i.ik, %bb.n ], [ %i.ey, %preserve_color.exit.us ], [ %i.ey, %bb.g ] ; 2 uses
  %i.im = tail call i32 @llvm.smax.i32(i32 %.0145.us, i32 0)
  %i.in = tail call i32 @llvm.umin.i32(i32 %i.im, i32 4095)
  %i.io = trunc nuw nsw i32 %i.in to i16
  %i.ip = getelementptr inbounds [2 x i8], ptr %.0151193.us, i64 %indvars.iv
  store i16 %i.io, ptr %i.ip, align 2, !tbaa !49
  %i.iq = extractelement <2 x i32> %i.il, i64 0
  %i.ir = tail call i32 @llvm.smax.i32(i32 %i.iq, i32 0)
  %i.is = tail call i32 @llvm.umin.i32(i32 %i.ir, i32 4095)
  %i.it = trunc nuw nsw i32 %i.is to i16
  %i.iu = getelementptr inbounds [2 x i8], ptr %.0150194.us, i64 %indvars.iv
  store i16 %i.it, ptr %i.iu, align 2, !tbaa !49
  %i.iv = extractelement <2 x i32> %i.il, i64 1
  %i.iw = tail call i32 @llvm.smax.i32(i32 %i.iv, i32 0)
  %i.ix = tail call i32 @llvm.umin.i32(i32 %i.iw, i32 4095)
  %i.iy = trunc nuw nsw i32 %i.ix to i16
  %i.iz = getelementptr inbounds [2 x i8], ptr %.0149195.us, i64 %indvars.iv
  store i16 %i.iy, ptr %i.iz, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.df ; 2 uses
  %i.ja = icmp slt i64 %indvars.iv.next, %i.dg
  br i1 %i.ja, label %bb.e, label %.lr.ph187.us, !llvm.loop !275

.lr.ph187.split.us:                               ; preds = %.lr.ph187.split.us.preheader230, %.lr.ph187.split.us
  %indvars.iv216 = phi i64 [ %indvars.iv.next217, %.lr.ph187.split.us ], [ %indvars.iv216.ph, %.lr.ph187.split.us.preheader230 ] ; 3 uses
  %i.jb = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %indvars.iv216
  %i.jc = load i16, ptr %i.jb, align 2, !tbaa !49
  %i.jd = zext i16 %i.jc to i32
  %i.je = sub nsw i32 %i.jd, %i.ci
  %i.jf = sitofp nsz i32 %i.je to float
  %i.jg = tail call nsz float @llvm.fmuladd.f32(float %i.jf, float %i.cq, float %i.cz)
  %i.jh = fptosi float %i.jg to i32
  %i.ji = tail call i32 @llvm.smax.i32(i32 %i.jh, i32 0)
  %i.jj = tail call i32 @llvm.umin.i32(i32 %i.ji, i32 4095)
  %i.jk = trunc nuw nsw i32 %i.jj to i16
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %indvars.iv216
  store i16 %i.jk, ptr %i.jl, align 2, !tbaa !49
  %indvars.iv.next217 = add nsw i64 %indvars.iv216, %i.df ; 2 uses
  %i.jm = icmp slt i64 %indvars.iv.next217, %i.dg
  br i1 %i.jm, label %.lr.ph187.split.us, label %.critedge.us, !llvm.loop !276

.critedge.us:                                     ; preds = %.lr.ph187.split.us, %middle.block, %.lr.ph187.us
  %i.jn = getelementptr inbounds [2 x i8], ptr %.0155189.us, i64 %i.da
  %i.jo = getelementptr inbounds [2 x i8], ptr %.0154190.us, i64 %i.da
  %i.jp = getelementptr inbounds [2 x i8], ptr %.0153191.us, i64 %i.da
  %i.jq = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %i.da
  %i.jr = getelementptr inbounds [2 x i8], ptr %.0151193.us, i64 %i.db
  %i.js = getelementptr inbounds [2 x i8], ptr %.0150194.us, i64 %i.db
  %i.jt = getelementptr inbounds [2 x i8], ptr %.0149195.us, i64 %i.db
  %i.ju = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %i.db
  %i.jv = add nsw i32 %.0147197.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jv, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader184.us, !llvm.loop !277

.lr.ph187.us:                                     ; preds = %preserve_color.exit.thread.us
  br i1 %i.di, label %.lr.ph187.split.us.preheader, label %.critedge.us

.lr.ph187.split.us.preheader:                     ; preds = %.lr.ph187.us
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %i.ed
  br i1 %brmerge, label %.lr.ph187.split.us.preheader230, label %vector.body

vector.body:                                      ; preds = %.lr.ph187.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph187.split.us.preheader ] ; 3 uses
  %i.jw = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jw, align 2, !tbaa !49, !alias.scope !282
  %i.jx = zext <8 x i16> %wide.load to <8 x i32>
  %i.jy = sub nsw <8 x i32> %i.jx, %broadcast.splat
  %i.jz = sitofp nsz <8 x i32> %i.jy to <8 x float>
  %i.ka = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jz, <8 x float> %broadcast.splat227, <8 x float> %broadcast.splat229)
  %i.kb = fptosi <8 x float> %i.ka to <8 x i32>
  %i.kc = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.kb, <8 x i32> zeroinitializer)
  %i.kd = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.kc, <8 x i32> splat (i32 4095))
  %i.ke = trunc nuw nsw <8 x i32> %i.kd to <8 x i16>
  %i.kf = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %index
  store <8 x i16> %i.ke, ptr %i.kf, align 2, !tbaa !49, !alias.scope !283, !noalias !282
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.kg = icmp eq i64 %index.next, %n.vec
  br i1 %i.kg, label %middle.block, label %vector.body, !llvm.loop !281

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph187.split.us.preheader230

.lr.ph187.split.us.preheader230:                  ; preds = %.lr.ph187.split.us.preheader, %middle.block
  %indvars.iv216.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph187.split.us.preheader ]
  br label %.lr.ph187.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader184.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_slice_14_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 3 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 3 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr [2 x i8], ptr %i.z, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr [2 x i8], ptr %i.ae, i64 %i.ab ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %i.ai = getelementptr [2 x i8], ptr %i.ah, i64 %i.ab ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ao = getelementptr [2 x i8], ptr %i.an, i64 %i.ab ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr [2 x i8], ptr %i.aq, i64 %i.ab ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = getelementptr [2 x i8], ptr %i.at, i64 %i.ab ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in150 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in152 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in154 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in154 to i32             ; 2 uses
  %i.cj = fptosi float %.in152 to i32             ; 2 uses
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>   ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader156.lr.ph, label %._crit_edge

.preheader156.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in150 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = sitofp nsz i32 %i.cu to float           ; 2 uses
  %i.cx = sitofp nsz <2 x i32> %i.ct to <2 x float> ; 3 uses
  %i.cy = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.cz = sext i32 %i.v to i64                    ; 6 uses
  %i.da = sext i32 %i.y to i64                    ; 6 uses
  br i1 %i.cv, label %.preheader156.us.preheader, label %._crit_edge

.preheader156.us.preheader:                       ; preds = %.preheader156.lr.ph
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dc = sext i32 %.fr to i64                    ; 2 uses
  %i.dd = zext nneg i32 %i.d to i64               ; 8 uses
  %i.de = load i32, ptr %i.db, align 4, !tbaa !41
  %i.df = icmp eq i32 %i.de, 4
  %i.dg = xor i64 %i.m, -1
  %i.dh = add i64 %i.r, %i.dg
  %i.di = and i64 %i.dh, 4294967295               ; 2 uses
  %i.dj = mul nsw i64 %i.di, %i.cz
  %i.dk = shl i64 %i.dj, 1
  %i.dl = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dm = mul nsw i64 %i.di, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = xor i64 %i.m, -1
  %i.dp = add i64 %i.r, %i.do
  %i.dq = and i64 %i.dp, 4294967295               ; 2 uses
  %i.dr = mul nsw i64 %i.dq, %i.cz
  %i.ds = shl i64 %i.dr, 1
  %i.dt = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.du = mul nsw i64 %i.dq, %i.da
  %i.dv = shl i64 %i.du, 1
  %i.dw = insertelement <4 x ptr> poison, ptr %i.ar, i64 0
  %i.dx = shufflevector <4 x ptr> %i.dw, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dy = insertelement <4 x ptr> poison, ptr %i.au, i64 0 ; 2 uses
  %i.dz = insertelement <4 x ptr> %i.dy, ptr %i.ac, i64 1
  %i.ea = insertelement <4 x ptr> %i.dz, ptr %i.af, i64 2
  %i.eb = insertelement <4 x ptr> %i.ea, ptr %i.ai, i64 3
  %i.ec = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.ed = insertelement <2 x ptr> %i.ec, ptr %i.af, i64 1
  %i.ee = shufflevector <4 x ptr> %i.dy, <4 x ptr> poison, <2 x i32> zeroinitializer
  %min.iters.check259 = icmp ugt i32 %i.d, 15
  %ident.check203.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check259, %ident.check203.not
  %i.ef = shl nuw nsw i64 %i.dd, 1
  %i.eg = add nsw i64 %i.ef, -2                   ; 2 uses
  %i.eh = add i64 %i.dv, %i.eg
  %i.ei = add i64 %i.eh, %i.dt
  %i.ej = add i64 %i.ei, 2                        ; 3 uses
  %i.ek = getelementptr i8, ptr %i.an, i64 %i.ej  ; 5 uses
  %i.el = getelementptr i8, ptr %i.aq, i64 %i.ej  ; 2 uses
  %i.em = getelementptr i8, ptr %i.at, i64 %i.ej  ; 3 uses
  %i.en = add i64 %i.ds, %i.eg
  %i.eo = add i64 %i.en, %i.dt
  %i.ep = add i64 %i.eo, 2                        ; 3 uses
  %i.eq = getelementptr i8, ptr %i.z, i64 %i.ep   ; 3 uses
  %i.er = getelementptr i8, ptr %i.ae, i64 %i.ep  ; 3 uses
  %i.es = getelementptr i8, ptr %i.ah, i64 %i.ep  ; 3 uses
  %bound0261 = icmp ult ptr %i.ao, %i.el
  %bound1262 = icmp ult ptr %i.ar, %i.ek
  %found.conflict263 = and i1 %bound0261, %bound1262
  %bound0265 = icmp ult ptr %i.ao, %i.em
  %bound1266 = icmp ult ptr %i.au, %i.ek
  %found.conflict267 = and i1 %bound0265, %bound1266
  %bound0268 = icmp ult ptr %i.ao, %i.eq
  %bound1269 = icmp ult ptr %i.ac, %i.ek
  %found.conflict270 = and i1 %bound0268, %bound1269
  %stride.check271 = icmp slt i32 %i.v, 0
  %bound0273 = icmp ult ptr %i.ao, %i.er
  %bound1274 = icmp ult ptr %i.af, %i.ek
  %found.conflict275 = and i1 %bound0273, %bound1274
  %bound0277 = icmp ult ptr %i.ao, %i.es
  %bound1278 = icmp ult ptr %i.ai, %i.ek
  %found.conflict279 = and i1 %bound0277, %bound1278
  %bound0305 = icmp ult ptr %i.au, %i.es
  %bound1306 = icmp ult ptr %i.ai, %i.em
  %stride.check264 = icmp slt i32 %i.y, 0
  %i.et = insertelement <4 x ptr> poison, ptr %i.em, i64 0 ; 2 uses
  %i.eu = insertelement <4 x ptr> %i.et, ptr %i.eq, i64 1
  %i.ev = insertelement <4 x ptr> %i.eu, ptr %i.er, i64 2
  %i.ew = insertelement <4 x ptr> %i.ev, ptr %i.es, i64 3
  %i.ex = icmp ult <4 x ptr> %i.dx, %i.ew
  %i.ey = insertelement <4 x ptr> poison, ptr %i.el, i64 0
  %i.ez = shufflevector <4 x ptr> %i.ey, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.fa = icmp ult <4 x ptr> %i.eb, %i.ez
  %i.fb = insertelement <2 x ptr> poison, ptr %i.eq, i64 0
  %i.fc = insertelement <2 x ptr> %i.fb, ptr %i.er, i64 1
  %i.fd = icmp ult <2 x ptr> %i.ee, %i.fc
  %i.fe = shufflevector <4 x ptr> %i.et, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ff = icmp ult <2 x ptr> %i.ed, %i.fe
  %i.fg = insertelement <8 x i1> poison, i1 %bound0305, i64 6
  %i.fh = insertelement <8 x i1> %i.fg, i1 %stride.check264, i64 7
  %i.fi = shufflevector <4 x i1> %i.ex, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fj = shufflevector <8 x i1> %i.fi, <8 x i1> %i.fh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fk = shufflevector <2 x i1> %i.fd, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fl = shufflevector <8 x i1> %i.fj, <8 x i1> %i.fk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fm = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1306, i64 6
  %i.fn = shufflevector <4 x i1> %i.fa, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fo = shufflevector <8 x i1> %i.fn, <8 x i1> %i.fm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fp = shufflevector <2 x i1> %i.ff, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fq = shufflevector <8 x i1> %i.fo, <8 x i1> %i.fp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fr = and <8 x i1> %i.fl, %i.fq
  %i.fs = bitcast <8 x i1> %i.fr to i8
  %i.ft = icmp ne i8 %i.fs, 0
  %op.rdx = or i1 %i.ft, %found.conflict263
  %op.rdx339 = or i1 %found.conflict267, %found.conflict270
  %op.rdx340 = or i1 %found.conflict275, %found.conflict279
  %op.rdx341 = or i1 %op.rdx, %op.rdx339
  %op.rdx342 = or i1 %op.rdx340, %stride.check271
  %op.rdx343 = or i1 %op.rdx341, %op.rdx342
  %n.vec310 = and i64 %i.dd, 2147483640           ; 3 uses
  %broadcast.splatinsert311 = insertelement <8 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat312 = shufflevector <8 x i32> %broadcast.splatinsert311, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert313 = insertelement <8 x float> poison, float %i.cm, i64 0
  %broadcast.splat314 = shufflevector <8 x float> %broadcast.splatinsert313, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert315 = insertelement <8 x float> poison, float %i.cw, i64 0
  %broadcast.splat316 = shufflevector <8 x float> %broadcast.splatinsert315, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat318 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splat320 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat322 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat324 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat326 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat328 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n336 = icmp eq i64 %n.vec310, %i.dd
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond338 = and i1 %min.iters.check, %ident.check.not
  %i.fu = shl nuw nsw i64 %i.dd, 1
  %i.fv = add nsw i64 %i.fu, -2                   ; 2 uses
  %i.fw = getelementptr i8, ptr %i.aw, i64 %i.dn
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 %i.dl
  %i.fz = getelementptr i8, ptr %i.fy, i64 2
  %i.ga = getelementptr i8, ptr %i.ak, i64 %i.dk
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fv
  %i.gc = getelementptr i8, ptr %i.gb, i64 %i.dl
  %i.gd = getelementptr i8, ptr %i.gc, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.gd
  %bound1 = icmp ult ptr %i.al, %i.fz
  %found.conflict = and i1 %bound0, %bound1
  %i.ge = or i32 %i.v, %i.y
  %i.gf = icmp slt i32 %i.ge, 0
  %i.gg = or i1 %found.conflict, %i.gf
  %n.vec = and i64 %i.dd, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert198 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat199 = shufflevector <8 x float> %broadcast.splatinsert198, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert200 = insertelement <8 x float> poison, float %i.cy, i64 0
  %broadcast.splat201 = shufflevector <8 x float> %broadcast.splatinsert200, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dd
  br label %.preheader156.us

.preheader156.us:                                 ; preds = %.preheader156.us.preheader, %.critedge.us
  %.0125169.us = phi i32 [ %i.jk, %.critedge.us ], [ %i.n, %.preheader156.us.preheader ]
  %.0126168.us = phi ptr [ %i.jj, %.critedge.us ], [ %i.ax, %.preheader156.us.preheader ] ; 3 uses
  %.0127167.us = phi ptr [ %i.ji, %.critedge.us ], [ %i.au, %.preheader156.us.preheader ] ; 3 uses
  %.0128166.us = phi ptr [ %i.jh, %.critedge.us ], [ %i.ar, %.preheader156.us.preheader ] ; 3 uses
  %.0129165.us = phi ptr [ %i.jg, %.critedge.us ], [ %i.ao, %.preheader156.us.preheader ] ; 3 uses
  %.0130164.us = phi ptr [ %i.jf, %.critedge.us ], [ %i.al, %.preheader156.us.preheader ] ; 3 uses
  %.0131163.us = phi ptr [ %i.je, %.critedge.us ], [ %i.ai, %.preheader156.us.preheader ] ; 3 uses
  %.0132162.us = phi ptr [ %i.jd, %.critedge.us ], [ %i.af, %.preheader156.us.preheader ] ; 3 uses
  %.0133161.us = phi ptr [ %i.jc, %.critedge.us ], [ %i.ac, %.preheader156.us.preheader ] ; 3 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx343
  br i1 %brmerge, label %scalar.ph258.preheader, label %vector.body329

vector.body329:                                   ; preds = %.preheader156.us, %vector.body329
  %index330 = phi i64 [ %index.next334, %vector.body329 ], [ 0, %.preheader156.us ] ; 7 uses
  %i.gh = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %index330
  %wide.load331 = load <8 x i16>, ptr %i.gh, align 2, !tbaa !49, !alias.scope !299
  %i.gi = zext <8 x i16> %wide.load331 to <8 x i32>
  %i.gj = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %index330
  %wide.load332 = load <8 x i16>, ptr %i.gj, align 2, !tbaa !49, !alias.scope !300
  %i.gk = zext <8 x i16> %wide.load332 to <8 x i32>
  %i.gl = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %index330
  %wide.load333 = load <8 x i16>, ptr %i.gl, align 2, !tbaa !49, !alias.scope !301
  %i.gm = zext <8 x i16> %wide.load333 to <8 x i32>
  %i.gn = sub nsw <8 x i32> %i.gi, %broadcast.splat312
  %i.go = sitofp nsz <8 x i32> %i.gn to <8 x float>
  %i.gp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.go, <8 x float> %broadcast.splat314, <8 x float> %broadcast.splat316)
  %i.gq = fptosi <8 x float> %i.gp to <8 x i32>
  %i.gr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gq, <8 x i32> zeroinitializer)
  %i.gs = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gr, <8 x i32> splat (i32 16383))
  %i.gt = trunc nuw nsw <8 x i32> %i.gs to <8 x i16>
  %i.gu = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %index330
  store <8 x i16> %i.gt, ptr %i.gu, align 2, !tbaa !49, !alias.scope !302, !noalias !303
  %i.gv = sub nsw <8 x i32> %i.gk, %broadcast.splat318
  %i.gw = sitofp nsz <8 x i32> %i.gv to <8 x float>
  %i.gx = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.gw, <8 x float> %broadcast.splat320, <8 x float> %broadcast.splat322)
  %i.gy = fptosi <8 x float> %i.gx to <8 x i32>
  %i.gz = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gy, <8 x i32> zeroinitializer)
  %i.ha = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gz, <8 x i32> splat (i32 16383))
  %i.hb = trunc nuw nsw <8 x i32> %i.ha to <8 x i16>
  %i.hc = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %index330
  store <8 x i16> %i.hb, ptr %i.hc, align 2, !tbaa !49, !alias.scope !304, !noalias !305
  %i.hd = sub nsw <8 x i32> %i.gm, %broadcast.splat324
  %i.he = sitofp nsz <8 x i32> %i.hd to <8 x float>
  %i.hf = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.he, <8 x float> %broadcast.splat326, <8 x float> %broadcast.splat328)
  %i.hg = fptosi <8 x float> %i.hf to <8 x i32>
  %i.hh = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hg, <8 x i32> zeroinitializer)
  %i.hi = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.hh, <8 x i32> splat (i32 16383))
  %i.hj = trunc nuw nsw <8 x i32> %i.hi to <8 x i16>
  %i.hk = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %index330
  store <8 x i16> %i.hj, ptr %i.hk, align 2, !tbaa !49, !alias.scope !306, !noalias !307
  %index.next334 = add nuw i64 %index330, 8       ; 2 uses
  %i.hl = icmp eq i64 %index.next334, %n.vec310
  br i1 %i.hl, label %middle.block335, label %vector.body329, !llvm.loop !291

middle.block335:                                  ; preds = %vector.body329
  br i1 %cmp.n336, label %.lr.ph159.us, label %scalar.ph258.preheader

scalar.ph258.preheader:                           ; preds = %.preheader156.us, %middle.block335
  %indvars.iv.ph = phi i64 [ %n.vec310, %middle.block335 ], [ 0, %.preheader156.us ]
  br label %scalar.ph258

scalar.ph258:                                     ; preds = %scalar.ph258.preheader, %scalar.ph258
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph258 ], [ %indvars.iv.ph, %scalar.ph258.preheader ] ; 7 uses
  %i.hm = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %indvars.iv
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !49
  %i.ho = zext i16 %i.hn to i32
  %i.hp = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %indvars.iv
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !49
  %i.hr = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %indvars.iv
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !49
  %i.ht = sub nsw i32 %i.ho, %i.cj
  %i.hu = sitofp nsz i32 %i.ht to float
  %i.hv = tail call nsz float @llvm.fmuladd.f32(float %i.hu, float %i.cm, float %i.cw)
  %i.hw = fptosi float %i.hv to i32
  %i.hx = tail call i32 @llvm.smax.i32(i32 %i.hw, i32 0)
  %i.hy = tail call i32 @llvm.umin.i32(i32 %i.hx, i32 16383)
  %i.hz = trunc nuw nsw i32 %i.hy to i16
  %i.ia = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %indvars.iv
  store i16 %i.hz, ptr %i.ia, align 2, !tbaa !49
  %i.ib = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %indvars.iv
  %i.ic = insertelement <2 x i16> poison, i16 %i.hq, i64 0
  %i.id = insertelement <2 x i16> %i.ic, i16 %i.hs, i64 1
  %i.ie = zext <2 x i16> %i.id to <2 x i32>
  %i.if = sub nsw <2 x i32> %i.ie, %i.ck
  %i.ig = sitofp nsz <2 x i32> %i.if to <2 x float>
  %i.ih = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ig, <2 x float> %i.co, <2 x float> %i.cx)
  %i.ii = fptosi <2 x float> %i.ih to <2 x i32>
  %i.ij = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ii, <2 x i32> zeroinitializer)
  %i.ik = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.ij, <2 x i32> splat (i32 16383))
  %i.il = trunc nuw nsw <2 x i32> %i.ik to <2 x i16> ; 2 uses
  %i.im = extractelement <2 x i16> %i.il, i64 0
  store i16 %i.im, ptr %i.ib, align 2, !tbaa !49
  %i.in = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %indvars.iv
  %i.io = extractelement <2 x i16> %i.il, i64 1
  store i16 %i.io, ptr %i.in, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.dc ; 2 uses
  %i.ip = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.ip, label %scalar.ph258, label %.lr.ph159.us, !llvm.loop !292

.lr.ph159.split.us:                               ; preds = %.lr.ph159.split.us.preheader344, %.lr.ph159.split.us
  %indvars.iv188 = phi i64 [ %indvars.iv.next189, %.lr.ph159.split.us ], [ %indvars.iv188.ph, %.lr.ph159.split.us.preheader344 ] ; 3 uses
  %i.iq = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %indvars.iv188
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !49
  %i.is = zext i16 %i.ir to i32
  %i.it = sub nsw i32 %i.is, %i.ci
  %i.iu = sitofp nsz i32 %i.it to float
  %i.iv = tail call nsz float @llvm.fmuladd.f32(float %i.iu, float %i.cq, float %i.cy)
  %i.iw = fptosi float %i.iv to i32
  %i.ix = tail call i32 @llvm.smax.i32(i32 %i.iw, i32 0)
  %i.iy = tail call i32 @llvm.umin.i32(i32 %i.ix, i32 16383)
  %i.iz = trunc nuw nsw i32 %i.iy to i16
  %i.ja = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %indvars.iv188
  store i16 %i.iz, ptr %i.ja, align 2, !tbaa !49
  %indvars.iv.next189 = add nsw i64 %indvars.iv188, %i.dc ; 2 uses
  %i.jb = icmp slt i64 %indvars.iv.next189, %i.dd
  br i1 %i.jb, label %.lr.ph159.split.us, label %.critedge.us, !llvm.loop !293

.critedge.us:                                     ; preds = %.lr.ph159.split.us, %middle.block, %.lr.ph159.us
  %i.jc = getelementptr inbounds [2 x i8], ptr %.0133161.us, i64 %i.cz
  %i.jd = getelementptr inbounds [2 x i8], ptr %.0132162.us, i64 %i.cz
  %i.je = getelementptr inbounds [2 x i8], ptr %.0131163.us, i64 %i.cz
  %i.jf = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %i.cz
  %i.jg = getelementptr inbounds [2 x i8], ptr %.0129165.us, i64 %i.da
  %i.jh = getelementptr inbounds [2 x i8], ptr %.0128166.us, i64 %i.da
  %i.ji = getelementptr inbounds [2 x i8], ptr %.0127167.us, i64 %i.da
  %i.jj = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %i.da
  %i.jk = add nsw i32 %.0125169.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jk, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader156.us, !llvm.loop !294

.lr.ph159.us:                                     ; preds = %scalar.ph258, %middle.block335
  br i1 %i.df, label %.lr.ph159.split.us.preheader, label %.critedge.us

.lr.ph159.split.us.preheader:                     ; preds = %.lr.ph159.us
  %or.cond338.not = xor i1 %or.cond338, true
  %brmerge345 = select i1 %or.cond338.not, i1 true, i1 %i.gg
  br i1 %brmerge345, label %.lr.ph159.split.us.preheader344, label %vector.body

vector.body:                                      ; preds = %.lr.ph159.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph159.split.us.preheader ] ; 3 uses
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0130164.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jl, align 2, !tbaa !49, !alias.scope !308
  %i.jm = zext <8 x i16> %wide.load to <8 x i32>
  %i.jn = sub nsw <8 x i32> %i.jm, %broadcast.splat
  %i.jo = sitofp nsz <8 x i32> %i.jn to <8 x float>
  %i.jp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jo, <8 x float> %broadcast.splat199, <8 x float> %broadcast.splat201)
  %i.jq = fptosi <8 x float> %i.jp to <8 x i32>
  %i.jr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.jq, <8 x i32> zeroinitializer)
  %i.js = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.jr, <8 x i32> splat (i32 16383))
  %i.jt = trunc nuw nsw <8 x i32> %i.js to <8 x i16>
  %i.ju = getelementptr inbounds [2 x i8], ptr %.0126168.us, i64 %index
  store <8 x i16> %i.jt, ptr %i.ju, align 2, !tbaa !49, !alias.scope !309, !noalias !308
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jv = icmp eq i64 %index.next, %n.vec
  br i1 %i.jv, label %middle.block, label %vector.body, !llvm.loop !298

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph159.split.us.preheader344

.lr.ph159.split.us.preheader344:                  ; preds = %.lr.ph159.split.us.preheader, %middle.block
  %indvars.iv188.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph159.split.us.preheader ]
  br label %.lr.ph159.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader156.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_preserve_slice_14_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 2 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 9 uses
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.z, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38
  %i.af = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ab
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ah, i64 %i.ab
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38
  %i.ao = getelementptr inbounds [2 x i8], ptr %i.an, i64 %i.ab
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38
  %i.ar = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.ab
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.au = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.ab
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32                   ; 2 uses
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in178 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in180 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in182 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in182 to i32             ; 2 uses
  %i.cj = fptosi float %.in180 to i32
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader184.lr.ph, label %._crit_edge

.preheader184.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in178 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.cx = sitofp nsz i32 %i.cu to float
  %i.cy = sitofp nsz <2 x i32> %i.ct to <2 x float>
  %i.cz = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.da = sext i32 %i.v to i64                    ; 5 uses
  %i.db = sext i32 %i.y to i64                    ; 5 uses
  br i1 %i.cv, label %.preheader184.lr.ph.split.us, label %._crit_edge

.preheader184.lr.ph.split.us:                     ; preds = %.preheader184.lr.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !50
  %i.df = sext i32 %.fr to i64                    ; 2 uses
  %i.dg = zext nneg i32 %i.d to i64               ; 5 uses
  %i.dh = load i32, ptr %i.dc, align 4, !tbaa !41
  %i.di = icmp eq i32 %i.dh, 4
  %i.dj = xor i64 %i.m, -1
  %i.dk = add i64 %i.r, %i.dj
  %i.dl = and i64 %i.dk, 4294967295               ; 2 uses
  %i.dm = mul nsw i64 %i.dl, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dp = mul nsw i64 %i.dl, %i.db
  %i.dq = shl i64 %i.dp, 1
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %i.dr = shl nuw nsw i64 %i.dg, 1
  %i.ds = add nsw i64 %i.dr, -2                   ; 2 uses
  %i.dt = getelementptr i8, ptr %i.aw, i64 %i.dq
  %i.du = getelementptr i8, ptr %i.dt, i64 %i.ds
  %i.dv = getelementptr i8, ptr %i.du, i64 %i.do
  %i.dw = getelementptr i8, ptr %i.dv, i64 2
  %i.dx = getelementptr i8, ptr %i.ak, i64 %i.dn
  %i.dy = getelementptr i8, ptr %i.dx, i64 %i.ds
  %i.dz = getelementptr i8, ptr %i.dy, i64 %i.do
  %i.ea = getelementptr i8, ptr %i.dz, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.ea
  %bound1 = icmp ult ptr %i.al, %i.dw
  %found.conflict = and i1 %bound0, %bound1
  %i.eb = or i32 %i.v, %i.y
  %i.ec = icmp slt i32 %i.eb, 0
  %i.ed = or i1 %found.conflict, %i.ec
  %n.vec = and i64 %i.dg, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert226 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat227 = shufflevector <8 x float> %broadcast.splatinsert226, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert228 = insertelement <8 x float> poison, float %i.cz, i64 0
  %broadcast.splat229 = shufflevector <8 x float> %broadcast.splatinsert228, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dg
  br label %.preheader184.us

.preheader184.us:                                 ; preds = %.critedge.us, %.preheader184.lr.ph.split.us
  %.0147197.us = phi i32 [ %i.n, %.preheader184.lr.ph.split.us ], [ %i.jv, %.critedge.us ]
  %.0148196.us = phi ptr [ %i.ax, %.preheader184.lr.ph.split.us ], [ %i.ju, %.critedge.us ] ; 3 uses
  %.0149195.us = phi ptr [ %i.au, %.preheader184.lr.ph.split.us ], [ %i.jt, %.critedge.us ] ; 2 uses
  %.0150194.us = phi ptr [ %i.ar, %.preheader184.lr.ph.split.us ], [ %i.js, %.critedge.us ] ; 2 uses
  %.0151193.us = phi ptr [ %i.ao, %.preheader184.lr.ph.split.us ], [ %i.jr, %.critedge.us ] ; 2 uses
  %.0152192.us = phi ptr [ %i.al, %.preheader184.lr.ph.split.us ], [ %i.jq, %.critedge.us ] ; 3 uses
  %.0153191.us = phi ptr [ %i.ai, %.preheader184.lr.ph.split.us ], [ %i.jp, %.critedge.us ] ; 2 uses
  %.0154190.us = phi ptr [ %i.af, %.preheader184.lr.ph.split.us ], [ %i.jo, %.critedge.us ] ; 2 uses
  %.0155189.us = phi ptr [ %i.ac, %.preheader184.lr.ph.split.us ], [ %i.jn, %.critedge.us ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader184.us, %preserve_color.exit.thread.us
  %indvars.iv = phi i64 [ 0, %.preheader184.us ], [ %indvars.iv.next, %preserve_color.exit.thread.us ] ; 7 uses
  %i.ee = getelementptr inbounds [2 x i8], ptr %.0155189.us, i64 %indvars.iv
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !49 ; 2 uses
  %i.eg = zext i16 %i.ef to i32
  %i.eh = getelementptr inbounds [2 x i8], ptr %.0154190.us, i64 %indvars.iv
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !49 ; 2 uses
  %i.ej = getelementptr inbounds [2 x i8], ptr %.0153191.us, i64 %indvars.iv
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !49 ; 2 uses
  %i.el = insertelement <2 x i16> poison, i16 %i.ei, i64 0
  %i.em = insertelement <2 x i16> %i.el, i16 %i.ek, i64 1
  %i.en = zext <2 x i16> %i.em to <2 x i32>
  br i1 %i.ba, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eo = load i32, ptr %i.cw, align 4, !tbaa !53
  %i.ep = sitofp nsz i32 %i.eo to float
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.eq = phi nsz float [ %i.ep, %bb.f ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %i.er = sub nsw i32 %i.eg, %i.cj
  %i.es = sitofp nsz i32 %i.er to float
  %i.et = tail call nsz float @llvm.fmuladd.f32(float %i.es, float %i.cm, float %i.cx)
  %i.eu = fptosi float %i.et to i32               ; 3 uses
  %i.ev = sub nsw <2 x i32> %i.en, %i.ck
  %i.ew = sitofp nsz <2 x i32> %i.ev to <2 x float>
  %i.ex = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.co, <2 x float> %i.cy)
  %i.ey = fptosi <2 x float> %i.ex to <2 x i32>   ; 3 uses
  %i.ez = uitofp i16 %i.ef to float               ; 6 uses
  %i.fa = uitofp i16 %i.ei to float               ; 6 uses
  %i.fb = uitofp i16 %i.ek to float               ; 6 uses
  %i.fc = sitofp nsz i32 %i.eu to float           ; 7 uses
  %i.fd = sitofp nsz <2 x i32> %i.ey to <2 x float> ; 13 uses
  switch i32 %i.de, label %preserve_color.exit.thread.us [
    i32 1, label %bb.m
    i32 2, label %bb.l
    i32 3, label %bb.k
    i32 4, label %bb.j
    i32 5, label %bb.i
    i32 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.fe = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ff = insertelement <2 x float> %i.fe, float %i.fc, i64 1
  %i.fg = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fi = fdiv nsz <2 x float> %i.ff, %i.fh       ; 3 uses
  %i.fj = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fk = insertelement <2 x float> %i.fj, float %i.fa, i64 0
  %i.fl = fdiv nsz <2 x float> %i.fk, %i.fh       ; 3 uses
  %i.fm = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.fn = fdiv nsz <2 x float> %i.fm, %i.fh       ; 3 uses
  %i.fo = fmul nsz <2 x float> %i.fi, %i.fi
  %i.fp = fmul nsz <2 x float> %i.fl, %i.fl
  %i.fq = fmul nsz <2 x float> %i.fl, %i.fp
  %i.fr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.fi, <2 x float> %i.fq)
  %i.fs = fmul nsz <2 x float> %i.fn, %i.fn
  %i.ft = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fs, <2 x float> %i.fn, <2 x float> %i.fr) ; 2 uses
  %i.fu = extractelement <2 x float> %i.ft, i64 0
  %i.fv = tail call nsz float @cbrtf(float noundef %i.fu) #9
  %i.fw = extractelement <2 x float> %i.ft, i64 1
  %i.fx = tail call nsz float @cbrtf(float noundef %i.fw) #9
  %i.fy = insertelement <2 x float> poison, float %i.fv, i64 0
  %i.fz = insertelement <2 x float> %i.fy, float %i.fx, i64 1
  br label %preserve_color.exit.us

bb.i:                                             ; preds = %bb.g
  %i.ga = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gb = insertelement <2 x float> %i.ga, float %i.fc, i64 1
  %i.gc = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ge = fdiv nsz <2 x float> %i.gb, %i.gd       ; 2 uses
  %i.gf = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gg = insertelement <2 x float> %i.gf, float %i.fa, i64 0
  %i.gh = fdiv nsz <2 x float> %i.gg, %i.gd       ; 2 uses
  %i.gi = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gj = fdiv nsz <2 x float> %i.gi, %i.gd       ; 2 uses
  %i.gk = fmul nsz <2 x float> %i.gh, %i.gh
  %i.gl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.ge, <2 x float> %i.gk)
  %i.gm = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.gj, <2 x float> %i.gl)
  %i.gn = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.gm)
  br label %preserve_color.exit.us

bb.j:                                             ; preds = %bb.g
  %i.go = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gp = insertelement <2 x float> %i.go, float %i.fc, i64 1
  %i.gq = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gr = insertelement <2 x float> %i.gq, float %i.fa, i64 0
  %i.gs = fadd nsz <2 x float> %i.gp, %i.gr
  %i.gt = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gu = fadd nsz <2 x float> %i.gs, %i.gt
  br label %preserve_color.exit.us

bb.k:                                             ; preds = %bb.g
  %i.gv = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gw = insertelement <2 x float> %i.gv, float %i.fc, i64 1
  %i.gx = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gy = insertelement <2 x float> %i.gx, float %i.fa, i64 0
  %i.gz = fadd nsz <2 x float> %i.gw, %i.gy
  %i.ha = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.hb = fadd nsz <2 x float> %i.gz, %i.ha
  %i.hc = fadd nsz <2 x float> %i.hb, splat (float 1.000000e+00)
  %i.hd = fdiv nsz <2 x float> %i.hc, splat (float 3.000000e+00)
  br label %preserve_color.exit.us

bb.l:                                             ; preds = %bb.g
  %i.he = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.hf = insertelement <2 x float> %i.he, float %i.fc, i64 1 ; 2 uses
  %i.hg = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hh = insertelement <2 x float> %i.hg, float %i.fa, i64 0 ; 2 uses
  %i.hi = fcmp nsz ogt <2 x float> %i.hf, %i.hh
  %i.hj = select <2 x i1> %i.hi, <2 x float> %i.hf, <2 x float> %i.hh ; 2 uses
  %i.hk = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 2 uses
  %i.hl = fcmp nsz ogt <2 x float> %i.hj, %i.hk
  %i.hm = select <2 x i1> %i.hl, <2 x float> %i.hj, <2 x float> %i.hk
  br label %preserve_color.exit.us

bb.m:                                             ; preds = %bb.g
  %i.hn = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ho = insertelement <2 x float> %i.hn, float %i.fc, i64 1 ; 3 uses
  %i.hp = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hq = insertelement <2 x float> %i.hp, float %i.fa, i64 0 ; 3 uses
  %i.hr = fcmp nsz ogt <2 x float> %i.ho, %i.hq   ; 2 uses
  %i.hs = select <2 x i1> %i.hr, <2 x float> %i.ho, <2 x float> %i.hq ; 2 uses
  %i.ht = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 4 uses
  %i.hu = fcmp nsz ogt <2 x float> %i.hs, %i.ht
  %i.hv = select <2 x i1> %i.hu, <2 x float> %i.hs, <2 x float> %i.ht
  %i.hw = select <2 x i1> %i.hr, <2 x float> %i.hq, <2 x float> %i.ho ; 2 uses
  %i.hx = fcmp nsz ogt <2 x float> %i.hw, %i.ht
  %i.hy = select <2 x i1> %i.hx, <2 x float> %i.ht, <2 x float> %i.hw
  %i.hz = fadd nsz <2 x float> %i.hv, %i.hy
  br label %preserve_color.exit.us

preserve_color.exit.us:                           ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.ia = phi <2 x float> [ %i.fz, %bb.h ], [ %i.hz, %bb.m ], [ %i.hm, %bb.l ], [ %i.hd, %bb.k ], [ %i.gu, %bb.j ], [ %i.gn, %bb.i ] ; 2 uses
  %i.ib = extractelement <2 x float> %i.ia, i64 1 ; 2 uses
  %i.ic = fcmp nsz ogt float %i.ib, 0.000000e+00
  br i1 %i.ic, label %bb.n, label %preserve_color.exit.thread.us

bb.n:                                             ; preds = %preserve_color.exit.us
  %i.id = extractelement <2 x float> %i.ia, i64 0
  %i.ie = fdiv nsz float %i.id, %i.ib             ; 2 uses
  %i.if = fmul nsz float %i.ie, %i.fc
  %i.ig = fptosi float %i.if to i32
  %i.ih = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ij = fmul nsz <2 x float> %i.ii, %i.fd
  %i.ik = fptosi <2 x float> %i.ij to <2 x i32>
  br label %preserve_color.exit.thread.us

preserve_color.exit.thread.us:                    ; preds = %bb.n, %preserve_color.exit.us, %bb.g
  %.0145.us = phi i32 [ %i.ig, %bb.n ], [ %i.eu, %preserve_color.exit.us ], [ %i.eu, %bb.g ]
  %i.il = phi <2 x i32> [ %i.ik, %bb.n ], [ %i.ey, %preserve_color.exit.us ], [ %i.ey, %bb.g ] ; 2 uses
  %i.im = tail call i32 @llvm.smax.i32(i32 %.0145.us, i32 0)
  %i.in = tail call i32 @llvm.umin.i32(i32 %i.im, i32 16383)
  %i.io = trunc nuw nsw i32 %i.in to i16
  %i.ip = getelementptr inbounds [2 x i8], ptr %.0151193.us, i64 %indvars.iv
  store i16 %i.io, ptr %i.ip, align 2, !tbaa !49
  %i.iq = extractelement <2 x i32> %i.il, i64 0
  %i.ir = tail call i32 @llvm.smax.i32(i32 %i.iq, i32 0)
  %i.is = tail call i32 @llvm.umin.i32(i32 %i.ir, i32 16383)
  %i.it = trunc nuw nsw i32 %i.is to i16
  %i.iu = getelementptr inbounds [2 x i8], ptr %.0150194.us, i64 %indvars.iv
  store i16 %i.it, ptr %i.iu, align 2, !tbaa !49
  %i.iv = extractelement <2 x i32> %i.il, i64 1
  %i.iw = tail call i32 @llvm.smax.i32(i32 %i.iv, i32 0)
  %i.ix = tail call i32 @llvm.umin.i32(i32 %i.iw, i32 16383)
  %i.iy = trunc nuw nsw i32 %i.ix to i16
  %i.iz = getelementptr inbounds [2 x i8], ptr %.0149195.us, i64 %indvars.iv
  store i16 %i.iy, ptr %i.iz, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.df ; 2 uses
  %i.ja = icmp slt i64 %indvars.iv.next, %i.dg
  br i1 %i.ja, label %bb.e, label %.lr.ph187.us, !llvm.loop !310

.lr.ph187.split.us:                               ; preds = %.lr.ph187.split.us.preheader230, %.lr.ph187.split.us
  %indvars.iv216 = phi i64 [ %indvars.iv.next217, %.lr.ph187.split.us ], [ %indvars.iv216.ph, %.lr.ph187.split.us.preheader230 ] ; 3 uses
  %i.jb = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %indvars.iv216
  %i.jc = load i16, ptr %i.jb, align 2, !tbaa !49
  %i.jd = zext i16 %i.jc to i32
  %i.je = sub nsw i32 %i.jd, %i.ci
  %i.jf = sitofp nsz i32 %i.je to float
  %i.jg = tail call nsz float @llvm.fmuladd.f32(float %i.jf, float %i.cq, float %i.cz)
  %i.jh = fptosi float %i.jg to i32
  %i.ji = tail call i32 @llvm.smax.i32(i32 %i.jh, i32 0)
  %i.jj = tail call i32 @llvm.umin.i32(i32 %i.ji, i32 16383)
  %i.jk = trunc nuw nsw i32 %i.jj to i16
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %indvars.iv216
  store i16 %i.jk, ptr %i.jl, align 2, !tbaa !49
  %indvars.iv.next217 = add nsw i64 %indvars.iv216, %i.df ; 2 uses
  %i.jm = icmp slt i64 %indvars.iv.next217, %i.dg
  br i1 %i.jm, label %.lr.ph187.split.us, label %.critedge.us, !llvm.loop !311

.critedge.us:                                     ; preds = %.lr.ph187.split.us, %middle.block, %.lr.ph187.us
  %i.jn = getelementptr inbounds [2 x i8], ptr %.0155189.us, i64 %i.da
  %i.jo = getelementptr inbounds [2 x i8], ptr %.0154190.us, i64 %i.da
  %i.jp = getelementptr inbounds [2 x i8], ptr %.0153191.us, i64 %i.da
  %i.jq = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %i.da
  %i.jr = getelementptr inbounds [2 x i8], ptr %.0151193.us, i64 %i.db
  %i.js = getelementptr inbounds [2 x i8], ptr %.0150194.us, i64 %i.db
  %i.jt = getelementptr inbounds [2 x i8], ptr %.0149195.us, i64 %i.db
  %i.ju = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %i.db
  %i.jv = add nsw i32 %.0147197.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jv, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader184.us, !llvm.loop !312

.lr.ph187.us:                                     ; preds = %preserve_color.exit.thread.us
  br i1 %i.di, label %.lr.ph187.split.us.preheader, label %.critedge.us

.lr.ph187.split.us.preheader:                     ; preds = %.lr.ph187.us
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %i.ed
  br i1 %brmerge, label %.lr.ph187.split.us.preheader230, label %vector.body

vector.body:                                      ; preds = %.lr.ph187.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph187.split.us.preheader ] ; 3 uses
  %i.jw = getelementptr inbounds [2 x i8], ptr %.0152192.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jw, align 2, !tbaa !49, !alias.scope !317
  %i.jx = zext <8 x i16> %wide.load to <8 x i32>
  %i.jy = sub nsw <8 x i32> %i.jx, %broadcast.splat
  %i.jz = sitofp nsz <8 x i32> %i.jy to <8 x float>
  %i.ka = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jz, <8 x float> %broadcast.splat227, <8 x float> %broadcast.splat229)
  %i.kb = fptosi <8 x float> %i.ka to <8 x i32>
  %i.kc = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.kb, <8 x i32> zeroinitializer)
  %i.kd = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.kc, <8 x i32> splat (i32 16383))
  %i.ke = trunc nuw nsw <8 x i32> %i.kd to <8 x i16>
  %i.kf = getelementptr inbounds [2 x i8], ptr %.0148196.us, i64 %index
  store <8 x i16> %i.ke, ptr %i.kf, align 2, !tbaa !49, !alias.scope !318, !noalias !317
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.kg = icmp eq i64 %index.next, %n.vec
  br i1 %i.kg, label %middle.block, label %vector.body, !llvm.loop !316

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph187.split.us.preheader230

.lr.ph187.split.us.preheader230:                  ; preds = %.lr.ph187.split.us.preheader, %middle.block
  %indvars.iv216.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph187.split.us.preheader ]
  br label %.lr.ph187.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader184.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_slice_16_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 3 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 3 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr [2 x i8], ptr %i.z, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr [2 x i8], ptr %i.ae, i64 %i.ab ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %i.ai = getelementptr [2 x i8], ptr %i.ah, i64 %i.ab ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ao = getelementptr [2 x i8], ptr %i.an, i64 %i.ab ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr [2 x i8], ptr %i.aq, i64 %i.ab ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = getelementptr [2 x i8], ptr %i.at, i64 %i.ab ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in150 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in152 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in154 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in154 to i32             ; 2 uses
  %i.cj = fptosi float %.in152 to i32             ; 2 uses
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>   ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader160.lr.ph, label %._crit_edge

.preheader160.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in150 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = sitofp nsz i32 %i.cu to float           ; 2 uses
  %i.cx = sitofp nsz <2 x i32> %i.ct to <2 x float> ; 3 uses
  %i.cy = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.cz = sext i32 %i.v to i64                    ; 6 uses
  %i.da = sext i32 %i.y to i64                    ; 6 uses
  br i1 %i.cv, label %.preheader160.us.preheader, label %._crit_edge

.preheader160.us.preheader:                       ; preds = %.preheader160.lr.ph
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dc = sext i32 %.fr to i64                    ; 2 uses
  %i.dd = zext nneg i32 %i.d to i64               ; 8 uses
  %i.de = load i32, ptr %i.db, align 4, !tbaa !41
  %i.df = icmp eq i32 %i.de, 4
  %i.dg = xor i64 %i.m, -1
  %i.dh = add i64 %i.r, %i.dg
  %i.di = and i64 %i.dh, 4294967295               ; 2 uses
  %i.dj = mul nsw i64 %i.di, %i.cz
  %i.dk = shl i64 %i.dj, 1
  %i.dl = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dm = mul nsw i64 %i.di, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = xor i64 %i.m, -1
  %i.dp = add i64 %i.r, %i.do
  %i.dq = and i64 %i.dp, 4294967295               ; 2 uses
  %i.dr = mul nsw i64 %i.dq, %i.cz
  %i.ds = shl i64 %i.dr, 1
  %i.dt = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.du = mul nsw i64 %i.dq, %i.da
  %i.dv = shl i64 %i.du, 1
  %i.dw = insertelement <4 x ptr> poison, ptr %i.ar, i64 0
  %i.dx = shufflevector <4 x ptr> %i.dw, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.dy = insertelement <4 x ptr> poison, ptr %i.au, i64 0 ; 2 uses
  %i.dz = insertelement <4 x ptr> %i.dy, ptr %i.ac, i64 1
  %i.ea = insertelement <4 x ptr> %i.dz, ptr %i.af, i64 2
  %i.eb = insertelement <4 x ptr> %i.ea, ptr %i.ai, i64 3
  %i.ec = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.ed = insertelement <2 x ptr> %i.ec, ptr %i.af, i64 1
  %i.ee = shufflevector <4 x ptr> %i.dy, <4 x ptr> poison, <2 x i32> zeroinitializer
  %min.iters.check264 = icmp ugt i32 %i.d, 15
  %ident.check208.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check264, %ident.check208.not
  %i.ef = shl nuw nsw i64 %i.dd, 1
  %i.eg = add nsw i64 %i.ef, -2                   ; 2 uses
  %i.eh = add i64 %i.dv, %i.eg
  %i.ei = add i64 %i.eh, %i.dt
  %i.ej = add i64 %i.ei, 2                        ; 3 uses
  %i.ek = getelementptr i8, ptr %i.an, i64 %i.ej  ; 5 uses
  %i.el = getelementptr i8, ptr %i.aq, i64 %i.ej  ; 2 uses
  %i.em = getelementptr i8, ptr %i.at, i64 %i.ej  ; 3 uses
  %i.en = add i64 %i.ds, %i.eg
  %i.eo = add i64 %i.en, %i.dt
  %i.ep = add i64 %i.eo, 2                        ; 3 uses
  %i.eq = getelementptr i8, ptr %i.z, i64 %i.ep   ; 3 uses
  %i.er = getelementptr i8, ptr %i.ae, i64 %i.ep  ; 3 uses
  %i.es = getelementptr i8, ptr %i.ah, i64 %i.ep  ; 3 uses
  %bound0266 = icmp ult ptr %i.ao, %i.el
  %bound1267 = icmp ult ptr %i.ar, %i.ek
  %found.conflict268 = and i1 %bound0266, %bound1267
  %bound0270 = icmp ult ptr %i.ao, %i.em
  %bound1271 = icmp ult ptr %i.au, %i.ek
  %found.conflict272 = and i1 %bound0270, %bound1271
  %bound0273 = icmp ult ptr %i.ao, %i.eq
  %bound1274 = icmp ult ptr %i.ac, %i.ek
  %found.conflict275 = and i1 %bound0273, %bound1274
  %stride.check276 = icmp slt i32 %i.v, 0
  %bound0278 = icmp ult ptr %i.ao, %i.er
  %bound1279 = icmp ult ptr %i.af, %i.ek
  %found.conflict280 = and i1 %bound0278, %bound1279
  %bound0282 = icmp ult ptr %i.ao, %i.es
  %bound1283 = icmp ult ptr %i.ai, %i.ek
  %found.conflict284 = and i1 %bound0282, %bound1283
  %bound0310 = icmp ult ptr %i.au, %i.es
  %bound1311 = icmp ult ptr %i.ai, %i.em
  %stride.check269 = icmp slt i32 %i.y, 0
  %i.et = insertelement <4 x ptr> poison, ptr %i.em, i64 0 ; 2 uses
  %i.eu = insertelement <4 x ptr> %i.et, ptr %i.eq, i64 1
  %i.ev = insertelement <4 x ptr> %i.eu, ptr %i.er, i64 2
  %i.ew = insertelement <4 x ptr> %i.ev, ptr %i.es, i64 3
  %i.ex = icmp ult <4 x ptr> %i.dx, %i.ew
  %i.ey = insertelement <4 x ptr> poison, ptr %i.el, i64 0
  %i.ez = shufflevector <4 x ptr> %i.ey, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.fa = icmp ult <4 x ptr> %i.eb, %i.ez
  %i.fb = insertelement <2 x ptr> poison, ptr %i.eq, i64 0
  %i.fc = insertelement <2 x ptr> %i.fb, ptr %i.er, i64 1
  %i.fd = icmp ult <2 x ptr> %i.ee, %i.fc
  %i.fe = shufflevector <4 x ptr> %i.et, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ff = icmp ult <2 x ptr> %i.ed, %i.fe
  %i.fg = insertelement <8 x i1> poison, i1 %bound0310, i64 6
  %i.fh = insertelement <8 x i1> %i.fg, i1 %stride.check269, i64 7
  %i.fi = shufflevector <4 x i1> %i.ex, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fj = shufflevector <8 x i1> %i.fi, <8 x i1> %i.fh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fk = shufflevector <2 x i1> %i.fd, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fl = shufflevector <8 x i1> %i.fj, <8 x i1> %i.fk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fm = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1311, i64 6
  %i.fn = shufflevector <4 x i1> %i.fa, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fo = shufflevector <8 x i1> %i.fn, <8 x i1> %i.fm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fp = shufflevector <2 x i1> %i.ff, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fq = shufflevector <8 x i1> %i.fo, <8 x i1> %i.fp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fr = and <8 x i1> %i.fl, %i.fq
  %i.fs = bitcast <8 x i1> %i.fr to i8
  %i.ft = icmp ne i8 %i.fs, 0
  %op.rdx = or i1 %i.ft, %found.conflict268
  %op.rdx344 = or i1 %found.conflict272, %found.conflict275
  %op.rdx345 = or i1 %found.conflict280, %found.conflict284
  %op.rdx346 = or i1 %op.rdx, %op.rdx344
  %op.rdx347 = or i1 %op.rdx345, %stride.check276
  %op.rdx348 = or i1 %op.rdx346, %op.rdx347
  %n.vec315 = and i64 %i.dd, 2147483640           ; 3 uses
  %broadcast.splatinsert316 = insertelement <8 x i32> poison, i32 %i.cj, i64 0
  %broadcast.splat317 = shufflevector <8 x i32> %broadcast.splatinsert316, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert318 = insertelement <8 x float> poison, float %i.cm, i64 0
  %broadcast.splat319 = shufflevector <8 x float> %broadcast.splatinsert318, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert320 = insertelement <8 x float> poison, float %i.cw, i64 0
  %broadcast.splat321 = shufflevector <8 x float> %broadcast.splatinsert320, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat323 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splat325 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat327 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat329 = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat331 = shufflevector <2 x float> %i.co, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat333 = shufflevector <2 x float> %i.cx, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n341 = icmp eq i64 %n.vec315, %i.dd
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond343 = and i1 %min.iters.check, %ident.check.not
  %i.fu = shl nuw nsw i64 %i.dd, 1
  %i.fv = add nsw i64 %i.fu, -2                   ; 2 uses
  %i.fw = getelementptr i8, ptr %i.aw, i64 %i.dn
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 %i.dl
  %i.fz = getelementptr i8, ptr %i.fy, i64 2
  %i.ga = getelementptr i8, ptr %i.ak, i64 %i.dk
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fv
  %i.gc = getelementptr i8, ptr %i.gb, i64 %i.dl
  %i.gd = getelementptr i8, ptr %i.gc, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.gd
  %bound1 = icmp ult ptr %i.al, %i.fz
  %found.conflict = and i1 %bound0, %bound1
  %i.ge = or i32 %i.v, %i.y
  %i.gf = icmp slt i32 %i.ge, 0
  %i.gg = or i1 %found.conflict, %i.gf
  %n.vec = and i64 %i.dd, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert203 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat204 = shufflevector <8 x float> %broadcast.splatinsert203, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert205 = insertelement <8 x float> poison, float %i.cy, i64 0
  %broadcast.splat206 = shufflevector <8 x float> %broadcast.splatinsert205, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dd
  br label %.preheader160.us

.preheader160.us:                                 ; preds = %.preheader160.us.preheader, %.critedge.us
  %.0125173.us = phi i32 [ %i.jg, %.critedge.us ], [ %i.n, %.preheader160.us.preheader ]
  %.0126172.us = phi ptr [ %i.jf, %.critedge.us ], [ %i.ax, %.preheader160.us.preheader ] ; 3 uses
  %.0127171.us = phi ptr [ %i.je, %.critedge.us ], [ %i.au, %.preheader160.us.preheader ] ; 3 uses
  %.0128170.us = phi ptr [ %i.jd, %.critedge.us ], [ %i.ar, %.preheader160.us.preheader ] ; 3 uses
  %.0129169.us = phi ptr [ %i.jc, %.critedge.us ], [ %i.ao, %.preheader160.us.preheader ] ; 3 uses
  %.0130168.us = phi ptr [ %i.jb, %.critedge.us ], [ %i.al, %.preheader160.us.preheader ] ; 3 uses
  %.0131167.us = phi ptr [ %i.ja, %.critedge.us ], [ %i.ai, %.preheader160.us.preheader ] ; 3 uses
  %.0132166.us = phi ptr [ %i.iz, %.critedge.us ], [ %i.af, %.preheader160.us.preheader ] ; 3 uses
  %.0133165.us = phi ptr [ %i.iy, %.critedge.us ], [ %i.ac, %.preheader160.us.preheader ] ; 3 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx348
  br i1 %brmerge, label %scalar.ph263.preheader, label %vector.body334

vector.body334:                                   ; preds = %.preheader160.us, %vector.body334
  %index335 = phi i64 [ %index.next339, %vector.body334 ], [ 0, %.preheader160.us ] ; 7 uses
  %i.gh = getelementptr inbounds [2 x i8], ptr %.0133165.us, i64 %index335
  %wide.load336 = load <8 x i16>, ptr %i.gh, align 2, !tbaa !49, !alias.scope !334
  %i.gi = zext <8 x i16> %wide.load336 to <8 x i32>
  %i.gj = getelementptr inbounds [2 x i8], ptr %.0132166.us, i64 %index335
  %wide.load337 = load <8 x i16>, ptr %i.gj, align 2, !tbaa !49, !alias.scope !335
  %i.gk = zext <8 x i16> %wide.load337 to <8 x i32>
  %i.gl = getelementptr inbounds [2 x i8], ptr %.0131167.us, i64 %index335
  %wide.load338 = load <8 x i16>, ptr %i.gl, align 2, !tbaa !49, !alias.scope !336
  %i.gm = zext <8 x i16> %wide.load338 to <8 x i32>
  %i.gn = sub nsw <8 x i32> %i.gi, %broadcast.splat317
  %i.go = sitofp nsz <8 x i32> %i.gn to <8 x float>
  %i.gp = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.go, <8 x float> %broadcast.splat319, <8 x float> %broadcast.splat321)
  %i.gq = fptosi <8 x float> %i.gp to <8 x i32>
  %i.gr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gq, <8 x i32> zeroinitializer)
  %i.gs = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gr, <8 x i32> splat (i32 65535))
  %i.gt = trunc nuw <8 x i32> %i.gs to <8 x i16>
  %i.gu = getelementptr inbounds [2 x i8], ptr %.0129169.us, i64 %index335
  store <8 x i16> %i.gt, ptr %i.gu, align 2, !tbaa !49, !alias.scope !337, !noalias !338
  %i.gv = sub nsw <8 x i32> %i.gk, %broadcast.splat323
  %i.gw = sitofp nsz <8 x i32> %i.gv to <8 x float>
  %i.gx = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.gw, <8 x float> %broadcast.splat325, <8 x float> %broadcast.splat327)
  %i.gy = fptosi <8 x float> %i.gx to <8 x i32>
  %i.gz = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gy, <8 x i32> zeroinitializer)
  %i.ha = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gz, <8 x i32> splat (i32 65535))
  %i.hb = trunc nuw <8 x i32> %i.ha to <8 x i16>
  %i.hc = getelementptr inbounds [2 x i8], ptr %.0128170.us, i64 %index335
  store <8 x i16> %i.hb, ptr %i.hc, align 2, !tbaa !49, !alias.scope !339, !noalias !340
  %i.hd = sub nsw <8 x i32> %i.gm, %broadcast.splat329
  %i.he = sitofp nsz <8 x i32> %i.hd to <8 x float>
  %i.hf = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.he, <8 x float> %broadcast.splat331, <8 x float> %broadcast.splat333)
  %i.hg = fptosi <8 x float> %i.hf to <8 x i32>
  %i.hh = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hg, <8 x i32> zeroinitializer)
  %i.hi = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.hh, <8 x i32> splat (i32 65535))
  %i.hj = trunc nuw <8 x i32> %i.hi to <8 x i16>
  %i.hk = getelementptr inbounds [2 x i8], ptr %.0127171.us, i64 %index335
  store <8 x i16> %i.hj, ptr %i.hk, align 2, !tbaa !49, !alias.scope !341, !noalias !342
  %index.next339 = add nuw i64 %index335, 8       ; 2 uses
  %i.hl = icmp eq i64 %index.next339, %n.vec315
  br i1 %i.hl, label %middle.block340, label %vector.body334, !llvm.loop !326

middle.block340:                                  ; preds = %vector.body334
  br i1 %cmp.n341, label %.lr.ph163.us, label %scalar.ph263.preheader

scalar.ph263.preheader:                           ; preds = %.preheader160.us, %middle.block340
  %indvars.iv.ph = phi i64 [ %n.vec315, %middle.block340 ], [ 0, %.preheader160.us ]
  br label %scalar.ph263

scalar.ph263:                                     ; preds = %scalar.ph263.preheader, %scalar.ph263
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph263 ], [ %indvars.iv.ph, %scalar.ph263.preheader ] ; 7 uses
  %i.hm = getelementptr inbounds [2 x i8], ptr %.0133165.us, i64 %indvars.iv
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !49
  %i.ho = zext i16 %i.hn to i32
  %i.hp = getelementptr inbounds [2 x i8], ptr %.0132166.us, i64 %indvars.iv
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !49
  %i.hr = getelementptr inbounds [2 x i8], ptr %.0131167.us, i64 %indvars.iv
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !49
  %i.ht = sub nsw i32 %i.ho, %i.cj
  %i.hu = sitofp nsz i32 %i.ht to float
  %i.hv = tail call nsz float @llvm.fmuladd.f32(float %i.hu, float %i.cm, float %i.cw)
  %i.hw = fptosi float %i.hv to i32
  %i.hx = tail call i32 @llvm.smax.i32(i32 %i.hw, i32 0)
  %.0.i143157.us = tail call i32 @llvm.umin.i32(i32 %i.hx, i32 65535)
  %.0.i143.us = trunc nuw i32 %.0.i143157.us to i16
  %i.hy = getelementptr inbounds [2 x i8], ptr %.0129169.us, i64 %indvars.iv
  store i16 %.0.i143.us, ptr %i.hy, align 2, !tbaa !49
  %i.hz = getelementptr inbounds [2 x i8], ptr %.0128170.us, i64 %indvars.iv
  %i.ia = insertelement <2 x i16> poison, i16 %i.hq, i64 0
  %i.ib = insertelement <2 x i16> %i.ia, i16 %i.hs, i64 1
  %i.ic = zext <2 x i16> %i.ib to <2 x i32>
  %i.id = sub nsw <2 x i32> %i.ic, %i.ck
  %i.ie = sitofp nsz <2 x i32> %i.id to <2 x float>
  %i.if = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ie, <2 x float> %i.co, <2 x float> %i.cx)
  %i.ig = fptosi <2 x float> %i.if to <2 x i32>
  %i.ih = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ig, <2 x i32> zeroinitializer)
  %i.ii = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.ih, <2 x i32> splat (i32 65535))
  %i.ij = trunc nuw <2 x i32> %i.ii to <2 x i16>  ; 2 uses
  %i.ik = extractelement <2 x i16> %i.ij, i64 0
  store i16 %i.ik, ptr %i.hz, align 2, !tbaa !49
  %i.il = getelementptr inbounds [2 x i8], ptr %.0127171.us, i64 %indvars.iv
  %i.im = extractelement <2 x i16> %i.ij, i64 1
  store i16 %i.im, ptr %i.il, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.dc ; 2 uses
  %i.in = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.in, label %scalar.ph263, label %.lr.ph163.us, !llvm.loop !327

.lr.ph163.split.us:                               ; preds = %.lr.ph163.split.us.preheader349, %.lr.ph163.split.us
  %indvars.iv193 = phi i64 [ %indvars.iv.next194, %.lr.ph163.split.us ], [ %indvars.iv193.ph, %.lr.ph163.split.us.preheader349 ] ; 3 uses
  %i.io = getelementptr inbounds [2 x i8], ptr %.0130168.us, i64 %indvars.iv193
  %i.ip = load i16, ptr %i.io, align 2, !tbaa !49
  %i.iq = zext i16 %i.ip to i32
  %i.ir = sub nsw i32 %i.iq, %i.ci
  %i.is = sitofp nsz i32 %i.ir to float
  %i.it = tail call nsz float @llvm.fmuladd.f32(float %i.is, float %i.cq, float %i.cy)
  %i.iu = fptosi float %i.it to i32
  %i.iv = tail call i32 @llvm.smax.i32(i32 %i.iu, i32 0)
  %.0.i156.us = tail call i32 @llvm.umin.i32(i32 %i.iv, i32 65535)
  %.0.i.us = trunc nuw i32 %.0.i156.us to i16
  %i.iw = getelementptr inbounds [2 x i8], ptr %.0126172.us, i64 %indvars.iv193
  store i16 %.0.i.us, ptr %i.iw, align 2, !tbaa !49
  %indvars.iv.next194 = add nsw i64 %indvars.iv193, %i.dc ; 2 uses
  %i.ix = icmp slt i64 %indvars.iv.next194, %i.dd
  br i1 %i.ix, label %.lr.ph163.split.us, label %.critedge.us, !llvm.loop !328

.critedge.us:                                     ; preds = %.lr.ph163.split.us, %middle.block, %.lr.ph163.us
  %i.iy = getelementptr inbounds [2 x i8], ptr %.0133165.us, i64 %i.cz
  %i.iz = getelementptr inbounds [2 x i8], ptr %.0132166.us, i64 %i.cz
  %i.ja = getelementptr inbounds [2 x i8], ptr %.0131167.us, i64 %i.cz
  %i.jb = getelementptr inbounds [2 x i8], ptr %.0130168.us, i64 %i.cz
  %i.jc = getelementptr inbounds [2 x i8], ptr %.0129169.us, i64 %i.da
  %i.jd = getelementptr inbounds [2 x i8], ptr %.0128170.us, i64 %i.da
  %i.je = getelementptr inbounds [2 x i8], ptr %.0127171.us, i64 %i.da
  %i.jf = getelementptr inbounds [2 x i8], ptr %.0126172.us, i64 %i.da
  %i.jg = add nsw i32 %.0125173.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jg, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader160.us, !llvm.loop !329

.lr.ph163.us:                                     ; preds = %scalar.ph263, %middle.block340
  br i1 %i.df, label %.lr.ph163.split.us.preheader, label %.critedge.us

.lr.ph163.split.us.preheader:                     ; preds = %.lr.ph163.us
  %or.cond343.not = xor i1 %or.cond343, true
  %brmerge350 = select i1 %or.cond343.not, i1 true, i1 %i.gg
  br i1 %brmerge350, label %.lr.ph163.split.us.preheader349, label %vector.body

vector.body:                                      ; preds = %.lr.ph163.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph163.split.us.preheader ] ; 3 uses
  %i.jh = getelementptr inbounds [2 x i8], ptr %.0130168.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jh, align 2, !tbaa !49, !alias.scope !343
  %i.ji = zext <8 x i16> %wide.load to <8 x i32>
  %i.jj = sub nsw <8 x i32> %i.ji, %broadcast.splat
  %i.jk = sitofp nsz <8 x i32> %i.jj to <8 x float>
  %i.jl = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jk, <8 x float> %broadcast.splat204, <8 x float> %broadcast.splat206)
  %i.jm = fptosi <8 x float> %i.jl to <8 x i32>
  %i.jn = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.jm, <8 x i32> zeroinitializer)
  %i.jo = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.jn, <8 x i32> splat (i32 65535))
  %i.jp = trunc nuw <8 x i32> %i.jo to <8 x i16>
  %i.jq = getelementptr inbounds [2 x i8], ptr %.0126172.us, i64 %index
  store <8 x i16> %i.jp, ptr %i.jq, align 2, !tbaa !49, !alias.scope !344, !noalias !343
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jr = icmp eq i64 %index.next, %n.vec
  br i1 %i.jr, label %middle.block, label %vector.body, !llvm.loop !333

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph163.split.us.preheader349

.lr.ph163.split.us.preheader349:                  ; preds = %.lr.ph163.split.us.preheader, %middle.block
  %indvars.iv193.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph163.split.us.preheader ]
  br label %.lr.ph163.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader160.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_preserve_slice_16_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 1                         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 1                         ; 2 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 9 uses
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.z, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38
  %i.af = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ab
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ah, i64 %i.ab
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38
  %i.ao = getelementptr inbounds [2 x i8], ptr %i.an, i64 %i.ab
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38
  %i.ar = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.ab
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.au = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.ab
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [2 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32                   ; 2 uses
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in178 = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %.in180 = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %.in182 = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ]
  %i.cf = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ]
  %i.cg = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ch = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.ci = fptosi float %.in182 to i32             ; 2 uses
  %i.cj = fptosi float %.in180 to i32
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader188.lr.ph, label %._crit_edge

.preheader188.lr.ph:                              ; preds = %bb.d
  %i.cs = fptosi float %i.cf to i32
  %i.ct = fptosi <2 x float> %i.ch to <2 x i32>
  %i.cu = fptosi float %.in178 to i32
  %i.cv = icmp sgt i32 %i.d, 0
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.cx = sitofp nsz i32 %i.cu to float
  %i.cy = sitofp nsz <2 x i32> %i.ct to <2 x float>
  %i.cz = sitofp nsz i32 %i.cs to float           ; 2 uses
  %i.da = sext i32 %i.v to i64                    ; 5 uses
  %i.db = sext i32 %i.y to i64                    ; 5 uses
  br i1 %i.cv, label %.preheader188.lr.ph.split.us, label %._crit_edge

.preheader188.lr.ph.split.us:                     ; preds = %.preheader188.lr.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !50
  %i.df = sext i32 %.fr to i64                    ; 2 uses
  %i.dg = zext nneg i32 %i.d to i64               ; 5 uses
  %i.dh = load i32, ptr %i.dc, align 4, !tbaa !41
  %i.di = icmp eq i32 %i.dh, 4
  %i.dj = xor i64 %i.m, -1
  %i.dk = add i64 %i.r, %i.dj
  %i.dl = and i64 %i.dk, 4294967295               ; 2 uses
  %i.dm = mul nsw i64 %i.dl, %i.da
  %i.dn = shl i64 %i.dm, 1
  %i.do = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.dp = mul nsw i64 %i.dl, %i.db
  %i.dq = shl i64 %i.dp, 1
  %min.iters.check = icmp ugt i32 %i.d, 15
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %i.dr = shl nuw nsw i64 %i.dg, 1
  %i.ds = add nsw i64 %i.dr, -2                   ; 2 uses
  %i.dt = getelementptr i8, ptr %i.aw, i64 %i.dq
  %i.du = getelementptr i8, ptr %i.dt, i64 %i.ds
  %i.dv = getelementptr i8, ptr %i.du, i64 %i.do
  %i.dw = getelementptr i8, ptr %i.dv, i64 2
  %i.dx = getelementptr i8, ptr %i.ak, i64 %i.dn
  %i.dy = getelementptr i8, ptr %i.dx, i64 %i.ds
  %i.dz = getelementptr i8, ptr %i.dy, i64 %i.do
  %i.ea = getelementptr i8, ptr %i.dz, i64 2
  %bound0 = icmp ult ptr %i.ax, %i.ea
  %bound1 = icmp ult ptr %i.al, %i.dw
  %found.conflict = and i1 %bound0, %bound1
  %i.eb = or i32 %i.v, %i.y
  %i.ec = icmp slt i32 %i.eb, 0
  %i.ed = or i1 %found.conflict, %i.ec
  %n.vec = and i64 %i.dg, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert231 = insertelement <8 x float> poison, float %i.cq, i64 0
  %broadcast.splat232 = shufflevector <8 x float> %broadcast.splatinsert231, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert233 = insertelement <8 x float> poison, float %i.cz, i64 0
  %broadcast.splat234 = shufflevector <8 x float> %broadcast.splatinsert233, <8 x float> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.dg
  br label %.preheader188.us

.preheader188.us:                                 ; preds = %.critedge.us, %.preheader188.lr.ph.split.us
  %.0147201.us = phi i32 [ %i.n, %.preheader188.lr.ph.split.us ], [ %i.jn, %.critedge.us ]
  %.0148200.us = phi ptr [ %i.ax, %.preheader188.lr.ph.split.us ], [ %i.jm, %.critedge.us ] ; 3 uses
  %.0149199.us = phi ptr [ %i.au, %.preheader188.lr.ph.split.us ], [ %i.jl, %.critedge.us ] ; 2 uses
  %.0150198.us = phi ptr [ %i.ar, %.preheader188.lr.ph.split.us ], [ %i.jk, %.critedge.us ] ; 2 uses
  %.0151197.us = phi ptr [ %i.ao, %.preheader188.lr.ph.split.us ], [ %i.jj, %.critedge.us ] ; 2 uses
  %.0152196.us = phi ptr [ %i.al, %.preheader188.lr.ph.split.us ], [ %i.ji, %.critedge.us ] ; 3 uses
  %.0153195.us = phi ptr [ %i.ai, %.preheader188.lr.ph.split.us ], [ %i.jh, %.critedge.us ] ; 2 uses
  %.0154194.us = phi ptr [ %i.af, %.preheader188.lr.ph.split.us ], [ %i.jg, %.critedge.us ] ; 2 uses
  %.0155193.us = phi ptr [ %i.ac, %.preheader188.lr.ph.split.us ], [ %i.jf, %.critedge.us ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader188.us, %preserve_color.exit.thread.us
  %indvars.iv = phi i64 [ 0, %.preheader188.us ], [ %indvars.iv.next, %preserve_color.exit.thread.us ] ; 7 uses
  %i.ee = getelementptr inbounds [2 x i8], ptr %.0155193.us, i64 %indvars.iv
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !49 ; 2 uses
  %i.eg = zext i16 %i.ef to i32
  %i.eh = getelementptr inbounds [2 x i8], ptr %.0154194.us, i64 %indvars.iv
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !49 ; 2 uses
  %i.ej = getelementptr inbounds [2 x i8], ptr %.0153195.us, i64 %indvars.iv
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !49 ; 2 uses
  %i.el = insertelement <2 x i16> poison, i16 %i.ei, i64 0
  %i.em = insertelement <2 x i16> %i.el, i16 %i.ek, i64 1
  %i.en = zext <2 x i16> %i.em to <2 x i32>
  br i1 %i.ba, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eo = load i32, ptr %i.cw, align 4, !tbaa !53
  %i.ep = sitofp nsz i32 %i.eo to float
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.eq = phi nsz float [ %i.ep, %bb.f ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %i.er = sub nsw i32 %i.eg, %i.cj
  %i.es = sitofp nsz i32 %i.er to float
  %i.et = tail call nsz float @llvm.fmuladd.f32(float %i.es, float %i.cm, float %i.cx)
  %i.eu = fptosi float %i.et to i32               ; 3 uses
  %i.ev = sub nsw <2 x i32> %i.en, %i.ck
  %i.ew = sitofp nsz <2 x i32> %i.ev to <2 x float>
  %i.ex = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.co, <2 x float> %i.cy)
  %i.ey = fptosi <2 x float> %i.ex to <2 x i32>   ; 3 uses
  %i.ez = uitofp i16 %i.ef to float               ; 6 uses
  %i.fa = uitofp i16 %i.ei to float               ; 6 uses
  %i.fb = uitofp i16 %i.ek to float               ; 6 uses
  %i.fc = sitofp nsz i32 %i.eu to float           ; 7 uses
  %i.fd = sitofp nsz <2 x i32> %i.ey to <2 x float> ; 13 uses
  switch i32 %i.de, label %preserve_color.exit.thread.us [
    i32 1, label %bb.m
    i32 2, label %bb.l
    i32 3, label %bb.k
    i32 4, label %bb.j
    i32 5, label %bb.i
    i32 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.fe = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ff = insertelement <2 x float> %i.fe, float %i.fc, i64 1
  %i.fg = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fi = fdiv nsz <2 x float> %i.ff, %i.fh       ; 3 uses
  %i.fj = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fk = insertelement <2 x float> %i.fj, float %i.fa, i64 0
  %i.fl = fdiv nsz <2 x float> %i.fk, %i.fh       ; 3 uses
  %i.fm = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.fn = fdiv nsz <2 x float> %i.fm, %i.fh       ; 3 uses
  %i.fo = fmul nsz <2 x float> %i.fi, %i.fi
  %i.fp = fmul nsz <2 x float> %i.fl, %i.fl
  %i.fq = fmul nsz <2 x float> %i.fl, %i.fp
  %i.fr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.fi, <2 x float> %i.fq)
  %i.fs = fmul nsz <2 x float> %i.fn, %i.fn
  %i.ft = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fs, <2 x float> %i.fn, <2 x float> %i.fr) ; 2 uses
  %i.fu = extractelement <2 x float> %i.ft, i64 0
  %i.fv = tail call nsz float @cbrtf(float noundef %i.fu) #9
  %i.fw = extractelement <2 x float> %i.ft, i64 1
  %i.fx = tail call nsz float @cbrtf(float noundef %i.fw) #9
  %i.fy = insertelement <2 x float> poison, float %i.fv, i64 0
  %i.fz = insertelement <2 x float> %i.fy, float %i.fx, i64 1
  br label %preserve_color.exit.us

bb.i:                                             ; preds = %bb.g
  %i.ga = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gb = insertelement <2 x float> %i.ga, float %i.fc, i64 1
  %i.gc = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ge = fdiv nsz <2 x float> %i.gb, %i.gd       ; 2 uses
  %i.gf = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gg = insertelement <2 x float> %i.gf, float %i.fa, i64 0
  %i.gh = fdiv nsz <2 x float> %i.gg, %i.gd       ; 2 uses
  %i.gi = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gj = fdiv nsz <2 x float> %i.gi, %i.gd       ; 2 uses
  %i.gk = fmul nsz <2 x float> %i.gh, %i.gh
  %i.gl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.ge, <2 x float> %i.gk)
  %i.gm = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.gj, <2 x float> %i.gl)
  %i.gn = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.gm)
  br label %preserve_color.exit.us

bb.j:                                             ; preds = %bb.g
  %i.go = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gp = insertelement <2 x float> %i.go, float %i.fc, i64 1
  %i.gq = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gr = insertelement <2 x float> %i.gq, float %i.fa, i64 0
  %i.gs = fadd nsz <2 x float> %i.gp, %i.gr
  %i.gt = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.gu = fadd nsz <2 x float> %i.gs, %i.gt
  br label %preserve_color.exit.us

bb.k:                                             ; preds = %bb.g
  %i.gv = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.gw = insertelement <2 x float> %i.gv, float %i.fc, i64 1
  %i.gx = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gy = insertelement <2 x float> %i.gx, float %i.fa, i64 0
  %i.gz = fadd nsz <2 x float> %i.gw, %i.gy
  %i.ha = insertelement <2 x float> %i.fd, float %i.fb, i64 0
  %i.hb = fadd nsz <2 x float> %i.gz, %i.ha
  %i.hc = fadd nsz <2 x float> %i.hb, splat (float 1.000000e+00)
  %i.hd = fdiv nsz <2 x float> %i.hc, splat (float 3.000000e+00)
  br label %preserve_color.exit.us

bb.l:                                             ; preds = %bb.g
  %i.he = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.hf = insertelement <2 x float> %i.he, float %i.fc, i64 1 ; 2 uses
  %i.hg = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hh = insertelement <2 x float> %i.hg, float %i.fa, i64 0 ; 2 uses
  %i.hi = fcmp nsz ogt <2 x float> %i.hf, %i.hh
  %i.hj = select <2 x i1> %i.hi, <2 x float> %i.hf, <2 x float> %i.hh ; 2 uses
  %i.hk = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 2 uses
  %i.hl = fcmp nsz ogt <2 x float> %i.hj, %i.hk
  %i.hm = select <2 x i1> %i.hl, <2 x float> %i.hj, <2 x float> %i.hk
  br label %preserve_color.exit.us

bb.m:                                             ; preds = %bb.g
  %i.hn = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.ho = insertelement <2 x float> %i.hn, float %i.fc, i64 1 ; 3 uses
  %i.hp = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hq = insertelement <2 x float> %i.hp, float %i.fa, i64 0 ; 3 uses
  %i.hr = fcmp nsz ogt <2 x float> %i.ho, %i.hq   ; 2 uses
  %i.hs = select <2 x i1> %i.hr, <2 x float> %i.ho, <2 x float> %i.hq ; 2 uses
  %i.ht = insertelement <2 x float> %i.fd, float %i.fb, i64 0 ; 4 uses
  %i.hu = fcmp nsz ogt <2 x float> %i.hs, %i.ht
  %i.hv = select <2 x i1> %i.hu, <2 x float> %i.hs, <2 x float> %i.ht
  %i.hw = select <2 x i1> %i.hr, <2 x float> %i.hq, <2 x float> %i.ho ; 2 uses
  %i.hx = fcmp nsz ogt <2 x float> %i.hw, %i.ht
  %i.hy = select <2 x i1> %i.hx, <2 x float> %i.ht, <2 x float> %i.hw
  %i.hz = fadd nsz <2 x float> %i.hv, %i.hy
  br label %preserve_color.exit.us

preserve_color.exit.us:                           ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.ia = phi <2 x float> [ %i.fz, %bb.h ], [ %i.hz, %bb.m ], [ %i.hm, %bb.l ], [ %i.hd, %bb.k ], [ %i.gu, %bb.j ], [ %i.gn, %bb.i ] ; 2 uses
  %i.ib = extractelement <2 x float> %i.ia, i64 1 ; 2 uses
  %i.ic = fcmp nsz ogt float %i.ib, 0.000000e+00
  br i1 %i.ic, label %bb.n, label %preserve_color.exit.thread.us

bb.n:                                             ; preds = %preserve_color.exit.us
  %i.id = extractelement <2 x float> %i.ia, i64 0
  %i.ie = fdiv nsz float %i.id, %i.ib             ; 2 uses
  %i.if = fmul nsz float %i.ie, %i.fc
  %i.ig = fptosi float %i.if to i32
  %i.ih = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ij = fmul nsz <2 x float> %i.ii, %i.fd
  %i.ik = fptosi <2 x float> %i.ij to <2 x i32>
  br label %preserve_color.exit.thread.us

preserve_color.exit.thread.us:                    ; preds = %bb.n, %preserve_color.exit.us, %bb.g
  %.0145.us = phi i32 [ %i.ig, %bb.n ], [ %i.eu, %preserve_color.exit.us ], [ %i.eu, %bb.g ]
  %i.il = phi <2 x i32> [ %i.ik, %bb.n ], [ %i.ey, %preserve_color.exit.us ], [ %i.ey, %bb.g ] ; 2 uses
  %i.im = tail call i32 @llvm.smax.i32(i32 %.0145.us, i32 0)
  %.0.i166185.us = tail call i32 @llvm.umin.i32(i32 %i.im, i32 65535)
  %.0.i166.us = trunc nuw i32 %.0.i166185.us to i16
  %i.in = getelementptr inbounds [2 x i8], ptr %.0151197.us, i64 %indvars.iv
  store i16 %.0.i166.us, ptr %i.in, align 2, !tbaa !49
  %i.io = extractelement <2 x i32> %i.il, i64 0
  %i.ip = tail call i32 @llvm.smax.i32(i32 %i.io, i32 0)
  %.0.i163186.us = tail call i32 @llvm.umin.i32(i32 %i.ip, i32 65535)
  %.0.i163.us = trunc nuw i32 %.0.i163186.us to i16
  %i.iq = getelementptr inbounds [2 x i8], ptr %.0150198.us, i64 %indvars.iv
  store i16 %.0.i163.us, ptr %i.iq, align 2, !tbaa !49
  %i.ir = extractelement <2 x i32> %i.il, i64 1
  %i.is = tail call i32 @llvm.smax.i32(i32 %i.ir, i32 0)
  %.0.i160187.us = tail call i32 @llvm.umin.i32(i32 %i.is, i32 65535)
  %.0.i160.us = trunc nuw i32 %.0.i160187.us to i16
  %i.it = getelementptr inbounds [2 x i8], ptr %.0149199.us, i64 %indvars.iv
  store i16 %.0.i160.us, ptr %i.it, align 2, !tbaa !49
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.df ; 2 uses
  %i.iu = icmp slt i64 %indvars.iv.next, %i.dg
  br i1 %i.iu, label %bb.e, label %.lr.ph191.us, !llvm.loop !345

.lr.ph191.split.us:                               ; preds = %.lr.ph191.split.us.preheader235, %.lr.ph191.split.us
  %indvars.iv221 = phi i64 [ %indvars.iv.next222, %.lr.ph191.split.us ], [ %indvars.iv221.ph, %.lr.ph191.split.us.preheader235 ] ; 3 uses
  %i.iv = getelementptr inbounds [2 x i8], ptr %.0152196.us, i64 %indvars.iv221
  %i.iw = load i16, ptr %i.iv, align 2, !tbaa !49
  %i.ix = zext i16 %i.iw to i32
  %i.iy = sub nsw i32 %i.ix, %i.ci
  %i.iz = sitofp nsz i32 %i.iy to float
  %i.ja = tail call nsz float @llvm.fmuladd.f32(float %i.iz, float %i.cq, float %i.cz)
  %i.jb = fptosi float %i.ja to i32
  %i.jc = tail call i32 @llvm.smax.i32(i32 %i.jb, i32 0)
  %.0.i184.us = tail call i32 @llvm.umin.i32(i32 %i.jc, i32 65535)
  %.0.i.us = trunc nuw i32 %.0.i184.us to i16
  %i.jd = getelementptr inbounds [2 x i8], ptr %.0148200.us, i64 %indvars.iv221
  store i16 %.0.i.us, ptr %i.jd, align 2, !tbaa !49
  %indvars.iv.next222 = add nsw i64 %indvars.iv221, %i.df ; 2 uses
  %i.je = icmp slt i64 %indvars.iv.next222, %i.dg
  br i1 %i.je, label %.lr.ph191.split.us, label %.critedge.us, !llvm.loop !346

.critedge.us:                                     ; preds = %.lr.ph191.split.us, %middle.block, %.lr.ph191.us
  %i.jf = getelementptr inbounds [2 x i8], ptr %.0155193.us, i64 %i.da
  %i.jg = getelementptr inbounds [2 x i8], ptr %.0154194.us, i64 %i.da
  %i.jh = getelementptr inbounds [2 x i8], ptr %.0153195.us, i64 %i.da
  %i.ji = getelementptr inbounds [2 x i8], ptr %.0152196.us, i64 %i.da
  %i.jj = getelementptr inbounds [2 x i8], ptr %.0151197.us, i64 %i.db
  %i.jk = getelementptr inbounds [2 x i8], ptr %.0150198.us, i64 %i.db
  %i.jl = getelementptr inbounds [2 x i8], ptr %.0149199.us, i64 %i.db
  %i.jm = getelementptr inbounds [2 x i8], ptr %.0148200.us, i64 %i.db
  %i.jn = add nsw i32 %.0147201.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jn, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader188.us, !llvm.loop !347

.lr.ph191.us:                                     ; preds = %preserve_color.exit.thread.us
  br i1 %i.di, label %.lr.ph191.split.us.preheader, label %.critedge.us

.lr.ph191.split.us.preheader:                     ; preds = %.lr.ph191.us
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %i.ed
  br i1 %brmerge, label %.lr.ph191.split.us.preheader235, label %vector.body

vector.body:                                      ; preds = %.lr.ph191.split.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph191.split.us.preheader ] ; 3 uses
  %i.jo = getelementptr inbounds [2 x i8], ptr %.0152196.us, i64 %index
  %wide.load = load <8 x i16>, ptr %i.jo, align 2, !tbaa !49, !alias.scope !352
  %i.jp = zext <8 x i16> %wide.load to <8 x i32>
  %i.jq = sub nsw <8 x i32> %i.jp, %broadcast.splat
  %i.jr = sitofp nsz <8 x i32> %i.jq to <8 x float>
  %i.js = tail call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.jr, <8 x float> %broadcast.splat232, <8 x float> %broadcast.splat234)
  %i.jt = fptosi <8 x float> %i.js to <8 x i32>
  %i.ju = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.jt, <8 x i32> zeroinitializer)
  %i.jv = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ju, <8 x i32> splat (i32 65535))
  %i.jw = trunc nuw <8 x i32> %i.jv to <8 x i16>
  %i.jx = getelementptr inbounds [2 x i8], ptr %.0148200.us, i64 %index
  store <8 x i16> %i.jw, ptr %i.jx, align 2, !tbaa !49, !alias.scope !353, !noalias !352
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jy = icmp eq i64 %index.next, %n.vec
  br i1 %i.jy, label %middle.block, label %vector.body, !llvm.loop !351

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us, label %.lr.ph191.split.us.preheader235

.lr.ph191.split.us.preheader235:                  ; preds = %.lr.ph191.split.us.preheader, %middle.block
  %indvars.iv221.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph191.split.us.preheader ]
  br label %.lr.ph191.split.us

._crit_edge:                                      ; preds = %.critedge.us, %.preheader188.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_slice_32_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 3 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 2                         ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 2                         ; 3 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 10 uses
  %i.ac = getelementptr [4 x i8], ptr %i.z, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr [4 x i8], ptr %i.ae, i64 %i.ab ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 2 uses
  %i.ai = getelementptr [4 x i8], ptr %i.ah, i64 %i.ab ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [4 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ao = getelementptr [4 x i8], ptr %i.an, i64 %i.ab ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr [4 x i8], ptr %i.aq, i64 %i.ab ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = getelementptr [4 x i8], ptr %i.at, i64 %i.ab ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [4 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load <2 x float>, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bh = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bi = load <2 x float>, ptr %i.bg, align 8, !tbaa !47
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bk = load float, ptr %i.bj, align 8, !tbaa !47
  %i.bl = shufflevector <2 x float> %i.bf, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 0, i32 poison>
  %i.bm = insertelement <4 x float> %i.bl, float %i.bc, i64 0
  %i.bn = insertelement <4 x float> %i.bm, float %i.bk, i64 3
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !34
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load <2 x i32>, ptr %i.br, align 8, !tbaa !34
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bu = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bv = sitofp nsz <2 x i32> %i.bu to <2 x float>
  %i.bw = load <2 x i32>, ptr %i.bt, align 8, !tbaa !34
  %i.bx = sitofp nsz <2 x i32> %i.bw to <2 x float>
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !34
  %i.ca = shufflevector <2 x i32> %i.bs, <2 x i32> poison, <4 x i32> <i32 poison, i32 1, i32 0, i32 poison>
  %i.cb = insertelement <4 x i32> %i.ca, i32 %i.bp, i64 0
  %i.cc = insertelement <4 x i32> %i.cb, i32 %i.bz, i64 3
  %i.cd = sitofp nsz <4 x i32> %i.cc to <4 x float>
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ce = phi <2 x float> [ %i.bh, %bb.b ], [ %i.bv, %bb.c ] ; 3 uses
  %i.cf = phi <2 x float> [ %i.bi, %bb.b ], [ %i.bx, %bb.c ] ; 3 uses
  %i.cg = phi <4 x float> [ %i.bn, %bb.b ], [ %i.cd, %bb.c ] ; 8 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ci = load float, ptr %i.ch, align 8, !tbaa !47 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.ck = load <2 x float>, ptr %i.cj, align 4, !tbaa !47 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !47 ; 2 uses
  %i.cn = icmp slt i32 %i.n, %i.s
  br i1 %i.cn, label %.preheader141.lr.ph, label %._crit_edge

.preheader141.lr.ph:                              ; preds = %bb.d
  %i.co = icmp sgt i32 %i.d, 0
  %i.cp = sext i32 %i.v to i64                    ; 6 uses
  %i.cq = sext i32 %i.y to i64                    ; 6 uses
  br i1 %i.co, label %.preheader141.lr.ph.split.us.split.us, label %._crit_edge

.preheader141.lr.ph.split.us.split.us:            ; preds = %.preheader141.lr.ph
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !41
  %i.ct = icmp eq i32 %i.cs, 4
  %i.cu = sext i32 %.fr to i64                    ; 2 uses
  %i.cv = zext nneg i32 %i.d to i64               ; 8 uses
  %i.cw = xor i64 %i.m, -1
  %i.cx = add i64 %i.r, %i.cw
  %i.cy = and i64 %i.cx, 4294967295               ; 2 uses
  %i.cz = mul nsw i64 %i.cy, %i.cp
  %i.da = shl i64 %i.cz, 2
  %i.db = shl nsw i64 %i.ab, 2                    ; 2 uses
  %i.dc = mul nsw i64 %i.cy, %i.cq
  %i.dd = shl i64 %i.dc, 2
  %i.de = xor i64 %i.m, -1
  %i.df = add i64 %i.r, %i.de
  %i.dg = and i64 %i.df, 4294967295               ; 2 uses
  %i.dh = mul nsw i64 %i.dg, %i.cp
  %i.di = shl i64 %i.dh, 2
  %i.dj = shl nsw i64 %i.ab, 2                    ; 2 uses
  %i.dk = mul nsw i64 %i.dg, %i.cq
  %i.dl = shl i64 %i.dk, 2
  %i.dm = insertelement <4 x ptr> poison, ptr %i.ar, i64 0
  %i.dn = shufflevector <4 x ptr> %i.dm, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.do = insertelement <4 x ptr> poison, ptr %i.au, i64 0 ; 2 uses
  %i.dp = insertelement <4 x ptr> %i.do, ptr %i.ac, i64 1
  %i.dq = insertelement <4 x ptr> %i.dp, ptr %i.af, i64 2
  %i.dr = insertelement <4 x ptr> %i.dq, ptr %i.ai, i64 3
  %i.ds = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.dt = insertelement <2 x ptr> %i.ds, ptr %i.af, i64 1
  %i.du = shufflevector <4 x ptr> %i.do, <4 x ptr> poison, <2 x i32> zeroinitializer
  %min.iters.check244 = icmp ugt i32 %i.d, 19
  %ident.check188.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check244, %ident.check188.not
  %i.dv = shl nuw nsw i64 %i.cv, 2
  %i.dw = add nsw i64 %i.dv, -4                   ; 2 uses
  %i.dx = add i64 %i.dl, %i.dw
  %i.dy = add i64 %i.dx, %i.dj
  %i.dz = add i64 %i.dy, 4                        ; 3 uses
  %i.ea = getelementptr i8, ptr %i.an, i64 %i.dz  ; 5 uses
  %i.eb = getelementptr i8, ptr %i.aq, i64 %i.dz  ; 2 uses
  %i.ec = getelementptr i8, ptr %i.at, i64 %i.dz  ; 3 uses
  %i.ed = add i64 %i.di, %i.dw
  %i.ee = add i64 %i.ed, %i.dj
  %i.ef = add i64 %i.ee, 4                        ; 3 uses
  %i.eg = getelementptr i8, ptr %i.z, i64 %i.ef   ; 3 uses
  %i.eh = getelementptr i8, ptr %i.ae, i64 %i.ef  ; 3 uses
  %i.ei = getelementptr i8, ptr %i.ah, i64 %i.ef  ; 3 uses
  %bound0246 = icmp ult ptr %i.ao, %i.eb
  %bound1247 = icmp ult ptr %i.ar, %i.ea
  %found.conflict248 = and i1 %bound0246, %bound1247
  %bound0250 = icmp ult ptr %i.ao, %i.ec
  %bound1251 = icmp ult ptr %i.au, %i.ea
  %found.conflict252 = and i1 %bound0250, %bound1251
  %bound0253 = icmp ult ptr %i.ao, %i.eg
  %bound1254 = icmp ult ptr %i.ac, %i.ea
  %found.conflict255 = and i1 %bound0253, %bound1254
  %stride.check256 = icmp slt i32 %i.v, 0
  %bound0258 = icmp ult ptr %i.ao, %i.eh
  %bound1259 = icmp ult ptr %i.af, %i.ea
  %found.conflict260 = and i1 %bound0258, %bound1259
  %bound0262 = icmp ult ptr %i.ao, %i.ei
  %bound1263 = icmp ult ptr %i.ai, %i.ea
  %found.conflict264 = and i1 %bound0262, %bound1263
  %bound0290 = icmp ult ptr %i.au, %i.ei
  %bound1291 = icmp ult ptr %i.ai, %i.ec
  %stride.check249 = icmp slt i32 %i.y, 0
  %i.ej = insertelement <4 x ptr> poison, ptr %i.ec, i64 0 ; 2 uses
  %i.ek = insertelement <4 x ptr> %i.ej, ptr %i.eg, i64 1
  %i.el = insertelement <4 x ptr> %i.ek, ptr %i.eh, i64 2
  %i.em = insertelement <4 x ptr> %i.el, ptr %i.ei, i64 3
  %i.en = icmp ult <4 x ptr> %i.dn, %i.em
  %i.eo = insertelement <4 x ptr> poison, ptr %i.eb, i64 0
  %i.ep = shufflevector <4 x ptr> %i.eo, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.eq = icmp ult <4 x ptr> %i.dr, %i.ep
  %i.er = insertelement <2 x ptr> poison, ptr %i.eg, i64 0
  %i.es = insertelement <2 x ptr> %i.er, ptr %i.eh, i64 1
  %i.et = icmp ult <2 x ptr> %i.du, %i.es
  %i.eu = shufflevector <4 x ptr> %i.ej, <4 x ptr> poison, <2 x i32> zeroinitializer
  %i.ev = icmp ult <2 x ptr> %i.dt, %i.eu
  %i.ew = insertelement <8 x i1> poison, i1 %bound0290, i64 6
  %i.ex = insertelement <8 x i1> %i.ew, i1 %stride.check249, i64 7
  %i.ey = shufflevector <4 x i1> %i.en, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ez = shufflevector <8 x i1> %i.ey, <8 x i1> %i.ex, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.fa = shufflevector <2 x i1> %i.et, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fb = shufflevector <8 x i1> %i.ez, <8 x i1> %i.fa, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fc = insertelement <8 x i1> <i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 poison, i1 true>, i1 %bound1291, i64 6
  %i.fd = shufflevector <4 x i1> %i.eq, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fe = shufflevector <8 x i1> %i.fd, <8 x i1> %i.fc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.ff = shufflevector <2 x i1> %i.ev, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fg = shufflevector <8 x i1> %i.fe, <8 x i1> %i.ff, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.fh = and <8 x i1> %i.fb, %i.fg
  %i.fi = bitcast <8 x i1> %i.fh to i8
  %i.fj = icmp ne i8 %i.fi, 0
  %op.rdx = or i1 %i.fj, %found.conflict248
  %op.rdx324 = or i1 %found.conflict252, %found.conflict255
  %op.rdx325 = or i1 %found.conflict260, %found.conflict264
  %op.rdx326 = or i1 %op.rdx, %op.rdx324
  %op.rdx327 = or i1 %op.rdx325, %stride.check256
  %op.rdx328 = or i1 %op.rdx326, %op.rdx327
  %n.vec295 = and i64 %i.cv, 2147483644           ; 3 uses
  %broadcast.splat297 = shufflevector <4 x float> %i.cg, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert298 = insertelement <4 x float> poison, float %i.ci, i64 0
  %broadcast.splat299 = shufflevector <4 x float> %broadcast.splatinsert298, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat301 = shufflevector <4 x float> %i.cg, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat303 = shufflevector <2 x float> %i.ce, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat305 = shufflevector <2 x float> %i.ck, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat307 = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat309 = shufflevector <2 x float> %i.ce, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat311 = shufflevector <2 x float> %i.ck, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat313 = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %cmp.n321 = icmp eq i64 %n.vec295, %i.cv
  %i.fk = extractelement <4 x float> %i.cg, i64 0
  %i.fl = extractelement <4 x float> %i.cg, i64 1
  %min.iters.check = icmp ugt i32 %i.d, 27
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond323 = and i1 %min.iters.check, %ident.check.not
  %i.fm = shl nuw nsw i64 %i.cv, 2
  %i.fn = add nsw i64 %i.fm, -4                   ; 2 uses
  %i.fo = getelementptr i8, ptr %i.aw, i64 %i.dd
  %i.fp = getelementptr i8, ptr %i.fo, i64 %i.fn
  %i.fq = getelementptr i8, ptr %i.fp, i64 %i.db
  %i.fr = getelementptr i8, ptr %i.fq, i64 4
  %i.fs = getelementptr i8, ptr %i.ak, i64 %i.da
  %i.ft = getelementptr i8, ptr %i.fs, i64 %i.fn
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.db
  %i.fv = getelementptr i8, ptr %i.fu, i64 4
  %bound0 = icmp ult ptr %i.ax, %i.fv
  %bound1 = icmp ult ptr %i.al, %i.fr
  %found.conflict = and i1 %bound0, %bound1
  %i.fw = or i32 %i.v, %i.y
  %i.fx = icmp slt i32 %i.fw, 0
  %i.fy = or i1 %found.conflict, %i.fx
  %n.vec = and i64 %i.cv, 2147483640              ; 3 uses
  %broadcast.splat = shufflevector <4 x float> %i.cg, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2> ; 2 uses
  %broadcast.splatinsert182 = insertelement <4 x float> poison, float %i.cm, i64 0
  %broadcast.splat183 = shufflevector <4 x float> %broadcast.splatinsert182, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat185 = shufflevector <4 x float> %i.cg, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3> ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.cv
  %i.fz = extractelement <4 x float> %i.cg, i64 2
  %i.ga = extractelement <4 x float> %i.cg, i64 3
  br label %.preheader141.us.us

.preheader141.us.us:                              ; preds = %.critedge.us.us, %.preheader141.lr.ph.split.us.split.us
  %.0125154.us.us = phi i32 [ %i.n, %.preheader141.lr.ph.split.us.split.us ], [ %i.id, %.critedge.us.us ]
  %.0126153.us.us = phi ptr [ %i.ax, %.preheader141.lr.ph.split.us.split.us ], [ %i.ic, %.critedge.us.us ] ; 3 uses
  %.0127152.us.us = phi ptr [ %i.au, %.preheader141.lr.ph.split.us.split.us ], [ %i.ib, %.critedge.us.us ] ; 3 uses
  %.0128151.us.us = phi ptr [ %i.ar, %.preheader141.lr.ph.split.us.split.us ], [ %i.ia, %.critedge.us.us ] ; 3 uses
  %.0129150.us.us = phi ptr [ %i.ao, %.preheader141.lr.ph.split.us.split.us ], [ %i.hz, %.critedge.us.us ] ; 3 uses
  %.0130149.us.us = phi ptr [ %i.al, %.preheader141.lr.ph.split.us.split.us ], [ %i.hy, %.critedge.us.us ] ; 3 uses
  %.0131148.us.us = phi ptr [ %i.ai, %.preheader141.lr.ph.split.us.split.us ], [ %i.hx, %.critedge.us.us ] ; 3 uses
  %.0132147.us.us = phi ptr [ %i.af, %.preheader141.lr.ph.split.us.split.us ], [ %i.hw, %.critedge.us.us ] ; 3 uses
  %.0133146.us.us = phi ptr [ %i.ac, %.preheader141.lr.ph.split.us.split.us ], [ %i.hv, %.critedge.us.us ] ; 3 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %op.rdx328
  br i1 %brmerge, label %scalar.ph243.preheader, label %vector.body314

vector.body314:                                   ; preds = %.preheader141.us.us, %vector.body314
  %index315 = phi i64 [ %index.next319, %vector.body314 ], [ 0, %.preheader141.us.us ] ; 7 uses
  %i.gb = getelementptr inbounds [4 x i8], ptr %.0133146.us.us, i64 %index315
  %wide.load316 = load <4 x float>, ptr %i.gb, align 4, !tbaa !47, !alias.scope !369
  %i.gc = getelementptr inbounds [4 x i8], ptr %.0132147.us.us, i64 %index315
  %wide.load317 = load <4 x float>, ptr %i.gc, align 4, !tbaa !47, !alias.scope !370
  %i.gd = getelementptr inbounds [4 x i8], ptr %.0131148.us.us, i64 %index315
  %wide.load318 = load <4 x float>, ptr %i.gd, align 4, !tbaa !47, !alias.scope !371
  %i.ge = fsub nsz <4 x float> %wide.load316, %broadcast.splat297
  %i.gf = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ge, <4 x float> %broadcast.splat299, <4 x float> %broadcast.splat301)
  %i.gg = getelementptr inbounds [4 x i8], ptr %.0129150.us.us, i64 %index315
  store <4 x float> %i.gf, ptr %i.gg, align 4, !tbaa !47, !alias.scope !372, !noalias !373
  %i.gh = fsub nsz <4 x float> %wide.load317, %broadcast.splat303
  %i.gi = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gh, <4 x float> %broadcast.splat305, <4 x float> %broadcast.splat307)
  %i.gj = getelementptr inbounds [4 x i8], ptr %.0128151.us.us, i64 %index315
  store <4 x float> %i.gi, ptr %i.gj, align 4, !tbaa !47, !alias.scope !374, !noalias !375
  %i.gk = fsub nsz <4 x float> %wide.load318, %broadcast.splat309
  %i.gl = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gk, <4 x float> %broadcast.splat311, <4 x float> %broadcast.splat313)
  %i.gm = getelementptr inbounds [4 x i8], ptr %.0127152.us.us, i64 %index315
  store <4 x float> %i.gl, ptr %i.gm, align 4, !tbaa !47, !alias.scope !376, !noalias !377
  %index.next319 = add nuw i64 %index315, 4       ; 2 uses
  %i.gn = icmp eq i64 %index.next319, %n.vec295
  br i1 %i.gn, label %middle.block320, label %vector.body314, !llvm.loop !361

middle.block320:                                  ; preds = %vector.body314
  br i1 %cmp.n321, label %..preheader_crit_edge.us.us, label %scalar.ph243.preheader

scalar.ph243.preheader:                           ; preds = %.preheader141.us.us, %middle.block320
  %indvars.iv.ph = phi i64 [ %n.vec295, %middle.block320 ], [ 0, %.preheader141.us.us ]
  br label %scalar.ph243

scalar.ph243:                                     ; preds = %scalar.ph243.preheader, %scalar.ph243
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph243 ], [ %indvars.iv.ph, %scalar.ph243.preheader ] ; 7 uses
  %i.go = getelementptr inbounds [4 x i8], ptr %.0133146.us.us, i64 %indvars.iv
  %i.gp = load float, ptr %i.go, align 4, !tbaa !47
  %i.gq = getelementptr inbounds [4 x i8], ptr %.0132147.us.us, i64 %indvars.iv
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !47
  %i.gs = getelementptr inbounds [4 x i8], ptr %.0131148.us.us, i64 %indvars.iv
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !47
  %i.gu = fsub nsz float %i.gp, %i.fk
  %i.gv = tail call nsz float @llvm.fmuladd.f32(float %i.gu, float %i.ci, float %i.fl)
  %i.gw = getelementptr inbounds [4 x i8], ptr %.0129150.us.us, i64 %indvars.iv
  store float %i.gv, ptr %i.gw, align 4, !tbaa !47
  %i.gx = getelementptr inbounds [4 x i8], ptr %.0128151.us.us, i64 %indvars.iv
  %i.gy = insertelement <2 x float> poison, float %i.gr, i64 0
  %i.gz = insertelement <2 x float> %i.gy, float %i.gt, i64 1
  %i.ha = fsub nsz <2 x float> %i.gz, %i.ce
  %i.hb = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ha, <2 x float> %i.ck, <2 x float> %i.cf) ; 2 uses
  %i.hc = extractelement <2 x float> %i.hb, i64 0
  store float %i.hc, ptr %i.gx, align 4, !tbaa !47
  %i.hd = getelementptr inbounds [4 x i8], ptr %.0127152.us.us, i64 %indvars.iv
  %i.he = extractelement <2 x float> %i.hb, i64 1
  store float %i.he, ptr %i.hd, align 4, !tbaa !47
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.cu ; 2 uses
  %i.hf = icmp slt i64 %indvars.iv.next, %i.cv
  br i1 %i.hf, label %scalar.ph243, label %..preheader_crit_edge.us.us, !llvm.loop !362

..preheader_crit_edge.us.us:                      ; preds = %scalar.ph243, %middle.block320
  br i1 %i.ct, label %.lr.ph144.split.us.us.preheader, label %.critedge.us.us

.lr.ph144.split.us.us.preheader:                  ; preds = %..preheader_crit_edge.us.us
  %or.cond323.not = xor i1 %or.cond323, true
  %brmerge330 = select i1 %or.cond323.not, i1 true, i1 %i.fy
  br i1 %brmerge330, label %.lr.ph144.split.us.us.preheader329, label %vector.body

vector.body:                                      ; preds = %.lr.ph144.split.us.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph144.split.us.us.preheader ] ; 3 uses
  %i.hg = getelementptr inbounds [4 x i8], ptr %.0130149.us.us, i64 %index ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %wide.load = load <4 x float>, ptr %i.hg, align 4, !tbaa !47, !alias.scope !378
  %wide.load186 = load <4 x float>, ptr %i.hh, align 4, !tbaa !47, !alias.scope !378
  %i.hi = fsub nsz <4 x float> %wide.load, %broadcast.splat
  %i.hj = fsub nsz <4 x float> %wide.load186, %broadcast.splat
  %i.hk = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hi, <4 x float> %broadcast.splat183, <4 x float> %broadcast.splat185)
  %i.hl = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hj, <4 x float> %broadcast.splat183, <4 x float> %broadcast.splat185)
  %i.hm = getelementptr inbounds [4 x i8], ptr %.0126153.us.us, i64 %index ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  store <4 x float> %i.hk, ptr %i.hm, align 4, !tbaa !47, !alias.scope !379, !noalias !378
  store <4 x float> %i.hl, ptr %i.hn, align 4, !tbaa !47, !alias.scope !379, !noalias !378
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ho = icmp eq i64 %index.next, %n.vec
  br i1 %i.ho, label %middle.block, label %vector.body, !llvm.loop !366

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.critedge.us.us, label %.lr.ph144.split.us.us.preheader329

.lr.ph144.split.us.us.preheader329:               ; preds = %.lr.ph144.split.us.us.preheader, %middle.block
  %indvars.iv172.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph144.split.us.us.preheader ]
  br label %.lr.ph144.split.us.us

.lr.ph144.split.us.us:                            ; preds = %.lr.ph144.split.us.us.preheader329, %.lr.ph144.split.us.us
  %indvars.iv172 = phi i64 [ %indvars.iv.next173, %.lr.ph144.split.us.us ], [ %indvars.iv172.ph, %.lr.ph144.split.us.us.preheader329 ] ; 3 uses
  %i.hp = getelementptr inbounds [4 x i8], ptr %.0130149.us.us, i64 %indvars.iv172
  %i.hq = load float, ptr %i.hp, align 4, !tbaa !47
  %i.hr = fsub nsz float %i.hq, %i.fz
  %i.hs = tail call nsz float @llvm.fmuladd.f32(float %i.hr, float %i.cm, float %i.ga)
  %i.ht = getelementptr inbounds [4 x i8], ptr %.0126153.us.us, i64 %indvars.iv172
  store float %i.hs, ptr %i.ht, align 4, !tbaa !47
  %indvars.iv.next173 = add nsw i64 %indvars.iv172, %i.cu ; 2 uses
  %i.hu = icmp slt i64 %indvars.iv.next173, %i.cv
  br i1 %i.hu, label %.lr.ph144.split.us.us, label %.critedge.us.us, !llvm.loop !367

.critedge.us.us:                                  ; preds = %.lr.ph144.split.us.us, %middle.block, %..preheader_crit_edge.us.us
  %i.hv = getelementptr inbounds [4 x i8], ptr %.0133146.us.us, i64 %i.cp
  %i.hw = getelementptr inbounds [4 x i8], ptr %.0132147.us.us, i64 %i.cp
  %i.hx = getelementptr inbounds [4 x i8], ptr %.0131148.us.us, i64 %i.cp
  %i.hy = getelementptr inbounds [4 x i8], ptr %.0130149.us.us, i64 %i.cp
  %i.hz = getelementptr inbounds [4 x i8], ptr %.0129150.us.us, i64 %i.cq
  %i.ia = getelementptr inbounds [4 x i8], ptr %.0128151.us.us, i64 %i.cq
  %i.ib = getelementptr inbounds [4 x i8], ptr %.0127152.us.us, i64 %i.cq
  %i.ic = getelementptr inbounds [4 x i8], ptr %.0126153.us.us, i64 %i.cq
  %i.id = add nsw i32 %.0125154.us.us, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.id, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.preheader141.us.us, !llvm.loop !368

._crit_edge:                                      ; preds = %.critedge.us.us, %.preheader141.lr.ph, %bb.d
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @colorlevels_preserve_slice_32_planar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %.fr = freeze i32 %i.f                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 3 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l                      ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = ashr i32 %i.u, 2                         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = ashr i32 %i.x, 2                         ; 2 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !38
  %i.aa = mul i32 %i.v, %i.n
  %i.ab = sext i32 %i.aa to i64                   ; 9 uses
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.z, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38
  %i.af = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %i.ab
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.ab
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 2 uses
  %i.al = getelementptr [4 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.ab
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !38
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ab
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.au = getelementptr inbounds [4 x i8], ptr %i.at, i64 %i.ab
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %i.ax = getelementptr [4 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = icmp eq i32 %i.az, 32                   ; 2 uses
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = load float, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !47
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !47
  %i.bk = load <2 x float>, ptr %i.bi, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = sitofp nsz i32 %i.bo to float
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !34
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = sitofp nsz i32 %i.bv to float
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load <2 x i32>, ptr %i.bq, align 8, !tbaa !34
  %i.bz = sitofp nsz <2 x i32> %i.by to <2 x float>
  %i.ca = load <2 x i32>, ptr %i.bx, align 8, !tbaa !34
  %i.cb = sitofp nsz <2 x i32> %i.ca to <2 x float>
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !34
  %i.ce = sitofp nsz i32 %i.cd to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.cf = phi float [ %i.bh, %bb.b ], [ %i.bw, %bb.c ]
  %i.cg = phi float [ %i.bc, %bb.b ], [ %i.bp, %bb.c ]
  %i.ch = phi float [ %i.bf, %bb.b ], [ %i.bt, %bb.c ] ; 2 uses
  %i.ci = phi nsz float [ %i.bm, %bb.b ], [ %i.ce, %bb.c ] ; 2 uses
  %i.cj = phi <2 x float> [ %i.bj, %bb.b ], [ %i.bz, %bb.c ]
  %i.ck = phi <2 x float> [ %i.bk, %bb.b ], [ %i.cb, %bb.c ]
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !47
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.co = load <2 x float>, ptr %i.cn, align 4, !tbaa !47
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !47 ; 2 uses
  %i.cr = icmp slt i32 %i.n, %i.s
  br i1 %i.cr, label %.preheader169.lr.ph, label %._crit_edge

.preheader169.lr.ph:                              ; preds = %bb.d
  %i.cs = icmp sgt i32 %i.d, 0
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.cu = sext i32 %i.v to i64                    ; 5 uses
  %i.cv = sext i32 %i.y to i64                    ; 5 uses
  br i1 %i.cs, label %.preheader169.lr.ph.split.us, label %._crit_edge

.preheader169.lr.ph.split.us:                     ; preds = %.preheader169.lr.ph
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !50
  %i.cz = sext i32 %.fr to i64                    ; 2 uses
  %i.da = zext nneg i32 %i.d to i64               ; 5 uses
  %i.db = load i32, ptr %i.cw, align 4, !tbaa !41
  %i.dc = icmp eq i32 %i.db, 4
  %i.dd = xor i64 %i.m, -1
  %i.de = add i64 %i.r, %i.dd
  %i.df = and i64 %i.de, 4294967295               ; 2 uses
  %i.dg = mul nsw i64 %i.df, %i.cu
  %i.dh = shl i64 %i.dg, 2
  %i.di = shl nsw i64 %i.ab, 2                    ; 2 uses
  %i.dj = mul nsw i64 %i.df, %i.cv
  %i.dk = shl i64 %i.dj, 2
  %i.dl = insertelement <2 x float> <float -0.000000e+00, float poison>, float %i.cm, i64 1
  %i.dm = insertelement <2 x float> poison, float %i.cf, i64 1
  %min.iters.check = icmp ugt i32 %i.d, 27
  %ident.check.not = icmp eq i32 %.fr, 1
  %or.cond = and i1 %min.iters.check, %ident.check.not
  %i.dn = shl nuw nsw i64 %i.da, 2
  %i.do = add nsw i64 %i.dn, -4                   ; 2 uses
  %i.dp = getelementptr i8, ptr %i.aw, i64 %i.dk
  %i.dq = getelementptr i8, ptr %i.dp, i64 %i.do
  %i.dr = getelementptr i8, ptr %i.dq, i64 %i.di
  %i.ds = getelementptr i8, ptr %i.dr, i64 4
  %i.dt = getelementptr i8, ptr %i.ak, i64 %i.dh
  %i.du = getelementptr i8, ptr %i.dt, i64 %i.do
  %i.dv = getelementptr i8, ptr %i.du, i64 %i.di
  %i.dw = getelementptr i8, ptr %i.dv, i64 4
  %bound0 = icmp ult ptr %i.ax, %i.dw
  %bound1 = icmp ult ptr %i.al, %i.ds
  %found.conflict = and i1 %bound0, %bound1
  %i.dx = or i32 %i.v, %i.y
  %i.dy = icmp slt i32 %i.dx, 0
  %i.dz = or i1 %found.conflict, %i.dy
  %n.vec = and i64 %i.da, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ch, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert210 = insertelement <4 x float> poison, float %i.cq, i64 0
  %broadcast.splat211 = shufflevector <4 x float> %broadcast.splatinsert210, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert212 = insertelement <4 x float> poison, float %i.ci, i64 0
  %broadcast.splat213 = shufflevector <4 x float> %broadcast.splatinsert212, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.da
  br label %.preheader169.us

.preheader169.us:                                 ; preds = %.critedge.us, %.preheader169.lr.ph.split.us
  %.0147182.us = phi i32 [ %i.n, %.preheader169.lr.ph.split.us ], [ %i.im, %.critedge.us ]
  %.0148181.us = phi ptr [ %i.ax, %.preheader169.lr.ph.split.us ], [ %i.il, %.critedge.us ] ; 3 uses
  %.0149180.us = phi ptr [ %i.au, %.preheader169.lr.ph.split.us ], [ %i.ik, %.critedge.us ] ; 2 uses
  %.0150179.us = phi ptr [ %i.ar, %.preheader169.lr.ph.split.us ], [ %i.ij, %.critedge.us ] ; 2 uses
  %.0151178.us = phi ptr [ %i.ao, %.preheader169.lr.ph.split.us ], [ %i.ii, %.critedge.us ] ; 2 uses
  %.0152177.us = phi ptr [ %i.al, %.preheader169.lr.ph.split.us ], [ %i.ih, %.critedge.us ] ; 3 uses
  %.0153176.us = phi ptr [ %i.ai, %.preheader169.lr.ph.split.us ], [ %i.ig, %.critedge.us ] ; 2 uses
  %.0154175.us = phi ptr [ %i.af, %.preheader169.lr.ph.split.us ], [ %i.if, %.critedge.us ] ; 2 uses
  %.0155174.us = phi ptr [ %i.ac, %.preheader169.lr.ph.split.us ], [ %i.ie, %.critedge.us ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader169.us, %preserve_color.exit.thread.us
  %indvars.iv = phi i64 [ 0, %.preheader169.us ], [ %indvars.iv.next, %preserve_color.exit.thread.us ] ; 7 uses
  %i.ea = getelementptr inbounds [4 x i8], ptr %.0155174.us, i64 %indvars.iv
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !47 ; 8 uses
  %i.ec = getelementptr inbounds [4 x i8], ptr %.0154175.us, i64 %indvars.iv
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !47 ; 7 uses
  %i.ee = getelementptr inbounds [4 x i8], ptr %.0153176.us, i64 %indvars.iv
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !47 ; 7 uses
  br i1 %i.ba, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.eg = load i32, ptr %i.ct, align 4, !tbaa !53
  %i.eh = sitofp nsz i32 %i.eg to float
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ei = phi nsz float [ %i.eh, %bb.f ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %i.ej = fsub nsz float %i.eb, %i.cg
  %i.ek = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.ej, i64 1
  %i.el = insertelement <2 x float> %i.dm, float %i.eb, i64 0
  %i.em = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ek, <2 x float> %i.dl, <2 x float> %i.el) ; 8 uses
  %i.en = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.eo = insertelement <2 x float> %i.en, float %i.ef, i64 1
  %i.ep = fsub nsz <2 x float> %i.eo, %i.cj
  %i.eq = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ep, <2 x float> %i.co, <2 x float> %i.ck) ; 15 uses
  %i.er = extractelement <2 x float> %i.em, i64 1 ; 3 uses
  switch i32 %i.cy, label %preserve_color.exit.thread.us [
    i32 1, label %bb.m
    i32 2, label %bb.l
    i32 3, label %bb.k
    i32 4, label %bb.j
    i32 5, label %bb.i
    i32 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.es = insertelement <2 x float> %i.em, float %i.eb, i64 0
  %i.et = insertelement <2 x float> poison, float %i.ei, i64 0
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ev = fdiv nsz <2 x float> %i.es, %i.eu       ; 3 uses
  %i.ew = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ex = insertelement <2 x float> %i.ew, float %i.ed, i64 0
  %i.ey = fdiv nsz <2 x float> %i.ex, %i.eu       ; 3 uses
  %i.ez = insertelement <2 x float> %i.eq, float %i.ef, i64 0
  %i.fa = fdiv nsz <2 x float> %i.ez, %i.eu       ; 3 uses
  %i.fb = fmul nsz <2 x float> %i.ev, %i.ev
  %i.fc = fmul nsz <2 x float> %i.ey, %i.ey
  %i.fd = fmul nsz <2 x float> %i.ey, %i.fc
  %i.fe = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fb, <2 x float> %i.ev, <2 x float> %i.fd)
  %i.ff = fmul nsz <2 x float> %i.fa, %i.fa
  %i.fg = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ff, <2 x float> %i.fa, <2 x float> %i.fe) ; 2 uses
  %i.fh = extractelement <2 x float> %i.fg, i64 0
  %i.fi = tail call nsz float @cbrtf(float noundef %i.fh) #9
  %i.fj = extractelement <2 x float> %i.fg, i64 1
  %i.fk = tail call nsz float @cbrtf(float noundef %i.fj) #9
  %i.fl = insertelement <2 x float> poison, float %i.fi, i64 0
  %i.fm = insertelement <2 x float> %i.fl, float %i.fk, i64 1
  br label %preserve_color.exit.us

bb.i:                                             ; preds = %bb.g
  %i.fn = insertelement <2 x float> %i.em, float %i.eb, i64 0
  %i.fo = insertelement <2 x float> poison, float %i.ei, i64 0
  %i.fp = shufflevector <2 x float> %i.fo, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fq = fdiv nsz <2 x float> %i.fn, %i.fp       ; 2 uses
  %i.fr = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fs = insertelement <2 x float> %i.fr, float %i.ed, i64 0
  %i.ft = fdiv nsz <2 x float> %i.fs, %i.fp       ; 2 uses
  %i.fu = insertelement <2 x float> %i.eq, float %i.ef, i64 0
  %i.fv = fdiv nsz <2 x float> %i.fu, %i.fp       ; 2 uses
  %i.fw = fmul nsz <2 x float> %i.ft, %i.ft
  %i.fx = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fq, <2 x float> %i.fq, <2 x float> %i.fw)
  %i.fy = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fv, <2 x float> %i.fv, <2 x float> %i.fx)
  %i.fz = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.fy)
  br label %preserve_color.exit.us

bb.j:                                             ; preds = %bb.g
  %i.ga = insertelement <2 x float> %i.em, float %i.eb, i64 0
  %i.gb = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gc = insertelement <2 x float> %i.gb, float %i.ed, i64 0
  %i.gd = fadd nsz <2 x float> %i.ga, %i.gc
  %i.ge = insertelement <2 x float> %i.eq, float %i.ef, i64 0
  %i.gf = fadd nsz <2 x float> %i.gd, %i.ge
  br label %preserve_color.exit.us

bb.k:                                             ; preds = %bb.g
  %i.gg = insertelement <2 x float> %i.em, float %i.eb, i64 0
  %i.gh = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gi = insertelement <2 x float> %i.gh, float %i.ed, i64 0
  %i.gj = fadd nsz <2 x float> %i.gg, %i.gi
  %i.gk = insertelement <2 x float> %i.eq, float %i.ef, i64 0
  %i.gl = fadd nsz <2 x float> %i.gj, %i.gk
  %i.gm = fadd nsz <2 x float> %i.gl, splat (float 1.000000e+00)
  %i.gn = fdiv nsz <2 x float> %i.gm, splat (float 3.000000e+00)
  br label %preserve_color.exit.us

bb.l:                                             ; preds = %bb.g
  %i.go = insertelement <2 x float> %i.em, float %i.eb, i64 0 ; 2 uses
  %i.gp = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gq = insertelement <2 x float> %i.gp, float %i.ed, i64 0 ; 2 uses
  %i.gr = fcmp nsz ogt <2 x float> %i.go, %i.gq
  %i.gs = select <2 x i1> %i.gr, <2 x float> %i.go, <2 x float> %i.gq ; 2 uses
  %i.gt = insertelement <2 x float> %i.eq, float %i.ef, i64 0 ; 2 uses
  %i.gu = fcmp nsz ogt <2 x float> %i.gs, %i.gt
  %i.gv = select <2 x i1> %i.gu, <2 x float> %i.gs, <2 x float> %i.gt
  br label %preserve_color.exit.us

bb.m:                                             ; preds = %bb.g
  %i.gw = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gx = insertelement <2 x float> %i.gw, float %i.ed, i64 0 ; 3 uses
  %i.gy = fcmp nsz ogt <2 x float> %i.em, %i.gx   ; 2 uses
  %i.gz = insertelement <2 x float> %i.em, float %i.eb, i64 0 ; 2 uses
  %i.ha = select <2 x i1> %i.gy, <2 x float> %i.gz, <2 x float> %i.gx ; 2 uses
  %i.hb = insertelement <2 x float> %i.eq, float %i.ef, i64 0 ; 4 uses
  %i.hc = fcmp nsz ogt <2 x float> %i.ha, %i.hb
  %i.hd = select <2 x i1> %i.hc, <2 x float> %i.ha, <2 x float> %i.hb
  %i.he = select <2 x i1> %i.gy, <2 x float> %i.gx, <2 x float> %i.gz ; 2 uses
  %i.hf = fcmp nsz ogt <2 x float> %i.he, %i.hb
  %i.hg = select <2 x i1> %i.hf, <2 x float> %i.hb, <2 x float> %i.he
  %i.hh = fadd nsz <2 x float> %i.hd, %i.hg
  br label %preserve_color.exit.us

preserve_color.exit.us:                           ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.hi = phi <2 x float> [ %i.fm, %bb.h ], [ %i.hh, %bb.m ], [ %i.gv, %bb.l ], [ %i.gn, %bb.k ], [ %i.gf, %bb.j ], [ %i.fz, %bb.i ] ; 2 uses
  %i.hj = extractelement <2 x float> %i.hi, i64 1 ; 2 uses
  %i.hk = fcmp nsz ogt float %i.hj, 0.000000e+00
  br i1 %i.hk, label %bb.n, label %preserve_color.exit.thread.us

bb.n:                                             ; preds = %preserve_color.exit.us
  %i.hl = extractelement <2 x float> %i.hi, i64 0
  %i.hm = fdiv nsz float %i.hl, %i.hj             ; 2 uses
  %i.hn = fmul nsz float %i.er, %i.hm
  %i.ho = insertelement <2 x float> poison, float %i.hm, i64 0
  %i.hp = shufflevector <2 x float> %i.ho, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hq = fmul nsz <2 x float> %i.eq, %i.hp
  br label %preserve_color.exit.thread.us

preserve_color.exit.thread.us:                    ; preds = %bb.n, %preserve_color.exit.us, %bb.g
  %.0145.us = phi nsz float [ %i.hn, %bb.n ], [ %i.er, %preserve_color.exit.us ], [ %i.er, %bb.g ]
  %i.hr = phi <2 x float> [ %i.hq, %bb.n ], [ %i.eq, %preserve_color.exit.us ], [ %i.eq, %bb.g ] ; 2 uses
  %i.hs = getelementptr inbounds [4 x i8], ptr %.0151178.us, i64 %indvars.iv
  store float %.0145.us, ptr %i.hs, align 4, !tbaa !47
  %i.ht = getelementptr inbounds [4 x i8], ptr %.0150179.us, i64 %indvars.iv
  %i.hu = extractelement <2 x float> %i.hr, i64 0
  store float %i.hu, ptr %i.ht, align 4, !tbaa !47
  %i.hv = getelementptr inbounds [4 x i8], ptr %.0149180.us, i64 %indvars.iv
  %i.hw = extractelement <2 x float> %i.hr, i64 1
  store float %i.hw, ptr %i.hv, align 4, !tbaa !47
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.cz ; 2 uses
  %i.hx = icmp slt i64 %indvars.iv.next, %i.da
  br i1 %i.hx, label %bb.e, label %.lr.ph172.us, !llvm.loop !380

.lr.ph172.split.us:                               ; preds = %.lr.ph172.split.us.preheader215, %.lr.ph172.split.us
  %indvars.iv200 = phi i64 [ %indvars.iv.next201, %.lr.ph172.split.us ], [ %indvars.iv200.ph, %.lr.ph172.split.us.preheader215 ] ; 3 uses
  %i.hy = getelementptr inbounds [4 x i8], ptr %.0152177.us, i64 %indvars.iv200
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !47
  %i.ia = fsub nsz float %i.hz, %i.ch
  %i.ib = tail call nsz float @llvm.fmuladd.f32(float %i.ia, float %i.cq, float %i.ci)
  %i.ic = getelementptr inbounds [4 x i8], ptr %.0148181.us, i64 %indvars.iv200
  store float %i.ib, ptr %i.ic, align 4, !tbaa !47
  %indvars.iv.next201 = add nsw i64 %indvars.iv200, %i.cz ; 2 uses
  %i.id = icmp slt i64 %indvars.iv.next201, %i.da
  br i1 %i.id, label %.lr.ph172.split.us, label %.critedge.us, !llvm.loop !381
end_hunk_2

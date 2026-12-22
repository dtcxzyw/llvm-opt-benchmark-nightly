Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/type42?download=true
inline.NumInlined: 10
inline.NumDeleted: 9
begin_hunk_0_@T42_Face_Init:bb.a
  %i.hb = icmp slt i32 %2, 0
  br i1 %i.hb, label %bb.by, label %bb.aw

bb.aw:                                            ; preds = %T42_Open_Face.exit
  %i.hc = and i32 %2, 65535
  %.not128 = icmp eq i32 %i.hc, 0
  br i1 %.not128, label %bb.ax, label %bb.by

bb.ax:                                            ; preds = %bb.aw
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !166
  %i.hf = sext i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.hf, ptr %i.hg, align 8, !tbaa !184
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 0, ptr %i.hh, align 8, !tbaa !185
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.hi, align 8, !tbaa !186
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !187
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.hm = load i8, ptr %i.hl, align 8, !tbaa !188
  %.not129 = icmp eq i8 %i.hm, 0
  %spec.select = select i1 %.not129, i64 2577, i64 2581
  %i.hn = or i64 %i.hk, %spec.select
  store i64 %i.hn, ptr %i.hj, align 8, !tbaa !187
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !91 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr %i.hp, ptr %i.hq, align 8, !tbaa !189
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store ptr @.str.8, ptr %i.hr, align 8, !tbaa !190
  %.not130 = icmp eq ptr %i.hp, null
  br i1 %.not130, label %bb.bg, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !92 ; 3 uses
  %.not132 = icmp eq ptr %i.ht, null
  br i1 %.not132, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.ay
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !57  ; 2 uses
  %.not133156 = icmp eq i8 %i.hu, 0
  br i1 %.not133156, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.bf
  %i.hv = phi i8 [ %i.ic, %bb.bf ], [ %i.hu, %.preheader ] ; 2 uses
  %.0109158 = phi ptr [ %.1, %bb.bf ], [ %i.hp, %.preheader ] ; 4 uses
  %.0110157 = phi ptr [ %.1111, %bb.bf ], [ %i.ht, %.preheader ] ; 4 uses
  %i.hw = load i8, ptr %.0109158, align 1, !tbaa !57 ; 2 uses
  %i.hx = icmp eq i8 %i.hv, %i.hw
  br i1 %i.hx, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.lr.ph
  %i.hy = getelementptr inbounds nuw i8, ptr %.0109158, i64 1
  %i.hz = getelementptr inbounds nuw i8, ptr %.0110157, i64 1
  br label %bb.bf

bb.ba:                                            ; preds = %.lr.ph
  switch i8 %i.hv, label %bb.bc [
    i8 32, label %bb.bb
    i8 45, label %bb.bb
  ]

bb.bb:                                            ; preds = %bb.ba, %bb.ba
  %i.ia = getelementptr inbounds nuw i8, ptr %.0110157, i64 1
  br label %bb.bf

bb.bc:                                            ; preds = %bb.ba
  switch i8 %i.hw, label %.loopexit [
    i8 32, label %bb.bd
    i8 45, label %bb.bd
    i8 0, label %bb.be
  ]

bb.bd:                                            ; preds = %bb.bc, %bb.bc
  %i.ib = getelementptr inbounds nuw i8, ptr %.0109158, i64 1
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  store ptr %.0110157, ptr %i.hr, align 8, !tbaa !190
  br label %.loopexit

bb.bf:                                            ; preds = %bb.bb, %bb.bd, %bb.az
  %.1111 = phi ptr [ %i.hz, %bb.az ], [ %i.ia, %bb.bb ], [ %.0110157, %bb.bd ] ; 2 uses
  %.1 = phi ptr [ %i.hy, %bb.az ], [ %.0109158, %bb.bb ], [ %i.ib, %bb.bd ]
  %i.ic = load i8, ptr %.1111, align 1, !tbaa !57 ; 2 uses
  %.not133 = icmp eq i8 %i.ic, 0
  br i1 %.not133, label %.loopexit, label %.lr.ph, !llvm.loop !135

bb.bg:                                            ; preds = %bb.ax
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !93 ; 2 uses
  %.not131 = icmp eq ptr %i.ie, null
  br i1 %.not131, label %.loopexit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store ptr %i.ie, ptr %i.hq, align 8, !tbaa !189
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bc, %bb.bf, %.preheader, %bb.ay, %bb.be, %bb.bg, %bb.bh
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i32 0, ptr %i.if, align 8, !tbaa !191
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr null, ptr %i.ig, align 8, !tbaa !192
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  store i32 9, ptr %7, align 8, !tbaa !196
  %i.ih = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !138
  %i.ik = call ptr @FT_Get_Module(ptr noundef %i.ij, ptr noundef nonnull @.str.9) #13
  %i.il = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %i.ik, ptr %i.il, align 8, !tbaa !197
  %i.im = load ptr, ptr %i.o, align 8, !tbaa !90
  %i.in = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.im, ptr %i.in, align 8, !tbaa !198
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 800
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !94
  %i.iq = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %i.ip, ptr %i.iq, align 8, !tbaa !199
  %.not135 = icmp eq i32 %3, 0
  br i1 %.not135, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.loopexit
  store i32 25, ptr %7, align 8, !tbaa !196
  %i.ir = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 %3, ptr %i.ir, align 8, !tbaa !200
  %i.is = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr %4, ptr %i.is, align 8, !tbaa !201
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.loopexit
  %i.it = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !138
  %i.iw = call i32 @FT_Open_Face(ptr noundef %i.iv, ptr noundef nonnull %7, i64 noundef 0, ptr noundef nonnull %i.c) #13 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %.not136 = icmp eq i32 %i.iw, 0
  br i1 %.not136, label %bb.bk, label %bb.by

bb.bk:                                            ; preds = %bb.bj
  %i.ix = load ptr, ptr %i.c, align 8, !tbaa !53
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 160
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !95
  %i.ja = call i32 @FT_Done_Size(ptr noundef %i.iz) #13 ; 0 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.jc = load ptr, ptr %i.c, align 8, !tbaa !53  ; 5 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jb, ptr noundef nonnull align 8 dereferenceable(32) %i.jd, i64 32, i1 false), !tbaa.struct !202
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 136
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 144
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 298
  %i.ji = load <4 x i16>, ptr %i.je, align 8, !tbaa !86
  %i.jj = load <2 x i16>, ptr %i.jg, align 8, !tbaa !86
  %i.jk = load <2 x i16>, ptr %i.jh, align 2, !tbaa !86
  %i.jl = shufflevector <2 x i16> %i.jj, <2 x i16> %i.jk, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3>
  %i.jm = shufflevector <4 x i16> %i.ji, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jn = shufflevector <8 x i16> %i.jm, <8 x i16> %i.jl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  store <8 x i16> %i.jn, ptr %i.jf, align 8, !tbaa !86
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !203
  %.not137 = icmp ne i64 %i.jq, 0
  %spec.store.select = zext i1 %.not137 to i64    ; 2 uses
  store i64 %spec.store.select, ptr %i.jo, align 8, !tbaa !204
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jc, i64 24
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !204
  %i.jt = and i64 %i.js, 2
  %.not138 = icmp eq i64 %i.jt, 0
  br i1 %.not138, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ju = or disjoint i64 %spec.store.select, 2
  store i64 %i.ju, ptr %i.jo, align 8, !tbaa !204
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !187
  %i.jx = and i64 %i.jw, 32
  %.not139 = icmp eq i64 %i.jx, 0
  br i1 %.not139, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jy = load i64, ptr %i.hj, align 8, !tbaa !187
  %i.jz = or i64 %i.jy, 32
  store i64 %i.jz, ptr %i.hj, align 8, !tbaa !187
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.not140 = icmp eq ptr %i.f, null
  br i1 %.not140, label %bb.by, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.ka = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !205 ; 4 uses
  store ptr %1, ptr %8, align 8, !tbaa !206
  %i.kc = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  store i16 3, ptr %i.kc, align 4, !tbaa !207
  %i.kd = getelementptr inbounds nuw i8, ptr %8, i64 14 ; 5 uses
  store i16 1, ptr %i.kd, align 2, !tbaa !208
  %i.ke = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  store i32 1970170211, ptr %i.ke, align 8, !tbaa !209
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kb, i64 24 ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !211
  %i.kh = call i32 @FT_CMap_New(ptr noundef %i.kg, ptr noundef null, ptr noundef nonnull %8, ptr noundef null) #13 ; 3 uses
  %.not141 = icmp eq i32 %i.kh, 0
  br i1 %.not141, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %trunc = trunc i32 %i.kh to i8
  switch i8 %trunc, label %.thread [
    i8 -93, label %bb.br
    i8 7, label %bb.br
  ]

bb.br:                                            ; preds = %bb.bq, %bb.bq, %bb.bp
  store i16 7, ptr %i.kc, align 4, !tbaa !207
  %i.ki = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.kj = load i32, ptr %i.ki, align 8, !tbaa !171
  switch i32 %i.kj, label %.thread [
    i32 2, label %bb.bs
    i32 4, label %bb.bt
    i32 1, label %bb.bu
    i32 3, label %bb.bv
  ]

bb.bs:                                            ; preds = %bb.br
  store i32 1094995778, ptr %i.ke, align 8, !tbaa !209
  store i16 0, ptr %i.kd, align 2, !tbaa !208
  br label %bb.bw

bb.bt:                                            ; preds = %bb.br
  store i32 1094992453, ptr %i.ke, align 8, !tbaa !209
  store i16 1, ptr %i.kd, align 2, !tbaa !208
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  br label %bb.bw

bb.bu:                                            ; preds = %bb.br
  store i32 1094992451, ptr %i.ke, align 8, !tbaa !209
  store i16 2, ptr %i.kd, align 2, !tbaa !208
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  br label %bb.bw

bb.bv:                                            ; preds = %bb.br
  store i32 1818326065, ptr %i.ke, align 8, !tbaa !209
  store i16 3, ptr %i.kd, align 2, !tbaa !208
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %bb.bt, %bb.bs
  %.0108.in = phi ptr [ %i.kf, %bb.bv ], [ %i.kb, %bb.bs ], [ %i.kk, %bb.bt ], [ %i.kl, %bb.bu ]
  %.0108 = load ptr, ptr %.0108.in, align 8, !tbaa !212 ; 2 uses
  %.not144 = icmp eq ptr %.0108, null
  br i1 %.not144, label %.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.km = call i32 @FT_CMap_New(ptr noundef nonnull %.0108, ptr noundef null, ptr noundef nonnull %8, ptr noundef null) #13
  br label %.thread

.thread:                                          ; preds = %bb.br, %bb.bw, %bb.bx, %bb.bq
  %.1114 = phi i32 [ %i.kh, %bb.bq ], [ %i.km, %bb.bx ], [ 0, %bb.bw ], [ 0, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.by

bb.by:                                            ; preds = %T42_Open_Face.exit.thread, %T42_Open_Face.exit, %bb.bj, %bb.bo, %bb.a, %bb.aw, %.thread
  %.2 = phi i32 [ 0, %T42_Open_Face.exit ], [ 11, %bb.a ], [ %i.iw, %bb.bj ], [ 6, %bb.aw ], [ %.1114, %.thread ], [ 0, %bb.bo ], [ %.171.i, %T42_Open_Face.exit.thread ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal void @T42_Face_Done(ptr nofree noundef captures(address_is_null) %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56   ; 15 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !53   ; 2 uses
  %.not56 = icmp eq ptr %i.e, null
  br i1 %.not56, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @FT_Done_Face(ptr noundef nonnull %i.e) #13 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !213
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.g) #13
  store ptr null, ptr %i.a, align 8, !tbaa !213
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !214
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.i) #13
  store ptr null, ptr %i.h, align 8, !tbaa !214
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !92
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.k) #13
  store ptr null, ptr %i.j, align 8, !tbaa !92
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !91
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.m) #13
  store ptr null, ptr %i.l, align 8, !tbaa !91
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !215
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.o) #13
  store ptr null, ptr %i.n, align 8, !tbaa !215
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !216
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.q) #13
  store ptr null, ptr %i.p, align 8, !tbaa !216
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !217
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.s) #13
  store ptr null, ptr %i.r, align 8, !tbaa !217
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !83
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.u) #13
  store ptr null, ptr %i.t, align 8, !tbaa !83
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !81
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.w) #13
  store ptr null, ptr %i.v, align 8, !tbaa !81
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !82
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.y) #13
  store ptr null, ptr %i.x, align 8, !tbaa !82
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !84
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.aa) #13
  store ptr null, ptr %i.z, align 8, !tbaa !84
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !85
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ac) #13
  store ptr null, ptr %i.ab, align 8, !tbaa !85
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !93
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ae) #13
  store ptr null, ptr %i.ad, align 8, !tbaa !93
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !90
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ag) #13
  store ptr null, ptr %i.af, align 8, !tbaa !90
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !218
  tail call void @ft_mem_free(ptr noundef %i.c, ptr noundef %i.ai) #13
  store ptr null, ptr %i.ah, align 8, !tbaa !218
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i32 0, ptr %i.aj, align 8, !tbaa !219
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false), !tbaa !87
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @T42_Size_Init(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 808
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53
  %i.e = call i32 @FT_New_Size(ptr noundef %i.d, ptr noundef nonnull %i.a) #13 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !220  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.f, ptr %i.g, align 8, !tbaa !102
  %i.h = call i32 @FT_Activate_Size(ptr noundef %i.f) #13 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal void @T42_Size_Done(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !100
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !102
  %i.g = tail call ptr @FT_List_Find(ptr noundef nonnull %i.d, ptr noundef %i.f) #13
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !102
  %i.i = tail call i32 @FT_Done_Size(ptr noundef %i.h) #13 ; 0 uses
  store ptr null, ptr %i.e, align 8, !tbaa !102
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @T42_GlyphSlot_Init(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !110  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !222
  %.not = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 808
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !53   ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !222  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %i.k, ptr %i.l, align 8, !tbaa !112
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.m = call i32 @FT_New_GlyphSlot(ptr noundef %i.i, ptr noundef nonnull %i.a) #13 ; 2 uses
  %.not17 = icmp eq i32 %i.m, 0
  br i1 %.not17, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !112
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !223  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %i.n, ptr %i.o, align 8, !tbaa !112
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d, %bb.b
  %i.p = phi ptr [ %.pre, %._crit_edge ], [ %i.n, %bb.d ], [ %i.k, %bb.b ]
  %.0 = phi i32 [ %i.m, %._crit_edge ], [ 0, %bb.d ], [ 0, %bb.b ]
end_hunk_0
begin_hunk_1_@llvm.bswap.i32
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS16FT_Module_Class_", !8, i64 0}
!10 = !{!"p1 _ZTS14FT_LibraryRec_", !8, i64 0}
!11 = !{!"p1 _ZTS13FT_MemoryRec_", !8, i64 0}
!12 = !{!"FT_ModuleRec_", !9, i64 0, !10, i64 8, !11, i64 16}
!13 = !{!"p1 _ZTS19FT_Driver_ClassRec_", !8, i64 0}
!14 = !{!"p1 _ZTS15FT_ListNodeRec_", !8, i64 0}
!15 = !{!"FT_ListRec_", !14, i64 0, !14, i64 8}
!16 = !{!"p1 _ZTS18FT_GlyphLoaderRec_", !8, i64 0}
!17 = !{!"FT_DriverRec_", !12, i64 0, !13, i64 24, !15, i64 32, !16, i64 48}
!18 = !{!"T42_DriverRec_", !17, i64 0, !13, i64 56}
!19 = !{!18, !13, i64 56}
!20 = !{!"long", !4, i64 0}
!21 = !{!"p1 omnipotent char", !8, i64 0}
!22 = !{!"p1 _ZTS15FT_Bitmap_Size_", !8, i64 0}
!23 = !{!"any p2 pointer", !8, i64 0}
!24 = !{!"p2 _ZTS14FT_CharMapRec_", !23, i64 0}
!25 = !{!"FT_Generic_", !8, i64 0, !8, i64 8}
!26 = !{!"FT_BBox_", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24}
!27 = !{!"short", !4, i64 0}
!28 = !{!"p1 _ZTS16FT_GlyphSlotRec_", !8, i64 0}
!29 = !{!"p1 _ZTS11FT_SizeRec_", !8, i64 0}
!30 = !{!"p1 _ZTS14FT_CharMapRec_", !8, i64 0}
!31 = !{!"p1 _ZTS13FT_DriverRec_", !8, i64 0}
!32 = !{!"p1 _ZTS13FT_StreamRec_", !8, i64 0}
!33 = !{!"p1 _ZTS20FT_Face_InternalRec_", !8, i64 0}
!34 = !{!"FT_FaceRec_", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !21, i64 40, !21, i64 48, !5, i64 56, !22, i64 64, !5, i64 72, !24, i64 80, !25, i64 88, !26, i64 104, !27, i64 136, !27, i64 138, !27, i64 140, !27, i64 142, !27, i64 144, !27, i64 146, !27, i64 148, !27, i64 150, !28, i64 152, !29, i64 160, !30, i64 168, !31, i64 176, !11, i64 184, !32, i64 192, !15, i64 200, !25, i64 216, !8, i64 232, !33, i64 240}
!35 = !{!"PS_FontInfoRec_", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !20, i64 40, !4, i64 48, !27, i64 50, !27, i64 52}
!36 = !{!"PS_FontExtraRec_", !27, i64 0}
!37 = !{!"PS_PrivateRec_", !5, i64 0, !5, i64 4, !4, i64 8, !4, i64 9, !4, i64 10, !4, i64 11, !4, i64 12, !4, i64 40, !4, i64 60, !4, i64 88, !20, i64 112, !5, i64 120, !5, i64 124, !4, i64 128, !4, i64 130, !4, i64 132, !4, i64 133, !4, i64 134, !4, i64 135, !4, i64 136, !4, i64 162, !20, i64 192, !20, i64 200, !20, i64 208, !4, i64 216}
!38 = !{!"p1 short", !8, i64 0}
!39 = !{!"p2 omnipotent char", !23, i64 0}
!40 = !{!"T1_EncodingRecRec_", !5, i64 0, !5, i64 4, !5, i64 8, !38, i64 16, !39, i64 24}
!41 = !{!"p1 int", !8, i64 0}
!42 = !{!"p1 _ZTS11FT_HashRec_", !8, i64 0}
!43 = !{!"FT_Matrix_", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24}
!44 = !{!"FT_Vector_", !20, i64 0, !20, i64 8}
!45 = !{!"T1_FontRec_", !35, i64 0, !36, i64 56, !37, i64 64, !21, i64 288, !5, i64 296, !40, i64 304, !21, i64 336, !21, i64 344, !21, i64 352, !5, i64 360, !39, i64 368, !41, i64 376, !42, i64 384, !5, i64 392, !39, i64 400, !39, i64 408, !41, i64 416, !4, i64 424, !4, i64 425, !43, i64 432, !44, i64 464, !26, i64 480, !20, i64 512, !20, i64 520}
!46 = !{!"p1 _ZTS11FT_FaceRec_", !8, i64 0}
!47 = !{!"FT_CharMapRec_", !46, i64 0, !5, i64 8, !27, i64 12, !27, i64 14}
!48 = !{!"p1 _ZTS17FT_CMap_ClassRec_", !8, i64 0}
!49 = !{!"FT_CMapRec_", !47, i64 0, !48, i64 16}
!50 = !{!"p1 _ZTS10PS_UniMap_", !8, i64 0}
!51 = !{!"PS_UnicodesRec_", !49, i64 0, !5, i64 24, !50, i64 32}
!52 = !{!"T42_FaceRec_", !34, i64 0, !45, i64 248, !8, i64 776, !8, i64 784, !21, i64 792, !20, i64 800, !46, i64 808, !4, i64 816, !4, i64 848, !51, i64 864}
!53 = !{!52, !46, i64 808}
!54 = !{!34, !31, i64 176}
!55 = !{!52, !8, i64 784}
!56 = !{!52, !11, i64 184}
!57 = !{!4, !4, i64 0}
!58 = !{!"p1 _ZTS18PS_Table_FuncsRec_", !8, i64 0}
!59 = !{!"p1 _ZTS19PS_Parser_FuncsRec_", !8, i64 0}
!60 = !{!"p1 _ZTS20T1_Builder_FuncsRec_", !8, i64 0}
!61 = !{!"p1 _ZTS20T1_Decoder_FuncsRec_", !8, i64 0}
!62 = !{!"p1 _ZTS19T1_CMap_ClassesRec_", !8, i64 0}
!63 = !{!"p1 _ZTS20AFM_Parser_FuncsRec_", !8, i64 0}
!64 = !{!"p1 _ZTS21CFF_Decoder_FuncsRec_", !8, i64 0}
!65 = !{!"PSAux_ServiceRec_", !58, i64 0, !59, i64 8, !60, i64 16, !61, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !62, i64 64, !63, i64 72, !64, i64 80}
!66 = !{!"PS_Parser_FuncsRec_", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96}
!67 = !{!"PS_ParserRec_", !21, i64 0, !21, i64 8, !21, i64 16, !5, i64 24, !11, i64 32, !66, i64 40}
!68 = !{!"T42_ParserRec_", !67, i64 0, !32, i64 144, !21, i64 152, !20, i64 160, !4, i64 168}
!69 = !{!5, !5, i64 0}
!70 = !{!68, !21, i64 0}
!71 = !{!68, !21, i64 16}
!72 = !{!68, !5, i64 24}
!73 = !{!68, !8, i64 56}
!74 = !{!68, !8, i64 64}
!75 = !{!"llvm.loop.mustprogress"}
!76 = !{!"PS_Table_FuncsRec_", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24}
!77 = !{!"PS_TableRec_", !21, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !5, i64 32, !39, i64 40, !41, i64 48, !11, i64 56, !76, i64 64}
!78 = !{!"T42_Loader_", !68, i64 0, !5, i64 176, !77, i64 184, !5, i64 280, !77, i64 288, !77, i64 384, !77, i64 480}
!79 = !{!8, !8, i64 0}
!80 = !{!78, !5, i64 280}
!81 = !{!45, !21, i64 344}
!82 = !{!45, !21, i64 352}
!83 = !{!45, !39, i64 400}
!84 = !{!45, !38, i64 320}
!85 = !{!45, !39, i64 328}
!86 = !{!27, !27, i64 0}
!87 = !{!21, !21, i64 0}
!88 = !{!78, !5, i64 176}
!89 = !{!68, !11, i64 32}
!90 = !{!52, !21, i64 792}
!91 = !{!35, !21, i64 24}
!92 = !{!35, !21, i64 16}
!93 = !{!45, !21, i64 288}
!94 = !{!52, !20, i64 800}
!95 = !{!34, !29, i64 160}
!96 = !{!20, !20, i64 0}
!97 = !{!"FT_Size_Metrics_", !27, i64 0, !27, i64 2, !20, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !20, i64 48}
!98 = !{!"p1 _ZTS20FT_Size_InternalRec_", !8, i64 0}
!99 = !{!"FT_SizeRec_", !46, i64 0, !25, i64 8, !97, i64 24, !98, i64 80}
!100 = !{!99, !46, i64 0}
!101 = !{!"T42_SizeRec_", !99, i64 0, !29, i64 88}
!102 = !{!101, !29, i64 88}
!103 = !{!"FT_Glyph_Metrics_", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !20, i64 48, !20, i64 56}
!104 = !{!"FT_Bitmap_", !5, i64 0, !5, i64 4, !5, i64 8, !21, i64 16, !27, i64 24, !4, i64 26, !4, i64 27, !8, i64 32}
!105 = !{!"p1 _ZTS10FT_Vector_", !8, i64 0}
!106 = !{!"FT_Outline_", !27, i64 0, !27, i64 2, !105, i64 8, !21, i64 16, !38, i64 24, !5, i64 32}
!107 = !{!"p1 _ZTS15FT_SubGlyphRec_", !8, i64 0}
!108 = !{!"p1 _ZTS20FT_Slot_InternalRec_", !8, i64 0}
!109 = !{!"FT_GlyphSlotRec_", !10, i64 0, !46, i64 8, !28, i64 16, !5, i64 24, !25, i64 32, !103, i64 48, !20, i64 112, !20, i64 120, !44, i64 128, !5, i64 144, !104, i64 152, !5, i64 192, !5, i64 196, !106, i64 200, !5, i64 240, !107, i64 248, !8, i64 256, !20, i64 264, !20, i64 272, !20, i64 280, !8, i64 288, !108, i64 296}
!110 = !{!109, !46, i64 8}
!111 = !{!"T42_GlyphSlotRec_", !109, i64 0, !28, i64 304}
!112 = !{!111, !28, i64 304}
!113 = !{!109, !108, i64 296}
!114 = !{!52, !39, i64 656}
!115 = !{i64 0, i64 2, !86, i64 2, i64 2, !86, i64 8, i64 8, !96, i64 16, i64 8, !96, i64 24, i64 8, !96, i64 32, i64 8, !96, i64 40, i64 8, !96, i64 48, i64 8, !96}
!116 = !{!52, !39, i64 648}
!117 = !{!68, !8, i64 72}
!118 = !{!65, !58, i64 0}
!119 = !{!76, !8, i64 0}
!120 = !{!77, !8, i64 80}
!121 = !{!77, !39, i64 40}
!122 = !{!12, !10, i64 8}
!123 = !{!12, !9, i64 0}
!124 = distinct !{null, null}
!125 = distinct !{null, null}
!126 = distinct !{!126, !75}
!127 = distinct !{!127, !75}
!128 = distinct !{null, null, null}
!129 = distinct !{!129, !75, !174, !175}
!130 = distinct !{!130, !75}
!131 = distinct !{!131, !75}
!132 = distinct !{!132, !75, !175, !174}
!133 = distinct !{null, null}
!134 = distinct !{null, null, null}
!135 = distinct !{!135, !75}
!136 = !{!52, !20, i64 0}
!137 = !{!52, !8, i64 776}
!138 = !{!17, !10, i64 8}
!139 = !{!52, !32, i64 192}
!140 = !{!65, !59, i64 8}
!141 = !{!66, !8, i64 0}
!142 = !{!68, !32, i64 144}
!143 = !{!"FT_StreamRec_", !21, i64 0, !20, i64 8, !20, i64 16, !4, i64 24, !4, i64 32, !8, i64 40, !8, i64 48, !11, i64 56, !21, i64 64, !21, i64 72}
!144 = !{!143, !21, i64 64}
!145 = !{!143, !20, i64 8}
!146 = !{!143, !8, i64 40}
!147 = !{!143, !21, i64 0}
!148 = !{!143, !20, i64 16}
!149 = !{!68, !21, i64 152}
!150 = !{!68, !20, i64 160}
!151 = !{!68, !4, i64 168}
!152 = !{!68, !21, i64 8}
!153 = !{!68, !8, i64 112}
!154 = !{!"T1_TokenRec_", !21, i64 0, !21, i64 8, !5, i64 16}
!155 = !{!154, !5, i64 16}
!156 = !{!"T1_FieldRec_", !5, i64 0, !21, i64 8, !5, i64 16, !5, i64 20, !8, i64 24, !5, i64 32, !4, i64 36, !5, i64 40, !5, i64 44, !5, i64 48}
!157 = !{!156, !21, i64 8}
!158 = !{!156, !5, i64 20}
!159 = !{!156, !8, i64 24}
!160 = !{!78, !5, i64 24}
!161 = !{!156, !5, i64 16}
!162 = !{!78, !8, i64 136}
!163 = !{!78, !8, i64 128}
!164 = !{!156, !5, i64 0}
!165 = !{!45, !4, i64 425}
!166 = !{!45, !5, i64 392}
!167 = !{!78, !20, i64 408}
!168 = !{!78, !21, i64 384}
!169 = !{!78, !21, i64 288}
!170 = !{!78, !39, i64 328}
!171 = !{!45, !5, i64 296}
!172 = !{!78, !5, i64 216}
!173 = !{!78, !39, i64 224}
!174 = !{!"llvm.loop.isvectorized", i32 1}
!175 = !{!"llvm.loop.unroll.runtime.disable"}
!176 = !{!45, !5, i64 308}
!177 = !{!45, !5, i64 312}
!178 = !{!45, !5, i64 304}
!179 = !{!78, !8, i64 272}
!180 = !{!78, !8, i64 472}
!181 = !{!78, !8, i64 376}
!182 = !{!78, !8, i64 568}
!183 = !{!68, !8, i64 48}
!184 = !{!34, !20, i64 32}
!185 = !{!34, !5, i64 72}
!186 = !{!34, !20, i64 8}
!187 = !{!34, !20, i64 16}
!188 = !{!35, !4, i64 48}
!189 = !{!34, !21, i64 40}
!190 = !{!34, !21, i64 48}
!191 = !{!34, !5, i64 56}
!192 = !{!34, !22, i64 64}
!193 = !{!"p1 _ZTS13FT_ModuleRec_", !8, i64 0}
!194 = !{!"p1 _ZTS13FT_Parameter_", !8, i64 0}
!195 = !{!"FT_Open_Args_", !5, i64 0, !21, i64 8, !20, i64 16, !21, i64 24, !32, i64 32, !193, i64 40, !5, i64 48, !194, i64 56}
!196 = !{!195, !5, i64 0}
!197 = !{!195, !193, i64 40}
!198 = !{!195, !21, i64 8}
!199 = !{!195, !20, i64 16}
!200 = !{!195, !5, i64 48}
!201 = !{!195, !194, i64 56}
!202 = !{i64 0, i64 8, !96, i64 8, i64 8, !96, i64 16, i64 8, !96, i64 24, i64 8, !96}
!203 = !{!35, !20, i64 40}
!204 = !{!34, !20, i64 24}
!205 = !{!65, !62, i64 64}
!206 = !{!47, !46, i64 0}
!207 = !{!47, !27, i64 12}
!208 = !{!47, !27, i64 14}
!209 = !{!47, !5, i64 8}
!210 = !{!"T1_CMap_ClassesRec_", !48, i64 0, !48, i64 8, !48, i64 16, !48, i64 24}
!211 = !{!210, !48, i64 24}
!212 = !{!48, !48, i64 0}
!213 = !{!35, !21, i64 0}
!214 = !{!35, !21, i64 8}
!215 = !{!35, !21, i64 32}
!216 = !{!45, !41, i64 416}
!217 = !{!45, !39, i64 408}
!218 = !{!52, !50, i64 896}
!219 = !{!52, !5, i64 888}
!220 = !{!29, !29, i64 0}
!221 = !{!34, !11, i64 184}
!222 = !{!34, !28, i64 152}
!223 = !{!28, !28, i64 0}
!224 = !{!"FT_Slot_InternalRec_", !16, i64 0, !5, i64 8, !4, i64 12, !43, i64 16, !44, i64 48, !8, i64 64, !5, i64 72}
!225 = !{!224, !16, i64 0}
!226 = !{!109, !8, i64 288}
!227 = !{!109, !5, i64 144}
!228 = !{!"FT_Module_Class_", !20, i64 0, !20, i64 8, !21, i64 16, !20, i64 24, !20, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64}
!229 = !{!"FT_Driver_ClassRec_", !228, i64 0, !20, i64 72, !20, i64 80, !20, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184}
!230 = !{!229, !8, i64 144}
!231 = !{i64 0, i64 8, !96, i64 8, i64 8, !96, i64 16, i64 8, !96, i64 24, i64 8, !96, i64 32, i64 8, !96, i64 40, i64 8, !96, i64 48, i64 8, !96, i64 56, i64 8, !96}
!232 = !{!105, !105, i64 0}
!233 = !{!38, !38, i64 0}
!234 = !{i64 0, i64 2, !86, i64 2, i64 2, !86, i64 8, i64 8, !232, i64 16, i64 8, !87, i64 24, i64 8, !233, i64 32, i64 4, !69}
!235 = !{i64 0, i64 4, !69, i64 4, i64 4, !69, i64 8, i64 4, !69, i64 16, i64 8, !87, i64 24, i64 2, !86, i64 26, i64 1, !57, i64 27, i64 1, !57, i64 32, i64 8, !79}
!236 = !{!109, !5, i64 240}
!237 = !{!109, !20, i64 264}
!238 = distinct !{!238, !75}
!239 = !{!52, !5, i64 640}
!240 = !{!52, !21, i64 536}
!241 = !{i64 0, i64 8, !87, i64 8, i64 8, !87, i64 16, i64 8, !87, i64 24, i64 8, !87, i64 32, i64 8, !87, i64 40, i64 8, !96, i64 48, i64 1, !57, i64 50, i64 2, !86, i64 52, i64 2, !86}
!242 = !{!68, !8, i64 104}
!243 = !{!43, !20, i64 0}
!244 = !{!43, !20, i64 24}
!245 = distinct !{!245, !75}
!246 = distinct !{!246, !75}
!247 = !{!40, !38, i64 16}
!248 = !{!40, !39, i64 24}
!249 = !{!77, !8, i64 88}
!250 = !{!40, !5, i64 0}
!251 = !{!52, !5, i64 544}
!252 = distinct !{!252, !75}
!253 = !{!77, !20, i64 24}
!254 = !{!77, !41, i64 48}
!255 = distinct !{!255, !75}
!256 = distinct !{!256, !75}
!257 = !{!68, !8, i64 88}
end_hunk_1

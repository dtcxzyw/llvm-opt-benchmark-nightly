Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_svg-9252d00a33f6f6d4.typst_svg.f56e30c74974af6c-cgu.0?download=true
inline.NumInlined: 2859
inline.NumDeleted: 1255
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg:bb.a
  %i.bj = icmp eq i8 %i.bi, 0
  %. = select i1 %i.bj, i64 0, i64 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %switch.lookup, %bb.e, %bb.d, %bb.c
  %.sroa.015.0 = phi i64 [ 3, %switch.lookup ], [ 2, %bb.c ], [ 4, %bb.d ], [ 0, %bb.e ], [ %., %bb.f ]
  %i.bk = icmp eq i8 %i.bg, 4
  %i.bl = load i8, ptr %i.bh, align 1             ; 2 uses
  %i.bm = icmp ne i8 %i.bl, 0
  %or.cond.not.not = select i1 %i.bk, i1 %i.bm, i1 false
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.bo = load i8, ptr %i.bn, align 2, !range !6991, !noundef !12
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !12 ; 5 uses
  %i.br = icmp sgt i64 %i.bq, -1
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = icmp eq i64 %i.bq, 0                    ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !12
  %.sroa.19.0 = select i1 %i.bs, ptr undef, ptr %i.bu ; 2 uses
  %.sroa.17690.0 = select i1 %i.bs, i64 -2, i64 -1
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !12 ; 6 uses
  %i.by = icmp sgt i64 %i.bx, -1
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = icmp eq i64 %i.bx, 0                    ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !12
  %.sroa.23.0714 = select i1 %i.bz, ptr undef, ptr %i.cb ; 2 uses
  %.sroa.21.0 = select i1 %i.bz, i64 -2, i64 -1
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !12, !align !23, !noundef !12 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i8 0, i64 16, i1 false)
  %.sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx, align 8
  %.sroa.7.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  %.sroa.8.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.9.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  store i64 0, ptr %.sroa.9.32..sroa.643.sroa.9.sroa.7.0..sroa.643.sroa.9.0..sroa.643.0..sroa_idx44.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.8.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  store i64 -2, ptr %.sroa.8.0..sroa_idx45, align 8
  %.sroa.121106.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  store i64 -2, ptr %.sroa.121106.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.131107.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  store i64 -2, ptr %.sroa.131107.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.141108.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 144
  store i64 -2, ptr %.sroa.141108.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.151109.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 168
  store i64 %.sroa.17690.0, ptr %.sroa.151109.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.16.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 176
  store ptr %.sroa.19.0, ptr %.sroa.16.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.17.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 184
  store i64 %i.bq, ptr %.sroa.17.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.18.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 192
  store i64 %.sroa.21.0, ptr %.sroa.18.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.19.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 200
  store ptr %.sroa.23.0714, ptr %.sroa.19.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.20.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 208
  store i64 %i.bx, ptr %.sroa.20.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.21.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 216
  store i32 0, ptr %.sroa.21.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.221110.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 224
  store i32 0, ptr %.sroa.221110.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.231111.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 232
  store i32 0, ptr %.sroa.231111.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.241112.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 268
  store i32 0, ptr %.sroa.241112.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.251114.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 280
  store i32 0, ptr %.sroa.251114.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.261115.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 316
  store i32 0, ptr %.sroa.261115.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.271116.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 360
  store i32 0, ptr %.sroa.271116.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.281117.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 372
  store i8 2, ptr %.sroa.281117.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.291118.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 384
  store i8 2, ptr %.sroa.291118.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.301119.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 413
  store i8 2, ptr %.sroa.301119.72..sroa.8.0..sroa_idx45.sroa_idx, align 1
  %.sroa.311120.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 416
  store i32 %4, ptr %.sroa.311120.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.32.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 420
  store i32 %5, ptr %.sroa.32.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.33.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 424
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 8>, ptr %.sroa.33.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  store i64 0, ptr %i.bb, align 8
  %.sroa.643.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 8, ptr %.sroa.643.0..sroa_idx44, align 8
  %.sroa.643.sroa.8.0..sroa.643.0..sroa_idx44.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.8.0..sroa.643.0..sroa_idx44.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 432
  store ptr %i.cd, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 440 ; 2 uses
  store i8 0, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 441
  store i8 0, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 442 ; 5 uses
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 443 ; 4 uses
  store i8 6, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 444
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bb, i64 426
  store i8 %switch.masked, ptr %i.ce, align 2
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bb, i64 427
  store i8 %switch.masked1027, ptr %i.cf, align 1
  switch i64 %.sroa.015.0, label %default.unreachable [
    i64 0, label %bb.i
    i64 4, label %bb.l
    i64 2, label %bb.j
    i64 3, label %bb.k
  ]

bb.h:                                             ; preds = %bb.kw, %bb.ks, %bb.dk
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.critedge231

bb.i:                                             ; preds = %bb.g
  store i8 0, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  store i8 1, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  br label %bb.m

bb.k:                                             ; preds = %bb.g
  store i8 2, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  store i8 6, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  store i8 2, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  store i8 9, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  br i1 %or.cond.not.not, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 2, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  store i8 %i.bl, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i8 %i.bo, ptr %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx45.sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.553.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.553.sroa.9.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.555.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.555.sroa.9.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6992)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !6993
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bb, i64 388
  %.sroa.0.12..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.0.12..sroa_idx.i, ptr noundef nonnull readonly align 4 dereferenceable(28) %i.ch, i64 28, i1 false), !noalias !6994
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bb, i64 268 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.ci, i64 12, i1 false), !noalias !6994
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ax, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cj, ptr noundef nonnull readonly align 8 dereferenceable(5) %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx45.sroa_idx, i64 5, i1 false), !noalias !6994
  store ptr %i.cd, ptr %i.ax, align 8, !noalias !6993
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ck, ptr noundef nonnull align 4 dereferenceable(40) %.sroa.0.i, i64 40, i1 false), !noalias !6993
  %.sroa.5.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  store i32 %4, ptr %.sroa.5.0..sroa_idx.i250, align 8, !noalias !6993
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 60
  store i32 %5, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !6993
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !6993
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 65
  store i8 %switch.masked, ptr %.sroa.8.0..sroa_idx.i, align 1, !noalias !6993
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 66
  store i8 %switch.masked1027, ptr %.sroa.9.0..sroa_idx.i, align 2, !noalias !6993
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 0, ptr %i.cl, align 8, !noalias !6993
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ax, i64 68
  store i32 0, ptr %i.cm, align 4, !noalias !6993
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ax, i64 77 ; 2 uses
  store i8 0, ptr %i.cn, align 1, !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6996)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6997)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i.i.sroa.23)
  %i.co = icmp eq i32 %4, 0
  %i.cp = ptrtoint ptr %i.cd to i64
  %i.cq = trunc i64 %i.cp to i8
  br i1 %i.co, label %.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = icmp eq i32 %5, 0
  br i1 %i.cr, label %.thread.i, label %.split.i.i

.thread156.i:                                     ; preds = %.loopexit148.i.i.i, %bb.bo, %bb.bl, %bb.bh, %bb.x, %bb.u
  %.sroa.21.i.i.sroa.0.0 = phi i8 [ %.sroa.21.i.i.sroa.0.0.copyload420, %.loopexit148.i.i.i ], [ %.sroa.21.i.i.sroa.0.0.copyload, %bb.u ], [ %.sroa.21.i.i.sroa.0.0.copyload426, %bb.bh ], [ %.sroa.21.i.i.sroa.0.0.copyload416, %bb.x ], [ %.sroa.21.i.i.sroa.0.0.copyload423, %bb.bo ], [ %.sroa.21.i.i.sroa.0.0.copyload417, %bb.bl ]
  %.sroa.21.i.i.sroa.19.0 = phi i8 [ %.sroa.21.i.i.sroa.19.0.copyload434, %.loopexit148.i.i.i ], [ %.sroa.21.i.i.sroa.19.0.copyload, %bb.u ], [ %.sroa.21.i.i.sroa.19.0.copyload440, %bb.bh ], [ %.sroa.21.i.i.sroa.19.0.copyload430, %bb.x ], [ %.sroa.21.i.i.sroa.19.0.copyload437, %bb.bo ], [ %.sroa.21.i.i.sroa.19.0.copyload431, %bb.bl ]
  %.sroa.21.i.i.sroa.21.0 = phi i8 [ %.sroa.21.i.i.sroa.21.0.copyload448, %.loopexit148.i.i.i ], [ %.sroa.21.i.i.sroa.21.0.copyload, %bb.u ], [ %.sroa.21.i.i.sroa.21.0.copyload454, %bb.bh ], [ %.sroa.21.i.i.sroa.21.0.copyload444, %bb.x ], [ %.sroa.21.i.i.sroa.21.0.copyload451, %bb.bo ], [ %.sroa.21.i.i.sroa.0.0.copyload417.a, %bb.bl ]
  %.sroa.0.090.i.ph.i = phi i64 [ %.sroa.0.0.copyload56.i.i, %.loopexit148.i.i.i ], [ %i.dx, %bb.u ], [ %.sroa.0.0.copyload61.i.i, %bb.bh ], [ %i.ea, %bb.x ], [ %i.ip, %bb.bo ], [ %.sroa.0.0.copyload52.i.i, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6998
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.25, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, i64 13, i1 false), !noalias !6999
  br label %.thread.i

.thread.i:                                        ; preds = %bb.p, %bb.o, %.thread156.i
  %.sroa.24.0 = phi i8 [ %.sroa.21.i.i.sroa.21.0, %.thread156.i ], [ %switch.masked, %bb.p ], [ %switch.masked, %bb.o ]
  %.sroa.23.0 = phi i8 [ %.sroa.21.i.i.sroa.19.0, %.thread156.i ], [ %switch.masked1027, %bb.p ], [ %switch.masked1027, %bb.o ]
  %.sroa.18312.0 = phi i8 [ %.sroa.21.i.i.sroa.0.0, %.thread156.i ], [ 1, %bb.p ], [ 0, %bb.o ]
  %.sroa.12311.0 = phi i64 [ %.sroa.0.090.i.ph.i, %.thread156.i ], [ 4, %bb.p ], [ 4, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !7000
  store i8 1, ptr %i.cn, align 1, !alias.scope !7001, !noalias !6993
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1145980233, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %.noexc.i unwind label %bb.dj, !noalias !7002

.noexc.i:                                         ; preds = %.thread.i
  %.val.i.i.i.i = load i64, ptr %i.aw, align 8, !range !31, !noalias !7000, !noundef !12 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !7000 ; 4 uses
  %i.ct = icmp eq i64 %.val.i.i.i.i, -1
  br i1 %i.ct, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %.noexc.i
  %i.cu = icmp ne i64 %.val.i.i.i.i, 5
  call void @llvm.assume(i1 %i.cu)
  %i.cv = icmp eq i64 %.val.i.i.i.i, 3
  br i1 %i.cv, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !7000
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i) ]
  %i.cw = ptrtoint ptr %.val1.i.i.i.i to i64      ; 2 uses
  %i.cx = and i64 %i.cw, 3
  switch i64 %i.cx, label %default.unreachable873 [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i
    i64 3, label %bb.s
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i
    i64 1, label %bb.t
  ], !prof !32

bb.s:                                             ; preds = %bb.r
  %i.cy = icmp ult ptr %.val1.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cz = and i64 %i.cw, 1095216660480
  %i.da = icmp ne i64 %i.cz, 1095216660480
  call void @llvm.assume(i1 %i.cy)
  call void @llvm.assume(i1 %i.da)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.db = getelementptr i8, ptr %.val1.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.db) ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  store ptr %i.db, ptr %i.dc, align 8, !alias.scope !7003, !noalias !7000
  store i8 3, ptr %i.av, align 8, !alias.scope !7003, !noalias !7000
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i unwind label %bb.dj, !noalias !7000

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i: ; preds = %bb.t, %bb.s, %bb.r, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !7000
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i, %bb.q, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !7000
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.i.sroa.23)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6993
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png6common4InfoECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(448) %i.bb), !noalias !6994
  br label %bb.dk

.split.i.i:                                       ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7004)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7005)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7006)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7007)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7008)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 3 uses
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !7009, !noalias !7010, !noundef !12 ; 3 uses
  %i.df = load i64, ptr %i.cd, align 8, !range !21, !alias.scope !7009, !noalias !7010, !noundef !12
  %i.dg = sub i64 %i.df, %i.de
  %i.dh = icmp ult i64 %i.dg, 8
  br i1 %i.dh, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i: ; preds = %.split.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cd, i64 noundef %i.de, i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7011

.noexc.i.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i
  %i.di = load i64, ptr %i.dd, align 8, !alias.scope !7012, !noalias !7010, !noundef !12
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %.noexc.i.i, %.split.i.i
  %.sink274.i.i.i = phi i64 [ %i.di, %.noexc.i.i ], [ %i.de, %.split.i.i ] ; 3 uses
  %i.dj = icmp sgt i64 %.sink274.i.i.i, -1
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !alias.scope !7012, !noalias !7010, !nonnull !12, !noundef !12
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.sink274.i.i.i
  store i64 727905341920923785, ptr %i.dm, align 1, !noalias !7013
  %i.dn = add nuw i64 %.sink274.i.i.i, 8
  store i64 %i.dn, ptr %i.dd, align 8, !alias.scope !7012, !noalias !7010
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !6998
  %i.do = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  store i16 0, ptr %i.do, align 2, !noalias !6998
  %i.dp = tail call i32 @llvm.bswap.i32(i32 %4)
  store i32 %i.dp, ptr %i.au, align 4, !alias.scope !7014, !noalias !6998
  %i.dq = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.dr = tail call i32 @llvm.bswap.i32(i32 %5)
  store i32 %i.dr, ptr %i.dq, align 4, !alias.scope !7015, !noalias !6998
  %i.ds = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i8 %switch.masked1027, ptr %i.ds, align 4, !noalias !6998
  %i.dt = getelementptr inbounds nuw i8, ptr %i.au, i64 9
  store i8 %switch.masked, ptr %i.dt, align 1, !noalias !6998
  %i.du = getelementptr inbounds nuw i8, ptr %i.bb, i64 424
  %i.dv = load i8, ptr %i.du, align 8, !range !19, !alias.scope !7016, !noundef !12
  %i.dw = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i8 %i.dv, ptr %i.dw, align 4, !noalias !6998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !6998
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1380206665, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef 13)
          to label %.noexc26.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7017

.noexc26.i.i:                                     ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i
  %i.dx = load i64, ptr %i.at, align 8, !range !31, !noalias !6998, !noundef !12 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.dx, -1
  br i1 %.not.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.noexc26.i.i
  %.sroa.21.0..sroa_idx64.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload = load i8, ptr %.sroa.21.0..sroa_idx64.i.i, align 8, !noalias !7018
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx64.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx64.i.i.sroa_idx, align 1, !noalias !7018
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx64.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx64.i.i.sroa_idx, align 2, !noalias !7018
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx64.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx64.i.i.sroa_idx, i64 13, i1 false), !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6998
  br label %.thread156.i

bb.v:                                             ; preds = %.noexc26.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6998
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bb, i64 425
  %i.dz = load i8, ptr %i.dy, align 1, !range !50, !alias.scope !7016, !noundef !12 ; 2 uses
  %.not35.i.i.i = icmp eq i8 %i.dz, -1
  br i1 %.not35.i.i.i, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !6998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !6998
  store i8 %i.dz, ptr %i.an, align 1, !noalias !6998
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1111970419, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef 1)
          to label %.noexc28.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7017

.noexc28.i.i:                                     ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !6998
  %i.ea = load i64, ptr %i.as, align 8, !range !31, !noalias !6998, !noundef !12 ; 2 uses
  %.not41.i.i.i = icmp eq i64 %i.ea, -1
  br i1 %.not41.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.noexc28.i.i
  %.sroa.21.0..sroa_idx66.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload416 = load i8, ptr %.sroa.21.0..sroa_idx66.i.i, align 8, !noalias !7018
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx66.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload430 = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx66.i.i.sroa_idx, align 1, !noalias !7018
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx66.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload444 = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx66.i.i.sroa_idx, align 2, !noalias !7018
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx66.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx66.i.i.sroa_idx, i64 13, i1 false), !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6998
  br label %.thread156.i

bb.y:                                             ; preds = %.noexc28.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6998
  br label %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.y, %bb.bi, %bb.z
  br i1 %i.bz, label %bb.bk, label %bb.bj

bb.z:                                             ; preds = %bb.v
  br i1 %i.bs, label %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !6998
  call void @llvm.experimental.noalias.scope.decl(metadata !7019)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !7020
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @213, i64 noundef 1)
          to label %.noexc33.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7020

.noexc33.i.i:                                     ; preds = %bb.aa
  %i.eb = load i64, ptr %i.am, align 8, !range !30, !noalias !7020, !noundef !12 ; 7 uses
  %i.ec = icmp eq i64 %i.eb, -1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  br i1 %i.ec, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.noexc33.i.i
  %i.ee = load i8, ptr %i.ed, align 8, !range !18, !noalias !7020, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !7020
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i

bb.ac:                                            ; preds = %.noexc33.i.i
  %.sroa.451.0.copyload.i.i.i.i = load i64, ptr %i.ed, align 8, !noalias !7020 ; 6 uses
  %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg:bb.a
  %i.fa = ptrtoaddr ptr %i.ez to i64
  %i.fb = add i64 %i.ey, %i.fa
  %i.fc = sub i64 %.sroa.451.0.copyload.i.i.i.i, %i.fb
  %diff.check = icmp ugt i64 %i.fc, -16
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check1014 = icmp samesign ult i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, 16
  br i1 %min.iters.check1014, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.fd = and i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, 12
  %n.vec = and i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, 112 ; 7 uses
  %i.fe = add i64 %i.ey, %n.vec                   ; 3 uses
  %i.ff = getelementptr i8, ptr %i.ef, i64 %n.vec
  %i.fg = getelementptr i8, ptr %i.ef, i64 8
  %wide.load = load <8 x i8>, ptr %i.ef, align 1, !noalias !7025
  %wide.load1015 = load <8 x i8>, ptr %i.fg, align 1, !noalias !7025
  %i.fh = getelementptr i8, ptr %i.ez, i64 %i.ey  ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store <8 x i8> %wide.load, ptr %i.fh, align 1, !noalias !7026
  store <8 x i8> %wide.load1015, ptr %i.fi, align 1, !noalias !7026
  %i.fj = icmp eq i64 %n.vec, 16
  br i1 %i.fj, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %next.gep.1 = getelementptr i8, ptr %i.ef, i64 16
  %i.fk = getelementptr i8, ptr %i.ef, i64 24
  %wide.load.1 = load <8 x i8>, ptr %next.gep.1, align 1, !noalias !7025
  %wide.load1015.1 = load <8 x i8>, ptr %i.fk, align 1, !noalias !7025
  %i.fl = getelementptr i8, ptr %i.ez, i64 %i.ey  ; 2 uses
  %i.fm = getelementptr i8, ptr %i.fl, i64 16
  %i.fn = getelementptr i8, ptr %i.fl, i64 24
  store <8 x i8> %wide.load.1, ptr %i.fm, align 1, !noalias !7026
  store <8 x i8> %wide.load1015.1, ptr %i.fn, align 1, !noalias !7026
  %i.fo = icmp eq i64 %n.vec, 32
  br i1 %i.fo, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %next.gep.2 = getelementptr i8, ptr %i.ef, i64 32
  %i.fp = getelementptr i8, ptr %i.ef, i64 40
  %wide.load.2 = load <8 x i8>, ptr %next.gep.2, align 1, !noalias !7025
  %wide.load1015.2 = load <8 x i8>, ptr %i.fp, align 1, !noalias !7025
  %i.fq = getelementptr i8, ptr %i.ez, i64 %i.ey  ; 2 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 32
  %i.fs = getelementptr i8, ptr %i.fq, i64 40
  store <8 x i8> %wide.load.2, ptr %i.fr, align 1, !noalias !7026
  store <8 x i8> %wide.load1015.2, ptr %i.fs, align 1, !noalias !7026
  %i.ft = icmp eq i64 %n.vec, 48
  br i1 %i.ft, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %next.gep.3 = getelementptr i8, ptr %i.ef, i64 48
  %i.fu = getelementptr i8, ptr %i.ef, i64 56
  %wide.load.3 = load <8 x i8>, ptr %next.gep.3, align 1, !noalias !7025
  %wide.load1015.3 = load <8 x i8>, ptr %i.fu, align 1, !noalias !7025
  %i.fv = getelementptr i8, ptr %i.ez, i64 %i.ey  ; 2 uses
  %i.fw = getelementptr i8, ptr %i.fv, i64 48
  %i.fx = getelementptr i8, ptr %i.fv, i64 56
  store <8 x i8> %wide.load.3, ptr %i.fw, align 1, !noalias !7026
  store <8 x i8> %wide.load1015.3, ptr %i.fx, align 1, !noalias !7026
  br label %middle.block

middle.block:                                     ; preds = %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %ind.escape = add i64 %i.fe, -1
  %cmp.n = icmp eq i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.fd, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !7027

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1016 = and i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, 124 ; 4 uses
  %i.fy = add i64 %i.ey, %n.vec1016               ; 3 uses
  %i.fz = getelementptr i8, ptr %i.ef, i64 %n.vec1016
  %i.ga = getelementptr i8, ptr %i.ez, i64 %i.ey
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1017 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1020, %vec.epilog.vector.body ] ; 3 uses
  %next.gep1018 = getelementptr i8, ptr %i.ef, i64 %index1017
  %wide.load1019 = load <4 x i8>, ptr %next.gep1018, align 1, !noalias !7025
  %i.gb = getelementptr i8, ptr %i.ga, i64 %index1017
  store <4 x i8> %wide.load1019, ptr %i.gb, align 1, !noalias !7026
  %index.next1020 = add nuw i64 %index1017, 4     ; 2 uses
  %i.gc = icmp eq i64 %index.next1020, %n.vec1016
  br i1 %i.gc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !6640

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %ind.escape1021 = add i64 %i.fy, -1
  %cmp.n1022 = icmp eq i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, %n.vec1016
  br i1 %cmp.n1022, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %i.ey, %iter.check ], [ %i.ey, %vector.memcheck ], [ %i.fe, %vec.epilog.iter.check ], [ %i.fy, %vec.epilog.middle.block ] ; 2 uses
  %.ph1100 = phi ptr [ %i.ef, %iter.check ], [ %i.ef, %vector.memcheck ], [ %i.ff, %vec.epilog.iter.check ], [ %i.fz, %vec.epilog.middle.block ] ; 3 uses
  %i.gd = add i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, %.sroa.451.0.copyload.i.i.i.i ; 2 uses
  %.ph11001103 = ptrtoaddr ptr %.ph1100 to i64    ; 2 uses
  %i.ge = sub i64 %i.gd, %.ph11001103
  %xtraiter = and i64 %i.ge, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %i.gf = phi i64 [ %i.gk, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.gg = phi ptr [ %i.gi, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.ph1100, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %i.gh = load i8, ptr %i.gg, align 1, !noalias !7025, !noundef !12
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 1 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.gf
  store i8 %i.gh, ptr %i.gj, align 1, !noalias !7026
  %i.gk = add i64 %i.gf, 1                        ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !6641

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.lcssa1102.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.gf, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.lcssa1101.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.gk, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.unr = phi i64 [ %.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.gk, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.unr1104 = phi ptr [ %.ph1100, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.gi, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.gl = sub i64 %.ph11001103, %i.gd
  %i.gm = icmp ugt i64 %i.gl, -4
  br i1 %i.gm, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %i.gn = phi i64 [ %i.he, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.go = phi ptr [ %i.hc, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.unr1104, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.gp = load i8, ptr %i.go, align 1, !noalias !7025, !noundef !12
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 1
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.gn
  store i8 %i.gp, ptr %i.gr, align 1, !noalias !7026
  %i.gs = load i8, ptr %i.gq, align 1, !noalias !7025, !noundef !12
  %i.gt = getelementptr inbounds nuw i8, ptr %i.go, i64 2
  %i.gu = getelementptr i8, ptr %i.ez, i64 %i.gn
  %i.gv = getelementptr i8, ptr %i.gu, i64 1
  store i8 %i.gs, ptr %i.gv, align 1, !noalias !7026
  %i.gw = load i8, ptr %i.gt, align 1, !noalias !7025, !noundef !12
  %i.gx = getelementptr inbounds nuw i8, ptr %i.go, i64 3
  %i.gy = getelementptr i8, ptr %i.ez, i64 %i.gn
  %i.gz = getelementptr i8, ptr %i.gy, i64 2
  store i8 %i.gw, ptr %i.gz, align 1, !noalias !7026
  %i.ha = add i64 %i.gn, 3                        ; 2 uses
  %i.hb = load i8, ptr %i.gx, align 1, !noalias !7025, !noundef !12
  %i.hc = getelementptr inbounds nuw i8, ptr %i.go, i64 4 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ha
  store i8 %i.hb, ptr %i.hd, align 1, !noalias !7026
  %i.he = add i64 %i.gn, 4                        ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.3 = icmp eq ptr %i.hc, %i.et
  br i1 %.not.not.i.i.i.i.i.i.i.i.3, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !6642

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %vec.epilog.middle.block, %middle.block
  %.lcssa1008 = phi i64 [ %ind.escape1021, %vec.epilog.middle.block ], [ %ind.escape, %middle.block ], [ %.lcssa1102.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.ha, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa1007 = phi i64 [ %i.fy, %vec.epilog.middle.block ], [ %i.fe, %middle.block ], [ %.lcssa1101.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.he, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.hf = icmp eq i64 %i.eb, 0
  br i1 %i.hf, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ef, i64 noundef %i.eb, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7025
  br label %bb.al

bb.ai:                                            ; preds = %bb.ag
  unreachable

bb.aj:                                            ; preds = %bb.ag, %bb.af
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hh = icmp eq i64 %i.eb, 0
  br i1 %i.hh, label %.thread26.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ef, i64 noundef %i.eb, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7029
  br label %.thread26.i.i.i.i

bb.al:                                            ; preds = %bb.ah, %._crit_edge.i.i.i.i.i.i.i.i
  %scevgep.i.i.i.i.i.i.i.i = getelementptr i8, ptr %i.ez, i64 %.lcssa1007
  store i16 0, ptr %scevgep.i.i.i.i.i.i.i.i, align 1, !noalias !7030
  %i.hi = add i64 %.lcssa1008, 3
  store i64 %i.hi, ptr %i.en, align 8, !noalias !7020
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !7020
  invoke fastcc void @_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE3newCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.al, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ak, i32 noundef 6)
          to label %.noexc34.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7020

.noexc34.i.i:                                     ; preds = %bb.al
  %i.hj = invoke fastcc noundef ptr @_RNvYINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.19.0, i64 noundef range(i64 0, -9223372036854775808) %i.bq)
          to label %bb.am unwind label %bb.bd, !noalias !7031 ; 3 uses

bb.am:                                            ; preds = %.noexc34.i.i
  %.not108.i.i.i.i = icmp eq ptr %i.hj, null
  br i1 %.not108.i.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.sroa.494.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.hj, ptr %.sroa.494.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7019, !noalias !6998
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.al)
          to label %.noexc35.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7031

.noexc35.i.i:                                     ; preds = %bb.an
  %i.hk = ptrtoint ptr %i.hj to i64               ; 3 uses
  %8 = lshr i64 %i.hk, 16
  %9 = trunc i64 %8 to i8
  %i.hl = lshr i64 %i.hk, 8
  %i.hm = trunc i64 %i.hl to i8
  %i.hn = trunc i64 %i.hk to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !7020
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !7020
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aj, ptr noundef nonnull align 8 dereferenceable(72) %i.al, i64 72, i1 false), !noalias !7020
  call void @llvm.experimental.noalias.scope.decl(metadata !7032)
  %i.ho = invoke fastcc noundef ptr @_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE6finishCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.aj)
          to label %bb.aq unwind label %bb.ap, !noalias !7033 ; 3 uses

bb.ap:                                            ; preds = %bb.as, %bb.ao
  %i.hp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.aj) #32
          to label %.body.i.i unwind label %bb.au, !noalias !7033

bb.aq:                                            ; preds = %bb.ao
  %.not.i118.i.i.i.i = icmp eq ptr %i.ho, null
  br i1 %.not.i118.i.i.i.i, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.hq = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  %.sroa.03.0.copyload.i.i.i.i.i = load i64, ptr %i.hq, align 8, !alias.scope !7034, !noalias !7020 ; 5 uses
  store i64 -1, ptr %i.hq, align 8, !alias.scope !7034, !noalias !7020
  %.not11.i.i.i.i.i = icmp eq i64 %.sroa.03.0.copyload.i.i.i.i.i, -1
  br i1 %.not11.i.i.i.i.i, label %bb.as, label %bb.aw, !prof !13

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #36
          to label %bb.at unwind label %bb.ap, !noalias !7033

bb.at:                                            ; preds = %bb.as
  unreachable

bb.au:                                            ; preds = %bb.ap
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7033
  unreachable

bb.av:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.aj)
          to label %.noexc36.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7033

.noexc36.i.i:                                     ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !7020
  %.sroa.4100.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.ho, ptr %.sroa.4100.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7019, !noalias !6998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !7020
  %i.hs = ptrtoint ptr %i.ho to i64               ; 3 uses
  %10 = trunc i64 %i.hs to i8
  %11 = lshr i64 %i.hs, 8
  %i.ht = trunc i64 %11 to i8
  %i.hu = lshr i64 %i.hs, 16
  %i.hv = trunc i64 %i.hu to i8
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i

bb.aw:                                            ; preds = %bb.ar
  %.sroa.5.0..sroa_idx.i119.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sroa.517.8.copyload.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i119.i.i.i.i, align 8, !alias.scope !7035, !noalias !7020 ; 5 uses
  %.sroa.918.8..sroa.5.0..sroa_idx.i119.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %.sroa.918.8.copyload.i.i.i.i = load i64, ptr %.sroa.918.8..sroa.5.0..sroa_idx.i119.sroa_idx.i.i.i.i, align 8, !alias.scope !7035, !noalias !7020 ; 3 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.aj)
          to label %.noexc37.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7033

.noexc37.i.i:                                     ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !7020
  %.sroa.04.0.i.not.i.i.i.i.i = icmp samesign ult i64 %.sroa.918.8.copyload.i.i.i.i, 2147483648
  br i1 %.sroa.04.0.i.not.i.i.i.i.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.noexc37.i.i
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1346585449, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.517.8.copyload.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.918.8.copyload.i.i.i.i)
          to label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i.i unwind label %bb.az, !noalias !7017

bb.ay:                                            ; preds = %.noexc37.i.i
  %i.hw = add nsw i64 %.sroa.918.8.copyload.i.i.i.i, -2147483647
  store i64 4, ptr %i.ar, align 8, !alias.scope !7036, !noalias !6998
  %.sroa.48.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i8 4, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !7036, !noalias !6998
  %.sroa.48.sroa.5.0..sroa.48.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 %i.hw, ptr %.sroa.48.sroa.5.0..sroa.48.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !alias.scope !7036, !noalias !6998
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i.i

bb.az:                                            ; preds = %bb.ax
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hy = icmp eq i64 %.sroa.03.0.copyload.i.i.i.i.i, 0
  br i1 %i.hy, label %.body.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.517.8.copyload.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.517.8.copyload.i.i.i.i, i64 noundef %.sroa.03.0.copyload.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7037
  br label %.body.i.i

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !7020
  %i.hz = icmp eq i64 %.sroa.03.0.copyload.i.i.i.i.i, 0
  br i1 %i.hz, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.517.8.copyload.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.517.8.copyload.i.i.i.i, i64 noundef %.sroa.03.0.copyload.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7038
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i

bb.bc:                                            ; preds = %bb.bd
  %i.ia = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7031
  unreachable

bb.bd:                                            ; preds = %.noexc34.i.i
  %i.ib = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.al) #32
          to label %.body.i.i unwind label %bb.bc, !noalias !7031

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7021
  store i64 6, ptr %i.ar, align 8, !alias.scope !7019, !noalias !6998
  br label %bb.bf

.thread26.i.i.i.i:                                ; preds = %bb.ak, %bb.aj
  %.val.i131.i.i.i.i = load i64, ptr %i.ak, align 8, !noalias !7020 ; 2 uses
  %i.ic = icmp eq i64 %.val.i131.i.i.i.i, 0
  br i1 %i.ic, label %.body.i.i, label %bb.be

bb.be:                                            ; preds = %.thread26.i.i.i.i
  %.val1.i132.i.i.i.i = load ptr, ptr %i.em, align 8, !noalias !7020, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i132.i.i.i.i, i64 noundef %.val.i131.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7039
  br label %.body.i.i

bb.bf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i.i, %bb.ad
  %i.id = icmp eq i64 %i.eb, 0
  br i1 %i.id, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ie = icmp ne i64 %.sroa.451.0.copyload.i.i.i.i, 0
  call void @llvm.assume(i1 %i.ie)
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ef, i64 noundef %i.eb, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7040
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i: ; preds = %.noexc36.i.i, %.noexc35.i.i, %bb.ab
  %.sroa.21.i.i.sroa.21.0.copyload454722 = phi i8 [ %i.hv, %.noexc36.i.i ], [ %9, %.noexc35.i.i ], [ undef, %bb.ab ]
  %.sroa.21.i.i.sroa.19.0.copyload440720 = phi i8 [ %i.ht, %.noexc36.i.i ], [ %i.hm, %.noexc35.i.i ], [ %i.ee, %bb.ab ]
  %.sroa.21.i.i.sroa.0.0.copyload426718 = phi i8 [ %10, %.noexc36.i.i ], [ %i.hn, %.noexc35.i.i ], [ 12, %bb.ab ]
  %.sroa.0.0.copyload61197.i.i = phi i64 [ 3, %.noexc36.i.i ], [ 3, %.noexc35.i.i ], [ 4, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6998
  br label %bb.bh

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.bg, %bb.bf, %bb.bb, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %.pr.i.i.i = load i64, ptr %i.ar, align 8, !noalias !6998 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6998
  %.not40.i.i.i = icmp eq i64 %.pr.i.i.i, -1
  br i1 %.not40.i.i.i, label %bb.bi, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge: ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i
  %.sroa.21.0..sroa_idx76.i.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload426.pre = load i8, ptr %.sroa.21.0..sroa_idx76.i.i.phi.trans.insert, align 8, !noalias !7018
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx76.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ar, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload440.pre = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx76.i.i.sroa_idx.phi.trans.insert, align 1, !noalias !7018
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx76.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ar, i64 10
  %.sroa.21.i.i.sroa.19.0.copyload440.pre.a = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx76.i.i.sroa_idx.phi.trans.insert, align 2, !noalias !7018
  br label %bb.bh

bb.bh:                                            ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i
  %.sroa.21.i.i.sroa.21.0.copyload454 = phi i8 [ %.sroa.21.i.i.sroa.19.0.copyload440.pre.a, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge ], [ %.sroa.21.i.i.sroa.21.0.copyload454722, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.19.0.copyload440 = phi i8 [ %.sroa.21.i.i.sroa.19.0.copyload440.pre, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge ], [ %.sroa.21.i.i.sroa.19.0.copyload440720, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.0.0.copyload426 = phi i8 [ %.sroa.21.i.i.sroa.0.0.copyload426.pre, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge ], [ %.sroa.21.i.i.sroa.0.0.copyload426718, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.0.0.copyload61.i.i = phi i64 [ %.pr.i.i.i, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i._crit_edge ], [ %.sroa.0.0.copyload61197.i.i, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx76.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx76.i.i.sroa_idx, i64 13, i1 false), !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6998
  br label %.thread156.i

bb.bi:                                            ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6998
  br label %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.bj:                                            ; preds = %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !6998
  %.sroa.04.0.i.not.i.i.i.i = icmp samesign ult i64 %i.bx, 2147483648
  br i1 %.sroa.04.0.i.not.i.i.i.i, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i: ; preds = %bb.bj
  %i.if = add nsw i64 %i.bx, -2147483647
  %.sroa.48.sroa.5.0..sroa.48.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 %i.if, ptr %.sroa.48.sroa.5.0..sroa.48.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !7041, !noalias !6998
  br label %bb.bl

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.bj
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1716082789, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.23.0714, i64 noundef range(i64 0, -9223372036854775808) %i.bx)
          to label %.noexc38.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7017

.noexc38.i.i:                                     ; preds = %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i
  %.pr110.i.i.i = load i64, ptr %i.aq, align 8, !noalias !6998 ; 2 uses
  %.not46.i.i.i = icmp eq i64 %.pr110.i.i.i, -1
  br i1 %.not46.i.i.i, label %bb.bm, label %.noexc38.i.i._crit_edge

.noexc38.i.i._crit_edge:                          ; preds = %.noexc38.i.i
  %.sroa.21.0..sroa_idx67.i.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload417.pre = load i8, ptr %.sroa.21.0..sroa_idx67.i.i.phi.trans.insert, align 8, !noalias !7018
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx67.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aq, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload431.pre = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx67.i.i.sroa_idx.phi.trans.insert, align 1, !noalias !7018
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx67.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  %.sroa.21.i.i.sroa.0.0.copyload417.pre.a = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx67.i.i.sroa_idx.phi.trans.insert, align 2, !noalias !7018
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bm, %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.ig = load i32, ptr %i.ci, align 4, !range !25, !alias.scope !7016, !noundef !12
  %i.ih = trunc nuw i32 %i.ig to i1
  br i1 %i.ih, label %bb.bn, label %._crit_edge.i.i.i

bb.bl:                                            ; preds = %.noexc38.i.i._crit_edge, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i
  %.sroa.21.i.i.sroa.0.0.copyload417.a = phi i8 [ %.sroa.21.i.i.sroa.0.0.copyload417.pre.a, %.noexc38.i.i._crit_edge ], [ undef, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.19.0.copyload431 = phi i8 [ %.sroa.21.i.i.sroa.19.0.copyload431.pre, %.noexc38.i.i._crit_edge ], [ undef, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.0.0.copyload417 = phi i8 [ %.sroa.21.i.i.sroa.0.0.copyload417.pre, %.noexc38.i.i._crit_edge ], [ 4, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.0.0.copyload52.i.i = phi i64 [ %.pr110.i.i.i, %.noexc38.i.i._crit_edge ], [ 4, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i ]
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx67.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx67.i.i.sroa_idx, i64 13, i1 false), !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6998
  br label %.thread156.i

bb.bm:                                            ; preds = %.noexc38.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6998
  br label %bb.bk

bb.bn:                                            ; preds = %bb.bk
  %i.ii = getelementptr inbounds nuw i8, ptr %i.bb, i64 272
  %i.ij = load i32, ptr %i.ii, align 8, !alias.scope !7016, !noundef !12
  %i.ik = getelementptr inbounds nuw i8, ptr %i.bb, i64 276
  %i.il = load i32, ptr %i.ik, align 4, !alias.scope !7016, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !6998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !7042
  %i.im = call i32 @llvm.bswap.i32(i32 %i.ij)
  store i32 %i.im, ptr %i.ah, align 4, !alias.scope !7043, !noalias !7042
  %i.in = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.io = call i32 @llvm.bswap.i32(i32 %i.il)
  store i32 %i.io, ptr %i.in, align 4, !alias.scope !7044, !noalias !7042
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1280598881, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef 8)
          to label %.noexc39.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7017

.noexc39.i.i:                                     ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !7042
  %i.ip = load i64, ptr %i.ap, align 8, !range !31, !noalias !6998, !noundef !12 ; 2 uses
  %.not47.i.i.i = icmp eq i64 %i.ip, -1
  br i1 %.not47.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.noexc39.i.i
  %.sroa.21.0..sroa_idx73.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload423 = load i8, ptr %.sroa.21.0..sroa_idx73.i.i, align 8, !noalias !7018
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx73.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload437 = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx73.i.i.sroa_idx, align 1, !noalias !7018
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx73.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload451 = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx73.i.i.sroa_idx, align 2, !noalias !7018
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx73.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx73.i.i.sroa_idx, i64 13, i1 false), !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !6998
  br label %.thread156.i

bb.bp:                                            ; preds = %.noexc39.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !6998
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.bp, %bb.bk
  %i.iq = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.ir = load i64, ptr %i.iq, align 8, !alias.scope !7016, !noundef !12 ; 2 uses
  %.idx193.i.i.i = mul nuw nsw i64 %i.ir, 56
  %i.is = getelementptr inbounds nuw i8, ptr inttoptr (i64 8 to ptr), i64 %.idx193.i.i.i
  %i.it = icmp eq i64 %i.ir, 0
  br i1 %i.it, label %.loopexit521, label %.lr.ph186.i.i.i

.lr.ph186.i.i.i:                                  ; preds = %._crit_edge.i.i.i
  %.sroa.427.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.528.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 9
  %.sroa.5.0..sroa_idx.i69.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 9
  %.sroa.4.0..sroa_idx.i70.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 9 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 7 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.iw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.sroa.480.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 5 uses
  %.sroa.581.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 9 ; 5 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.12.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  br label %bb.bq

bb.bq:                                            ; preds = %bb.dh, %.lr.ph186.i.i.i
  %.sroa.016.0183.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph186.i.i.i ], [ %i.ll, %bb.dh ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6998
  call void @llvm.experimental.noalias.scope.decl(metadata !7045)
  call void @llvm.experimental.noalias.scope.decl(metadata !7046)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !7047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !7047
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 40
  %i.iz = load ptr, ptr %i.iy, align 8, !alias.scope !7046, !noalias !6998, !nonnull !12, !noundef !12
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 48
  %i.jb = load i64, ptr %i.ja, align 8, !alias.scope !7046, !noalias !6998, !noundef !12
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.iz, i64 noundef %i.jb)
          to label %.noexc43.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7047

.noexc43.i.i:                                     ; preds = %bb.bq
  %i.jc = load i64, ptr %i.af, align 8, !range !30, !noalias !7047, !noundef !12 ; 4 uses
  %i.jd = icmp eq i64 %i.jc, -1
  %i.je = load i8, ptr %.sroa.427.0..sroa_idx.i.i.i.i, align 8, !noalias !7047 ; 2 uses
  br i1 %i.jd, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i, label %bb.br

_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i: ; preds = %.noexc43.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7047
  br label %.loopexit148.i.i.i

bb.br:                                            ; preds = %.noexc43.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5.0..sroa_idx.i69.i.i.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.528.0..sroa_idx.i.i.i.i, i64 15, i1 false), !noalias !7047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7047
  store i64 %i.jc, ptr %i.ag, align 8, !noalias !7047
  store i8 %i.je, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7047
  %i.jf = load i64, ptr %i.iu, align 8, !noalias !7047, !noundef !12 ; 6 uses
  %i.jg = icmp sgt i64 %i.jf, -1
  call void @llvm.assume(i1 %i.jg)
  %i.jh = add nsw i64 %i.jf, -80
  %or.cond.i71.i.i.i = icmp ult i64 %i.jh, -79
  br i1 %or.cond.i71.i.i.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  store i64 4, ptr %i.ao, align 8, !alias.scope !7045, !noalias !6998
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7045, !noalias !6998
  store i8 1, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7045, !noalias !6998
  br label %bb.dd

bb.bt:                                            ; preds = %bb.br
  %i.ji = icmp eq i64 %i.jf, %i.jc
  br i1 %i.ji, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #35
          to label %bb.bv unwind label %bb.df, !noalias !7047

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.jj = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7048, !noalias !7047, !nonnull !12, !noundef !12
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.jf
  store i8 0, ptr %i.jk, align 1, !noalias !7047
  %i.jl = add nuw nsw i64 %i.jf, 1                ; 3 uses
  store i64 %i.jl, ptr %i.iu, align 8, !alias.scope !7048, !noalias !7047
  %i.jm = load i64, ptr %i.ag, align 8, !range !21, !alias.scope !7049, !noalias !7047, !noundef !12
  %i.jn = icmp eq i64 %i.jl, %i.jm
  br i1 %i.jn, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #35
          to label %bb.bx unwind label %bb.df, !noalias !7047

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.jo = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7049, !noalias !7047, !nonnull !12, !noundef !12
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.jl
  store i8 0, ptr %i.jp, align 1, !noalias !7047
  %i.jq = add nuw nsw i64 %i.jf, 2                ; 5 uses
  store i64 %i.jq, ptr %i.iu, align 8, !alias.scope !7049, !noalias !7047
  %i.jr = load i64, ptr %.sroa.016.0183.i.i.i, align 8, !range !42, !alias.scope !7046, !noalias !6998, !noundef !12
  %i.js = trunc nuw i64 %i.jr to i1
  br i1 %i.js, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !7047
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 16
  %i.ju = load ptr, ptr %i.jt, align 8, !alias.scope !7046, !noalias !6998, !nonnull !12, !noundef !12
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 24
  %i.jw = load i64, ptr %i.jv, align 8, !alias.scope !7046, !noalias !6998, !noundef !12
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ju, i64 noundef %i.jw)
          to label %bb.cb unwind label %bb.df, !noalias !7047

bb.bz:                                            ; preds = %bb.bx
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 16
  %i.jy = load ptr, ptr %i.jx, align 8, !alias.scope !7046, !noalias !6998, !nonnull !12, !noundef !12
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 24
  %i.ka = load i64, ptr %i.jz, align 8, !alias.scope !7046, !noalias !6998, !noundef !12 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7050)
  %i.kb = load i64, ptr %i.ag, align 8, !range !21, !alias.scope !7051, !noalias !7047, !noundef !12
  %i.kc = sub nsw i64 %i.kb, %i.jq
  %i.kd = icmp ugt i64 %i.ka, %i.kc
  br i1 %i.kd, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i: ; preds = %bb.bz
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %i.jq, i64 noundef %i.ka, i64 noundef 1, i64 noundef 1)
          to label %.noexc144.i.i.i.i unwind label %bb.df, !noalias !7047

.noexc144.i.i.i.i:                                ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i
  %i.ke = load i64, ptr %i.iu, align 8, !alias.scope !7050, !noalias !7047, !noundef !12 ; 2 uses
  %i.kf = icmp sgt i64 %i.ke, -1
  call void @llvm.assume(i1 %i.kf)
  br label %bb.ca

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %bb.bz
  %.not.i.i72.i.i.i = icmp eq i64 %i.ka, 0
  br i1 %.not.i.i72.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %bb.ca

bb.ca:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, %.noexc144.i.i.i.i
  %i.kg = phi i64 [ %i.ke, %.noexc144.i.i.i.i ], [ %i.jq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i ] ; 2 uses
  %i.kh = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7050, !noalias !7047, !nonnull !12, !noundef !12
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 %i.kg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ki, ptr nonnull readonly align 1 %i.jy, i64 %i.ka, i1 false), !noalias !7052
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.ca, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  %i.kj = phi i64 [ %i.kg, %bb.ca ], [ %i.jq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i ]
  %i.kk = add i64 %i.kj, %i.ka                    ; 2 uses
  store i64 %i.kk, ptr %i.iu, align 8, !alias.scope !7050, !noalias !7047
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i: ; preds = %bb.cu, %bb.ct, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.kl = phi i64 [ %.sroa.12.0.i.i.i.i, %bb.ct ], [ %.pre.i74.i.i.i, %bb.cu ], [ %i.kk, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i ]
  %i.km = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7047, !nonnull !12, !noundef !12
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1951945850, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.km, i64 noundef %i.kl)
          to label %bb.cv unwind label %bb.df, !noalias !7053

bb.cb:                                            ; preds = %bb.by
  %i.kn = load i64, ptr %i.ae, align 8, !range !30, !noalias !7047, !noundef !12 ; 7 uses
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg:bb.a
  br i1 %i.kr, label %.body.i.i, label %bb.ce

bb.ce:                                            ; preds = %.body.thread.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kq, i64 noundef %i.kn, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7055
  br label %.body.i.i

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7047
  %i.ks = icmp ne i64 %.sroa.444.0.copyload.i.i.i.i, 0
  call void @llvm.assume(i1 %i.ks)
  %i.kt = invoke fastcc noundef ptr @_RNvYINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kq, i64 noundef %.sroa.545.sroa.4.0.copyload.i.i.i.i)
          to label %bb.cg unwind label %bb.db, !noalias !7047 ; 4 uses

.body.i.i.i.i:                                    ; preds = %bb.da, %bb.cs, %bb.cq, %bb.cd
  %lpad.thr_comm.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i.i

bb.cg:                                            ; preds = %bb.cf
  %.not.i73.i.i.i = icmp eq ptr %i.kt, null
  br i1 %.not.i73.i.i.i, label %bb.ck, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !7047
  %i.ku = ptrtoint ptr %i.kt to i64               ; 2 uses
  %i.kv = and i64 %i.ku, 3
  switch i64 %i.kv, label %default.unreachable873 [
    i64 2, label %bb.da
    i64 3, label %bb.ci
    i64 0, label %bb.da
    i64 1, label %bb.cj
  ], !prof !32

bb.ci:                                            ; preds = %bb.ch
  %i.kw = icmp ult ptr %i.kt, inttoptr (i64 188978561024 to ptr)
  %i.kx = and i64 %i.ku, 1095216660480
  %i.ky = icmp ne i64 %i.kx, 1095216660480
  call void @llvm.assume(i1 %i.kw)
  call void @llvm.assume(i1 %i.ky)
  br label %bb.da

bb.cj:                                            ; preds = %bb.ch
  %i.kz = getelementptr i8, ptr %i.kt, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kz) ]
  store ptr %i.kz, ptr %i.iw, align 8, !alias.scope !7056, !noalias !7047
  store i8 3, ptr %i.aa, align 8, !alias.scope !7056, !noalias !7047
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iw)
          to label %bb.da unwind label %bb.db, !noalias !7047

bb.ck:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !7047
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ab, ptr noundef nonnull align 8 dereferenceable(72) %i.ad, i64 72, i1 false), !noalias !7047
  call void @llvm.experimental.noalias.scope.decl(metadata !7057)
  %i.la = invoke fastcc noundef ptr @_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE6finishCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %bb.cl unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7058 ; 2 uses

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %bb.co
  %lpad.loopexit.split-lp1078 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab) #32
          to label %.body.thread.i.i.i.i unwind label %bb.cr, !noalias !7058

bb.cl:                                            ; preds = %bb.ck
  %.not.i146.i.i.i.i = icmp eq ptr %i.la, null
  br i1 %.not.i146.i.i.i.i, label %bb.cm, label %bb.cq

bb.cm:                                            ; preds = %bb.cl
  %.sroa.03.0.copyload.i.i75.i.i.i = load i64, ptr %i.ix, align 8, !alias.scope !7059, !noalias !7047 ; 2 uses
  store i64 -1, ptr %i.ix, align 8, !alias.scope !7059, !noalias !7047
  %.not11.i.i76.i.i.i = icmp eq i64 %.sroa.03.0.copyload.i.i75.i.i.i, -1
  br i1 %.not11.i.i76.i.i.i, label %bb.co, label %bb.cn, !prof !13

bb.cn:                                            ; preds = %bb.cm
  %.sroa.6.8.copyload.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !7060, !noalias !7047
  %.sroa.12.8.copyload.i.i.i.i = load i64, ptr %.sroa.12.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !alias.scope !7060, !noalias !7047
  br label %bb.cq

bb.co:                                            ; preds = %bb.cm
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #36
          to label %bb.cp unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7058

bb.cp:                                            ; preds = %bb.co
  unreachable

bb.cq:                                            ; preds = %bb.cn, %bb.cl
  %.sroa.6.0.i.i.i.i = phi ptr [ %.sroa.6.8.copyload.i.i.i.i, %bb.cn ], [ %i.la, %bb.cl ] ; 3 uses
  %.sroa.12.0.i.i.i.i = phi i64 [ %.sroa.12.8.copyload.i.i.i.i, %bb.cn ], [ undef, %bb.cl ] ; 2 uses
  %storemerge.i.i.i.i.i = phi i64 [ %.sroa.03.0.copyload.i.i75.i.i.i, %bb.cn ], [ -1, %bb.cl ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i unwind label %.body.i.i.i.i, !noalias !7058

bb.cr:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.lb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7058
  unreachable

_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !7047
  %i.lc = icmp eq i64 %storemerge.i.i.i.i.i, -1
  br i1 %i.lc, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i.i.i.i) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg(ptr nonnull %.sroa.6.0.i.i.i.i)
          to label %bb.cx unwind label %.body.i.i.i.i, !noalias !7047

bb.ct:                                            ; preds = %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.ld = ptrtoint ptr %.sroa.6.0.i.i.i.i to i64
  store i64 %storemerge.i.i.i.i.i, ptr %i.ag, align 8, !noalias !7047
  store i64 %i.ld, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7047
  store i64 %.sroa.12.0.i.i.i.i, ptr %i.iu, align 8, !noalias !7047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7047
  %i.le = icmp eq i64 %i.kn, 0
  br i1 %i.le, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kq, i64 noundef %i.kn, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7061
  %.pre.i74.i.i.i = load i64, ptr %i.iu, align 8, !noalias !7047
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i

bb.cv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7062)
  %.val.i151.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7062, !noalias !7047 ; 2 uses
  %i.lf = icmp eq i64 %.val.i151.i.i.i.i, 0
  br i1 %i.lf, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.val1.i152.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7062, !noalias !7047, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i152.i.i.i.i, i64 noundef %.val.i151.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7063
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.cx:                                            ; preds = %bb.cs
  store i64 4, ptr %i.ao, align 8, !alias.scope !7045, !noalias !6998
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7045, !noalias !6998
  store i8 2, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7045, !noalias !6998
  br label %bb.cy

bb.cy:                                            ; preds = %bb.da, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7047
  %i.lg = icmp eq i64 %i.kn, 0
  br i1 %i.lg, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kq, i64 noundef %i.kn, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7064
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.da:                                            ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !7047
  store i64 4, ptr %i.ao, align 8, !alias.scope !7045, !noalias !6998
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7045, !noalias !6998
  store i8 2, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7045, !noalias !6998
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad)
          to label %bb.cy unwind label %.body.i.i.i.i, !noalias !7047

bb.db:                                            ; preds = %bb.cj, %bb.cf
  %lpad.thr_comm.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad) #32
          to label %.body.thread.i.i.i.i unwind label %bb.dc, !noalias !7047

bb.dc:                                            ; preds = %bb.db
  %i.lh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7047
  unreachable

bb.dd:                                            ; preds = %bb.cc, %bb.bs
  %.val.i157.i.i.i.i = phi i64 [ %.val.i157.pre.i.i.i.i, %bb.cc ], [ %i.jc, %bb.bs ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7054)
  %i.li = icmp eq i64 %.val.i157.i.i.i.i, 0
  br i1 %i.li, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %.val1.i158.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7054, !noalias !7047, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i158.i.i.i.i, i64 noundef %.val.i157.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7065
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.df:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, %bb.by, %bb.bw, %bb.bu
  %i.lj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7066)
  %.val.i160.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7066, !noalias !7047 ; 2 uses
  %i.lk = icmp eq i64 %.val.i160.i.i.i.i, 0
  br i1 %i.lk, label %.body.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.val1.i161.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7066, !noalias !7047, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i161.i.i.i.i, i64 noundef %.val.i160.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7067
  br label %.body.i.i

_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.de, %bb.dd, %bb.cz, %bb.cy, %bb.cw, %bb.cv
  %.pr118.i.i.i = load i64, ptr %i.ao, align 8, !noalias !6998 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7047
  %.not55.i.i.i = icmp eq i64 %.pr118.i.i.i, -1
  br i1 %.not55.i.i.i, label %bb.dh, label %.loopexit148.i.i.i.loopexit

.loopexit148.i.i.i.loopexit:                      ; preds = %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i
  %.sroa.21.i.i.sroa.0.0.copyload420.pre = load i8, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !noalias !7018
  %.sroa.21.i.i.sroa.19.0.copyload434.pre = load i8, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !noalias !7018
  %.sroa.21.i.i.sroa.21.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ao, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload448.pre = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx.phi.trans.insert, align 2, !noalias !7018
  br label %.loopexit148.i.i.i

.loopexit148.i.i.i:                               ; preds = %.loopexit148.i.i.i.loopexit, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i
  %.sroa.21.i.i.sroa.21.0.copyload448 = phi i8 [ undef, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.sroa.21.i.i.sroa.21.0.copyload448.pre, %.loopexit148.i.i.i.loopexit ]
  %.sroa.21.i.i.sroa.19.0.copyload434 = phi i8 [ %i.je, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.sroa.21.i.i.sroa.19.0.copyload434.pre, %.loopexit148.i.i.i.loopexit ]
  %.sroa.21.i.i.sroa.0.0.copyload420 = phi i8 [ 12, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.sroa.21.i.i.sroa.0.0.copyload420.pre, %.loopexit148.i.i.i.loopexit ]
  %.sroa.0.0.copyload56.i.i = phi i64 [ 4, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.pr118.i.i.i, %.loopexit148.i.i.i.loopexit ]
  %.sroa.21.i.i.sroa.23.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx, i64 13, i1 false), !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6998
  br label %.thread156.i

bb.dh:                                            ; preds = %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 56 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6998
  %i.lm = icmp eq ptr %i.ll, %i.is
  br i1 %i.lm, label %.loopexit521, label %bb.bq

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i, %bb.w, %bb.aa, %bb.al, %bb.an, %bb.av, %bb.aw, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i, %bb.bn
  %lpad.loopexit.split-lp1074 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dg, %bb.df, %bb.ce, %.body.thread.i.i.i.i, %bb.be, %.thread26.i.i.i.i, %bb.bd, %bb.ba, %bb.az, %bb.ap
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.lj, %bb.df ], [ %i.lj, %bb.dg ], [ %i.ib, %bb.bd ], [ %.pn.i.i.i.i, %bb.ce ], [ %i.hx, %bb.ba ], [ %i.hx, %bb.az ], [ %i.hg, %bb.be ], [ %i.hp, %bb.ap ], [ %i.hg, %.thread26.i.i.i.i ], [ %lpad.loopexit.split-lp1074, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i.i.i.i, %.body.thread.i.i.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ax) #32
          to label %.body.i unwind label %bb.di, !noalias !7002

bb.di:                                            ; preds = %.body.i.i
  %i.ln = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7018
  unreachable

bb.dj:                                            ; preds = %bb.t, %.thread.i
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.dj, %.body.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.lo, %bb.dj ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png6common4InfoECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(448) %i.bb) #32, !noalias !6994
  br label %.critedge231

.loopexit521:                                     ; preds = %._crit_edge.i.i.i, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6998
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx, i64 7, i1 false), !alias.scope !7068, !noalias !6992
  %i.lp = load <2 x i32>, ptr %i.ck, align 8, !alias.scope !7068, !noalias !6992
  %.sroa.7.0.copyload310 = load i32, ptr %i.ck, align 8, !alias.scope !7068, !noalias !6992 ; 2 uses
  %.sroa.12311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.12311.0.copyload = load i64, ptr %.sroa.12311.0..sroa_idx, align 8, !alias.scope !7068, !noalias !6992 ; 2 uses
  %.sroa.18312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.sroa.18312.0.copyload = load i8, ptr %.sroa.18312.0..sroa_idx, align 8, !alias.scope !7068, !noalias !6992 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 33
  %.sroa.23.0.copyload = load i8, ptr %.sroa.23.0..sroa_idx, align 1, !alias.scope !7068, !noalias !6992 ; 2 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 34
  %.sroa.24.0.copyload = load i8, ptr %.sroa.24.0..sroa_idx, align 2, !alias.scope !7068, !noalias !6992 ; 2 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(45) %.sroa.25, ptr noundef nonnull align 1 dereferenceable(45) %.sroa.25.0..sroa_idx, i64 45, i1 false), !alias.scope !7068, !noalias !6992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.i.sroa.23)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6993
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png6common4InfoECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(448) %i.bb), !noalias !6994
  %i.lq = icmp eq i32 %.sroa.7.0.copyload310, 2
  br i1 %i.lq, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i, %.loopexit521
  %.sroa.12311.2482 = phi i64 [ %.sroa.12311.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i ], [ %.sroa.12311.0.copyload, %.loopexit521 ]
  %.sroa.18312.2481 = phi i8 [ %.sroa.18312.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i ], [ %.sroa.18312.0.copyload, %.loopexit521 ]
  %.sroa.23.2480 = phi i8 [ %.sroa.23.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i ], [ %.sroa.23.0.copyload, %.loopexit521 ]
  %.sroa.24.2479 = phi i8 [ %.sroa.24.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i ], [ %.sroa.24.0.copyload, %.loopexit521 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 %.sroa.12311.2482, ptr %i.az, align 8
  %.sroa.18312.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i8 %.sroa.18312.2481, ptr %.sroa.18312.24..sroa_idx, align 8
  %.sroa.23.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 9
  store i8 %.sroa.23.2480, ptr %.sroa.23.24..sroa_idx, align 1
  %.sroa.24.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 10
  store i8 %.sroa.24.2479, ptr %.sroa.24.24..sroa_idx, align 2
  %.sroa.25.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.25.24..sroa_idx, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.25, i64 13, i1 false)
  %i.lr = invoke noundef nonnull ptr @_RNvXs2_NtCs75Nu06PSjCb_3png7encoderNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorINtNtBD_7convert4FromNtB5_13EncodingErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.az)
          to label %bb.la unwind label %bb.h

bb.dl:                                            ; preds = %.loopexit521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.555.sroa.7, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.555.sroa.9.sroa.11, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.25, i64 29, i1 false)
  %.sroa.25.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.25, i64 29
  %.sroa.7196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7196.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.25.64..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.553.sroa.7, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.555.sroa.7, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.553.sroa.9.sroa.12, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.555.sroa.9.sroa.11, i64 29, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.555.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.555.sroa.9.sroa.11)
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4193.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.553.sroa.7, i64 7, i1 false)
  %.sroa.6195.sroa.9.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.6195.sroa.9.0..sroa.6195.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.553.sroa.9.sroa.12, i64 29, i1 false)
  store i8 %i.cq, ptr %i.ba, align 8
  %.sroa.5194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 4 uses
  store ptr null, ptr %.sroa.5194.0..sroa_idx, align 8
  %.sroa.6195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 4 uses
  %.sroa.6195.sroa.4.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 20
  store <2 x i32> %i.lp, ptr %.sroa.6195.0..sroa_idx, align 8
  %.sroa.6195.sroa.5.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store i64 %.sroa.12311.0.copyload, ptr %.sroa.6195.sroa.5.0..sroa.6195.0..sroa_idx.sroa_idx, align 8
  %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  store i8 %.sroa.18312.0.copyload, ptr %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx, align 8
  %.sroa.6195.sroa.7.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 33
  store i8 %.sroa.23.0.copyload, ptr %.sroa.6195.sroa.7.0..sroa.6195.0..sroa_idx.sroa_idx, align 1
  %.sroa.6195.sroa.8.0..sroa.6195.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 34
  store i8 %.sroa.24.0.copyload, ptr %.sroa.6195.sroa.8.0..sroa.6195.0..sroa_idx.sroa_idx, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.553.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.553.sroa.9.sroa.12)
  call void @llvm.experimental.noalias.scope.decl(metadata !7069)
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ba, i64 65
  %i.lt = load i8, ptr %i.ls, align 1, !range !7070, !alias.scope !7069, !noundef !12
  %i.lu = icmp ne i8 %i.lt, 3
  %i.lv = load i8, ptr %.sroa.7196.0..sroa_idx, align 8, !range !19, !alias.scope !7069
  %i.lw = trunc nuw i8 %i.lv to i1
  %or.cond.i251 = select i1 %i.lu, i1 true, i1 %i.lw
  %.sink26.i.sroa.gep489.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  br i1 %or.cond.i251, label %bb.dm, label %bb.kq

bb.dm:                                            ; preds = %bb.dl
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ba, i64 73
  %i.lz = load i8, ptr %i.ly, align 1, !range !19, !alias.scope !7069, !noundef !12
  %i.ma = trunc nuw i8 %i.lz to i1
  %i.mb = trunc nuw i32 %.sroa.7.0.copyload310 to i1
  %or.cond = select i1 %i.ma, i1 %i.mb, i1 false
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ba, i64 53
  %i.md = load i8, ptr %i.mc, align 1, !range !18
  %.not.i = icmp eq i8 %i.md, 2
  %or.cond1156 = select i1 %or.cond, i1 %.not.i, i1 false
  br i1 %or.cond1156, label %bb.kq, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.me = getelementptr inbounds nuw i8, ptr %i.ba, i64 28 ; 5 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ba, i64 53 ; 3 uses
  %i.mg = load i8, ptr %i.mf, align 1, !range !18, !alias.scope !7069, !noundef !12
  %.not291.i = icmp eq i8 %i.mg, 2                ; 2 uses
  %.sroa.014.0.in.in.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not291.i, i64 60, i64 36
  %.sroa.014.0.in.in.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.014.0.in.in.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %.sroa.gep709 = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %.sroa.gep709.val = load i32, ptr %.sroa.gep709, align 8
  %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx.val = load i32, ptr %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx, align 8
  %.sroa.013.0.in.i = select i1 %.not291.i, i32 %.sroa.gep709.val, i32 %.sroa.6195.sroa.6.0..sroa.6195.0..sroa_idx.sroa_idx.val
  %.sroa.014.0.in.i = load i32, ptr %.sroa.014.0.in.in.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !alias.scope !7069, !noundef !12
  %.sroa.014.0.i = zext i32 %.sroa.014.0.in.i to i64 ; 2 uses
  %i.mh = invoke noundef i64 @_RNvMs6_NtCs75Nu06PSjCb_3png7encoderNtB5_11PartialInfo25raw_row_length_from_width(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(52) %.sroa.6195.0..sroa_idx, i32 noundef %.sroa.013.0.in.i)
          to label %.noexc unwind label %bb.kp, !noalias !7071 ; 14 uses

.noexc:                                           ; preds = %bb.dn
  %i.mi = add i64 %i.mh, -1                       ; 23 uses
  %i.mj = mul i64 %i.mi, %.sroa.014.0.i           ; 3 uses
  %.not292.i = icmp eq i64 %i.mj, %3
  br i1 %.not292.i, label %bb.do, label %bb.dt

bb.do:                                            ; preds = %.noexc
  %.not.i.i.i252 = icmp slt i64 %i.mi, 0
  br i1 %.not.i.i.i252, label %bb.ds, label %bb.dp, !prof !15

bb.dp:                                            ; preds = %bb.do
  %i.mk = icmp eq i64 %i.mi, 0                    ; 9 uses
  br i1 %i.mk, label %_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg.exit.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !7072
  %i.ml = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.mi, i64 noundef range(i64 1, 17) 1) #31, !noalias !7072 ; 2 uses
  %i.mm = icmp eq ptr %i.ml, null
  br i1 %i.mm, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.mn = ptrtoint ptr %i.ml to i64
  br label %_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg.exit.i

bb.ds:                                            ; preds = %bb.dq, %bb.do
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.dq ], [ 0, %bb.do ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.mi) #36
          to label %.noexc258 unwind label %bb.kp, !noalias !7073

.noexc258:                                        ; preds = %bb.ds
  unreachable

_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg.exit.i: ; preds = %bb.dr, %bb.dp
  %.sroa.10.0.i.i = phi i64 [ %i.mn, %bb.dr ], [ 1, %bb.dp ]
  %i.mo = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 5 uses
  %i.mp = invoke noundef i8 @_RNvMs6_NtCs75Nu06PSjCb_3png7encoderNtB5_11PartialInfo17bpp_in_prediction(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(52) %.sroa.6195.0..sroa_idx)
          to label %bb.dv unwind label %bb.en, !noalias !7071 ; 2 uses

bb.dt:                                            ; preds = %.noexc
  %.sroa.24325.sroa.22.0.extract.shift392 = lshr i64 %i.mj, 8
  br label %bb.kq

.body.i253:                                       ; preds = %bb.jc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit458.i, %bb.il, %bb.ik, %.thread595.i, %bb.fb, %.loopexit.split-lp599.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.en, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit.sink.split.i.i, %bb.ee
  %.pn322.i = phi { ptr, i32 } [ %i.ob, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit.sink.split.i.i ], [ %lpad.thr_comm.split-lp.i, %bb.en ], [ %.pn304.pn548.i, %bb.il ], [ %.pn316.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit458.i ], [ %lpad.loopexit.split-lp1034, %bb.fb ], [ %.pn304.ph.i, %.thread595.i ], [ %.pn316.i, %bb.jc ], [ %i.ob, %bb.ee ], [ %.pn304.pn548.i, %bb.ik ], [ %lpad.loopexit.split-lp1034, %.loopexit.split-lp599.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  br i1 %i.mk, label %.body259, label %bb.du

bb.du:                                            ; preds = %.body.thread591.i, %.body.i253
  %.pn322593.i = phi { ptr, i32 } [ %.pn.i, %.body.thread591.i ], [ %.pn322.i, %.body.i253 ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mo, i64 noundef %i.mi, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7074
  br label %.body259

bb.dv:                                            ; preds = %_RINvXs1_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg.exit.i
end_hunk_2

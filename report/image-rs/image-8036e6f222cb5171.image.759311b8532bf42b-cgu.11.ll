Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.11?download=true
inline.NumInlined: 1166
inline.NumDeleted: 423
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_RINvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB6_6Header4readINtNtBa_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image:bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 124
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ac, i64 112
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ac, i64 116
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ac, i64 480 ; 8 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 8 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ac, i64 688
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 692
  %.sroa.4376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 2 uses
  %.sroa.5377.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 2 uses
  %.sroa.6378.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  %i.br = getelementptr inbounds nuw i8, ptr %i.ac, i64 756
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 760
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ac, i64 168
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 172
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ac, i64 160
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ac, i64 164
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ac, i64 140
  %i.by = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ac, i64 132
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ac, i64 104
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ac, i64 108
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ac, i64 560 ; 8 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ac, i64 400 ; 8 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ac, i64 148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ac, i64 360 ; 8 uses
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 41
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ac, i64 208
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ac, i64 212
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ac, i64 520 ; 8 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ac, i64 240 ; 6 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ac, i64 600 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.v, i64 26
  %i.df = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522, %bb.f
  %.sroa.019.sroa.5.0 = phi i8 [ undef, %bb.f ], [ %.sroa.019.sroa.5.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 52 uses
  %.sroa.019.sroa.4.0 = phi i64 [ undef, %bb.f ], [ %.sroa.019.sroa.4.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 54 uses
  %.sroa.019.sroa.0.0 = phi i64 [ undef, %bb.f ], [ %.sroa.019.sroa.0.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 54 uses
  %.sroa.0.0 = phi i8 [ -1, %bb.f ], [ %.sroa.0.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 52 uses
  %.sroa.842.sroa.4.0 = phi i32 [ undef, %bb.f ], [ %.sroa.842.sroa.4.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.842.sroa.0.0 = phi i32 [ undef, %bb.f ], [ %.sroa.842.sroa.0.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %i.di = phi i32 [ undef, %bb.f ], [ %i.blq, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.0102.0 = phi i32 [ 0, %bb.f ], [ %.sroa.0102.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.472.0 = phi i64 [ undef, %bb.f ], [ %.sroa.472.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.070.0 = phi i64 [ 0, %bb.f ], [ %.sroa.070.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.3.sroa.0.0 = phi i64 [ undef, %bb.f ], [ %.sroa.3.sroa.0.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 53 uses
  %.sroa.359.0 = phi i64 [ undef, %bb.f ], [ %.sroa.359.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.058.0 = phi i64 [ 0, %bb.f ], [ %.sroa.058.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.357.0 = phi i32 [ undef, %bb.f ], [ %.sroa.357.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.056.0 = phi i32 [ 0, %bb.f ], [ %.sroa.056.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.054.0 = phi i8 [ -1, %bb.f ], [ %.sroa.054.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 52 uses
  %.sroa.052.0 = phi i1 [ false, %bb.f ], [ %.sroa.052.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.051.0 = phi i1 [ false, %bb.f ], [ %.sroa.051.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 51 uses
  %.sroa.3.sroa.2.0 = phi i64 [ undef, %bb.f ], [ %.sroa.3.sroa.2.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 53 uses
  %.sroa.3.sroa.3.0 = phi i32 [ undef, %bb.f ], [ %.sroa.3.sroa.3.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 53 uses
  %.sroa.036.0 = phi i32 [ -1, %bb.f ], [ %.sroa.036.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 54 uses
  %.sroa.3.sroa.4.0 = phi i32 [ undef, %bb.f ], [ %.sroa.3.sroa.4.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 53 uses
  %.sroa.420.0 = phi i8 [ 2, %bb.f ], [ %.sroa.420.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 53 uses
  %i.dj = phi i8 [ -1, %bb.f ], [ %i.blr, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 ] ; 52 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @_RINvNtNtCsdsTQD3x2eOp_3exr4meta12sequence_end8has_comeINtNtB6_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.h unwind label %.thread136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.g, %bb.xc, %bb.yg, %bb.ya, %bb.yd, %bb.xz, %bb.xq, %bb.xo, %bb.xm, %bb.nh
  %lpad.loopexit.split-lp2720 = landingpad { ptr, i32 }
          cleanup
  br label %.thread126

bb.h:                                             ; preds = %bb.g
  %i.dk = load i64, ptr %i.z, align 8, !range !4, !noundef !5 ; 2 uses
  %.not443 = icmp eq i64 %i.dk, -1
  %i.dl = load i8, ptr %i.ah, align 8             ; 2 uses
  br i1 %.not443, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.5291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 9
  %.sroa.5294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5294.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5291.0..sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dk, ptr %i.dm, align 8
  %.sroa.4293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.dl, ptr %.sroa.4293.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ys

bb.j:                                             ; preds = %bb.h
  %i.dn = trunc nuw i8 %i.dl to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %i.dn, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.08)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RINvNtNtCsdsTQD3x2eOp_3exr4meta9attribute4readINtNtB6_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([392 x i8]) align 8 captures(none) dereferenceable(392) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %.)
          to label %bb.m unwind label %.thread136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.j
  %i.do = trunc nuw i32 %.sroa.0102.0 to i1
  %.not453 = icmp ne i32 %.sroa.036.0, -1
  %i.dp = and i32 %.sroa.036.0, -2
  %switch = icmp eq i32 %i.dp, 8
  %or.cond = select i1 %i.do, i1 %switch, i1 false ; 3 uses
  %brmerge = select i1 %or.cond, i1 true, i1 %.not453
  br i1 %brmerge, label %bb.xl, label %bb.xm

bb.m:                                             ; preds = %bb.k
  %i.dq = load i64, ptr %i.ai, align 8, !range !112, !noundef !5 ; 3 uses
  %i.dr = icmp eq i64 %i.dq, -2
  br i1 %i.dr, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ds, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08, i64 32, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.08)
  br label %bb.ys

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.08, ptr noundef nonnull align 8 dereferenceable(40) %i.w, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.2440.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.5297.0..sroa_idx, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.08, i64 40, i1 false)
  store i64 %i.dq, ptr %i.x, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.08)
  %.not452 = icmp eq i64 %i.dq, -1
  br i1 %.not452, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2440.0..sroa_idx, i64 32, i1 false)
  br i1 %2, label %bb.xh, label %bb.xg

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.v, ptr noundef nonnull align 8 dereferenceable(352) %i.x, i64 352, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.dt = invoke { ptr, i64 } @_RNvMNtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB2_4Text8as_slice(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.y)
          to label %bb.r unwind label %bb.xf      ; 2 uses

.thread148.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.wu, %.thread
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread140

bb.r:                                             ; preds = %bb.q
  %i.du = extractvalue { ptr, i64 } %i.dt, 0      ; 501 uses
  %i.dv = extractvalue { ptr, i64 } %i.dt, 1      ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.ak, ptr noundef nonnull align 8 dereferenceable(352) %i.v, i64 352, i1 false)
  store ptr %i.du, ptr %i.u, align 8
  store i64 %i.dv, ptr %i.aj, align 8
  switch i64 %i.dv, label %bb.t [
    i64 4, label %bb.s
    i64 5, label %bb.av
    i64 8, label %bb.bq
    i64 11, label %bb.eu
    i64 10, label %bb.fh
    i64 13, label %bb.gq
    i64 9, label %bb.ht
    i64 7, label %bb.jv
    i64 18, label %bb.lo
    i64 17, label %bb.os
    i64 14, label %bb.pl
    i64 16, label %bb.ru
    i64 6, label %bb.tf
    i64 15, label %bb.tn
    i64 19, label %bb.ue
    i64 3, label %bb.vs
    i64 21, label %bb.vx
  ]

bb.s:                                             ; preds = %bb.r
  %i.dw = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  switch i64 %i.dw, label %3 [
    i64 15, label %bb.u
    i64 17, label %bb.v
  ]

bb.t:                                             ; preds = %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ah, %bb.ai, %bb.am, %bb.an, %bb.ar, %bb.as, %bb.at, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz, %bb.ca, %bb.cb, %bb.cf, %bb.cg, %bb.ch, %bb.ci, %bb.cj, %bb.ck, %bb.cl, %bb.cn, %bb.co, %bb.cp, %bb.cq, %bb.cr, %bb.cs, %bb.ct, %bb.cu, %bb.cy, %bb.cz, %bb.da, %bb.db, %bb.dc, %bb.dd, %bb.dh, %bb.di, %bb.dj, %bb.dk, %bb.dl, %bb.dm, %bb.dn, %bb.do, %bb.dp, %bb.dq, %bb.ds, %bb.dt, %bb.du, %bb.dv, %bb.dw, %bb.dx, %bb.dz, %bb.ea, %bb.eb, %bb.ec, %bb.ed, %bb.ee, %bb.ef, %bb.eh, %bb.ei, %bb.ej, %bb.ek, %bb.el, %bb.en, %bb.eo, %bb.ep, %bb.eq, %bb.er, %bb.es, %bb.ew, %bb.ex, %bb.ey, %bb.ez, %bb.fa, %bb.fb, %bb.fc, %bb.fd, %bb.fe, %bb.ff, %bb.fl, %bb.fm, %bb.fn, %bb.fo, %bb.fp, %bb.fq, %bb.fr, %bb.fs, %bb.ft, %bb.fv, %bb.fw, %bb.fx, %bb.fy, %bb.fz, %bb.ga, %bb.gb, %bb.gc, %bb.gd, %bb.gg, %bb.gh, %bb.gi, %bb.gj, %bb.gk, %bb.gl, %bb.gm, %bb.gn, %bb.go, %bb.gt, %bb.gu, %bb.gv, %bb.gw, %bb.gx, %bb.gy, %bb.gz, %bb.ha, %bb.hb, %bb.hc, %bb.hd, %bb.he, %bb.hg, %bb.hh, %bb.hi, %bb.hj, %bb.hk, %bb.hl, %bb.hm, %bb.hn, %bb.ho, %bb.hp, %bb.hq, %bb.hr, %bb.hy, %bb.hz, %bb.ia, %bb.ib, %bb.ic, %bb.id, %bb.ie, %bb.if, %bb.ih, %bb.ii, %bb.ij, %bb.ik, %bb.il, %bb.im, %bb.in, %bb.io, %bb.is, %bb.it, %bb.iu, %bb.iv, %bb.iw, %bb.ix, %bb.iy, %bb.iz, %bb.jd, %bb.je, %bb.jf, %bb.jg, %bb.jh, %bb.ji, %bb.jj, %bb.jk, %bb.jl, %bb.jn, %bb.jo, %bb.jp, %bb.jq, %bb.jr, %bb.js, %bb.jt, %bb.kb, %bb.kc, %bb.kd, %bb.ke, %bb.kf, %bb.kg, %bb.ki, %bb.kj, %bb.kk, %bb.kl, %bb.km, %bb.kn, %bb.kr, %bb.ks, %bb.kt, %bb.ku, %bb.kv, %bb.kw, %bb.la, %bb.lb, %bb.lc, %bb.ld, %bb.le, %bb.lf, %bb.lh, %bb.li, %bb.lj, %bb.lk, %bb.ll, %bb.lm, %bb.lt, %bb.lu, %bb.lv, %bb.lw, %bb.lx, %bb.ly, %bb.lz, %bb.ma, %bb.mb, %bb.mc, %bb.md, %bb.me, %bb.mf, %bb.mg, %bb.mh, %bb.mi, %bb.mj, %bb.mn, %bb.mo, %bb.mp, %bb.mq, %bb.mr, %bb.ms, %bb.mt, %bb.mu, %bb.mv, %bb.mw, %bb.mx, %bb.my, %bb.mz, %bb.na, %bb.nb, %bb.nc, %bb.nd, %bb.ni, %bb.nj, %bb.nk, %bb.nl, %bb.nm, %bb.nn, %bb.no, %bb.np, %bb.nq, %bb.nr, %bb.ns, %bb.nt, %bb.nu, %bb.nv, %bb.nw, %bb.nx, %bb.ny, %bb.oa, %bb.ob, %bb.oc, %bb.od, %bb.oe, %bb.of, %bb.og, %bb.oh, %bb.oi, %bb.oj, %bb.ok, %bb.ol, %bb.om, %bb.on, %bb.oo, %bb.op, %bb.oq, %bb.ou, %bb.ov, %bb.ow, %bb.ox, %bb.oy, %bb.oz, %bb.pa, %bb.pb, %bb.pc, %bb.pd, %bb.pe, %bb.pf, %bb.pg, %bb.ph, %bb.pi, %bb.pj, %bb.pq, %bb.pr, %bb.ps, %bb.pt, %bb.pu, %bb.pv, %bb.pw, %bb.px, %bb.py, %bb.pz, %bb.qa, %bb.qb, %bb.qc, %bb.qe, %bb.qf, %bb.qg, %bb.qh, %bb.qi, %bb.qj, %bb.qk, %bb.ql, %bb.qm, %bb.qn, %bb.qo, %bb.qp, %bb.qq, %bb.qs, %bb.qt, %bb.qu, %bb.qv, %bb.qw, %bb.qx, %bb.qy, %bb.qz, %bb.ra, %bb.rb, %bb.rc, %bb.rd, %bb.re, %bb.rg, %bb.rh, %bb.ri, %bb.rj, %bb.rk, %bb.rl, %bb.rm, %bb.rn, %bb.ro, %bb.rp, %bb.rq, %bb.rr, %bb.rs, %bb.rx, %bb.ry, %bb.rz, %bb.sa, %bb.sb, %bb.sc, %bb.sd, %bb.se, %bb.sf, %bb.sg, %bb.sh, %bb.si, %bb.sj, %bb.sk, %bb.sl, %bb.sp, %bb.sq, %bb.sr, %bb.ss, %bb.st, %bb.su, %bb.sv, %bb.sw, %bb.sx, %bb.sy, %bb.sz, %bb.ta, %bb.tb, %bb.tc, %bb.td, %bb.th, %bb.ti, %bb.tj, %bb.tk, %bb.tl, %bb.tp, %bb.tq, %bb.tr, %bb.ts, %bb.tt, %bb.tu, %bb.tv, %bb.tw, %bb.tx, %bb.ty, %bb.tz, %bb.ua, %bb.ub, %bb.uc, %bb.ug, %bb.uh, %bb.ui, %bb.uj, %bb.uk, %bb.ul, %bb.um, %bb.un, %bb.uo, %bb.up, %bb.uq, %bb.ur, %bb.us, %bb.ut, %bb.uu, %bb.uv, %bb.uw, %bb.ux, %bb.uy, %bb.va, %bb.vb, %bb.vc, %bb.vd, %bb.ve, %bb.vf, %bb.vg, %bb.vh, %bb.vi, %bb.vj, %bb.vk, %bb.vl, %bb.vm, %bb.vn, %bb.vo, %bb.vp, %bb.vq, %bb.vu, %bb.vv, %bb.vz, %bb.wa, %bb.wb, %bb.wc, %bb.wd, %bb.we, %bb.wf, %bb.wg, %bb.wh, %bb.wi, %bb.wj, %bb.wk, %bb.wl, %bb.wm, %bb.wn, %bb.wo, %bb.wp, %bb.wq, %bb.wr, %bb.ws, %bb.r
  %i.dx = load i64, ptr %i.ak, align 8
  br label %3

3:                                                ; preds = %bb.t, %bb.vx, %bb.vs, %bb.ue, %bb.tn, %bb.tf, %bb.ru, %bb.pl, %bb.os, %bb.lo, %bb.jv, %bb.ht, %bb.gq, %bb.fh, %bb.eu, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.av, %bb.s
  %4 = phi i64 [ %i.dx, %bb.t ], [ %i.xn, %bb.ht ], [ %i.biz, %bb.vx ], [ %i.hu, %bb.bt ], [ %i.bio, %bb.vs ], [ %i.agv, %bb.lo ], [ %i.bef, %bb.ue ], [ %i.hu, %bb.bs ], [ %i.bck, %bb.tn ], [ %i.uo, %bb.gq ], [ %i.bbq, %bb.tf ], [ %i.hu, %bb.br ], [ %i.hu, %bb.bq ], [ %i.axv, %bb.ru ], [ %i.dw, %bb.s ], [ %i.acs, %bb.jv ], [ %i.rb, %bb.fh ], [ %i.hu, %bb.bu ], [ %i.arj, %bb.pl ], [ %i.fz, %bb.av ], [ %i.api, %bb.os ], [ %i.pt, %bb.eu ]
  switch i64 %4, label %bb.ww [
    i64 2, label %bb.wx
    i64 14, label %bb.wx
  ]

bb.u:                                             ; preds = %bb.s
  %i.dy = load i8, ptr %i.du, align 1, !noundef !5
  switch i8 %i.dy, label %bb.ww [
    i8 116, label %bb.w
    i8 110, label %bb.x
    i8 118, label %bb.y
  ]

bb.v:                                             ; preds = %bb.s
  %i.dz = load i8, ptr %i.du, align 1, !noundef !5
  %i.ea = icmp eq i8 %i.dz, 110
  br i1 %i.ea, label %bb.ar, label %bb.ww

bb.w:                                             ; preds = %bb.u
  %i.eb = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.ec = load i8, ptr %i.eb, align 1, !noundef !5
  %i.ed = icmp eq i8 %i.ec, 121
  br i1 %i.ed, label %bb.z, label %bb.t

bb.x:                                             ; preds = %bb.u
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.ef = load i8, ptr %i.ee, align 1, !noundef !5
  %i.eg = icmp eq i8 %i.ef, 97
  br i1 %i.eg, label %bb.ah, label %bb.t

bb.y:                                             ; preds = %bb.u
  %i.eh = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.ei = load i8, ptr %i.eh, align 1, !noundef !5
  %i.ej = icmp eq i8 %i.ei, 105
  br i1 %i.ej, label %bb.am, label %bb.t

bb.z:                                             ; preds = %bb.w
  %i.ek = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.el = load i8, ptr %i.ek, align 1, !noundef !5
  %i.em = icmp eq i8 %i.el, 112
  br i1 %i.em, label %bb.aa, label %bb.t

bb.aa:                                            ; preds = %bb.z
  %i.en = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.eo = load i8, ptr %i.en, align 1, !noundef !5
  %i.ep = icmp eq i8 %i.eo, 101
  br i1 %i.ep, label %bb.ab, label %bb.t

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.dh, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  invoke void @_RNvMs9_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_9BlockType5parse(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.t)
          to label %bb.ad unwind label %bb.ac

.thread163:                                       ; preds = %bb.xb, %bb.ww, %bb.wz, %bb.wx
  %lpad.thr_comm161 = landingpad { ptr, i32 }
          cleanup
  br label %.thread140

bb.ac:                                            ; preds = %bb.ab
  %lpad.thr_comm.split-lp162 = landingpad { ptr, i32 }
          cleanup
  br label %.thread152

bb.ad:                                            ; preds = %bb.ab
  %i.eq = load i64, ptr %i.s, align 8, !range !4, !noundef !5 ; 2 uses
  %.not446 = icmp eq i64 %i.eq, -1
  %i.er = load i8, ptr %i.cm, align 8             ; 3 uses
  br i1 %.not446, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.af

bb.af:                                            ; preds = %bb.wt, %bb.vw, %bb.vr, %bb.uz, %bb.ud, %bb.tm, %bb.te, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517, %bb.rt, %bb.rf, %bb.qr, %bb.qd, %bb.pk, %bb.or, %bb.nz, %bb.nf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509, %bb.ln, %bb.lg, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507, %bb.kq, %bb.kh, %bb.ju, %bb.jm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505, %bb.ir, %bb.ig, %bb.hs, %bb.hf, %bb.gp, %bb.gf, %bb.fu, %bb.fg, %bb.et, %bb.em, %bb.eg, %bb.dy, %bb.dr, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501, %bb.cm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit, %bb.bp, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498, %bb.bd, %bb.au, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit, %bb.ae
  %.sroa.019.sroa.5.1 = phi i8 [ %.sroa.019.sroa.5.0, %bb.ae ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.019.sroa.5.0, %bb.au ], [ %.sroa.033.sroa.5.0.copyload, %bb.bd ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.019.sroa.5.0, %bb.bp ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.019.sroa.5.0, %bb.cm ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.019.sroa.5.0, %bb.dr ], [ %.sroa.019.sroa.5.0, %bb.dy ], [ %.sroa.019.sroa.5.0, %bb.eg ], [ %.sroa.019.sroa.5.0, %bb.em ], [ %.sroa.019.sroa.5.0, %bb.et ], [ %.sroa.019.sroa.5.0, %bb.fg ], [ %.sroa.019.sroa.5.0, %bb.fu ], [ %.sroa.019.sroa.5.0, %bb.gf ], [ %.sroa.019.sroa.5.0, %bb.gp ], [ %.sroa.019.sroa.5.0, %bb.hf ], [ %.sroa.019.sroa.5.0, %bb.hs ], [ %.sroa.019.sroa.5.0, %bb.ig ], [ %.sroa.019.sroa.5.0, %bb.ir ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.019.sroa.5.0, %bb.jm ], [ %.sroa.019.sroa.5.0, %bb.ju ], [ %.sroa.019.sroa.5.0, %bb.kh ], [ %.sroa.019.sroa.5.0, %bb.kq ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.019.sroa.5.0, %bb.lg ], [ %.sroa.019.sroa.5.0, %bb.ln ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.019.sroa.5.0, %bb.nf ], [ %.sroa.019.sroa.5.0, %bb.nz ], [ %.sroa.019.sroa.5.0, %bb.or ], [ %.sroa.019.sroa.5.0, %bb.pk ], [ %.sroa.019.sroa.5.0, %bb.qd ], [ %.sroa.019.sroa.5.0, %bb.qr ], [ %.sroa.019.sroa.5.0, %bb.rf ], [ %.sroa.019.sroa.5.0, %bb.rt ], [ %.sroa.019.sroa.5.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.019.sroa.5.0, %bb.te ], [ %.sroa.019.sroa.5.0, %bb.tm ], [ %.sroa.019.sroa.5.0, %bb.ud ], [ %.sroa.019.sroa.5.0, %bb.uz ], [ %.sroa.019.sroa.5.0, %bb.vr ], [ %.sroa.019.sroa.5.0, %bb.vw ], [ %.sroa.019.sroa.5.0, %bb.wt ]
  %.sroa.019.sroa.4.1 = phi i64 [ %.sroa.019.sroa.4.0, %bb.ae ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.019.sroa.4.0, %bb.au ], [ %.sroa.033.sroa.4.0.copyload, %bb.bd ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.019.sroa.4.0, %bb.bp ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.019.sroa.4.0, %bb.cm ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.019.sroa.4.0, %bb.dr ], [ %.sroa.019.sroa.4.0, %bb.dy ], [ %.sroa.019.sroa.4.0, %bb.eg ], [ %.sroa.019.sroa.4.0, %bb.em ], [ %.sroa.019.sroa.4.0, %bb.et ], [ %.sroa.019.sroa.4.0, %bb.fg ], [ %.sroa.019.sroa.4.0, %bb.fu ], [ %.sroa.019.sroa.4.0, %bb.gf ], [ %.sroa.019.sroa.4.0, %bb.gp ], [ %.sroa.019.sroa.4.0, %bb.hf ], [ %.sroa.019.sroa.4.0, %bb.hs ], [ %.sroa.019.sroa.4.0, %bb.ig ], [ %.sroa.019.sroa.4.0, %bb.ir ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.019.sroa.4.0, %bb.jm ], [ %.sroa.019.sroa.4.0, %bb.ju ], [ %.sroa.019.sroa.4.0, %bb.kh ], [ %.sroa.019.sroa.4.0, %bb.kq ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.019.sroa.4.0, %bb.lg ], [ %.sroa.019.sroa.4.0, %bb.ln ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.019.sroa.4.0, %bb.nf ], [ %.sroa.019.sroa.4.0, %bb.nz ], [ %.sroa.019.sroa.4.0, %bb.or ], [ %.sroa.019.sroa.4.0, %bb.pk ], [ %.sroa.019.sroa.4.0, %bb.qd ], [ %.sroa.019.sroa.4.0, %bb.qr ], [ %.sroa.019.sroa.4.0, %bb.rf ], [ %.sroa.019.sroa.4.0, %bb.rt ], [ %.sroa.019.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.019.sroa.4.0, %bb.te ], [ %.sroa.019.sroa.4.0, %bb.tm ], [ %.sroa.019.sroa.4.0, %bb.ud ], [ %.sroa.019.sroa.4.0, %bb.uz ], [ %.sroa.019.sroa.4.0, %bb.vr ], [ %.sroa.019.sroa.4.0, %bb.vw ], [ %.sroa.019.sroa.4.0, %bb.wt ]
  %.sroa.019.sroa.0.1 = phi i64 [ %.sroa.019.sroa.0.0, %bb.ae ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.019.sroa.0.0, %bb.au ], [ %.sroa.033.sroa.0.0.copyload, %bb.bd ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.019.sroa.0.0, %bb.bp ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.019.sroa.0.0, %bb.cm ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.019.sroa.0.0, %bb.dr ], [ %.sroa.019.sroa.0.0, %bb.dy ], [ %.sroa.019.sroa.0.0, %bb.eg ], [ %.sroa.019.sroa.0.0, %bb.em ], [ %.sroa.019.sroa.0.0, %bb.et ], [ %.sroa.019.sroa.0.0, %bb.fg ], [ %.sroa.019.sroa.0.0, %bb.fu ], [ %.sroa.019.sroa.0.0, %bb.gf ], [ %.sroa.019.sroa.0.0, %bb.gp ], [ %.sroa.019.sroa.0.0, %bb.hf ], [ %.sroa.019.sroa.0.0, %bb.hs ], [ %.sroa.019.sroa.0.0, %bb.ig ], [ %.sroa.019.sroa.0.0, %bb.ir ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.019.sroa.0.0, %bb.jm ], [ %.sroa.019.sroa.0.0, %bb.ju ], [ %.sroa.019.sroa.0.0, %bb.kh ], [ %.sroa.019.sroa.0.0, %bb.kq ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.019.sroa.0.0, %bb.lg ], [ %.sroa.019.sroa.0.0, %bb.ln ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.019.sroa.0.0, %bb.nf ], [ %.sroa.019.sroa.0.0, %bb.nz ], [ %.sroa.019.sroa.0.0, %bb.or ], [ %.sroa.019.sroa.0.0, %bb.pk ], [ %.sroa.019.sroa.0.0, %bb.qd ], [ %.sroa.019.sroa.0.0, %bb.qr ], [ %.sroa.019.sroa.0.0, %bb.rf ], [ %.sroa.019.sroa.0.0, %bb.rt ], [ %.sroa.019.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.019.sroa.0.0, %bb.te ], [ %.sroa.019.sroa.0.0, %bb.tm ], [ %.sroa.019.sroa.0.0, %bb.ud ], [ %.sroa.019.sroa.0.0, %bb.uz ], [ %.sroa.019.sroa.0.0, %bb.vr ], [ %.sroa.019.sroa.0.0, %bb.vw ], [ %.sroa.019.sroa.0.0, %bb.wt ]
  %.sroa.0.1 = phi i8 [ %i.er, %bb.ae ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.0.0, %bb.au ], [ %.sroa.0.0, %bb.bd ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.0.0, %bb.bp ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.0.0, %bb.cm ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.0.0, %bb.dr ], [ %.sroa.0.0, %bb.dy ], [ %.sroa.0.0, %bb.eg ], [ %.sroa.0.0, %bb.em ], [ %.sroa.0.0, %bb.et ], [ %.sroa.0.0, %bb.fg ], [ %.sroa.0.0, %bb.fu ], [ %.sroa.0.0, %bb.gf ], [ %.sroa.0.0, %bb.gp ], [ %.sroa.0.0, %bb.hf ], [ %.sroa.0.0, %bb.hs ], [ %.sroa.0.0, %bb.ig ], [ %.sroa.0.0, %bb.ir ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.0.0, %bb.jm ], [ %.sroa.0.0, %bb.ju ], [ %.sroa.0.0, %bb.kh ], [ %.sroa.0.0, %bb.kq ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.0.0, %bb.lg ], [ %.sroa.0.0, %bb.ln ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.0.0, %bb.nf ], [ %.sroa.0.0, %bb.nz ], [ %.sroa.0.0, %bb.or ], [ %.sroa.0.0, %bb.pk ], [ %.sroa.0.0, %bb.qd ], [ %.sroa.0.0, %bb.qr ], [ %.sroa.0.0, %bb.rf ], [ %.sroa.0.0, %bb.rt ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.0.0, %bb.te ], [ %.sroa.0.0, %bb.tm ], [ %.sroa.0.0, %bb.ud ], [ %.sroa.0.0, %bb.uz ], [ %.sroa.0.0, %bb.vr ], [ %.sroa.0.0, %bb.vw ], [ %.sroa.0.0, %bb.wt ]
  %.sroa.842.sroa.4.1 = phi i32 [ %.sroa.842.sroa.4.0, %bb.ae ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.842.sroa.4.0, %bb.au ], [ %.sroa.842.sroa.4.0, %bb.bd ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.842.sroa.4.0, %bb.bp ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.842.sroa.4.0, %bb.cm ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.842.sroa.4.0, %bb.dr ], [ %.sroa.842.sroa.4.0, %bb.dy ], [ %.sroa.842.sroa.4.0, %bb.eg ], [ %.sroa.842.sroa.4.0, %bb.em ], [ %.sroa.842.sroa.4.0, %bb.et ], [ %.sroa.842.sroa.4.0.extract.trunc, %bb.fg ], [ %.sroa.842.sroa.4.0, %bb.fu ], [ %.sroa.842.sroa.4.0, %bb.gf ], [ %.sroa.842.sroa.4.0, %bb.gp ], [ %.sroa.842.sroa.4.0, %bb.hf ], [ %.sroa.842.sroa.4.0, %bb.hs ], [ %.sroa.842.sroa.4.0, %bb.ig ], [ %.sroa.842.sroa.4.0, %bb.ir ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.842.sroa.4.0, %bb.jm ], [ %.sroa.842.sroa.4.0, %bb.ju ], [ %.sroa.842.sroa.4.0, %bb.kh ], [ %.sroa.842.sroa.4.0, %bb.kq ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.842.sroa.4.0, %bb.lg ], [ %.sroa.842.sroa.4.0, %bb.ln ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.842.sroa.4.0, %bb.nf ], [ %.sroa.842.sroa.4.0, %bb.nz ], [ %.sroa.842.sroa.4.0, %bb.or ], [ %.sroa.842.sroa.4.0, %bb.pk ], [ %.sroa.842.sroa.4.0, %bb.qd ], [ %.sroa.842.sroa.4.0, %bb.qr ], [ %.sroa.842.sroa.4.0, %bb.rf ], [ %.sroa.842.sroa.4.0, %bb.rt ], [ %.sroa.842.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.842.sroa.4.0, %bb.te ], [ %.sroa.842.sroa.4.0, %bb.tm ], [ %.sroa.842.sroa.4.0, %bb.ud ], [ %.sroa.842.sroa.4.0, %bb.uz ], [ %.sroa.842.sroa.4.0, %bb.vr ], [ %.sroa.842.sroa.4.0, %bb.vw ], [ %.sroa.842.sroa.4.0, %bb.wt ]
  %.sroa.842.sroa.0.1 = phi i32 [ %.sroa.842.sroa.0.0, %bb.ae ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.842.sroa.0.0, %bb.au ], [ %.sroa.842.sroa.0.0, %bb.bd ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.842.sroa.0.0, %bb.bp ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.842.sroa.0.0, %bb.cm ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.842.sroa.0.0, %bb.dr ], [ %.sroa.842.sroa.0.0, %bb.dy ], [ %.sroa.842.sroa.0.0, %bb.eg ], [ %.sroa.842.sroa.0.0, %bb.em ], [ %.sroa.842.sroa.0.0, %bb.et ], [ %.sroa.842.sroa.0.0.extract.trunc, %bb.fg ], [ %.sroa.842.sroa.0.0, %bb.fu ], [ %.sroa.842.sroa.0.0, %bb.gf ], [ %.sroa.842.sroa.0.0, %bb.gp ], [ %.sroa.842.sroa.0.0, %bb.hf ], [ %.sroa.842.sroa.0.0, %bb.hs ], [ %.sroa.842.sroa.0.0, %bb.ig ], [ %.sroa.842.sroa.0.0, %bb.ir ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.842.sroa.0.0, %bb.jm ], [ %.sroa.842.sroa.0.0, %bb.ju ], [ %.sroa.842.sroa.0.0, %bb.kh ], [ %.sroa.842.sroa.0.0, %bb.kq ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.842.sroa.0.0, %bb.lg ], [ %.sroa.842.sroa.0.0, %bb.ln ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.842.sroa.0.0, %bb.nf ], [ %.sroa.842.sroa.0.0, %bb.nz ], [ %.sroa.842.sroa.0.0, %bb.or ], [ %.sroa.842.sroa.0.0, %bb.pk ], [ %.sroa.842.sroa.0.0, %bb.qd ], [ %.sroa.842.sroa.0.0, %bb.qr ], [ %.sroa.842.sroa.0.0, %bb.rf ], [ %.sroa.842.sroa.0.0, %bb.rt ], [ %.sroa.842.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.842.sroa.0.0, %bb.te ], [ %.sroa.842.sroa.0.0, %bb.tm ], [ %.sroa.842.sroa.0.0, %bb.ud ], [ %.sroa.842.sroa.0.0, %bb.uz ], [ %.sroa.842.sroa.0.0, %bb.vr ], [ %.sroa.842.sroa.0.0, %bb.vw ], [ %.sroa.842.sroa.0.0, %bb.wt ]
  %i.es = phi i32 [ %i.di, %bb.ae ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %i.di, %bb.au ], [ %i.di, %bb.bd ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %i.di, %bb.bp ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %i.di, %bb.cm ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %i.di, %bb.dr ], [ %i.di, %bb.dy ], [ %i.di, %bb.eg ], [ %i.di, %bb.em ], [ %i.di, %bb.et ], [ %i.di, %bb.fg ], [ %i.di, %bb.fu ], [ %i.di, %bb.gf ], [ %i.di, %bb.gp ], [ %i.di, %bb.hf ], [ %i.di, %bb.hs ], [ %i.di, %bb.ig ], [ %i.di, %bb.ir ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %i.di, %bb.jm ], [ %i.di, %bb.ju ], [ %i.di, %bb.kh ], [ %i.di, %bb.kq ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %i.di, %bb.lg ], [ %i.di, %bb.ln ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %i.di, %bb.nf ], [ %i.di, %bb.nz ], [ %i.di, %bb.or ], [ %i.di, %bb.pk ], [ %i.di, %bb.qd ], [ %i.di, %bb.qr ], [ %i.di, %bb.rf ], [ %i.di, %bb.rt ], [ %i.di, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %i.di, %bb.te ], [ %i.di, %bb.tm ], [ %i.di, %bb.ud ], [ %i.bgn, %bb.uz ], [ %i.di, %bb.vr ], [ %i.di, %bb.vw ], [ %i.di, %bb.wt ]
  %.sroa.0102.1 = phi i32 [ %.sroa.0102.0, %bb.ae ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.0102.0, %bb.au ], [ %.sroa.0102.0, %bb.bd ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.0102.0, %bb.bp ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.0102.0, %bb.cm ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.0102.0, %bb.dr ], [ %.sroa.0102.0, %bb.dy ], [ %.sroa.0102.0, %bb.eg ], [ %.sroa.0102.0, %bb.em ], [ %.sroa.0102.0, %bb.et ], [ %.sroa.0102.0, %bb.fg ], [ %.sroa.0102.0, %bb.fu ], [ %.sroa.0102.0, %bb.gf ], [ %.sroa.0102.0, %bb.gp ], [ %.sroa.0102.0, %bb.hf ], [ %.sroa.0102.0, %bb.hs ], [ %.sroa.0102.0, %bb.ig ], [ %.sroa.0102.0, %bb.ir ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.0102.0, %bb.jm ], [ %.sroa.0102.0, %bb.ju ], [ %.sroa.0102.0, %bb.kh ], [ %.sroa.0102.0, %bb.kq ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.0102.0, %bb.lg ], [ %.sroa.0102.0, %bb.ln ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.0102.0, %bb.nf ], [ %.sroa.0102.0, %bb.nz ], [ %.sroa.0102.0, %bb.or ], [ %.sroa.0102.0, %bb.pk ], [ %.sroa.0102.0, %bb.qd ], [ %.sroa.0102.0, %bb.qr ], [ %.sroa.0102.0, %bb.rf ], [ %.sroa.0102.0, %bb.rt ], [ %.sroa.0102.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.0102.0, %bb.te ], [ %.sroa.0102.0, %bb.tm ], [ %.sroa.0102.0, %bb.ud ], [ 1, %bb.uz ], [ %.sroa.0102.0, %bb.vr ], [ %.sroa.0102.0, %bb.vw ], [ %.sroa.0102.0, %bb.wt ]
  %.sroa.472.1 = phi i64 [ %.sroa.472.0, %bb.ae ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.472.0, %bb.au ], [ %.sroa.472.0, %bb.bd ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.472.0, %bb.bp ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.472.0, %bb.cm ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.472.0, %bb.dr ], [ %.sroa.472.0, %bb.dy ], [ %.sroa.472.0, %bb.eg ], [ %.sroa.472.0, %bb.em ], [ %.sroa.472.0, %bb.et ], [ %.sroa.472.0, %bb.fg ], [ %.sroa.472.0, %bb.fu ], [ %i.tm, %bb.gf ], [ %.sroa.472.0, %bb.gp ], [ %.sroa.472.0, %bb.hf ], [ %.sroa.472.0, %bb.hs ], [ %.sroa.472.0, %bb.ig ], [ %.sroa.472.0, %bb.ir ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.472.0, %bb.jm ], [ %.sroa.472.0, %bb.ju ], [ %.sroa.472.0, %bb.kh ], [ %.sroa.472.0, %bb.kq ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.472.0, %bb.lg ], [ %.sroa.472.0, %bb.ln ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.472.0, %bb.nf ], [ %.sroa.472.0, %bb.nz ], [ %.sroa.472.0, %bb.or ], [ %.sroa.472.0, %bb.pk ], [ %.sroa.472.0, %bb.qd ], [ %.sroa.472.0, %bb.qr ], [ %.sroa.472.0, %bb.rf ], [ %.sroa.472.0, %bb.rt ], [ %.sroa.472.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.472.0, %bb.te ], [ %.sroa.472.0, %bb.tm ], [ %.sroa.472.0, %bb.ud ], [ %.sroa.472.0, %bb.uz ], [ %.sroa.472.0, %bb.vr ], [ %.sroa.472.0, %bb.vw ], [ %.sroa.472.0, %bb.wt ]
  %.sroa.070.1 = phi i64 [ %.sroa.070.0, %bb.ae ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.070.0, %bb.au ], [ %.sroa.070.0, %bb.bd ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.070.0, %bb.bp ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.070.0, %bb.cm ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.070.0, %bb.dr ], [ %.sroa.070.0, %bb.dy ], [ %.sroa.070.0, %bb.eg ], [ %.sroa.070.0, %bb.em ], [ %.sroa.070.0, %bb.et ], [ %.sroa.070.0, %bb.fg ], [ %.sroa.070.0, %bb.fu ], [ 1, %bb.gf ], [ %.sroa.070.0, %bb.gp ], [ %.sroa.070.0, %bb.hf ], [ %.sroa.070.0, %bb.hs ], [ %.sroa.070.0, %bb.ig ], [ %.sroa.070.0, %bb.ir ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.070.0, %bb.jm ], [ %.sroa.070.0, %bb.ju ], [ %.sroa.070.0, %bb.kh ], [ %.sroa.070.0, %bb.kq ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.070.0, %bb.lg ], [ %.sroa.070.0, %bb.ln ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.070.0, %bb.nf ], [ %.sroa.070.0, %bb.nz ], [ %.sroa.070.0, %bb.or ], [ %.sroa.070.0, %bb.pk ], [ %.sroa.070.0, %bb.qd ], [ %.sroa.070.0, %bb.qr ], [ %.sroa.070.0, %bb.rf ], [ %.sroa.070.0, %bb.rt ], [ %.sroa.070.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.070.0, %bb.te ], [ %.sroa.070.0, %bb.tm ], [ %.sroa.070.0, %bb.ud ], [ %.sroa.070.0, %bb.uz ], [ %.sroa.070.0, %bb.vr ], [ %.sroa.070.0, %bb.vw ], [ %.sroa.070.0, %bb.wt ]
  %.sroa.3.sroa.0.1 = phi i64 [ %.sroa.3.sroa.0.0, %bb.ae ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.3.sroa.0.0, %bb.au ], [ %.sroa.3.sroa.0.0, %bb.bd ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.3.sroa.0.0, %bb.bp ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.3.sroa.0.0, %bb.cm ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.3.sroa.0.0, %bb.dr ], [ %.sroa.3.sroa.0.0, %bb.dy ], [ %.sroa.3.sroa.0.0, %bb.eg ], [ %.sroa.3.sroa.0.0, %bb.em ], [ %.sroa.3.sroa.0.0, %bb.et ], [ %.sroa.3.sroa.0.0, %bb.fg ], [ %.sroa.3.sroa.0.0, %bb.fu ], [ %.sroa.3.sroa.0.0, %bb.gf ], [ %.sroa.0375.0.copyload, %bb.gp ], [ %.sroa.3.sroa.0.0, %bb.hf ], [ %.sroa.3.sroa.0.0, %bb.hs ], [ %.sroa.3.sroa.0.0, %bb.ig ], [ %.sroa.3.sroa.0.0, %bb.ir ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.3.sroa.0.0, %bb.jm ], [ %.sroa.3.sroa.0.0, %bb.ju ], [ %.sroa.3.sroa.0.0, %bb.kh ], [ %.sroa.3.sroa.0.0, %bb.kq ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.3.sroa.0.0, %bb.lg ], [ %.sroa.3.sroa.0.0, %bb.ln ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.3.sroa.0.0, %bb.nf ], [ %.sroa.3.sroa.0.0, %bb.nz ], [ %.sroa.3.sroa.0.0, %bb.or ], [ %.sroa.3.sroa.0.0, %bb.pk ], [ %.sroa.3.sroa.0.0, %bb.qd ], [ %.sroa.3.sroa.0.0, %bb.qr ], [ %.sroa.3.sroa.0.0, %bb.rf ], [ %.sroa.3.sroa.0.0, %bb.rt ], [ %.sroa.3.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.3.sroa.0.0, %bb.te ], [ %.sroa.3.sroa.0.0, %bb.tm ], [ %.sroa.3.sroa.0.0, %bb.ud ], [ %.sroa.3.sroa.0.0, %bb.uz ], [ %.sroa.3.sroa.0.0, %bb.vr ], [ %.sroa.3.sroa.0.0, %bb.vw ], [ %.sroa.3.sroa.0.0, %bb.wt ]
  %.sroa.359.1 = phi i64 [ %.sroa.359.0, %bb.ae ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.359.0, %bb.au ], [ %.sroa.359.0, %bb.bd ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.359.0, %bb.bp ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.359.0, %bb.cm ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.359.0, %bb.dr ], [ %.sroa.359.0, %bb.dy ], [ %.sroa.359.0, %bb.eg ], [ %.sroa.359.0, %bb.em ], [ %.sroa.359.0, %bb.et ], [ %.sroa.359.0, %bb.fg ], [ %.sroa.359.0, %bb.fu ], [ %.sroa.359.0, %bb.gf ], [ %.sroa.359.0, %bb.gp ], [ %.sroa.359.0, %bb.hf ], [ %.sroa.359.0, %bb.hs ], [ %.sroa.359.0, %bb.ig ], [ %.sroa.359.0, %bb.ir ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.359.0, %bb.jm ], [ %.sroa.359.0, %bb.ju ], [ %.sroa.359.0, %bb.kh ], [ %.sroa.359.0, %bb.kq ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.359.0, %bb.lg ], [ %.sroa.359.0, %bb.ln ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %i.alh, %bb.nf ], [ %.sroa.359.0, %bb.nz ], [ %.sroa.359.0, %bb.or ], [ %.sroa.359.0, %bb.pk ], [ %.sroa.359.0, %bb.qd ], [ %.sroa.359.0, %bb.qr ], [ %.sroa.359.0, %bb.rf ], [ %.sroa.359.0, %bb.rt ], [ %.sroa.359.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.359.0, %bb.te ], [ %.sroa.359.0, %bb.tm ], [ %.sroa.359.0, %bb.ud ], [ %.sroa.359.0, %bb.uz ], [ %.sroa.359.0, %bb.vr ], [ %.sroa.359.0, %bb.vw ], [ %.sroa.359.0, %bb.wt ]
  %.sroa.058.1 = phi i64 [ %.sroa.058.0, %bb.ae ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.058.0, %bb.au ], [ %.sroa.058.0, %bb.bd ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.058.0, %bb.bp ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.058.0, %bb.cm ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.058.0, %bb.dr ], [ %.sroa.058.0, %bb.dy ], [ %.sroa.058.0, %bb.eg ], [ %.sroa.058.0, %bb.em ], [ %.sroa.058.0, %bb.et ], [ %.sroa.058.0, %bb.fg ], [ %.sroa.058.0, %bb.fu ], [ %.sroa.058.0, %bb.gf ], [ %.sroa.058.0, %bb.gp ], [ %.sroa.058.0, %bb.hf ], [ %.sroa.058.0, %bb.hs ], [ %.sroa.058.0, %bb.ig ], [ %.sroa.058.0, %bb.ir ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.058.0, %bb.jm ], [ %.sroa.058.0, %bb.ju ], [ %.sroa.058.0, %bb.kh ], [ %.sroa.058.0, %bb.kq ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.058.0, %bb.lg ], [ %.sroa.058.0, %bb.ln ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ 1, %bb.nf ], [ %.sroa.058.0, %bb.nz ], [ %.sroa.058.0, %bb.or ], [ %.sroa.058.0, %bb.pk ], [ %.sroa.058.0, %bb.qd ], [ %.sroa.058.0, %bb.qr ], [ %.sroa.058.0, %bb.rf ], [ %.sroa.058.0, %bb.rt ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.058.0, %bb.te ], [ %.sroa.058.0, %bb.tm ], [ %.sroa.058.0, %bb.ud ], [ %.sroa.058.0, %bb.uz ], [ %.sroa.058.0, %bb.vr ], [ %.sroa.058.0, %bb.vw ], [ %.sroa.058.0, %bb.wt ]
  %.sroa.357.1 = phi i32 [ %.sroa.357.0, %bb.ae ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.357.0, %bb.au ], [ %.sroa.357.0, %bb.bd ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.357.0, %bb.bp ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.357.0, %bb.cm ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.357.0, %bb.dr ], [ %.sroa.357.0, %bb.dy ], [ %.sroa.357.0, %bb.eg ], [ %.sroa.357.0, %bb.em ], [ %.sroa.357.0, %bb.et ], [ %.sroa.357.0, %bb.fg ], [ %.sroa.357.0, %bb.fu ], [ %.sroa.357.0, %bb.gf ], [ %.sroa.357.0, %bb.gp ], [ %.sroa.357.0, %bb.hf ], [ %.sroa.357.0, %bb.hs ], [ %.sroa.357.0, %bb.ig ], [ %.sroa.357.0, %bb.ir ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.357.0, %bb.jm ], [ %.sroa.357.0, %bb.ju ], [ %.sroa.357.0, %bb.kh ], [ %.sroa.357.0, %bb.kq ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.357.0, %bb.lg ], [ %i.agu, %bb.ln ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.357.0, %bb.nf ], [ %.sroa.357.0, %bb.nz ], [ %.sroa.357.0, %bb.or ], [ %.sroa.357.0, %bb.pk ], [ %.sroa.357.0, %bb.qd ], [ %.sroa.357.0, %bb.qr ], [ %.sroa.357.0, %bb.rf ], [ %.sroa.357.0, %bb.rt ], [ %.sroa.357.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.357.0, %bb.te ], [ %.sroa.357.0, %bb.tm ], [ %.sroa.357.0, %bb.ud ], [ %.sroa.357.0, %bb.uz ], [ %.sroa.357.0, %bb.vr ], [ %.sroa.357.0, %bb.vw ], [ %.sroa.357.0, %bb.wt ]
  %.sroa.056.1 = phi i32 [ %.sroa.056.0, %bb.ae ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.056.0, %bb.au ], [ %.sroa.056.0, %bb.bd ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.056.0, %bb.bp ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.056.0, %bb.cm ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.056.0, %bb.dr ], [ %.sroa.056.0, %bb.dy ], [ %.sroa.056.0, %bb.eg ], [ %.sroa.056.0, %bb.em ], [ %.sroa.056.0, %bb.et ], [ %.sroa.056.0, %bb.fg ], [ %.sroa.056.0, %bb.fu ], [ %.sroa.056.0, %bb.gf ], [ %.sroa.056.0, %bb.gp ], [ %.sroa.056.0, %bb.hf ], [ %.sroa.056.0, %bb.hs ], [ %.sroa.056.0, %bb.ig ], [ %.sroa.056.0, %bb.ir ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.056.0, %bb.jm ], [ %.sroa.056.0, %bb.ju ], [ %.sroa.056.0, %bb.kh ], [ %.sroa.056.0, %bb.kq ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.056.0, %bb.lg ], [ 1, %bb.ln ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.056.0, %bb.nf ], [ %.sroa.056.0, %bb.nz ], [ %.sroa.056.0, %bb.or ], [ %.sroa.056.0, %bb.pk ], [ %.sroa.056.0, %bb.qd ], [ %.sroa.056.0, %bb.qr ], [ %.sroa.056.0, %bb.rf ], [ %.sroa.056.0, %bb.rt ], [ %.sroa.056.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.056.0, %bb.te ], [ %.sroa.056.0, %bb.tm ], [ %.sroa.056.0, %bb.ud ], [ %.sroa.056.0, %bb.uz ], [ %.sroa.056.0, %bb.vr ], [ %.sroa.056.0, %bb.vw ], [ %.sroa.056.0, %bb.wt ]
  %.sroa.054.1 = phi i8 [ %.sroa.054.0, %bb.ae ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.054.0, %bb.au ], [ %.sroa.054.0, %bb.bd ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.054.0, %bb.bp ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.054.0, %bb.cm ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.054.0, %bb.dr ], [ %.sroa.054.0, %bb.dy ], [ %.sroa.054.0, %bb.eg ], [ %.sroa.054.0, %bb.em ], [ %.sroa.054.0, %bb.et ], [ %.sroa.054.0, %bb.fg ], [ %.sroa.054.0, %bb.fu ], [ %.sroa.054.0, %bb.gf ], [ %.sroa.054.0, %bb.gp ], [ %.sroa.054.0, %bb.hf ], [ %.sroa.054.0, %bb.hs ], [ %i.yt, %bb.ig ], [ %.sroa.054.0, %bb.ir ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.054.0, %bb.jm ], [ %.sroa.054.0, %bb.ju ], [ %.sroa.054.0, %bb.kh ], [ %.sroa.054.0, %bb.kq ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.054.0, %bb.lg ], [ %.sroa.054.0, %bb.ln ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.054.0, %bb.nf ], [ %.sroa.054.0, %bb.nz ], [ %.sroa.054.0, %bb.or ], [ %.sroa.054.0, %bb.pk ], [ %.sroa.054.0, %bb.qd ], [ %.sroa.054.0, %bb.qr ], [ %.sroa.054.0, %bb.rf ], [ %.sroa.054.0, %bb.rt ], [ %.sroa.054.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.054.0, %bb.te ], [ %.sroa.054.0, %bb.tm ], [ %.sroa.054.0, %bb.ud ], [ %.sroa.054.0, %bb.uz ], [ %.sroa.054.0, %bb.vr ], [ %.sroa.054.0, %bb.vw ], [ %.sroa.054.0, %bb.wt ]
  %.sroa.052.1 = phi i1 [ %.sroa.052.0, %bb.ae ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.052.0, %bb.au ], [ %.sroa.052.0, %bb.bd ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.052.0, %bb.bp ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.052.0, %bb.cm ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.052.0, %bb.dr ], [ %.sroa.052.0, %bb.dy ], [ %.sroa.052.0, %bb.eg ], [ %.sroa.052.0, %bb.em ], [ %.sroa.052.0, %bb.et ], [ %.sroa.052.0, %bb.fg ], [ %.sroa.052.0, %bb.fu ], [ %.sroa.052.0, %bb.gf ], [ %.sroa.052.0, %bb.gp ], [ %.sroa.052.0, %bb.hf ], [ true, %bb.hs ], [ %.sroa.052.0, %bb.ig ], [ %.sroa.052.0, %bb.ir ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.052.0, %bb.jm ], [ %.sroa.052.0, %bb.ju ], [ %.sroa.052.0, %bb.kh ], [ %.sroa.052.0, %bb.kq ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.052.0, %bb.lg ], [ %.sroa.052.0, %bb.ln ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.052.0, %bb.nf ], [ %.sroa.052.0, %bb.nz ], [ %.sroa.052.0, %bb.or ], [ %.sroa.052.0, %bb.pk ], [ %.sroa.052.0, %bb.qd ], [ %.sroa.052.0, %bb.qr ], [ %.sroa.052.0, %bb.rf ], [ %.sroa.052.0, %bb.rt ], [ %.sroa.052.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.052.0, %bb.te ], [ %.sroa.052.0, %bb.tm ], [ %.sroa.052.0, %bb.ud ], [ %.sroa.052.0, %bb.uz ], [ %.sroa.052.0, %bb.vr ], [ %.sroa.052.0, %bb.vw ], [ %.sroa.052.0, %bb.wt ]
  %.sroa.051.1 = phi i1 [ %.sroa.051.0, %bb.ae ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.051.0, %bb.au ], [ %.sroa.051.0, %bb.bd ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.051.0, %bb.bp ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.051.0, %bb.cm ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.051.0, %bb.dr ], [ %.sroa.051.0, %bb.dy ], [ %.sroa.051.0, %bb.eg ], [ %.sroa.051.0, %bb.em ], [ %.sroa.051.0, %bb.et ], [ %.sroa.051.0, %bb.fg ], [ %.sroa.051.0, %bb.fu ], [ %.sroa.051.0, %bb.gf ], [ true, %bb.gp ], [ %.sroa.051.0, %bb.hf ], [ %.sroa.051.0, %bb.hs ], [ %.sroa.051.0, %bb.ig ], [ %.sroa.051.0, %bb.ir ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.051.0, %bb.jm ], [ %.sroa.051.0, %bb.ju ], [ %.sroa.051.0, %bb.kh ], [ %.sroa.051.0, %bb.kq ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.051.0, %bb.lg ], [ %.sroa.051.0, %bb.ln ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.051.0, %bb.nf ], [ %.sroa.051.0, %bb.nz ], [ %.sroa.051.0, %bb.or ], [ %.sroa.051.0, %bb.pk ], [ %.sroa.051.0, %bb.qd ], [ %.sroa.051.0, %bb.qr ], [ %.sroa.051.0, %bb.rf ], [ %.sroa.051.0, %bb.rt ], [ %.sroa.051.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.051.0, %bb.te ], [ %.sroa.051.0, %bb.tm ], [ %.sroa.051.0, %bb.ud ], [ %.sroa.051.0, %bb.uz ], [ %.sroa.051.0, %bb.vr ], [ %.sroa.051.0, %bb.vw ], [ %.sroa.051.0, %bb.wt ]
  %.sroa.3.sroa.2.1 = phi i64 [ %.sroa.3.sroa.2.0, %bb.ae ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.3.sroa.2.0, %bb.au ], [ %.sroa.3.sroa.2.0, %bb.bd ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.3.sroa.2.0, %bb.bp ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.3.sroa.2.0, %bb.cm ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.3.sroa.2.0, %bb.dr ], [ %.sroa.3.sroa.2.0, %bb.dy ], [ %.sroa.3.sroa.2.0, %bb.eg ], [ %.sroa.3.sroa.2.0, %bb.em ], [ %.sroa.3.sroa.2.0, %bb.et ], [ %.sroa.3.sroa.2.0, %bb.fg ], [ %.sroa.3.sroa.2.0, %bb.fu ], [ %.sroa.3.sroa.2.0, %bb.gf ], [ %.sroa.4376.0.copyload, %bb.gp ], [ %.sroa.3.sroa.2.0, %bb.hf ], [ %.sroa.3.sroa.2.0, %bb.hs ], [ %.sroa.3.sroa.2.0, %bb.ig ], [ %.sroa.3.sroa.2.0, %bb.ir ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.3.sroa.2.0, %bb.jm ], [ %.sroa.3.sroa.2.0, %bb.ju ], [ %.sroa.3.sroa.2.0, %bb.kh ], [ %.sroa.3.sroa.2.0, %bb.kq ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.3.sroa.2.0, %bb.lg ], [ %.sroa.3.sroa.2.0, %bb.ln ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.3.sroa.2.0, %bb.nf ], [ %.sroa.3.sroa.2.0, %bb.nz ], [ %.sroa.3.sroa.2.0, %bb.or ], [ %.sroa.3.sroa.2.0, %bb.pk ], [ %.sroa.3.sroa.2.0, %bb.qd ], [ %.sroa.3.sroa.2.0, %bb.qr ], [ %.sroa.3.sroa.2.0, %bb.rf ], [ %.sroa.3.sroa.2.0, %bb.rt ], [ %.sroa.3.sroa.2.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.3.sroa.2.0, %bb.te ], [ %.sroa.3.sroa.2.0, %bb.tm ], [ %.sroa.3.sroa.2.0, %bb.ud ], [ %.sroa.3.sroa.2.0, %bb.uz ], [ %.sroa.3.sroa.2.0, %bb.vr ], [ %.sroa.3.sroa.2.0, %bb.vw ], [ %.sroa.3.sroa.2.0, %bb.wt ]
  %.sroa.3.sroa.3.1 = phi i32 [ %.sroa.3.sroa.3.0, %bb.ae ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.3.sroa.3.0, %bb.au ], [ %.sroa.3.sroa.3.0, %bb.bd ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.3.sroa.3.0, %bb.bp ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.3.sroa.3.0, %bb.cm ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.3.sroa.3.0, %bb.dr ], [ %.sroa.3.sroa.3.0, %bb.dy ], [ %.sroa.3.sroa.3.0, %bb.eg ], [ %.sroa.3.sroa.3.0, %bb.em ], [ %.sroa.3.sroa.3.0, %bb.et ], [ %.sroa.3.sroa.3.0, %bb.fg ], [ %.sroa.3.sroa.3.0, %bb.fu ], [ %.sroa.3.sroa.3.0, %bb.gf ], [ %.sroa.5377.0.copyload, %bb.gp ], [ %.sroa.3.sroa.3.0, %bb.hf ], [ %.sroa.3.sroa.3.0, %bb.hs ], [ %.sroa.3.sroa.3.0, %bb.ig ], [ %.sroa.3.sroa.3.0, %bb.ir ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.3.sroa.3.0, %bb.jm ], [ %.sroa.3.sroa.3.0, %bb.ju ], [ %.sroa.3.sroa.3.0, %bb.kh ], [ %.sroa.3.sroa.3.0, %bb.kq ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.3.sroa.3.0, %bb.lg ], [ %.sroa.3.sroa.3.0, %bb.ln ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.3.sroa.3.0, %bb.nf ], [ %.sroa.3.sroa.3.0, %bb.nz ], [ %.sroa.3.sroa.3.0, %bb.or ], [ %.sroa.3.sroa.3.0, %bb.pk ], [ %.sroa.3.sroa.3.0, %bb.qd ], [ %.sroa.3.sroa.3.0, %bb.qr ], [ %.sroa.3.sroa.3.0, %bb.rf ], [ %.sroa.3.sroa.3.0, %bb.rt ], [ %.sroa.3.sroa.3.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.3.sroa.3.0, %bb.te ], [ %.sroa.3.sroa.3.0, %bb.tm ], [ %.sroa.3.sroa.3.0, %bb.ud ], [ %.sroa.3.sroa.3.0, %bb.uz ], [ %.sroa.3.sroa.3.0, %bb.vr ], [ %.sroa.3.sroa.3.0, %bb.vw ], [ %.sroa.3.sroa.3.0, %bb.wt ]
  %.sroa.036.1 = phi i32 [ %.sroa.036.0, %bb.ae ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.036.0, %bb.au ], [ %.sroa.036.0, %bb.bd ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.036.0, %bb.bp ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.036.0, %bb.cm ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.036.0, %bb.dr ], [ %.sroa.036.0, %bb.dy ], [ %.sroa.036.0, %bb.eg ], [ %.sroa.036.0, %bb.em ], [ %.sroa.036.0, %bb.et ], [ %.sroa.049.0.copyload, %bb.fg ], [ %.sroa.036.0, %bb.fu ], [ %.sroa.036.0, %bb.gf ], [ %.sroa.036.0, %bb.gp ], [ %.sroa.036.0, %bb.hf ], [ %.sroa.036.0, %bb.hs ], [ %.sroa.036.0, %bb.ig ], [ %.sroa.036.0, %bb.ir ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.036.0, %bb.jm ], [ %.sroa.036.0, %bb.ju ], [ %.sroa.036.0, %bb.kh ], [ %.sroa.036.0, %bb.kq ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.036.0, %bb.lg ], [ %.sroa.036.0, %bb.ln ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.036.0, %bb.nf ], [ %.sroa.036.0, %bb.nz ], [ %.sroa.036.0, %bb.or ], [ %.sroa.036.0, %bb.pk ], [ %.sroa.036.0, %bb.qd ], [ %.sroa.036.0, %bb.qr ], [ %.sroa.036.0, %bb.rf ], [ %.sroa.036.0, %bb.rt ], [ %.sroa.036.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.036.0, %bb.te ], [ %.sroa.036.0, %bb.tm ], [ %.sroa.036.0, %bb.ud ], [ %.sroa.036.0, %bb.uz ], [ %.sroa.036.0, %bb.vr ], [ %.sroa.036.0, %bb.vw ], [ %.sroa.036.0, %bb.wt ]
  %.sroa.3.sroa.4.1 = phi i32 [ %.sroa.3.sroa.4.0, %bb.ae ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.3.sroa.4.0, %bb.au ], [ %.sroa.3.sroa.4.0, %bb.bd ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.3.sroa.4.0, %bb.bp ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.3.sroa.4.0, %bb.cm ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.3.sroa.4.0, %bb.dr ], [ %.sroa.3.sroa.4.0, %bb.dy ], [ %.sroa.3.sroa.4.0, %bb.eg ], [ %.sroa.3.sroa.4.0, %bb.em ], [ %.sroa.3.sroa.4.0, %bb.et ], [ %.sroa.3.sroa.4.0, %bb.fg ], [ %.sroa.3.sroa.4.0, %bb.fu ], [ %.sroa.3.sroa.4.0, %bb.gf ], [ %.sroa.6378.0.copyload, %bb.gp ], [ %.sroa.3.sroa.4.0, %bb.hf ], [ %.sroa.3.sroa.4.0, %bb.hs ], [ %.sroa.3.sroa.4.0, %bb.ig ], [ %.sroa.3.sroa.4.0, %bb.ir ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.3.sroa.4.0, %bb.jm ], [ %.sroa.3.sroa.4.0, %bb.ju ], [ %.sroa.3.sroa.4.0, %bb.kh ], [ %.sroa.3.sroa.4.0, %bb.kq ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.3.sroa.4.0, %bb.lg ], [ %.sroa.3.sroa.4.0, %bb.ln ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.3.sroa.4.0, %bb.nf ], [ %.sroa.3.sroa.4.0, %bb.nz ], [ %.sroa.3.sroa.4.0, %bb.or ], [ %.sroa.3.sroa.4.0, %bb.pk ], [ %.sroa.3.sroa.4.0, %bb.qd ], [ %.sroa.3.sroa.4.0, %bb.qr ], [ %.sroa.3.sroa.4.0, %bb.rf ], [ %.sroa.3.sroa.4.0, %bb.rt ], [ %.sroa.3.sroa.4.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.3.sroa.4.0, %bb.te ], [ %.sroa.3.sroa.4.0, %bb.tm ], [ %.sroa.3.sroa.4.0, %bb.ud ], [ %.sroa.3.sroa.4.0, %bb.uz ], [ %.sroa.3.sroa.4.0, %bb.vr ], [ %.sroa.3.sroa.4.0, %bb.vw ], [ %.sroa.3.sroa.4.0, %bb.wt ]
  %.sroa.420.1 = phi i8 [ %.sroa.420.0, %bb.ae ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %.sroa.420.0, %bb.au ], [ %.sroa.434.0.copyload, %bb.bd ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %.sroa.420.0, %bb.bp ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.420.0, %bb.cm ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %.sroa.420.0, %bb.dr ], [ %.sroa.420.0, %bb.dy ], [ %.sroa.420.0, %bb.eg ], [ %.sroa.420.0, %bb.em ], [ %.sroa.420.0, %bb.et ], [ %.sroa.420.0, %bb.fg ], [ %.sroa.420.0, %bb.fu ], [ %.sroa.420.0, %bb.gf ], [ %.sroa.420.0, %bb.gp ], [ %.sroa.420.0, %bb.hf ], [ %.sroa.420.0, %bb.hs ], [ %.sroa.420.0, %bb.ig ], [ %.sroa.420.0, %bb.ir ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %.sroa.420.0, %bb.jm ], [ %.sroa.420.0, %bb.ju ], [ %.sroa.420.0, %bb.kh ], [ %.sroa.420.0, %bb.kq ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %.sroa.420.0, %bb.lg ], [ %.sroa.420.0, %bb.ln ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %.sroa.420.0, %bb.nf ], [ %.sroa.420.0, %bb.nz ], [ %.sroa.420.0, %bb.or ], [ %.sroa.420.0, %bb.pk ], [ %.sroa.420.0, %bb.qd ], [ %.sroa.420.0, %bb.qr ], [ %.sroa.420.0, %bb.rf ], [ %.sroa.420.0, %bb.rt ], [ %.sroa.420.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %.sroa.420.0, %bb.te ], [ %.sroa.420.0, %bb.tm ], [ %.sroa.420.0, %bb.ud ], [ %.sroa.420.0, %bb.uz ], [ %.sroa.420.0, %bb.vr ], [ %.sroa.420.0, %bb.vw ], [ %.sroa.420.0, %bb.wt ]
  %i.et = phi i8 [ %i.er, %bb.ae ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 ], [ %i.dj, %bb.au ], [ %i.dj, %bb.bd ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 ], [ %i.dj, %bb.bp ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit ], [ %i.dj, %bb.cm ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit503 ], [ %i.dj, %bb.dr ], [ %i.dj, %bb.dy ], [ %i.dj, %bb.eg ], [ %i.dj, %bb.em ], [ %i.dj, %bb.et ], [ %i.dj, %bb.fg ], [ %i.dj, %bb.fu ], [ %i.dj, %bb.gf ], [ %i.dj, %bb.gp ], [ %i.dj, %bb.hf ], [ %i.dj, %bb.hs ], [ %i.dj, %bb.ig ], [ %i.dj, %bb.ir ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 ], [ %i.dj, %bb.jm ], [ %i.dj, %bb.ju ], [ %i.dj, %bb.kh ], [ %i.dj, %bb.kq ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 ], [ %i.dj, %bb.lg ], [ %i.dj, %bb.ln ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 ], [ %i.dj, %bb.nf ], [ %i.dj, %bb.nz ], [ %i.dj, %bb.or ], [ %i.dj, %bb.pk ], [ %i.dj, %bb.qd ], [ %i.dj, %bb.qr ], [ %i.dj, %bb.rf ], [ %i.dj, %bb.rt ], [ %i.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 ], [ %i.dj, %bb.te ], [ %i.dj, %bb.tm ], [ %i.dj, %bb.ud ], [ %i.dj, %bb.uz ], [ %i.dj, %bb.vr ], [ %i.dj, %bb.vw ], [ %i.dj, %bb.wt ]
  %i.eu = load i64, ptr %i.ak, align 8, !range !6, !noundef !5
  %i.ev = call i64 @llvm.usub.sat.i64(i64 %i.eu, i64 1)
  switch i64 %i.ev, label %bb.wu [
    i64 0, label %.thread175
    i64 8, label %.thread175
    i64 11, label %.thread175
    i64 14, label %.thread175
  ]

bb.ag:                                            ; preds = %bb.ad
  %.sroa.5303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 9
  %.sroa.5306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5306.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5303.0..sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.eq, ptr %i.ew, align 8
  %.sroa.4305.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.er, ptr %.sroa.4305.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.pre = load i64, ptr %i.ak, align 8, !range !6
  %.pre1514 = call i64 @llvm.usub.sat.i64(i64 %.pre, i64 1)
  switch i64 %.pre1514, label %.thread [
    i64 0, label %bb.ng
    i64 8, label %bb.ng
    i64 11, label %bb.ng
    i64 14, label %bb.ng
  ]

bb.ah:                                            ; preds = %bb.x
  %i.ex = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.ey = load i8, ptr %i.ex, align 1, !noundef !5
  %i.ez = icmp eq i8 %i.ey, 109
  br i1 %i.ez, label %bb.ai, label %bb.t

bb.ai:                                            ; preds = %bb.ah
  %i.fa = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.fb = load i8, ptr %i.fa, align 1, !noundef !5
  %i.fc = icmp eq i8 %i.fb, 101
  br i1 %i.fc, label %bb.aj, label %bb.t

bb.aj:                                            ; preds = %bb.ai
  %i.fd = load i8, ptr %i.cl, align 8, !range !7, !alias.scope !113, !noundef !5
  %i.fe = icmp eq i8 %i.fd, 2
  br i1 %i.fe, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cl)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr noundef nonnull align 8 dereferenceable(40) %i.dg, i64 40, i1 false)
  br label %.thread152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.aj, %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr noundef nonnull align 8 dereferenceable(40) %i.dg, i64 40, i1 false)
  br label %bb.af

bb.am:                                            ; preds = %bb.y
  %i.fg = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.fh = load i8, ptr %i.fg, align 1, !noundef !5
  %i.fi = icmp eq i8 %i.fh, 101
  br i1 %i.fi, label %bb.an, label %bb.t

bb.an:                                            ; preds = %bb.am
  %i.fj = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.fk = load i8, ptr %i.fj, align 1, !noundef !5
  %i.fl = icmp eq i8 %i.fk, 119
  br i1 %i.fl, label %bb.ao, label %bb.t

bb.ao:                                            ; preds = %bb.an
  %i.fm = load i8, ptr %i.ck, align 8, !range !7, !alias.scope !114, !noundef !5
  %i.fn = icmp eq i8 %i.fm, 2
  br i1 %i.fn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ck)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496 unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ck, ptr noundef nonnull align 8 dereferenceable(40) %i.df, i64 40, i1 false)
  br label %.thread152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit496: ; preds = %bb.ao, %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ck, ptr noundef nonnull align 8 dereferenceable(40) %i.df, i64 40, i1 false)
  br label %bb.af

bb.ar:                                            ; preds = %bb.v
  %i.fp = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.fq = load i8, ptr %i.fp, align 1, !noundef !5
  %i.fr = icmp eq i8 %i.fq, 101
  br i1 %i.fr, label %bb.as, label %bb.t

bb.as:                                            ; preds = %bb.ar
  %i.fs = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.ft = load i8, ptr %i.fs, align 1, !noundef !5
  %i.fu = icmp eq i8 %i.ft, 97
  br i1 %i.fu, label %bb.at, label %bb.t

bb.at:                                            ; preds = %bb.as
  %i.fv = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.fw = load i8, ptr %i.fv, align 1, !noundef !5
  %i.fx = icmp eq i8 %i.fw, 114
  br i1 %i.fx, label %bb.au, label %bb.t

bb.au:                                            ; preds = %bb.at
  %i.fy = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.ci, align 8
  store float %i.fy, ptr %i.cj, align 4
  br label %bb.af

bb.av:                                            ; preds = %bb.r
  %i.fz = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  switch i64 %i.fz, label %3 [
    i64 13, label %bb.aw
    i64 15, label %bb.ax
    i64 17, label %bb.ay
  ]

bb.aw:                                            ; preds = %bb.av
  %i.ga = load i8, ptr %i.du, align 1, !noundef !5
  %i.gb = icmp eq i8 %i.ga, 116
  br i1 %i.gb, label %bb.az, label %bb.ww

bb.ax:                                            ; preds = %bb.av
  %i.gc = load i8, ptr %i.du, align 1, !noundef !5
  %i.gd = icmp eq i8 %i.gc, 111
  br i1 %i.gd, label %bb.be, label %bb.ww

bb.ay:                                            ; preds = %bb.av
  %i.ge = load i8, ptr %i.du, align 1, !noundef !5
  %i.gf = icmp eq i8 %i.ge, 102
  br i1 %i.gf, label %bb.bl, label %bb.ww

bb.az:                                            ; preds = %bb.aw
  %i.gg = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.gh = load i8, ptr %i.gg, align 1, !noundef !5
  %i.gi = icmp eq i8 %i.gh, 105
  br i1 %i.gi, label %bb.ba, label %bb.t

bb.ba:                                            ; preds = %bb.az
  %i.gj = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.gk = load i8, ptr %i.gj, align 1, !noundef !5
  %i.gl = icmp eq i8 %i.gk, 108
  br i1 %i.gl, label %bb.bb, label %bb.t

bb.bb:                                            ; preds = %bb.ba
  %i.gm = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.gn = load i8, ptr %i.gm, align 1, !noundef !5
  %i.go = icmp eq i8 %i.gn, 101
  br i1 %i.go, label %bb.bc, label %bb.t

bb.bc:                                            ; preds = %bb.bb
  %i.gp = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.gq = load i8, ptr %i.gp, align 1, !noundef !5
  %i.gr = icmp eq i8 %i.gq, 115
  br i1 %i.gr, label %bb.bd, label %bb.t

bb.bd:                                            ; preds = %bb.bc
  %.sroa.033.sroa.0.0.copyload = load i64, ptr %i.al, align 8
  %.sroa.033.sroa.4.0.copyload = load i64, ptr %.sroa.4376.0..sroa_idx, align 8
  %.sroa.033.sroa.5.0.copyload = load i8, ptr %.sroa.5377.0..sroa_idx, align 8
  %.sroa.434.0.copyload = load i8, ptr %.sroa.434.0..sroa_idx, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.829, ptr noundef nonnull align 2 dereferenceable(6) %i.de, i64 6, i1 false)
  br label %bb.af

bb.be:                                            ; preds = %bb.ax
  %i.gs = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.gt = load i8, ptr %i.gs, align 1, !noundef !5
  %i.gu = icmp eq i8 %i.gt, 119
  br i1 %i.gu, label %bb.bf, label %bb.t

bb.bf:                                            ; preds = %bb.be
  %i.gv = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.gw = load i8, ptr %i.gv, align 1, !noundef !5
  %i.gx = icmp eq i8 %i.gw, 110
  br i1 %i.gx, label %bb.bg, label %bb.t

bb.bg:                                            ; preds = %bb.bf
  %i.gy = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.gz = load i8, ptr %i.gy, align 1, !noundef !5
  %i.ha = icmp eq i8 %i.gz, 101
  br i1 %i.ha, label %bb.bh, label %bb.t

bb.bh:                                            ; preds = %bb.bg
  %i.hb = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.hc = load i8, ptr %i.hb, align 1, !noundef !5
  %i.hd = icmp eq i8 %i.hc, 114
  br i1 %i.hd, label %bb.bi, label %bb.t

bb.bi:                                            ; preds = %bb.bh
  %i.he = load i8, ptr %i.ch, align 8, !range !7, !alias.scope !115, !noundef !5
  %i.hf = icmp eq i8 %i.he, 2
  br i1 %i.hf, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ch)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ch, ptr noundef nonnull align 8 dereferenceable(40) %i.dd, i64 40, i1 false)
  br label %.thread152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit498: ; preds = %bb.bi, %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ch, ptr noundef nonnull align 8 dereferenceable(40) %i.dd, i64 40, i1 false)
  br label %bb.af

bb.bl:                                            ; preds = %bb.ay
  %i.hh = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.hi = load i8, ptr %i.hh, align 1, !noundef !5
  %i.hj = icmp eq i8 %i.hi, 111
  br i1 %i.hj, label %bb.bm, label %bb.t

bb.bm:                                            ; preds = %bb.bl
  %i.hk = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.hl = load i8, ptr %i.hk, align 1, !noundef !5
  %i.hm = icmp eq i8 %i.hl, 99
  br i1 %i.hm, label %bb.bn, label %bb.t

bb.bn:                                            ; preds = %bb.bm
  %i.hn = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.ho = load i8, ptr %i.hn, align 1, !noundef !5
  %i.hp = icmp eq i8 %i.ho, 117
  br i1 %i.hp, label %bb.bo, label %bb.t

bb.bo:                                            ; preds = %bb.bn
  %i.hq = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.hr = load i8, ptr %i.hq, align 1, !noundef !5
  %i.hs = icmp eq i8 %i.hr, 115
  br i1 %i.hs, label %bb.bp, label %bb.t

bb.bp:                                            ; preds = %bb.bo
  %i.ht = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.cf, align 8
  store float %i.ht, ptr %i.cg, align 4
  br label %bb.af

bb.bq:                                            ; preds = %bb.r
  %i.hu = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 6 uses
  %i.hv = call i64 @llvm.usub.sat.i64(i64 %i.hu, i64 1)
  switch i64 %i.hv, label %3 [
    i64 0, label %bb.br
    i64 13, label %bb.bs
    i64 14, label %bb.bt
    i64 16, label %bb.bu
  ]

bb.br:                                            ; preds = %bb.bq
  %i.hw = load i8, ptr %i.du, align 1, !noundef !5
  %i.hx = icmp eq i8 %i.hw, 99
  br i1 %i.hx, label %bb.bv, label %3

bb.bs:                                            ; preds = %bb.bq
  %i.hy = load i8, ptr %i.du, align 1, !noundef !5
  %i.hz = icmp eq i8 %i.hy, 116
  br i1 %i.hz, label %bb.cf, label %3

bb.bt:                                            ; preds = %bb.bq
  %i.ia = load i8, ptr %i.du, align 1, !noundef !5
  switch i8 %i.ia, label %3 [
    i8 99, label %bb.cn
    i8 115, label %bb.co
  ]

bb.bu:                                            ; preds = %bb.bq
  %i.ib = load i8, ptr %i.du, align 1, !noundef !5
  switch i8 %i.ib, label %3 [
    i8 120, label %bb.dh
    i8 108, label %bb.di
    i8 97, label %bb.dj
    i8 105, label %bb.dk
  ]

bb.bv:                                            ; preds = %bb.br
  %i.ic = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.id = load i8, ptr %i.ic, align 1, !noundef !5
  %i.ie = icmp eq i8 %i.id, 104
  br i1 %i.ie, label %bb.bw, label %bb.t

bb.bw:                                            ; preds = %bb.bv
  %i.if = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.ig = load i8, ptr %i.if, align 1, !noundef !5
  %i.ih = icmp eq i8 %i.ig, 97
  br i1 %i.ih, label %bb.bx, label %bb.t

bb.bx:                                            ; preds = %bb.bw
  %i.ii = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.ij = load i8, ptr %i.ii, align 1, !noundef !5
  %i.ik = icmp eq i8 %i.ij, 110
  br i1 %i.ik, label %bb.by, label %bb.t

bb.by:                                            ; preds = %bb.bx
  %i.il = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.im = load i8, ptr %i.il, align 1, !noundef !5
  %i.in = icmp eq i8 %i.im, 110
  br i1 %i.in, label %bb.bz, label %bb.t

bb.bz:                                            ; preds = %bb.by
  %i.io = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.ip = load i8, ptr %i.io, align 1, !noundef !5
  %i.iq = icmp eq i8 %i.ip, 101
  br i1 %i.iq, label %bb.ca, label %bb.t

bb.ca:                                            ; preds = %bb.bz
  %i.ir = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.is = load i8, ptr %i.ir, align 1, !noundef !5
  %i.it = icmp eq i8 %i.is, 108
  br i1 %i.it, label %bb.cb, label %bb.t

bb.cb:                                            ; preds = %bb.ca
  %i.iu = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.iv = load i8, ptr %i.iu, align 1, !noundef !5
  %i.iw = icmp eq i8 %i.iv, 115
  br i1 %i.iw, label %bb.cc, label %bb.t

bb.cc:                                            ; preds = %bb.cb
  %i.ix = load i64, ptr %i.ad, align 8, !range !8, !alias.scope !116, !noundef !5
  %i.iy = icmp eq i64 %i.ix, 2
  br i1 %i.iy, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.ad)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.iz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.ad, ptr noundef nonnull align 8 dereferenceable(352) %i.v, i64 352, i1 false)
  br label %.thread152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.cc, %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.ad, ptr noundef nonnull align 8 dereferenceable(352) %i.v, i64 352, i1 false)
  br label %bb.af

bb.cf:                                            ; preds = %bb.bs
  %i.ja = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.jb = load i8, ptr %i.ja, align 1, !noundef !5
  %i.jc = icmp eq i8 %i.jb, 105
  br i1 %i.jc, label %bb.cg, label %bb.t

bb.cg:                                            ; preds = %bb.cf
  %i.jd = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.je = load i8, ptr %i.jd, align 1, !noundef !5
  %i.jf = icmp eq i8 %i.je, 109
  br i1 %i.jf, label %bb.ch, label %bb.t

bb.ch:                                            ; preds = %bb.cg
  %i.jg = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.jh = load i8, ptr %i.jg, align 1, !noundef !5
  %i.ji = icmp eq i8 %i.jh, 101
  br i1 %i.ji, label %bb.ci, label %bb.t

bb.ci:                                            ; preds = %bb.ch
  %i.jj = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.jk = load i8, ptr %i.jj, align 1, !noundef !5
  %i.jl = icmp eq i8 %i.jk, 67
  br i1 %i.jl, label %bb.cj, label %bb.t

bb.cj:                                            ; preds = %bb.ci
  %i.jm = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.jn = load i8, ptr %i.jm, align 1, !noundef !5
  %i.jo = icmp eq i8 %i.jn, 111
  br i1 %i.jo, label %bb.ck, label %bb.t

bb.ck:                                            ; preds = %bb.cj
  %i.jp = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.jq = load i8, ptr %i.jp, align 1, !noundef !5
  %i.jr = icmp eq i8 %i.jq, 100
  br i1 %i.jr, label %bb.cl, label %bb.t

bb.cl:                                            ; preds = %bb.ck
  %i.js = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.jt = load i8, ptr %i.js, align 1, !noundef !5
  %i.ju = icmp eq i8 %i.jt, 101
  br i1 %i.ju, label %bb.cm, label %bb.t

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.ce, ptr noundef nonnull align 8 dereferenceable(18) %i.dc, i64 18, i1 false)
  br label %bb.af

bb.cn:                                            ; preds = %bb.bt
  %i.jv = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.jw = load i8, ptr %i.jv, align 1, !noundef !5
  %i.jx = icmp eq i8 %i.jw, 111
  br i1 %i.jx, label %bb.cp, label %bb.t

bb.co:                                            ; preds = %bb.bt
  %i.jy = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.jz = load i8, ptr %i.jy, align 1, !noundef !5
  %i.ka = icmp eq i8 %i.jz, 111
  br i1 %i.ka, label %bb.cy, label %bb.t

bb.cp:                                            ; preds = %bb.cn
  %i.kb = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.kc = load i8, ptr %i.kb, align 1, !noundef !5
  %i.kd = icmp eq i8 %i.kc, 109
  br i1 %i.kd, label %bb.cq, label %bb.t

bb.cq:                                            ; preds = %bb.cp
  %i.ke = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.kf = load i8, ptr %i.ke, align 1, !noundef !5
  %i.kg = icmp eq i8 %i.kf, 109
  br i1 %i.kg, label %bb.cr, label %bb.t

bb.cr:                                            ; preds = %bb.cq
  %i.kh = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ki = load i8, ptr %i.kh, align 1, !noundef !5
  %i.kj = icmp eq i8 %i.ki, 101
  br i1 %i.kj, label %bb.cs, label %bb.t

bb.cs:                                            ; preds = %bb.cr
  %i.kk = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.kl = load i8, ptr %i.kk, align 1, !noundef !5
  %i.km = icmp eq i8 %i.kl, 110
  br i1 %i.km, label %bb.ct, label %bb.t

bb.ct:                                            ; preds = %bb.cs
  %i.kn = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ko = load i8, ptr %i.kn, align 1, !noundef !5
  %i.kp = icmp eq i8 %i.ko, 116
  br i1 %i.kp, label %bb.cu, label %bb.t

bb.cu:                                            ; preds = %bb.ct
  %i.kq = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.kr = load i8, ptr %i.kq, align 1, !noundef !5
  %i.ks = icmp eq i8 %i.kr, 115
  br i1 %i.ks, label %bb.cv, label %bb.t

bb.cv:                                            ; preds = %bb.cu
  %i.kt = load i8, ptr %i.cd, align 8, !range !7, !alias.scope !117, !noundef !5
  %i.ku = icmp eq i8 %i.kt, 2
  br i1 %i.ku, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cd)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501 unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.kv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cd, ptr noundef nonnull align 8 dereferenceable(40) %i.db, i64 40, i1 false)
  br label %.thread152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit501: ; preds = %bb.cv, %bb.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cd, ptr noundef nonnull align 8 dereferenceable(40) %i.db, i64 40, i1 false)
  br label %bb.af

bb.cy:                                            ; preds = %bb.co
  %i.kw = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.kx = load i8, ptr %i.kw, align 1, !noundef !5
  %i.ky = icmp eq i8 %i.kx, 102
  br i1 %i.ky, label %bb.cz, label %bb.t

bb.cz:                                            ; preds = %bb.cy
  %i.kz = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.la = load i8, ptr %i.kz, align 1, !noundef !5
  %i.lb = icmp eq i8 %i.la, 116
  br i1 %i.lb, label %bb.da, label %bb.t

bb.da:                                            ; preds = %bb.cz
  %i.lc = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ld = load i8, ptr %i.lc, align 1, !noundef !5
  %i.le = icmp eq i8 %i.ld, 119
  br i1 %i.le, label %bb.db, label %bb.t

bb.db:                                            ; preds = %bb.da
  %i.lf = getelementptr inbounds nuw i8, ptr %i.du, i64 5
end_hunk_0
begin_hunk_1_@_RINvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB6_6Header4readINtNtBa_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image:bb.a

bb.dn:                                            ; preds = %bb.dm
  %i.mi = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.mj = load i8, ptr %i.mi, align 1, !noundef !5
  %i.mk = icmp eq i8 %i.mj, 115
  br i1 %i.mk, label %bb.do, label %bb.t

bb.do:                                            ; preds = %bb.dn
  %i.ml = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.mm = load i8, ptr %i.ml, align 1, !noundef !5
  %i.mn = icmp eq i8 %i.mm, 105
  br i1 %i.mn, label %bb.dp, label %bb.t

bb.dp:                                            ; preds = %bb.do
  %i.mo = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.mp = load i8, ptr %i.mo, align 1, !noundef !5
  %i.mq = icmp eq i8 %i.mp, 116
  br i1 %i.mq, label %bb.dq, label %bb.t

bb.dq:                                            ; preds = %bb.dp
  %i.mr = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.ms = load i8, ptr %i.mr, align 1, !noundef !5
  %i.mt = icmp eq i8 %i.ms, 121
  br i1 %i.mt, label %bb.dr, label %bb.t

bb.dr:                                            ; preds = %bb.dq
  %i.mu = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.ca, align 8
  store float %i.mu, ptr %i.cb, align 4
  br label %bb.af

bb.ds:                                            ; preds = %bb.di
  %i.mv = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.mw = load i8, ptr %i.mv, align 1, !noundef !5
  %i.mx = icmp eq i8 %i.mw, 116
  br i1 %i.mx, label %bb.dt, label %bb.t

bb.dt:                                            ; preds = %bb.ds
  %i.my = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.mz = load i8, ptr %i.my, align 1, !noundef !5
  %i.na = icmp eq i8 %i.mz, 105
  br i1 %i.na, label %bb.du, label %bb.t

bb.du:                                            ; preds = %bb.dt
  %i.nb = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.nc = load i8, ptr %i.nb, align 1, !noundef !5
  %i.nd = icmp eq i8 %i.nc, 116
  br i1 %i.nd, label %bb.dv, label %bb.t

bb.dv:                                            ; preds = %bb.du
  %i.ne = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.nf = load i8, ptr %i.ne, align 1, !noundef !5
  %i.ng = icmp eq i8 %i.nf, 117
  br i1 %i.ng, label %bb.dw, label %bb.t

bb.dw:                                            ; preds = %bb.dv
  %i.nh = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ni = load i8, ptr %i.nh, align 1, !noundef !5
  %i.nj = icmp eq i8 %i.ni, 100
  br i1 %i.nj, label %bb.dx, label %bb.t

bb.dx:                                            ; preds = %bb.dw
  %i.nk = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.nl = load i8, ptr %i.nk, align 1, !noundef !5
  %i.nm = icmp eq i8 %i.nl, 101
  br i1 %i.nm, label %bb.dy, label %bb.t

bb.dy:                                            ; preds = %bb.dx
  %i.nn = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.by, align 8
  store float %i.nn, ptr %i.bz, align 4
  br label %bb.af

bb.dz:                                            ; preds = %bb.dj
  %i.no = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.np = load i8, ptr %i.no, align 1, !noundef !5
  %i.nq = icmp eq i8 %i.np, 116
  br i1 %i.nq, label %bb.eb, label %bb.t

bb.ea:                                            ; preds = %bb.dj
  %i.nr = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.ns = load i8, ptr %i.nr, align 1, !noundef !5
  %i.nt = icmp eq i8 %i.ns, 101
  br i1 %i.nt, label %bb.eh, label %bb.t

bb.eb:                                            ; preds = %bb.dz
  %i.nu = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.nv = load i8, ptr %i.nu, align 1, !noundef !5
  %i.nw = icmp eq i8 %i.nv, 105
  br i1 %i.nw, label %bb.ec, label %bb.t

bb.ec:                                            ; preds = %bb.eb
  %i.nx = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ny = load i8, ptr %i.nx, align 1, !noundef !5
  %i.nz = icmp eq i8 %i.ny, 116
  br i1 %i.nz, label %bb.ed, label %bb.t

bb.ed:                                            ; preds = %bb.ec
  %i.oa = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.ob = load i8, ptr %i.oa, align 1, !noundef !5
  %i.oc = icmp eq i8 %i.ob, 117
  br i1 %i.oc, label %bb.ee, label %bb.t

bb.ee:                                            ; preds = %bb.ed
  %i.od = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.oe = load i8, ptr %i.od, align 1, !noundef !5
  %i.of = icmp eq i8 %i.oe, 100
  br i1 %i.of, label %bb.ef, label %bb.t

bb.ef:                                            ; preds = %bb.ee
  %i.og = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.oh = load i8, ptr %i.og, align 1, !noundef !5
  %i.oi = icmp eq i8 %i.oh, 101
  br i1 %i.oi, label %bb.eg, label %bb.t

bb.eg:                                            ; preds = %bb.ef
  %i.oj = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.bw, align 8
  store float %i.oj, ptr %i.bx, align 4
  br label %bb.af

bb.eh:                                            ; preds = %bb.ea
  %i.ok = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.ol = load i8, ptr %i.ok, align 1, !noundef !5
  %i.om = icmp eq i8 %i.ol, 114
  br i1 %i.om, label %bb.ei, label %bb.t

bb.ei:                                            ; preds = %bb.eh
  %i.on = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.oo = load i8, ptr %i.on, align 1, !noundef !5
  %i.op = icmp eq i8 %i.oo, 116
  br i1 %i.op, label %bb.ej, label %bb.t

bb.ej:                                            ; preds = %bb.ei
  %i.oq = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.or = load i8, ptr %i.oq, align 1, !noundef !5
  %i.os = icmp eq i8 %i.or, 117
  br i1 %i.os, label %bb.ek, label %bb.t

bb.ek:                                            ; preds = %bb.ej
  %i.ot = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ou = load i8, ptr %i.ot, align 1, !noundef !5
  %i.ov = icmp eq i8 %i.ou, 114
  br i1 %i.ov, label %bb.el, label %bb.t

bb.el:                                            ; preds = %bb.ek
  %i.ow = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.ox = load i8, ptr %i.ow, align 1, !noundef !5
  %i.oy = icmp eq i8 %i.ox, 101
  br i1 %i.oy, label %bb.em, label %bb.t

bb.em:                                            ; preds = %bb.el
  %i.oz = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.bu, align 8
  store float %i.oz, ptr %i.bv, align 4
  br label %bb.af

bb.en:                                            ; preds = %bb.dk
  %i.pa = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.pb = load i8, ptr %i.pa, align 1, !noundef !5
  %i.pc = icmp eq i8 %i.pb, 111
  br i1 %i.pc, label %bb.eo, label %bb.t

bb.eo:                                            ; preds = %bb.en
  %i.pd = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.pe = load i8, ptr %i.pd, align 1, !noundef !5
  %i.pf = icmp eq i8 %i.pe, 83
  br i1 %i.pf, label %bb.ep, label %bb.t

bb.ep:                                            ; preds = %bb.eo
  %i.pg = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ph = load i8, ptr %i.pg, align 1, !noundef !5
  %i.pi = icmp eq i8 %i.ph, 112
  br i1 %i.pi, label %bb.eq, label %bb.t

bb.eq:                                            ; preds = %bb.ep
  %i.pj = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.pk = load i8, ptr %i.pj, align 1, !noundef !5
  %i.pl = icmp eq i8 %i.pk, 101
  br i1 %i.pl, label %bb.er, label %bb.t

bb.er:                                            ; preds = %bb.eq
  %i.pm = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.pn = load i8, ptr %i.pm, align 1, !noundef !5
  %i.po = icmp eq i8 %i.pn, 101
  br i1 %i.po, label %bb.es, label %bb.t

bb.es:                                            ; preds = %bb.er
  %i.pp = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.pq = load i8, ptr %i.pp, align 1, !noundef !5
  %i.pr = icmp eq i8 %i.pq, 100
  br i1 %i.pr, label %bb.et, label %bb.t

bb.et:                                            ; preds = %bb.es
  %i.ps = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.bs, align 8
  store float %i.ps, ptr %i.bt, align 4
  br label %bb.af

bb.eu:                                            ; preds = %bb.r
  %i.pt = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  %i.pu = icmp eq i64 %i.pt, 3
  br i1 %i.pu, label %bb.ev, label %3

bb.ev:                                            ; preds = %bb.eu
  %i.pv = load i8, ptr %i.du, align 1, !noundef !5
  %i.pw = icmp eq i8 %i.pv, 99
  br i1 %i.pw, label %bb.ew, label %bb.ww

bb.ew:                                            ; preds = %bb.ev
  %i.px = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.py = load i8, ptr %i.px, align 1, !noundef !5
  %i.pz = icmp eq i8 %i.py, 111
  br i1 %i.pz, label %bb.ex, label %bb.t

bb.ex:                                            ; preds = %bb.ew
  %i.qa = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.qb = load i8, ptr %i.qa, align 1, !noundef !5
  %i.qc = icmp eq i8 %i.qb, 109
  br i1 %i.qc, label %bb.ey, label %bb.t

bb.ey:                                            ; preds = %bb.ex
  %i.qd = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.qe = load i8, ptr %i.qd, align 1, !noundef !5
  %i.qf = icmp eq i8 %i.qe, 112
  br i1 %i.qf, label %bb.ez, label %bb.t

bb.ez:                                            ; preds = %bb.ey
  %i.qg = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.qh = load i8, ptr %i.qg, align 1, !noundef !5
  %i.qi = icmp eq i8 %i.qh, 114
  br i1 %i.qi, label %bb.fa, label %bb.t

bb.fa:                                            ; preds = %bb.ez
  %i.qj = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.qk = load i8, ptr %i.qj, align 1, !noundef !5
  %i.ql = icmp eq i8 %i.qk, 101
  br i1 %i.ql, label %bb.fb, label %bb.t

bb.fb:                                            ; preds = %bb.fa
  %i.qm = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.qn = load i8, ptr %i.qm, align 1, !noundef !5
  %i.qo = icmp eq i8 %i.qn, 115
  br i1 %i.qo, label %bb.fc, label %bb.t

bb.fc:                                            ; preds = %bb.fb
  %i.qp = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.qq = load i8, ptr %i.qp, align 1, !noundef !5
  %i.qr = icmp eq i8 %i.qq, 115
  br i1 %i.qr, label %bb.fd, label %bb.t

bb.fd:                                            ; preds = %bb.fc
  %i.qs = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.qt = load i8, ptr %i.qs, align 1, !noundef !5
  %i.qu = icmp eq i8 %i.qt, 105
  br i1 %i.qu, label %bb.fe, label %bb.t

bb.fe:                                            ; preds = %bb.fd
  %i.qv = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.qw = load i8, ptr %i.qv, align 1, !noundef !5
  %i.qx = icmp eq i8 %i.qw, 111
  br i1 %i.qx, label %bb.ff, label %bb.t

bb.ff:                                            ; preds = %bb.fe
  %i.qy = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.qz = load i8, ptr %i.qy, align 1, !noundef !5
  %i.ra = icmp eq i8 %i.qz, 110
  br i1 %i.ra, label %bb.fg, label %bb.t

bb.fg:                                            ; preds = %bb.ff
  %.sroa.049.0.copyload = load i32, ptr %i.al, align 8
  %.sroa.450.0.copyload = load i64, ptr %i.as, align 4 ; 2 uses
  %.sroa.842.sroa.0.0.extract.trunc = trunc i64 %.sroa.450.0.copyload to i32
  %.sroa.842.sroa.4.0.extract.shift = lshr i64 %.sroa.450.0.copyload, 32
  %.sroa.842.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.842.sroa.4.0.extract.shift to i32
  br label %bb.af

bb.fh:                                            ; preds = %bb.r
  %i.rb = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  switch i64 %i.rb, label %3 [
    i64 8, label %bb.fi
    i64 18, label %bb.fj
    i64 19, label %bb.fk
  ]

bb.fi:                                            ; preds = %bb.fh
  %i.rc = load i8, ptr %i.du, align 1, !noundef !5
  %i.rd = icmp eq i8 %i.rc, 119
  br i1 %i.rd, label %bb.fl, label %bb.ww

bb.fj:                                            ; preds = %bb.fh
  %i.re = load i8, ptr %i.du, align 1, !noundef !5
  %i.rf = icmp eq i8 %i.re, 99
  br i1 %i.rf, label %bb.fv, label %bb.ww

bb.fk:                                            ; preds = %bb.fh
  %i.rg = load i8, ptr %i.du, align 1, !noundef !5
  %i.rh = icmp eq i8 %i.rg, 100
  br i1 %i.rh, label %bb.gg, label %bb.ww

bb.fl:                                            ; preds = %bb.fi
  %i.ri = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.rj = load i8, ptr %i.ri, align 1, !noundef !5
  %i.rk = icmp eq i8 %i.rj, 111
  br i1 %i.rk, label %bb.fm, label %bb.t

bb.fm:                                            ; preds = %bb.fl
  %i.rl = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.rm = load i8, ptr %i.rl, align 1, !noundef !5
  %i.rn = icmp eq i8 %i.rm, 114
  br i1 %i.rn, label %bb.fn, label %bb.t

bb.fn:                                            ; preds = %bb.fm
  %i.ro = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.rp = load i8, ptr %i.ro, align 1, !noundef !5
  %i.rq = icmp eq i8 %i.rp, 108
  br i1 %i.rq, label %bb.fo, label %bb.t

bb.fo:                                            ; preds = %bb.fn
  %i.rr = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.rs = load i8, ptr %i.rr, align 1, !noundef !5
  %i.rt = icmp eq i8 %i.rs, 100
  br i1 %i.rt, label %bb.fp, label %bb.t

bb.fp:                                            ; preds = %bb.fo
  %i.ru = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.rv = load i8, ptr %i.ru, align 1, !noundef !5
  %i.rw = icmp eq i8 %i.rv, 84
  br i1 %i.rw, label %bb.fq, label %bb.t

bb.fq:                                            ; preds = %bb.fp
  %i.rx = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ry = load i8, ptr %i.rx, align 1, !noundef !5
  %i.rz = icmp eq i8 %i.ry, 111
  br i1 %i.rz, label %bb.fr, label %bb.t

bb.fr:                                            ; preds = %bb.fq
  %i.sa = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.sb = load i8, ptr %i.sa, align 1, !noundef !5
  %i.sc = icmp eq i8 %i.sb, 78
  br i1 %i.sc, label %bb.fs, label %bb.t

bb.fs:                                            ; preds = %bb.fr
  %i.sd = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.se = load i8, ptr %i.sd, align 1, !noundef !5
  %i.sf = icmp eq i8 %i.se, 68
  br i1 %i.sf, label %bb.ft, label %bb.t

bb.ft:                                            ; preds = %bb.fs
  %i.sg = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.sh = load i8, ptr %i.sg, align 1, !noundef !5
  %i.si = icmp eq i8 %i.sh, 67
  br i1 %i.si, label %bb.fu, label %bb.t

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.496.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.cz, i64 64, i1 false)
  store i32 1, ptr %i.br, align 4
  br label %bb.af

bb.fv:                                            ; preds = %bb.fj
  %i.sj = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.sk = load i8, ptr %i.sj, align 1, !noundef !5
  %i.sl = icmp eq i8 %i.sk, 104
  br i1 %i.sl, label %bb.fw, label %bb.t

bb.fw:                                            ; preds = %bb.fv
  %i.sm = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.sn = load i8, ptr %i.sm, align 1, !noundef !5
  %i.so = icmp eq i8 %i.sn, 117
  br i1 %i.so, label %bb.fx, label %bb.t

bb.fx:                                            ; preds = %bb.fw
  %i.sp = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.sq = load i8, ptr %i.sp, align 1, !noundef !5
  %i.sr = icmp eq i8 %i.sq, 110
  br i1 %i.sr, label %bb.fy, label %bb.t

bb.fy:                                            ; preds = %bb.fx
  %i.ss = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.st = load i8, ptr %i.ss, align 1, !noundef !5
  %i.su = icmp eq i8 %i.st, 107
  br i1 %i.su, label %bb.fz, label %bb.t

bb.fz:                                            ; preds = %bb.fy
  %i.sv = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.sw = load i8, ptr %i.sv, align 1, !noundef !5
  %i.sx = icmp eq i8 %i.sw, 67
  br i1 %i.sx, label %bb.ga, label %bb.t

bb.ga:                                            ; preds = %bb.fz
  %i.sy = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.sz = load i8, ptr %i.sy, align 1, !noundef !5
  %i.ta = icmp eq i8 %i.sz, 111
  br i1 %i.ta, label %bb.gb, label %bb.t

bb.gb:                                            ; preds = %bb.ga
  %i.tb = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.tc = load i8, ptr %i.tb, align 1, !noundef !5
  %i.td = icmp eq i8 %i.tc, 117
  br i1 %i.td, label %bb.gc, label %bb.t

bb.gc:                                            ; preds = %bb.gb
  %i.te = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.tf = load i8, ptr %i.te, align 1, !noundef !5
  %i.tg = icmp eq i8 %i.tf, 110
  br i1 %i.tg, label %bb.gd, label %bb.t

bb.gd:                                            ; preds = %bb.gc
  %i.th = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.ti = load i8, ptr %i.th, align 1, !noundef !5
  %i.tj = icmp eq i8 %i.ti, 116
  br i1 %i.tj, label %bb.ge, label %bb.t

bb.ge:                                            ; preds = %bb.gd
  %i.tk = load i32, ptr %i.al, align 8, !noundef !5 ; 2 uses
  %i.tl = icmp sgt i32 %i.tk, -1
  br i1 %i.tl, label %bb.gf, label %.thread.sink.split

bb.gf:                                            ; preds = %bb.ge
  %i.tm = zext nneg i32 %i.tk to i64
  br label %bb.af

bb.gg:                                            ; preds = %bb.fk
  %i.tn = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.to = load i8, ptr %i.tn, align 1, !noundef !5
  %i.tp = icmp eq i8 %i.to, 97
  br i1 %i.tp, label %bb.gh, label %bb.t

bb.gh:                                            ; preds = %bb.gg
  %i.tq = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.tr = load i8, ptr %i.tq, align 1, !noundef !5
  %i.ts = icmp eq i8 %i.tr, 116
  br i1 %i.ts, label %bb.gi, label %bb.t

bb.gi:                                            ; preds = %bb.gh
  %i.tt = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.tu = load i8, ptr %i.tt, align 1, !noundef !5
  %i.tv = icmp eq i8 %i.tu, 97
  br i1 %i.tv, label %bb.gj, label %bb.t

bb.gj:                                            ; preds = %bb.gi
  %i.tw = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.tx = load i8, ptr %i.tw, align 1, !noundef !5
  %i.ty = icmp eq i8 %i.tx, 87
  br i1 %i.ty, label %bb.gk, label %bb.t

bb.gk:                                            ; preds = %bb.gj
  %i.tz = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.ua = load i8, ptr %i.tz, align 1, !noundef !5
  %i.ub = icmp eq i8 %i.ua, 105
  br i1 %i.ub, label %bb.gl, label %bb.t

bb.gl:                                            ; preds = %bb.gk
  %i.uc = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ud = load i8, ptr %i.uc, align 1, !noundef !5
  %i.ue = icmp eq i8 %i.ud, 110
  br i1 %i.ue, label %bb.gm, label %bb.t

bb.gm:                                            ; preds = %bb.gl
  %i.uf = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.ug = load i8, ptr %i.uf, align 1, !noundef !5
  %i.uh = icmp eq i8 %i.ug, 100
  br i1 %i.uh, label %bb.gn, label %bb.t

bb.gn:                                            ; preds = %bb.gm
  %i.ui = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.uj = load i8, ptr %i.ui, align 1, !noundef !5
  %i.uk = icmp eq i8 %i.uj, 111
  br i1 %i.uk, label %bb.go, label %bb.t

bb.go:                                            ; preds = %bb.gn
  %i.ul = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.um = load i8, ptr %i.ul, align 1, !noundef !5
  %i.un = icmp eq i8 %i.um, 119
  br i1 %i.un, label %bb.gp, label %bb.t

bb.gp:                                            ; preds = %bb.go
  %.sroa.0375.0.copyload = load i64, ptr %i.al, align 8
  %.sroa.4376.0.copyload = load i64, ptr %.sroa.4376.0..sroa_idx, align 8
  %.sroa.5377.0.copyload = load i32, ptr %.sroa.5377.0..sroa_idx, align 8
  %.sroa.6378.0.copyload = load i32, ptr %.sroa.6378.0..sroa_idx, align 4
  br label %bb.af

bb.gq:                                            ; preds = %bb.r
  %i.uo = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  switch i64 %i.uo, label %3 [
    i64 8, label %bb.gr
    i64 19, label %bb.gs
  ]

bb.gr:                                            ; preds = %bb.gq
  %i.up = load i8, ptr %i.du, align 1, !noundef !5
  %i.uq = icmp eq i8 %i.up, 119
  br i1 %i.uq, label %bb.gt, label %bb.ww

bb.gs:                                            ; preds = %bb.gq
  %i.ur = load i8, ptr %i.du, align 1, !noundef !5
  %i.us = icmp eq i8 %i.ur, 100
  br i1 %i.us, label %bb.hg, label %bb.ww

bb.gt:                                            ; preds = %bb.gr
  %i.ut = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.uu = load i8, ptr %i.ut, align 1, !noundef !5
  %i.uv = icmp eq i8 %i.uu, 111
  br i1 %i.uv, label %bb.gu, label %bb.t

bb.gu:                                            ; preds = %bb.gt
  %i.uw = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.ux = load i8, ptr %i.uw, align 1, !noundef !5
  %i.uy = icmp eq i8 %i.ux, 114
  br i1 %i.uy, label %bb.gv, label %bb.t

bb.gv:                                            ; preds = %bb.gu
  %i.uz = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.va = load i8, ptr %i.uz, align 1, !noundef !5
  %i.vb = icmp eq i8 %i.va, 108
  br i1 %i.vb, label %bb.gw, label %bb.t

bb.gw:                                            ; preds = %bb.gv
  %i.vc = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.vd = load i8, ptr %i.vc, align 1, !noundef !5
  %i.ve = icmp eq i8 %i.vd, 100
  br i1 %i.ve, label %bb.gx, label %bb.t

bb.gx:                                            ; preds = %bb.gw
  %i.vf = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.vg = load i8, ptr %i.vf, align 1, !noundef !5
  %i.vh = icmp eq i8 %i.vg, 84
  br i1 %i.vh, label %bb.gy, label %bb.t

bb.gy:                                            ; preds = %bb.gx
  %i.vi = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.vj = load i8, ptr %i.vi, align 1, !noundef !5
  %i.vk = icmp eq i8 %i.vj, 111
  br i1 %i.vk, label %bb.gz, label %bb.t

bb.gz:                                            ; preds = %bb.gy
  %i.vl = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.vm = load i8, ptr %i.vl, align 1, !noundef !5
  %i.vn = icmp eq i8 %i.vm, 67
  br i1 %i.vn, label %bb.ha, label %bb.t

bb.ha:                                            ; preds = %bb.gz
  %i.vo = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.vp = load i8, ptr %i.vo, align 1, !noundef !5
  %i.vq = icmp eq i8 %i.vp, 97
  br i1 %i.vq, label %bb.hb, label %bb.t

bb.hb:                                            ; preds = %bb.ha
  %i.vr = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.vs = load i8, ptr %i.vr, align 1, !noundef !5
  %i.vt = icmp eq i8 %i.vs, 109
  br i1 %i.vt, label %bb.hc, label %bb.t

bb.hc:                                            ; preds = %bb.hb
  %i.vu = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.vv = load i8, ptr %i.vu, align 1, !noundef !5
  %i.vw = icmp eq i8 %i.vv, 101
  br i1 %i.vw, label %bb.hd, label %bb.t

bb.hd:                                            ; preds = %bb.hc
  %i.vx = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.vy = load i8, ptr %i.vx, align 1, !noundef !5
  %i.vz = icmp eq i8 %i.vy, 114
  br i1 %i.vz, label %bb.he, label %bb.t

bb.he:                                            ; preds = %bb.hd
  %i.wa = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.wb = load i8, ptr %i.wa, align 1, !noundef !5
  %i.wc = icmp eq i8 %i.wb, 97
  br i1 %i.wc, label %bb.hf, label %bb.t

bb.hf:                                            ; preds = %bb.he
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.494.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.cy, i64 64, i1 false)
  store i32 1, ptr %i.bq, align 8
  br label %bb.af

bb.hg:                                            ; preds = %bb.gs
  %i.wd = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.we = load i8, ptr %i.wd, align 1, !noundef !5
  %i.wf = icmp eq i8 %i.we, 105
  br i1 %i.wf, label %bb.hh, label %bb.t

bb.hh:                                            ; preds = %bb.hg
  %i.wg = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.wh = load i8, ptr %i.wg, align 1, !noundef !5
  %i.wi = icmp eq i8 %i.wh, 115
  br i1 %i.wi, label %bb.hi, label %bb.t

bb.hi:                                            ; preds = %bb.hh
  %i.wj = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.wk = load i8, ptr %i.wj, align 1, !noundef !5
  %i.wl = icmp eq i8 %i.wk, 112
  br i1 %i.wl, label %bb.hj, label %bb.t

bb.hj:                                            ; preds = %bb.hi
  %i.wm = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.wn = load i8, ptr %i.wm, align 1, !noundef !5
  %i.wo = icmp eq i8 %i.wn, 108
  br i1 %i.wo, label %bb.hk, label %bb.t

bb.hk:                                            ; preds = %bb.hj
  %i.wp = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.wq = load i8, ptr %i.wp, align 1, !noundef !5
  %i.wr = icmp eq i8 %i.wq, 97
  br i1 %i.wr, label %bb.hl, label %bb.t

bb.hl:                                            ; preds = %bb.hk
  %i.ws = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.wt = load i8, ptr %i.ws, align 1, !noundef !5
  %i.wu = icmp eq i8 %i.wt, 121
  br i1 %i.wu, label %bb.hm, label %bb.t

bb.hm:                                            ; preds = %bb.hl
  %i.wv = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.ww = load i8, ptr %i.wv, align 1, !noundef !5
  %i.wx = icmp eq i8 %i.ww, 87
  br i1 %i.wx, label %bb.hn, label %bb.t

bb.hn:                                            ; preds = %bb.hm
  %i.wy = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.wz = load i8, ptr %i.wy, align 1, !noundef !5
  %i.xa = icmp eq i8 %i.wz, 105
  br i1 %i.xa, label %bb.ho, label %bb.t

bb.ho:                                            ; preds = %bb.hn
  %i.xb = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.xc = load i8, ptr %i.xb, align 1, !noundef !5
  %i.xd = icmp eq i8 %i.xc, 110
  br i1 %i.xd, label %bb.hp, label %bb.t

bb.hp:                                            ; preds = %bb.ho
  %i.xe = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.xf = load i8, ptr %i.xe, align 1, !noundef !5
  %i.xg = icmp eq i8 %i.xf, 100
  br i1 %i.xg, label %bb.hq, label %bb.t

bb.hq:                                            ; preds = %bb.hp
  %i.xh = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.xi = load i8, ptr %i.xh, align 1, !noundef !5
  %i.xj = icmp eq i8 %i.xi, 111
  br i1 %i.xj, label %bb.hr, label %bb.t

bb.hr:                                            ; preds = %bb.hq
  %i.xk = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.xl = load i8, ptr %i.xk, align 1, !noundef !5
  %i.xm = icmp eq i8 %i.xl, 119
  br i1 %i.xm, label %bb.hs, label %bb.t

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.353, ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i64 24, i1 false)
  br label %bb.af

bb.ht:                                            ; preds = %bb.r
  %i.xn = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  switch i64 %i.xn, label %3 [
    i64 6, label %bb.hu
    i64 12, label %bb.hv
    i64 15, label %bb.hw
    i64 17, label %bb.hx
  ]

bb.hu:                                            ; preds = %bb.ht
  %i.xo = load i8, ptr %i.du, align 1, !noundef !5
  %i.xp = icmp eq i8 %i.xo, 108
  br i1 %i.xp, label %bb.hy, label %bb.ww

bb.hv:                                            ; preds = %bb.ht
  %i.xq = load i8, ptr %i.du, align 1, !noundef !5
  %i.xr = icmp eq i8 %i.xq, 109
  br i1 %i.xr, label %bb.ih, label %bb.ww

bb.hw:                                            ; preds = %bb.ht
  %i.xs = load i8, ptr %i.du, align 1, !noundef !5
  %i.xt = icmp eq i8 %i.xs, 119
  br i1 %i.xt, label %bb.is, label %bb.ww

bb.hx:                                            ; preds = %bb.ht
  %i.xu = load i8, ptr %i.du, align 1, !noundef !5
  switch i8 %i.xu, label %bb.ww [
    i8 117, label %bb.jd
    i8 108, label %bb.je
  ]

bb.hy:                                            ; preds = %bb.hu
  %i.xv = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.xw = load i8, ptr %i.xv, align 1, !noundef !5
  %i.xx = icmp eq i8 %i.xw, 105
  br i1 %i.xx, label %bb.hz, label %bb.t

bb.hz:                                            ; preds = %bb.hy
  %i.xy = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.xz = load i8, ptr %i.xy, align 1, !noundef !5
  %i.ya = icmp eq i8 %i.xz, 110
  br i1 %i.ya, label %bb.ia, label %bb.t

bb.ia:                                            ; preds = %bb.hz
  %i.yb = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.yc = load i8, ptr %i.yb, align 1, !noundef !5
  %i.yd = icmp eq i8 %i.yc, 101
  br i1 %i.yd, label %bb.ib, label %bb.t

bb.ib:                                            ; preds = %bb.ia
  %i.ye = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.yf = load i8, ptr %i.ye, align 1, !noundef !5
  %i.yg = icmp eq i8 %i.yf, 79
  br i1 %i.yg, label %bb.ic, label %bb.t

bb.ic:                                            ; preds = %bb.ib
  %i.yh = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.yi = load i8, ptr %i.yh, align 1, !noundef !5
  %i.yj = icmp eq i8 %i.yi, 114
  br i1 %i.yj, label %bb.id, label %bb.t

bb.id:                                            ; preds = %bb.ic
  %i.yk = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.yl = load i8, ptr %i.yk, align 1, !noundef !5
  %i.ym = icmp eq i8 %i.yl, 100
  br i1 %i.ym, label %bb.ie, label %bb.t

bb.ie:                                            ; preds = %bb.id
  %i.yn = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.yo = load i8, ptr %i.yn, align 1, !noundef !5
  %i.yp = icmp eq i8 %i.yo, 101
  br i1 %i.yp, label %bb.if, label %bb.t

bb.if:                                            ; preds = %bb.ie
  %i.yq = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.yr = load i8, ptr %i.yq, align 1, !noundef !5
  %i.ys = icmp eq i8 %i.yr, 114
  br i1 %i.ys, label %bb.ig, label %bb.t

bb.ig:                                            ; preds = %bb.if
  %i.yt = load i8, ptr %i.al, align 8, !range !7, !noundef !5
  br label %bb.af

bb.ih:                                            ; preds = %bb.hv
  %i.yu = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.yv = load i8, ptr %i.yu, align 1, !noundef !5
  %i.yw = icmp eq i8 %i.yv, 117
  br i1 %i.yw, label %bb.ii, label %bb.t

bb.ii:                                            ; preds = %bb.ih
  %i.yx = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.yy = load i8, ptr %i.yx, align 1, !noundef !5
  %i.yz = icmp eq i8 %i.yy, 108
  br i1 %i.yz, label %bb.ij, label %bb.t

bb.ij:                                            ; preds = %bb.ii
  %i.za = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.zb = load i8, ptr %i.za, align 1, !noundef !5
  %i.zc = icmp eq i8 %i.zb, 116
  br i1 %i.zc, label %bb.ik, label %bb.t

bb.ik:                                            ; preds = %bb.ij
  %i.zd = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ze = load i8, ptr %i.zd, align 1, !noundef !5
  %i.zf = icmp eq i8 %i.ze, 105
  br i1 %i.zf, label %bb.il, label %bb.t

bb.il:                                            ; preds = %bb.ik
  %i.zg = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.zh = load i8, ptr %i.zg, align 1, !noundef !5
  %i.zi = icmp eq i8 %i.zh, 86
  br i1 %i.zi, label %bb.im, label %bb.t

bb.im:                                            ; preds = %bb.il
  %i.zj = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.zk = load i8, ptr %i.zj, align 1, !noundef !5
  %i.zl = icmp eq i8 %i.zk, 105
  br i1 %i.zl, label %bb.in, label %bb.t

bb.in:                                            ; preds = %bb.im
  %i.zm = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.zn = load i8, ptr %i.zm, align 1, !noundef !5
  %i.zo = icmp eq i8 %i.zn, 101
  br i1 %i.zo, label %bb.io, label %bb.t

bb.io:                                            ; preds = %bb.in
  %i.zp = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.zq = load i8, ptr %i.zp, align 1, !noundef !5
  %i.zr = icmp eq i8 %i.zq, 119
  br i1 %i.zr, label %bb.ip, label %bb.t

bb.ip:                                            ; preds = %bb.io
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bp)
          to label %bb.ir unwind label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.zs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false)
  br label %.thread152

bb.ir:                                            ; preds = %bb.ip
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false)
  br label %bb.af

bb.is:                                            ; preds = %bb.hw
  %i.zt = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.zu = load i8, ptr %i.zt, align 1, !noundef !5
  %i.zv = icmp eq i8 %i.zu, 114
  br i1 %i.zv, label %bb.it, label %bb.t

bb.it:                                            ; preds = %bb.is
  %i.zw = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.zx = load i8, ptr %i.zw, align 1, !noundef !5
  %i.zy = icmp eq i8 %i.zx, 97
  br i1 %i.zy, label %bb.iu, label %bb.t

bb.iu:                                            ; preds = %bb.it
  %i.zz = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.aaa = load i8, ptr %i.zz, align 1, !noundef !5
  %i.aab = icmp eq i8 %i.aaa, 112
  br i1 %i.aab, label %bb.iv, label %bb.t

bb.iv:                                            ; preds = %bb.iu
  %i.aac = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.aad = load i8, ptr %i.aac, align 1, !noundef !5
  %i.aae = icmp eq i8 %i.aad, 109
  br i1 %i.aae, label %bb.iw, label %bb.t

bb.iw:                                            ; preds = %bb.iv
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.aag = load i8, ptr %i.aaf, align 1, !noundef !5
  %i.aah = icmp eq i8 %i.aag, 111
  br i1 %i.aah, label %bb.ix, label %bb.t

bb.ix:                                            ; preds = %bb.iw
  %i.aai = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.aaj = load i8, ptr %i.aai, align 1, !noundef !5
  %i.aak = icmp eq i8 %i.aaj, 100
  br i1 %i.aak, label %bb.iy, label %bb.t

bb.iy:                                            ; preds = %bb.ix
  %i.aal = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.aam = load i8, ptr %i.aal, align 1, !noundef !5
  %i.aan = icmp eq i8 %i.aam, 101
  br i1 %i.aan, label %bb.iz, label %bb.t

bb.iz:                                            ; preds = %bb.iy
  %i.aao = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.aap = load i8, ptr %i.aao, align 1, !noundef !5
  %i.aaq = icmp eq i8 %i.aap, 115
  br i1 %i.aaq, label %bb.ja, label %bb.t

bb.ja:                                            ; preds = %bb.iz
  %i.aar = load i8, ptr %i.bo, align 8, !range !7, !alias.scope !119, !noundef !5
  %i.aas = icmp eq i8 %i.aar, 2
  br i1 %i.aas, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bo)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505 unwind label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.aat = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, ptr noundef nonnull align 8 dereferenceable(40) %i.cv, i64 40, i1 false)
  br label %.thread152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit505: ; preds = %bb.ja, %bb.jb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, ptr noundef nonnull align 8 dereferenceable(40) %i.cv, i64 40, i1 false)
  br label %bb.af

bb.jd:                                            ; preds = %bb.hx
  %i.aau = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.aav = load i8, ptr %i.aau, align 1, !noundef !5
  %i.aaw = icmp eq i8 %i.aav, 116
  br i1 %i.aaw, label %bb.jf, label %bb.t

bb.je:                                            ; preds = %bb.hx
  %i.aax = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.aay = load i8, ptr %i.aax, align 1, !noundef !5
  %i.aaz = icmp eq i8 %i.aay, 111
  br i1 %i.aaz, label %bb.jn, label %bb.t

bb.jf:                                            ; preds = %bb.jd
  %i.aba = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.abb = load i8, ptr %i.aba, align 1, !noundef !5
  %i.abc = icmp eq i8 %i.abb, 99
  br i1 %i.abc, label %bb.jg, label %bb.t

bb.jg:                                            ; preds = %bb.jf
  %i.abd = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.abe = load i8, ptr %i.abd, align 1, !noundef !5
  %i.abf = icmp eq i8 %i.abe, 79
  br i1 %i.abf, label %bb.jh, label %bb.t

bb.jh:                                            ; preds = %bb.jg
  %i.abg = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.abh = load i8, ptr %i.abg, align 1, !noundef !5
  %i.abi = icmp eq i8 %i.abh, 102
  br i1 %i.abi, label %bb.ji, label %bb.t

bb.ji:                                            ; preds = %bb.jh
  %i.abj = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.abk = load i8, ptr %i.abj, align 1, !noundef !5
  %i.abl = icmp eq i8 %i.abk, 102
  br i1 %i.abl, label %bb.jj, label %bb.t

bb.jj:                                            ; preds = %bb.ji
  %i.abm = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.abn = load i8, ptr %i.abm, align 1, !noundef !5
  %i.abo = icmp eq i8 %i.abn, 115
  br i1 %i.abo, label %bb.jk, label %bb.t

bb.jk:                                            ; preds = %bb.jj
  %i.abp = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.abq = load i8, ptr %i.abp, align 1, !noundef !5
  %i.abr = icmp eq i8 %i.abq, 101
  br i1 %i.abr, label %bb.jl, label %bb.t

bb.jl:                                            ; preds = %bb.jk
  %i.abs = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.abt = load i8, ptr %i.abs, align 1, !noundef !5
  %i.abu = icmp eq i8 %i.abt, 116
  br i1 %i.abu, label %bb.jm, label %bb.t

bb.jm:                                            ; preds = %bb.jl
  %i.abv = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.bm, align 8
  store float %i.abv, ptr %i.bn, align 4
  br label %bb.af

bb.jn:                                            ; preds = %bb.je
  %i.abw = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.abx = load i8, ptr %i.abw, align 1, !noundef !5
  %i.aby = icmp eq i8 %i.abx, 110
  br i1 %i.aby, label %bb.jo, label %bb.t

bb.jo:                                            ; preds = %bb.jn
  %i.abz = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.aca = load i8, ptr %i.abz, align 1, !noundef !5
  %i.acb = icmp eq i8 %i.aca, 103
  br i1 %i.acb, label %bb.jp, label %bb.t

bb.jp:                                            ; preds = %bb.jo
  %i.acc = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.acd = load i8, ptr %i.acc, align 1, !noundef !5
  %i.ace = icmp eq i8 %i.acd, 105
  br i1 %i.ace, label %bb.jq, label %bb.t

bb.jq:                                            ; preds = %bb.jp
  %i.acf = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.acg = load i8, ptr %i.acf, align 1, !noundef !5
  %i.ach = icmp eq i8 %i.acg, 116
  br i1 %i.ach, label %bb.jr, label %bb.t

bb.jr:                                            ; preds = %bb.jq
  %i.aci = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.acj = load i8, ptr %i.aci, align 1, !noundef !5
  %i.ack = icmp eq i8 %i.acj, 117
  br i1 %i.ack, label %bb.js, label %bb.t

bb.js:                                            ; preds = %bb.jr
  %i.acl = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.acm = load i8, ptr %i.acl, align 1, !noundef !5
  %i.acn = icmp eq i8 %i.acm, 100
  br i1 %i.acn, label %bb.jt, label %bb.t

bb.jt:                                            ; preds = %bb.js
  %i.aco = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.acp = load i8, ptr %i.aco, align 1, !noundef !5
  %i.acq = icmp eq i8 %i.acp, 101
  br i1 %i.acq, label %bb.ju, label %bb.t

bb.ju:                                            ; preds = %bb.jt
  %i.acr = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.bk, align 8
  store float %i.acr, ptr %i.bl, align 4
  br label %bb.af

bb.jv:                                            ; preds = %bb.r
  %i.acs = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  switch i64 %i.acs, label %3 [
    i64 5, label %bb.jw
    i64 9, label %bb.jx
    i64 15, label %bb.jy
    i64 17, label %bb.jz
    i64 18, label %bb.ka
  ]

bb.jw:                                            ; preds = %bb.jv
  %i.act = load i8, ptr %i.du, align 1, !noundef !5
  %i.acu = icmp eq i8 %i.act, 107
  br i1 %i.acu, label %bb.kb, label %bb.ww

bb.jx:                                            ; preds = %bb.jv
  %i.acv = load i8, ptr %i.du, align 1, !noundef !5
  %i.acw = icmp eq i8 %i.acv, 112
  br i1 %i.acw, label %bb.ki, label %bb.ww

bb.jy:                                            ; preds = %bb.jv
  %i.acx = load i8, ptr %i.du, align 1, !noundef !5
  %i.acy = icmp eq i8 %i.acx, 99
  br i1 %i.acy, label %bb.kr, label %bb.ww

bb.jz:                                            ; preds = %bb.jv
  %i.acz = load i8, ptr %i.du, align 1, !noundef !5
  %i.ada = icmp eq i8 %i.acz, 101
  br i1 %i.ada, label %bb.la, label %bb.ww

bb.ka:                                            ; preds = %bb.jv
  %i.adb = load i8, ptr %i.du, align 1, !noundef !5
  %i.adc = icmp eq i8 %i.adb, 118
  br i1 %i.adc, label %bb.lh, label %bb.ww

bb.kb:                                            ; preds = %bb.jw
  %i.add = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.ade = load i8, ptr %i.add, align 1, !noundef !5
  %i.adf = icmp eq i8 %i.ade, 101
  br i1 %i.adf, label %bb.kc, label %bb.t

bb.kc:                                            ; preds = %bb.kb
  %i.adg = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.adh = load i8, ptr %i.adg, align 1, !noundef !5
  %i.adi = icmp eq i8 %i.adh, 121
  br i1 %i.adi, label %bb.kd, label %bb.t

bb.kd:                                            ; preds = %bb.kc
  %i.adj = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.adk = load i8, ptr %i.adj, align 1, !noundef !5
  %i.adl = icmp eq i8 %i.adk, 67
  br i1 %i.adl, label %bb.ke, label %bb.t

bb.ke:                                            ; preds = %bb.kd
  %i.adm = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.adn = load i8, ptr %i.adm, align 1, !noundef !5
  %i.ado = icmp eq i8 %i.adn, 111
  br i1 %i.ado, label %bb.kf, label %bb.t

bb.kf:                                            ; preds = %bb.ke
  %i.adp = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.adq = load i8, ptr %i.adp, align 1, !noundef !5
  %i.adr = icmp eq i8 %i.adq, 100
  br i1 %i.adr, label %bb.kg, label %bb.t

bb.kg:                                            ; preds = %bb.kf
  %i.ads = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.adt = load i8, ptr %i.ads, align 1, !noundef !5
  %i.adu = icmp eq i8 %i.adt, 101
  br i1 %i.adu, label %bb.kh, label %bb.t

bb.kh:                                            ; preds = %bb.kg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.489.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(28) %i.cu, i64 28, i1 false)
  store i32 1, ptr %i.bj, align 8
  br label %bb.af

bb.ki:                                            ; preds = %bb.jx
  %i.adv = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.adw = load i8, ptr %i.adv, align 1, !noundef !5
  %i.adx = icmp eq i8 %i.adw, 114
  br i1 %i.adx, label %bb.kj, label %bb.t

bb.kj:                                            ; preds = %bb.ki
  %i.ady = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.adz = load i8, ptr %i.ady, align 1, !noundef !5
  %i.aea = icmp eq i8 %i.adz, 101
  br i1 %i.aea, label %bb.kk, label %bb.t

bb.kk:                                            ; preds = %bb.kj
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.aec = load i8, ptr %i.aeb, align 1, !noundef !5
  %i.aed = icmp eq i8 %i.aec, 118
  br i1 %i.aed, label %bb.kl, label %bb.t

bb.kl:                                            ; preds = %bb.kk
  %i.aee = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.aef = load i8, ptr %i.aee, align 1, !noundef !5
  %i.aeg = icmp eq i8 %i.aef, 105
  br i1 %i.aeg, label %bb.km, label %bb.t

bb.km:                                            ; preds = %bb.kl
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.aei = load i8, ptr %i.aeh, align 1, !noundef !5
  %i.aej = icmp eq i8 %i.aei, 101
  br i1 %i.aej, label %bb.kn, label %bb.t

bb.kn:                                            ; preds = %bb.km
  %i.aek = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ael = load i8, ptr %i.aek, align 1, !noundef !5
  %i.aem = icmp eq i8 %i.ael, 119
  br i1 %i.aem, label %bb.ko, label %bb.t

bb.ko:                                            ; preds = %bb.kn
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bi)
          to label %bb.kq unwind label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.aen = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef nonnull align 8 dereferenceable(40) %i.ct, i64 40, i1 false)
  br label %.thread152

bb.kq:                                            ; preds = %bb.ko
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef nonnull align 8 dereferenceable(40) %i.ct, i64 40, i1 false)
  br label %bb.af

bb.kr:                                            ; preds = %bb.jy
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.aep = load i8, ptr %i.aeo, align 1, !noundef !5
  %i.aeq = icmp eq i8 %i.aep, 97
  br i1 %i.aeq, label %bb.ks, label %bb.t

bb.ks:                                            ; preds = %bb.kr
  %i.aer = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.aes = load i8, ptr %i.aer, align 1, !noundef !5
  %i.aet = icmp eq i8 %i.aes, 112
  br i1 %i.aet, label %bb.kt, label %bb.t

bb.kt:                                            ; preds = %bb.ks
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.aev = load i8, ptr %i.aeu, align 1, !noundef !5
  %i.aew = icmp eq i8 %i.aev, 68
  br i1 %i.aew, label %bb.ku, label %bb.t

bb.ku:                                            ; preds = %bb.kt
  %i.aex = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.aey = load i8, ptr %i.aex, align 1, !noundef !5
  %i.aez = icmp eq i8 %i.aey, 97
  br i1 %i.aez, label %bb.kv, label %bb.t

bb.kv:                                            ; preds = %bb.ku
  %i.afa = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.afb = load i8, ptr %i.afa, align 1, !noundef !5
  %i.afc = icmp eq i8 %i.afb, 116
  br i1 %i.afc, label %bb.kw, label %bb.t

bb.kw:                                            ; preds = %bb.kv
  %i.afd = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.afe = load i8, ptr %i.afd, align 1, !noundef !5
  %i.aff = icmp eq i8 %i.afe, 101
  br i1 %i.aff, label %bb.kx, label %bb.t

bb.kx:                                            ; preds = %bb.kw
  %i.afg = load i8, ptr %i.bh, align 8, !range !7, !alias.scope !120, !noundef !5
  %i.afh = icmp eq i8 %i.afg, 2
  br i1 %i.afh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bh)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507 unwind label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.afi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bh, ptr noundef nonnull align 8 dereferenceable(40) %i.cs, i64 40, i1 false)
  br label %.thread152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit507: ; preds = %bb.kx, %bb.ky
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bh, ptr noundef nonnull align 8 dereferenceable(40) %i.cs, i64 40, i1 false)
  br label %bb.af

bb.la:                                            ; preds = %bb.jz
  %i.afj = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.afk = load i8, ptr %i.afj, align 1, !noundef !5
  %i.afl = icmp eq i8 %i.afk, 120
  br i1 %i.afl, label %bb.lb, label %bb.t

bb.lb:                                            ; preds = %bb.la
  %i.afm = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.afn = load i8, ptr %i.afm, align 1, !noundef !5
  %i.afo = icmp eq i8 %i.afn, 112
  br i1 %i.afo, label %bb.lc, label %bb.t

bb.lc:                                            ; preds = %bb.lb
  %i.afp = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.afq = load i8, ptr %i.afp, align 1, !noundef !5
  %i.afr = icmp eq i8 %i.afq, 84
  br i1 %i.afr, label %bb.ld, label %bb.t

bb.ld:                                            ; preds = %bb.lc
  %i.afs = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.aft = load i8, ptr %i.afs, align 1, !noundef !5
  %i.afu = icmp eq i8 %i.aft, 105
  br i1 %i.afu, label %bb.le, label %bb.t

bb.le:                                            ; preds = %bb.ld
  %i.afv = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.afw = load i8, ptr %i.afv, align 1, !noundef !5
  %i.afx = icmp eq i8 %i.afw, 109
  br i1 %i.afx, label %bb.lf, label %bb.t

bb.lf:                                            ; preds = %bb.le
  %i.afy = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.afz = load i8, ptr %i.afy, align 1, !noundef !5
  %i.aga = icmp eq i8 %i.afz, 101
  br i1 %i.aga, label %bb.lg, label %bb.t

bb.lg:                                            ; preds = %bb.lf
  %i.agb = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.bf, align 8
  store float %i.agb, ptr %i.bg, align 4
  br label %bb.af

bb.lh:                                            ; preds = %bb.ka
  %i.agc = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.agd = load i8, ptr %i.agc, align 1, !noundef !5
  %i.age = icmp eq i8 %i.agd, 101
  br i1 %i.age, label %bb.li, label %bb.t

bb.li:                                            ; preds = %bb.lh
  %i.agf = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.agg = load i8, ptr %i.agf, align 1, !noundef !5
  %i.agh = icmp eq i8 %i.agg, 114
  br i1 %i.agh, label %bb.lj, label %bb.t

bb.lj:                                            ; preds = %bb.li
  %i.agi = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.agj = load i8, ptr %i.agi, align 1, !noundef !5
  %i.agk = icmp eq i8 %i.agj, 115
  br i1 %i.agk, label %bb.lk, label %bb.t

bb.lk:                                            ; preds = %bb.lj
  %i.agl = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.agm = load i8, ptr %i.agl, align 1, !noundef !5
  %i.agn = icmp eq i8 %i.agm, 105
  br i1 %i.agn, label %bb.ll, label %bb.t

bb.ll:                                            ; preds = %bb.lk
  %i.ago = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.agp = load i8, ptr %i.ago, align 1, !noundef !5
  %i.agq = icmp eq i8 %i.agp, 111
  br i1 %i.agq, label %bb.lm, label %bb.t

bb.lm:                                            ; preds = %bb.ll
  %i.agr = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ags = load i8, ptr %i.agr, align 1, !noundef !5
  %i.agt = icmp eq i8 %i.ags, 110
  br i1 %i.agt, label %bb.ln, label %bb.t

bb.ln:                                            ; preds = %bb.lm
  %i.agu = load i32, ptr %i.al, align 8, !noundef !5
  br label %bb.af

bb.lo:                                            ; preds = %bb.r
  %i.agv = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  switch i64 %i.agv, label %3 [
    i64 15, label %bb.lp
    i64 18, label %bb.lq
    i64 19, label %bb.lr
    i64 22, label %bb.ls
  ]

bb.lp:                                            ; preds = %bb.lo
  %i.agw = load i8, ptr %i.du, align 1, !noundef !5
  %i.agx = icmp eq i8 %i.agw, 114
  br i1 %i.agx, label %bb.lt, label %bb.ww

bb.lq:                                            ; preds = %bb.lo
  %i.agy = load i8, ptr %i.du, align 1, !noundef !5
  %i.agz = icmp eq i8 %i.agy, 109
  br i1 %i.agz, label %bb.mn, label %bb.ww

bb.lr:                                            ; preds = %bb.lo
  %i.aha = load i8, ptr %i.du, align 1, !noundef !5
  %i.ahb = icmp eq i8 %i.aha, 111
  br i1 %i.ahb, label %bb.ni, label %bb.ww

bb.ls:                                            ; preds = %bb.lo
  %i.ahc = load i8, ptr %i.du, align 1, !noundef !5
  %i.ahd = icmp eq i8 %i.ahc, 115
  br i1 %i.ahd, label %bb.oa, label %bb.ww

bb.lt:                                            ; preds = %bb.lp
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.ahf = load i8, ptr %i.ahe, align 1, !noundef !5
  %i.ahg = icmp eq i8 %i.ahf, 101
  br i1 %i.ahg, label %bb.lu, label %bb.t

bb.lu:                                            ; preds = %bb.lt
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.ahi = load i8, ptr %i.ahh, align 1, !noundef !5
  %i.ahj = icmp eq i8 %i.ahi, 110
  br i1 %i.ahj, label %bb.lv, label %bb.t

bb.lv:                                            ; preds = %bb.lu
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.ahl = load i8, ptr %i.ahk, align 1, !noundef !5
  %i.ahm = icmp eq i8 %i.ahl, 100
  br i1 %i.ahm, label %bb.lw, label %bb.t

bb.lw:                                            ; preds = %bb.lv
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.aho = load i8, ptr %i.ahn, align 1, !noundef !5
  %i.ahp = icmp eq i8 %i.aho, 101
  br i1 %i.ahp, label %bb.lx, label %bb.t

bb.lx:                                            ; preds = %bb.lw
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.ahr = load i8, ptr %i.ahq, align 1, !noundef !5
  %i.ahs = icmp eq i8 %i.ahr, 114
  br i1 %i.ahs, label %bb.ly, label %bb.t

bb.ly:                                            ; preds = %bb.lx
  %i.aht = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ahu = load i8, ptr %i.aht, align 1, !noundef !5
  %i.ahv = icmp eq i8 %i.ahu, 105
  br i1 %i.ahv, label %bb.lz, label %bb.t

bb.lz:                                            ; preds = %bb.ly
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.ahx = load i8, ptr %i.ahw, align 1, !noundef !5
  %i.ahy = icmp eq i8 %i.ahx, 110
  br i1 %i.ahy, label %bb.ma, label %bb.t

bb.ma:                                            ; preds = %bb.lz
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.aia = load i8, ptr %i.ahz, align 1, !noundef !5
  %i.aib = icmp eq i8 %i.aia, 103
  br i1 %i.aib, label %bb.mb, label %bb.t

bb.mb:                                            ; preds = %bb.ma
  %i.aic = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.aid = load i8, ptr %i.aic, align 1, !noundef !5
  %i.aie = icmp eq i8 %i.aid, 84
  br i1 %i.aie, label %bb.mc, label %bb.t

bb.mc:                                            ; preds = %bb.mb
  %i.aif = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.aig = load i8, ptr %i.aif, align 1, !noundef !5
  %i.aih = icmp eq i8 %i.aig, 114
  br i1 %i.aih, label %bb.md, label %bb.t

bb.md:                                            ; preds = %bb.mc
  %i.aii = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.aij = load i8, ptr %i.aii, align 1, !noundef !5
  %i.aik = icmp eq i8 %i.aij, 97
  br i1 %i.aik, label %bb.me, label %bb.t

bb.me:                                            ; preds = %bb.md
  %i.ail = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.aim = load i8, ptr %i.ail, align 1, !noundef !5
  %i.ain = icmp eq i8 %i.aim, 110
  br i1 %i.ain, label %bb.mf, label %bb.t

bb.mf:                                            ; preds = %bb.me
  %i.aio = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.aip = load i8, ptr %i.aio, align 1, !noundef !5
  %i.aiq = icmp eq i8 %i.aip, 115
  br i1 %i.aiq, label %bb.mg, label %bb.t

bb.mg:                                            ; preds = %bb.mf
  %i.air = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.ais = load i8, ptr %i.air, align 1, !noundef !5
  %i.ait = icmp eq i8 %i.ais, 102
  br i1 %i.ait, label %bb.mh, label %bb.t

bb.mh:                                            ; preds = %bb.mg
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.du, i64 15
  %i.aiv = load i8, ptr %i.aiu, align 1, !noundef !5
  %i.aiw = icmp eq i8 %i.aiv, 111
  br i1 %i.aiw, label %bb.mi, label %bb.t

bb.mi:                                            ; preds = %bb.mh
  %i.aix = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.aiy = load i8, ptr %i.aix, align 1, !noundef !5
  %i.aiz = icmp eq i8 %i.aiy, 114
  br i1 %i.aiz, label %bb.mj, label %bb.t

bb.mj:                                            ; preds = %bb.mi
  %i.aja = getelementptr inbounds nuw i8, ptr %i.du, i64 17
  %i.ajb = load i8, ptr %i.aja, align 1, !noundef !5
  %i.ajc = icmp eq i8 %i.ajb, 109
  br i1 %i.ajc, label %bb.mk, label %bb.t

bb.mk:                                            ; preds = %bb.mj
  %i.ajd = load i8, ptr %i.be, align 8, !range !7, !alias.scope !121, !noundef !5
  %i.aje = icmp eq i8 %i.ajd, 2
  br i1 %i.aje, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509, label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.be)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509 unwind label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.ajf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.be, ptr noundef nonnull align 8 dereferenceable(40) %i.cr, i64 40, i1 false)
  br label %.thread152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit509: ; preds = %bb.mk, %bb.ml
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.be, ptr noundef nonnull align 8 dereferenceable(40) %i.cr, i64 40, i1 false)
  br label %bb.af

bb.mn:                                            ; preds = %bb.lq
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.ajh = load i8, ptr %i.ajg, align 1, !noundef !5
  %i.aji = icmp eq i8 %i.ajh, 97
  br i1 %i.aji, label %bb.mo, label %bb.t

bb.mo:                                            ; preds = %bb.mn
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.ajk = load i8, ptr %i.ajj, align 1, !noundef !5
  %i.ajl = icmp eq i8 %i.ajk, 120
  br i1 %i.ajl, label %bb.mp, label %bb.t

bb.mp:                                            ; preds = %bb.mo
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.ajn = load i8, ptr %i.ajm, align 1, !noundef !5
  %i.ajo = icmp eq i8 %i.ajn, 83
  br i1 %i.ajo, label %bb.mq, label %bb.t

bb.mq:                                            ; preds = %bb.mp
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ajq = load i8, ptr %i.ajp, align 1, !noundef !5
  %i.ajr = icmp eq i8 %i.ajq, 97
  br i1 %i.ajr, label %bb.mr, label %bb.t

bb.mr:                                            ; preds = %bb.mq
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.ajt = load i8, ptr %i.ajs, align 1, !noundef !5
  %i.aju = icmp eq i8 %i.ajt, 109
  br i1 %i.aju, label %bb.ms, label %bb.t

bb.ms:                                            ; preds = %bb.mr
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ajw = load i8, ptr %i.ajv, align 1, !noundef !5
  %i.ajx = icmp eq i8 %i.ajw, 112
  br i1 %i.ajx, label %bb.mt, label %bb.t

bb.mt:                                            ; preds = %bb.ms
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.ajz = load i8, ptr %i.ajy, align 1, !noundef !5
  %i.aka = icmp eq i8 %i.ajz, 108
  br i1 %i.aka, label %bb.mu, label %bb.t

bb.mu:                                            ; preds = %bb.mt
  %i.akb = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.akc = load i8, ptr %i.akb, align 1, !noundef !5
  %i.akd = icmp eq i8 %i.akc, 101
  br i1 %i.akd, label %bb.mv, label %bb.t

bb.mv:                                            ; preds = %bb.mu
  %i.ake = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.akf = load i8, ptr %i.ake, align 1, !noundef !5
  %i.akg = icmp eq i8 %i.akf, 115
  br i1 %i.akg, label %bb.mw, label %bb.t

bb.mw:                                            ; preds = %bb.mv
  %i.akh = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.aki = load i8, ptr %i.akh, align 1, !noundef !5
  %i.akj = icmp eq i8 %i.aki, 80
  br i1 %i.akj, label %bb.mx, label %bb.t

bb.mx:                                            ; preds = %bb.mw
  %i.akk = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.akl = load i8, ptr %i.akk, align 1, !noundef !5
  %i.akm = icmp eq i8 %i.akl, 101
  br i1 %i.akm, label %bb.my, label %bb.t

bb.my:                                            ; preds = %bb.mx
  %i.akn = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.ako = load i8, ptr %i.akn, align 1, !noundef !5
  %i.akp = icmp eq i8 %i.ako, 114
  br i1 %i.akp, label %bb.mz, label %bb.t

bb.mz:                                            ; preds = %bb.my
  %i.akq = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.akr = load i8, ptr %i.akq, align 1, !noundef !5
  %i.aks = icmp eq i8 %i.akr, 80
  br i1 %i.aks, label %bb.na, label %bb.t

end_hunk_1
begin_hunk_2_@_RINvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB6_6Header4readINtNtBa_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image:bb.a
  %i.alr = icmp eq i8 %i.alq, 103
  br i1 %i.alr, label %bb.nl, label %bb.t

bb.nl:                                            ; preds = %bb.nk
  %i.als = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.alt = load i8, ptr %i.als, align 1, !noundef !5
  %i.alu = icmp eq i8 %i.alt, 105
  br i1 %i.alu, label %bb.nm, label %bb.t

bb.nm:                                            ; preds = %bb.nl
  %i.alv = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.alw = load i8, ptr %i.alv, align 1, !noundef !5
  %i.alx = icmp eq i8 %i.alw, 110
  br i1 %i.alx, label %bb.nn, label %bb.t

bb.nn:                                            ; preds = %bb.nm
  %i.aly = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.alz = load i8, ptr %i.aly, align 1, !noundef !5
  %i.ama = icmp eq i8 %i.alz, 97
  br i1 %i.ama, label %bb.no, label %bb.t

bb.no:                                            ; preds = %bb.nn
  %i.amb = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.amc = load i8, ptr %i.amb, align 1, !noundef !5
  %i.amd = icmp eq i8 %i.amc, 108
  br i1 %i.amd, label %bb.np, label %bb.t

bb.np:                                            ; preds = %bb.no
  %i.ame = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.amf = load i8, ptr %i.ame, align 1, !noundef !5
  %i.amg = icmp eq i8 %i.amf, 68
  br i1 %i.amg, label %bb.nq, label %bb.t

bb.nq:                                            ; preds = %bb.np
  %i.amh = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.ami = load i8, ptr %i.amh, align 1, !noundef !5
  %i.amj = icmp eq i8 %i.ami, 97
  br i1 %i.amj, label %bb.nr, label %bb.t

bb.nr:                                            ; preds = %bb.nq
  %i.amk = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.aml = load i8, ptr %i.amk, align 1, !noundef !5
  %i.amm = icmp eq i8 %i.aml, 116
  br i1 %i.amm, label %bb.ns, label %bb.t

bb.ns:                                            ; preds = %bb.nr
  %i.amn = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.amo = load i8, ptr %i.amn, align 1, !noundef !5
  %i.amp = icmp eq i8 %i.amo, 97
  br i1 %i.amp, label %bb.nt, label %bb.t

bb.nt:                                            ; preds = %bb.ns
  %i.amq = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.amr = load i8, ptr %i.amq, align 1, !noundef !5
  %i.ams = icmp eq i8 %i.amr, 87
  br i1 %i.ams, label %bb.nu, label %bb.t

bb.nu:                                            ; preds = %bb.nt
  %i.amt = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.amu = load i8, ptr %i.amt, align 1, !noundef !5
  %i.amv = icmp eq i8 %i.amu, 105
  br i1 %i.amv, label %bb.nv, label %bb.t

bb.nv:                                            ; preds = %bb.nu
  %i.amw = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.amx = load i8, ptr %i.amw, align 1, !noundef !5
  %i.amy = icmp eq i8 %i.amx, 110
  br i1 %i.amy, label %bb.nw, label %bb.t

bb.nw:                                            ; preds = %bb.nv
  %i.amz = getelementptr inbounds nuw i8, ptr %i.du, i64 15
  %i.ana = load i8, ptr %i.amz, align 1, !noundef !5
  %i.anb = icmp eq i8 %i.ana, 100
  br i1 %i.anb, label %bb.nx, label %bb.t

bb.nx:                                            ; preds = %bb.nw
  %i.anc = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.and = load i8, ptr %i.anc, align 1, !noundef !5
  %i.ane = icmp eq i8 %i.and, 111
  br i1 %i.ane, label %bb.ny, label %bb.t

bb.ny:                                            ; preds = %bb.nx
  %i.anf = getelementptr inbounds nuw i8, ptr %i.du, i64 17
  %i.ang = load i8, ptr %i.anf, align 1, !noundef !5
  %i.anh = icmp eq i8 %i.ang, 119
  br i1 %i.anh, label %bb.nz, label %bb.t

bb.nz:                                            ; preds = %bb.ny
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4101.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cq, i64 24, i1 false)
  store i64 1, ptr %i.ac, align 8
  br label %bb.af

bb.oa:                                            ; preds = %bb.ls
  %i.ani = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.anj = load i8, ptr %i.ani, align 1, !noundef !5
  %i.ank = icmp eq i8 %i.anj, 99
  br i1 %i.ank, label %bb.ob, label %bb.t

bb.ob:                                            ; preds = %bb.oa
  %i.anl = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.anm = load i8, ptr %i.anl, align 1, !noundef !5
  %i.ann = icmp eq i8 %i.anm, 114
  br i1 %i.ann, label %bb.oc, label %bb.t

bb.oc:                                            ; preds = %bb.ob
  %i.ano = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.anp = load i8, ptr %i.ano, align 1, !noundef !5
  %i.anq = icmp eq i8 %i.anp, 101
  br i1 %i.anq, label %bb.od, label %bb.t

bb.od:                                            ; preds = %bb.oc
  %i.anr = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ans = load i8, ptr %i.anr, align 1, !noundef !5
  %i.ant = icmp eq i8 %i.ans, 101
  br i1 %i.ant, label %bb.oe, label %bb.t

bb.oe:                                            ; preds = %bb.od
  %i.anu = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.anv = load i8, ptr %i.anu, align 1, !noundef !5
  %i.anw = icmp eq i8 %i.anv, 110
  br i1 %i.anw, label %bb.of, label %bb.t

bb.of:                                            ; preds = %bb.oe
  %i.anx = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.any = load i8, ptr %i.anx, align 1, !noundef !5
  %i.anz = icmp eq i8 %i.any, 87
  br i1 %i.anz, label %bb.og, label %bb.t

bb.og:                                            ; preds = %bb.of
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.aob = load i8, ptr %i.aoa, align 1, !noundef !5
  %i.aoc = icmp eq i8 %i.aob, 105
  br i1 %i.aoc, label %bb.oh, label %bb.t

bb.oh:                                            ; preds = %bb.og
  %i.aod = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.aoe = load i8, ptr %i.aod, align 1, !noundef !5
  %i.aof = icmp eq i8 %i.aoe, 110
  br i1 %i.aof, label %bb.oi, label %bb.t

bb.oi:                                            ; preds = %bb.oh
  %i.aog = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.aoh = load i8, ptr %i.aog, align 1, !noundef !5
  %i.aoi = icmp eq i8 %i.aoh, 100
  br i1 %i.aoi, label %bb.oj, label %bb.t

bb.oj:                                            ; preds = %bb.oi
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.aok = load i8, ptr %i.aoj, align 1, !noundef !5
  %i.aol = icmp eq i8 %i.aok, 111
  br i1 %i.aol, label %bb.ok, label %bb.t

bb.ok:                                            ; preds = %bb.oj
  %i.aom = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.aon = load i8, ptr %i.aom, align 1, !noundef !5
  %i.aoo = icmp eq i8 %i.aon, 119
  br i1 %i.aoo, label %bb.ol, label %bb.t

bb.ol:                                            ; preds = %bb.ok
  %i.aop = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.aoq = load i8, ptr %i.aop, align 1, !noundef !5
  %i.aor = icmp eq i8 %i.aoq, 67
  br i1 %i.aor, label %bb.om, label %bb.t

bb.om:                                            ; preds = %bb.ol
  %i.aos = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.aot = load i8, ptr %i.aos, align 1, !noundef !5
  %i.aou = icmp eq i8 %i.aot, 101
  br i1 %i.aou, label %bb.on, label %bb.t

bb.on:                                            ; preds = %bb.om
  %i.aov = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.aow = load i8, ptr %i.aov, align 1, !noundef !5
  %i.aox = icmp eq i8 %i.aow, 110
  br i1 %i.aox, label %bb.oo, label %bb.t

bb.oo:                                            ; preds = %bb.on
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.du, i64 15
  %i.aoz = load i8, ptr %i.aoy, align 1, !noundef !5
  %i.apa = icmp eq i8 %i.aoz, 116
  br i1 %i.apa, label %bb.op, label %bb.t

bb.op:                                            ; preds = %bb.oo
  %i.apb = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.apc = load i8, ptr %i.apb, align 1, !noundef !5
  %i.apd = icmp eq i8 %i.apc, 101
  br i1 %i.apd, label %bb.oq, label %bb.t

bb.oq:                                            ; preds = %bb.op
  %i.ape = getelementptr inbounds nuw i8, ptr %i.du, i64 17
  %i.apf = load i8, ptr %i.ape, align 1, !noundef !5
  %i.apg = icmp eq i8 %i.apf, 114
  br i1 %i.apg, label %bb.or, label %bb.t

bb.or:                                            ; preds = %bb.oq
  %i.aph = load <2 x float>, ptr %i.al, align 8
  store <2 x float> %i.aph, ptr %i.bd, align 8
  br label %bb.af

bb.os:                                            ; preds = %bb.r
  %i.api = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  %i.apj = icmp eq i64 %i.api, 17
  br i1 %i.apj, label %bb.ot, label %3

bb.ot:                                            ; preds = %bb.os
  %i.apk = load i8, ptr %i.du, align 1, !noundef !5
  %i.apl = icmp eq i8 %i.apk, 115
  br i1 %i.apl, label %bb.ou, label %bb.ww

bb.ou:                                            ; preds = %bb.ot
  %i.apm = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.apn = load i8, ptr %i.apm, align 1, !noundef !5
  %i.apo = icmp eq i8 %i.apn, 99
  br i1 %i.apo, label %bb.ov, label %bb.t

bb.ov:                                            ; preds = %bb.ou
  %i.app = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.apq = load i8, ptr %i.app, align 1, !noundef !5
  %i.apr = icmp eq i8 %i.apq, 114
  br i1 %i.apr, label %bb.ow, label %bb.t

bb.ow:                                            ; preds = %bb.ov
  %i.aps = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.apt = load i8, ptr %i.aps, align 1, !noundef !5
  %i.apu = icmp eq i8 %i.apt, 101
  br i1 %i.apu, label %bb.ox, label %bb.t

bb.ox:                                            ; preds = %bb.ow
  %i.apv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.apw = load i8, ptr %i.apv, align 1, !noundef !5
  %i.apx = icmp eq i8 %i.apw, 101
  br i1 %i.apx, label %bb.oy, label %bb.t

bb.oy:                                            ; preds = %bb.ox
  %i.apy = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.apz = load i8, ptr %i.apy, align 1, !noundef !5
  %i.aqa = icmp eq i8 %i.apz, 110
  br i1 %i.aqa, label %bb.oz, label %bb.t

bb.oz:                                            ; preds = %bb.oy
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.aqc = load i8, ptr %i.aqb, align 1, !noundef !5
  %i.aqd = icmp eq i8 %i.aqc, 87
  br i1 %i.aqd, label %bb.pa, label %bb.t

bb.pa:                                            ; preds = %bb.oz
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.aqf = load i8, ptr %i.aqe, align 1, !noundef !5
  %i.aqg = icmp eq i8 %i.aqf, 105
  br i1 %i.aqg, label %bb.pb, label %bb.t

bb.pb:                                            ; preds = %bb.pa
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.aqi = load i8, ptr %i.aqh, align 1, !noundef !5
  %i.aqj = icmp eq i8 %i.aqi, 110
  br i1 %i.aqj, label %bb.pc, label %bb.t

bb.pc:                                            ; preds = %bb.pb
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.aql = load i8, ptr %i.aqk, align 1, !noundef !5
  %i.aqm = icmp eq i8 %i.aql, 100
  br i1 %i.aqm, label %bb.pd, label %bb.t

bb.pd:                                            ; preds = %bb.pc
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.aqo = load i8, ptr %i.aqn, align 1, !noundef !5
  %i.aqp = icmp eq i8 %i.aqo, 111
  br i1 %i.aqp, label %bb.pe, label %bb.t

bb.pe:                                            ; preds = %bb.pd
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.aqr = load i8, ptr %i.aqq, align 1, !noundef !5
  %i.aqs = icmp eq i8 %i.aqr, 119
  br i1 %i.aqs, label %bb.pf, label %bb.t

bb.pf:                                            ; preds = %bb.pe
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.aqu = load i8, ptr %i.aqt, align 1, !noundef !5
  %i.aqv = icmp eq i8 %i.aqu, 87
  br i1 %i.aqv, label %bb.pg, label %bb.t

bb.pg:                                            ; preds = %bb.pf
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.aqx = load i8, ptr %i.aqw, align 1, !noundef !5
  %i.aqy = icmp eq i8 %i.aqx, 105
  br i1 %i.aqy, label %bb.ph, label %bb.t

bb.ph:                                            ; preds = %bb.pg
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.ara = load i8, ptr %i.aqz, align 1, !noundef !5
  %i.arb = icmp eq i8 %i.ara, 100
  br i1 %i.arb, label %bb.pi, label %bb.t

bb.pi:                                            ; preds = %bb.ph
  %i.arc = getelementptr inbounds nuw i8, ptr %i.du, i64 15
  %i.ard = load i8, ptr %i.arc, align 1, !noundef !5
  %i.are = icmp eq i8 %i.ard, 116
  br i1 %i.are, label %bb.pj, label %bb.t

bb.pj:                                            ; preds = %bb.pi
  %i.arf = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.arg = load i8, ptr %i.arf, align 1, !noundef !5
  %i.arh = icmp eq i8 %i.arg, 104
  br i1 %i.arh, label %bb.pk, label %bb.t

bb.pk:                                            ; preds = %bb.pj
  %i.ari = load float, ptr %i.al, align 8, !noundef !5
  store float %i.ari, ptr %i.bc, align 4
  br label %bb.af

bb.pl:                                            ; preds = %bb.r
  %i.arj = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  switch i64 %i.arj, label %3 [
    i64 2, label %bb.pm
    i64 10, label %bb.pn
    i64 17, label %bb.po
    i64 22, label %bb.pp
  ]

bb.pm:                                            ; preds = %bb.pl
  %i.ark = load i8, ptr %i.du, align 1, !noundef !5
  %i.arl = icmp eq i8 %i.ark, 99
  br i1 %i.arl, label %bb.pq, label %bb.wx

bb.pn:                                            ; preds = %bb.pl
  %i.arm = load i8, ptr %i.du, align 1, !noundef !5
  %i.arn = icmp eq i8 %i.arm, 100
  br i1 %i.arn, label %bb.qe, label %bb.ww

bb.po:                                            ; preds = %bb.pl
  %i.aro = load i8, ptr %i.du, align 1, !noundef !5
  %i.arp = icmp eq i8 %i.aro, 119
  br i1 %i.arp, label %bb.qs, label %bb.ww

bb.pp:                                            ; preds = %bb.pl
  %i.arq = load i8, ptr %i.du, align 1, !noundef !5
  %i.arr = icmp eq i8 %i.arq, 97
  br i1 %i.arr, label %bb.rg, label %bb.ww

bb.pq:                                            ; preds = %bb.pm
  %i.ars = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.art = load i8, ptr %i.ars, align 1, !noundef !5
  %i.aru = icmp eq i8 %i.art, 104
  br i1 %i.aru, label %bb.pr, label %bb.t

bb.pr:                                            ; preds = %bb.pq
  %i.arv = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.arw = load i8, ptr %i.arv, align 1, !noundef !5
  %i.arx = icmp eq i8 %i.arw, 114
  br i1 %i.arx, label %bb.ps, label %bb.t

bb.ps:                                            ; preds = %bb.pr
  %i.ary = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.arz = load i8, ptr %i.ary, align 1, !noundef !5
  %i.asa = icmp eq i8 %i.arz, 111
  br i1 %i.asa, label %bb.pt, label %bb.t

bb.pt:                                            ; preds = %bb.ps
  %i.asb = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.asc = load i8, ptr %i.asb, align 1, !noundef !5
  %i.asd = icmp eq i8 %i.asc, 109
  br i1 %i.asd, label %bb.pu, label %bb.t

bb.pu:                                            ; preds = %bb.pt
  %i.ase = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.asf = load i8, ptr %i.ase, align 1, !noundef !5
  %i.asg = icmp eq i8 %i.asf, 97
  br i1 %i.asg, label %bb.pv, label %bb.t

bb.pv:                                            ; preds = %bb.pu
  %i.ash = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.asi = load i8, ptr %i.ash, align 1, !noundef !5
  %i.asj = icmp eq i8 %i.asi, 116
  br i1 %i.asj, label %bb.pw, label %bb.t

bb.pw:                                            ; preds = %bb.pv
  %i.ask = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.asl = load i8, ptr %i.ask, align 1, !noundef !5
  %i.asm = icmp eq i8 %i.asl, 105
  br i1 %i.asm, label %bb.px, label %bb.t

bb.px:                                            ; preds = %bb.pw
  %i.asn = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.aso = load i8, ptr %i.asn, align 1, !noundef !5
  %i.asp = icmp eq i8 %i.aso, 99
  br i1 %i.asp, label %bb.py, label %bb.t

bb.py:                                            ; preds = %bb.px
  %i.asq = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.asr = load i8, ptr %i.asq, align 1, !noundef !5
  %i.ass = icmp eq i8 %i.asr, 105
  br i1 %i.ass, label %bb.pz, label %bb.t

bb.pz:                                            ; preds = %bb.py
  %i.ast = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.asu = load i8, ptr %i.ast, align 1, !noundef !5
  %i.asv = icmp eq i8 %i.asu, 116
  br i1 %i.asv, label %bb.qa, label %bb.t

bb.qa:                                            ; preds = %bb.pz
  %i.asw = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.asx = load i8, ptr %i.asw, align 1, !noundef !5
  %i.asy = icmp eq i8 %i.asx, 105
  br i1 %i.asy, label %bb.qb, label %bb.t

bb.qb:                                            ; preds = %bb.qa
  %i.asz = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.ata = load i8, ptr %i.asz, align 1, !noundef !5
  %i.atb = icmp eq i8 %i.ata, 101
  br i1 %i.atb, label %bb.qc, label %bb.t

bb.qc:                                            ; preds = %bb.qb
  %i.atc = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.atd = load i8, ptr %i.atc, align 1, !noundef !5
  %i.ate = icmp eq i8 %i.atd, 115
  br i1 %i.ate, label %bb.qd, label %bb.t

bb.qd:                                            ; preds = %bb.qc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4111.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i64 32, i1 false)
  store i32 1, ptr %i.bb, align 4
  br label %bb.af

bb.qe:                                            ; preds = %bb.pn
  %i.atf = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.atg = load i8, ptr %i.atf, align 1, !noundef !5
  %i.ath = icmp eq i8 %i.atg, 101
  br i1 %i.ath, label %bb.qf, label %bb.t

bb.qf:                                            ; preds = %bb.qe
  %i.ati = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.atj = load i8, ptr %i.ati, align 1, !noundef !5
  %i.atk = icmp eq i8 %i.atj, 101
  br i1 %i.atk, label %bb.qg, label %bb.t

bb.qg:                                            ; preds = %bb.qf
  %i.atl = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.atm = load i8, ptr %i.atl, align 1, !noundef !5
  %i.atn = icmp eq i8 %i.atm, 112
  br i1 %i.atn, label %bb.qh, label %bb.t

bb.qh:                                            ; preds = %bb.qg
  %i.ato = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.atp = load i8, ptr %i.ato, align 1, !noundef !5
  %i.atq = icmp eq i8 %i.atp, 73
  br i1 %i.atq, label %bb.qi, label %bb.t

bb.qi:                                            ; preds = %bb.qh
  %i.atr = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.ats = load i8, ptr %i.atr, align 1, !noundef !5
  %i.att = icmp eq i8 %i.ats, 109
  br i1 %i.att, label %bb.qj, label %bb.t

bb.qj:                                            ; preds = %bb.qi
  %i.atu = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.atv = load i8, ptr %i.atu, align 1, !noundef !5
  %i.atw = icmp eq i8 %i.atv, 97
  br i1 %i.atw, label %bb.qk, label %bb.t

bb.qk:                                            ; preds = %bb.qj
  %i.atx = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.aty = load i8, ptr %i.atx, align 1, !noundef !5
  %i.atz = icmp eq i8 %i.aty, 103
  br i1 %i.atz, label %bb.ql, label %bb.t

bb.ql:                                            ; preds = %bb.qk
  %i.aua = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.aub = load i8, ptr %i.aua, align 1, !noundef !5
  %i.auc = icmp eq i8 %i.aub, 101
  br i1 %i.auc, label %bb.qm, label %bb.t

bb.qm:                                            ; preds = %bb.ql
  %i.aud = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.aue = load i8, ptr %i.aud, align 1, !noundef !5
  %i.auf = icmp eq i8 %i.aue, 83
  br i1 %i.auf, label %bb.qn, label %bb.t

bb.qn:                                            ; preds = %bb.qm
  %i.aug = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.auh = load i8, ptr %i.aug, align 1, !noundef !5
  %i.aui = icmp eq i8 %i.auh, 116
  br i1 %i.aui, label %bb.qo, label %bb.t

bb.qo:                                            ; preds = %bb.qn
  %i.auj = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.auk = load i8, ptr %i.auj, align 1, !noundef !5
  %i.aul = icmp eq i8 %i.auk, 97
  br i1 %i.aul, label %bb.qp, label %bb.t

bb.qp:                                            ; preds = %bb.qo
  %i.aum = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.aun = load i8, ptr %i.aum, align 1, !noundef !5
  %i.auo = icmp eq i8 %i.aun, 116
  br i1 %i.auo, label %bb.qq, label %bb.t

bb.qq:                                            ; preds = %bb.qp
  %i.aup = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.auq = load i8, ptr %i.aup, align 1, !noundef !5
  %i.aur = icmp eq i8 %i.auq, 101
  br i1 %i.aur, label %bb.qr, label %bb.t

bb.qr:                                            ; preds = %bb.qq
  store i32 1, ptr %i.ba, align 8
  %i.aus = load <2 x i32>, ptr %i.al, align 8
  store <2 x i32> %i.aus, ptr %.sroa.498.0..sroa_idx, align 4
  br label %bb.af

bb.qs:                                            ; preds = %bb.po
  %i.aut = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.auu = load i8, ptr %i.aut, align 1, !noundef !5
  %i.auv = icmp eq i8 %i.auu, 104
  br i1 %i.auv, label %bb.qt, label %bb.t

bb.qt:                                            ; preds = %bb.qs
  %i.auw = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.aux = load i8, ptr %i.auw, align 1, !noundef !5
  %i.auy = icmp eq i8 %i.aux, 105
  br i1 %i.auy, label %bb.qu, label %bb.t

bb.qu:                                            ; preds = %bb.qt
  %i.auz = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.ava = load i8, ptr %i.auz, align 1, !noundef !5
  %i.avb = icmp eq i8 %i.ava, 116
  br i1 %i.avb, label %bb.qv, label %bb.t

bb.qv:                                            ; preds = %bb.qu
  %i.avc = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.avd = load i8, ptr %i.avc, align 1, !noundef !5
  %i.ave = icmp eq i8 %i.avd, 101
  br i1 %i.ave, label %bb.qw, label %bb.t

bb.qw:                                            ; preds = %bb.qv
  %i.avf = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.avg = load i8, ptr %i.avf, align 1, !noundef !5
  %i.avh = icmp eq i8 %i.avg, 76
  br i1 %i.avh, label %bb.qx, label %bb.t

bb.qx:                                            ; preds = %bb.qw
  %i.avi = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.avj = load i8, ptr %i.avi, align 1, !noundef !5
  %i.avk = icmp eq i8 %i.avj, 117
  br i1 %i.avk, label %bb.qy, label %bb.t

bb.qy:                                            ; preds = %bb.qx
  %i.avl = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.avm = load i8, ptr %i.avl, align 1, !noundef !5
  %i.avn = icmp eq i8 %i.avm, 109
  br i1 %i.avn, label %bb.qz, label %bb.t

bb.qz:                                            ; preds = %bb.qy
  %i.avo = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.avp = load i8, ptr %i.avo, align 1, !noundef !5
  %i.avq = icmp eq i8 %i.avp, 105
  br i1 %i.avq, label %bb.ra, label %bb.t

bb.ra:                                            ; preds = %bb.qz
  %i.avr = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.avs = load i8, ptr %i.avr, align 1, !noundef !5
  %i.avt = icmp eq i8 %i.avs, 110
  br i1 %i.avt, label %bb.rb, label %bb.t

bb.rb:                                            ; preds = %bb.ra
  %i.avu = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.avv = load i8, ptr %i.avu, align 1, !noundef !5
  %i.avw = icmp eq i8 %i.avv, 97
  br i1 %i.avw, label %bb.rc, label %bb.t

bb.rc:                                            ; preds = %bb.rb
  %i.avx = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.avy = load i8, ptr %i.avx, align 1, !noundef !5
  %i.avz = icmp eq i8 %i.avy, 110
  br i1 %i.avz, label %bb.rd, label %bb.t

bb.rd:                                            ; preds = %bb.rc
  %i.awa = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.awb = load i8, ptr %i.awa, align 1, !noundef !5
  %i.awc = icmp eq i8 %i.awb, 99
  br i1 %i.awc, label %bb.re, label %bb.t

bb.re:                                            ; preds = %bb.rd
  %i.awd = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.awe = load i8, ptr %i.awd, align 1, !noundef !5
  %i.awf = icmp eq i8 %i.awe, 101
  br i1 %i.awf, label %bb.rf, label %bb.t

bb.rf:                                            ; preds = %bb.re
  %i.awg = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.ay, align 8
  store float %i.awg, ptr %i.az, align 4
  br label %bb.af

bb.rg:                                            ; preds = %bb.pp
  %i.awh = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.awi = load i8, ptr %i.awh, align 1, !noundef !5
  %i.awj = icmp eq i8 %i.awi, 100
  br i1 %i.awj, label %bb.rh, label %bb.t

bb.rh:                                            ; preds = %bb.rg
  %i.awk = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.awl = load i8, ptr %i.awk, align 1, !noundef !5
  %i.awm = icmp eq i8 %i.awl, 111
  br i1 %i.awm, label %bb.ri, label %bb.t

bb.ri:                                            ; preds = %bb.rh
  %i.awn = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.awo = load i8, ptr %i.awn, align 1, !noundef !5
  %i.awp = icmp eq i8 %i.awo, 112
  br i1 %i.awp, label %bb.rj, label %bb.t

bb.rj:                                            ; preds = %bb.ri
  %i.awq = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.awr = load i8, ptr %i.awq, align 1, !noundef !5
  %i.aws = icmp eq i8 %i.awr, 116
  br i1 %i.aws, label %bb.rk, label %bb.t

bb.rk:                                            ; preds = %bb.rj
  %i.awt = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.awu = load i8, ptr %i.awt, align 1, !noundef !5
  %i.awv = icmp eq i8 %i.awu, 101
  br i1 %i.awv, label %bb.rl, label %bb.t

bb.rl:                                            ; preds = %bb.rk
  %i.aww = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.awx = load i8, ptr %i.aww, align 1, !noundef !5
  %i.awy = icmp eq i8 %i.awx, 100
  br i1 %i.awy, label %bb.rm, label %bb.t

bb.rm:                                            ; preds = %bb.rl
  %i.awz = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.axa = load i8, ptr %i.awz, align 1, !noundef !5
  %i.axb = icmp eq i8 %i.axa, 78
  br i1 %i.axb, label %bb.rn, label %bb.t

bb.rn:                                            ; preds = %bb.rm
  %i.axc = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.axd = load i8, ptr %i.axc, align 1, !noundef !5
  %i.axe = icmp eq i8 %i.axd, 101
  br i1 %i.axe, label %bb.ro, label %bb.t

bb.ro:                                            ; preds = %bb.rn
  %i.axf = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.axg = load i8, ptr %i.axf, align 1, !noundef !5
  %i.axh = icmp eq i8 %i.axg, 117
  br i1 %i.axh, label %bb.rp, label %bb.t

bb.rp:                                            ; preds = %bb.ro
  %i.axi = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.axj = load i8, ptr %i.axi, align 1, !noundef !5
  %i.axk = icmp eq i8 %i.axj, 116
  br i1 %i.axk, label %bb.rq, label %bb.t

bb.rq:                                            ; preds = %bb.rp
  %i.axl = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.axm = load i8, ptr %i.axl, align 1, !noundef !5
  %i.axn = icmp eq i8 %i.axm, 114
  br i1 %i.axn, label %bb.rr, label %bb.t

bb.rr:                                            ; preds = %bb.rq
  %i.axo = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.axp = load i8, ptr %i.axo, align 1, !noundef !5
  %i.axq = icmp eq i8 %i.axp, 97
  br i1 %i.axq, label %bb.rs, label %bb.t

bb.rs:                                            ; preds = %bb.rr
  %i.axr = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.axs = load i8, ptr %i.axr, align 1, !noundef !5
  %i.axt = icmp eq i8 %i.axs, 108
  br i1 %i.axt, label %bb.rt, label %bb.t

bb.rt:                                            ; preds = %bb.rs
  store i32 1, ptr %i.ax, align 8
  %i.axu = load <2 x float>, ptr %i.al, align 8
  store <2 x float> %i.axu, ptr %.sroa.486.0..sroa_idx, align 4
  br label %bb.af

bb.ru:                                            ; preds = %bb.r
  %i.axv = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  switch i64 %i.axv, label %3 [
    i64 15, label %bb.rv
    i64 17, label %bb.rw
  ]

bb.rv:                                            ; preds = %bb.ru
  %i.axw = load i8, ptr %i.du, align 1, !noundef !5
  %i.axx = icmp eq i8 %i.axw, 108
  br i1 %i.axx, label %bb.rx, label %bb.ww

bb.rw:                                            ; preds = %bb.ru
  %i.axy = load i8, ptr %i.du, align 1, !noundef !5
  %i.axz = icmp eq i8 %i.axy, 112
  br i1 %i.axz, label %bb.sp, label %bb.ww

bb.rx:                                            ; preds = %bb.rv
  %i.aya = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.ayb = load i8, ptr %i.aya, align 1, !noundef !5
  %i.ayc = icmp eq i8 %i.ayb, 111
  br i1 %i.ayc, label %bb.ry, label %bb.t

bb.ry:                                            ; preds = %bb.rx
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.aye = load i8, ptr %i.ayd, align 1, !noundef !5
  %i.ayf = icmp eq i8 %i.aye, 111
  br i1 %i.ayf, label %bb.rz, label %bb.t

bb.rz:                                            ; preds = %bb.ry
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.ayh = load i8, ptr %i.ayg, align 1, !noundef !5
  %i.ayi = icmp eq i8 %i.ayh, 107
  br i1 %i.ayi, label %bb.sa, label %bb.t

bb.sa:                                            ; preds = %bb.rz
  %i.ayj = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ayk = load i8, ptr %i.ayj, align 1, !noundef !5
  %i.ayl = icmp eq i8 %i.ayk, 77
  br i1 %i.ayl, label %bb.sb, label %bb.t

bb.sb:                                            ; preds = %bb.sa
  %i.aym = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.ayn = load i8, ptr %i.aym, align 1, !noundef !5
  %i.ayo = icmp eq i8 %i.ayn, 111
  br i1 %i.ayo, label %bb.sc, label %bb.t

bb.sc:                                            ; preds = %bb.sb
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.ayq = load i8, ptr %i.ayp, align 1, !noundef !5
  %i.ayr = icmp eq i8 %i.ayq, 100
  br i1 %i.ayr, label %bb.sd, label %bb.t

bb.sd:                                            ; preds = %bb.sc
  %i.ays = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.ayt = load i8, ptr %i.ays, align 1, !noundef !5
  %i.ayu = icmp eq i8 %i.ayt, 84
  br i1 %i.ayu, label %bb.se, label %bb.t

bb.se:                                            ; preds = %bb.sd
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.ayw = load i8, ptr %i.ayv, align 1, !noundef !5
  %i.ayx = icmp eq i8 %i.ayw, 114
  br i1 %i.ayx, label %bb.sf, label %bb.t

bb.sf:                                            ; preds = %bb.se
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.ayz = load i8, ptr %i.ayy, align 1, !noundef !5
  %i.aza = icmp eq i8 %i.ayz, 97
  br i1 %i.aza, label %bb.sg, label %bb.t

bb.sg:                                            ; preds = %bb.sf
  %i.azb = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.azc = load i8, ptr %i.azb, align 1, !noundef !5
  %i.azd = icmp eq i8 %i.azc, 110
  br i1 %i.azd, label %bb.sh, label %bb.t

bb.sh:                                            ; preds = %bb.sg
  %i.aze = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.azf = load i8, ptr %i.aze, align 1, !noundef !5
  %i.azg = icmp eq i8 %i.azf, 115
  br i1 %i.azg, label %bb.si, label %bb.t

bb.si:                                            ; preds = %bb.sh
  %i.azh = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.azi = load i8, ptr %i.azh, align 1, !noundef !5
  %i.azj = icmp eq i8 %i.azi, 102
  br i1 %i.azj, label %bb.sj, label %bb.t

bb.sj:                                            ; preds = %bb.si
  %i.azk = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.azl = load i8, ptr %i.azk, align 1, !noundef !5
  %i.azm = icmp eq i8 %i.azl, 111
  br i1 %i.azm, label %bb.sk, label %bb.t

bb.sk:                                            ; preds = %bb.sj
  %i.azn = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.azo = load i8, ptr %i.azn, align 1, !noundef !5
  %i.azp = icmp eq i8 %i.azo, 114
  br i1 %i.azp, label %bb.sl, label %bb.t

bb.sl:                                            ; preds = %bb.sk
  %i.azq = getelementptr inbounds nuw i8, ptr %i.du, i64 15
  %i.azr = load i8, ptr %i.azq, align 1, !noundef !5
  %i.azs = icmp eq i8 %i.azr, 109
  br i1 %i.azs, label %bb.sm, label %bb.t

bb.sm:                                            ; preds = %bb.sl
  %i.azt = load i8, ptr %i.aw, align 8, !range !7, !alias.scope !122, !noundef !5
  %i.azu = icmp eq i8 %i.azt, 2
  br i1 %i.azu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517, label %bb.sn

bb.sn:                                            ; preds = %bb.sm
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aw)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517 unwind label %bb.so

bb.so:                                            ; preds = %bb.sn
  %i.azv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef nonnull align 8 dereferenceable(40) %i.co, i64 40, i1 false)
  br label %.thread152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit517: ; preds = %bb.sm, %bb.sn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef nonnull align 8 dereferenceable(40) %i.co, i64 40, i1 false)
  br label %bb.af

bb.sp:                                            ; preds = %bb.rw
  %i.azw = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.azx = load i8, ptr %i.azw, align 1, !noundef !5
  %i.azy = icmp eq i8 %i.azx, 105
  br i1 %i.azy, label %bb.sq, label %bb.t

bb.sq:                                            ; preds = %bb.sp
  %i.azz = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.baa = load i8, ptr %i.azz, align 1, !noundef !5
  %i.bab = icmp eq i8 %i.baa, 120
  br i1 %i.bab, label %bb.sr, label %bb.t

bb.sr:                                            ; preds = %bb.sq
  %i.bac = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.bad = load i8, ptr %i.bac, align 1, !noundef !5
  %i.bae = icmp eq i8 %i.bad, 101
  br i1 %i.bae, label %bb.ss, label %bb.t

bb.ss:                                            ; preds = %bb.sr
  %i.baf = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.bag = load i8, ptr %i.baf, align 1, !noundef !5
  %i.bah = icmp eq i8 %i.bag, 108
  br i1 %i.bah, label %bb.st, label %bb.t

bb.st:                                            ; preds = %bb.ss
  %i.bai = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.baj = load i8, ptr %i.bai, align 1, !noundef !5
  %i.bak = icmp eq i8 %i.baj, 65
  br i1 %i.bak, label %bb.su, label %bb.t

bb.su:                                            ; preds = %bb.st
  %i.bal = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.bam = load i8, ptr %i.bal, align 1, !noundef !5
  %i.ban = icmp eq i8 %i.bam, 115
  br i1 %i.ban, label %bb.sv, label %bb.t

bb.sv:                                            ; preds = %bb.su
  %i.bao = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.bap = load i8, ptr %i.bao, align 1, !noundef !5
  %i.baq = icmp eq i8 %i.bap, 112
  br i1 %i.baq, label %bb.sw, label %bb.t

bb.sw:                                            ; preds = %bb.sv
  %i.bar = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.bas = load i8, ptr %i.bar, align 1, !noundef !5
  %i.bat = icmp eq i8 %i.bas, 101
  br i1 %i.bat, label %bb.sx, label %bb.t

bb.sx:                                            ; preds = %bb.sw
  %i.bau = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.bav = load i8, ptr %i.bau, align 1, !noundef !5
  %i.baw = icmp eq i8 %i.bav, 99
  br i1 %i.baw, label %bb.sy, label %bb.t

bb.sy:                                            ; preds = %bb.sx
  %i.bax = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.bay = load i8, ptr %i.bax, align 1, !noundef !5
  %i.baz = icmp eq i8 %i.bay, 116
  br i1 %i.baz, label %bb.sz, label %bb.t

bb.sz:                                            ; preds = %bb.sy
  %i.bba = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.bbb = load i8, ptr %i.bba, align 1, !noundef !5
  %i.bbc = icmp eq i8 %i.bbb, 82
  br i1 %i.bbc, label %bb.ta, label %bb.t

bb.ta:                                            ; preds = %bb.sz
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.bbe = load i8, ptr %i.bbd, align 1, !noundef !5
  %i.bbf = icmp eq i8 %i.bbe, 97
  br i1 %i.bbf, label %bb.tb, label %bb.t

bb.tb:                                            ; preds = %bb.ta
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.bbh = load i8, ptr %i.bbg, align 1, !noundef !5
  %i.bbi = icmp eq i8 %i.bbh, 116
  br i1 %i.bbi, label %bb.tc, label %bb.t

bb.tc:                                            ; preds = %bb.tb
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.bbk = load i8, ptr %i.bbj, align 1, !noundef !5
  %i.bbl = icmp eq i8 %i.bbk, 105
  br i1 %i.bbl, label %bb.td, label %bb.t

bb.td:                                            ; preds = %bb.tc
  %i.bbm = getelementptr inbounds nuw i8, ptr %i.du, i64 15
  %i.bbn = load i8, ptr %i.bbm, align 1, !noundef !5
  %i.bbo = icmp eq i8 %i.bbn, 111
  br i1 %i.bbo, label %bb.te, label %bb.t

bb.te:                                            ; preds = %bb.td
  %i.bbp = load float, ptr %i.al, align 8, !noundef !5
  store float %i.bbp, ptr %i.av, align 8
  br label %bb.af

bb.tf:                                            ; preds = %bb.r
  %i.bbq = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  %i.bbr = icmp eq i64 %i.bbq, 4
  br i1 %i.bbr, label %bb.tg, label %3

bb.tg:                                            ; preds = %bb.tf
  %i.bbs = load i8, ptr %i.du, align 1, !noundef !5
  %i.bbt = icmp eq i8 %i.bbs, 101
  br i1 %i.bbt, label %bb.th, label %bb.ww

bb.th:                                            ; preds = %bb.tg
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.bbv = load i8, ptr %i.bbu, align 1, !noundef !5
  %i.bbw = icmp eq i8 %i.bbv, 110
  br i1 %i.bbw, label %bb.ti, label %bb.t

bb.ti:                                            ; preds = %bb.th
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.bby = load i8, ptr %i.bbx, align 1, !noundef !5
  %i.bbz = icmp eq i8 %i.bby, 118
  br i1 %i.bbz, label %bb.tj, label %bb.t

bb.tj:                                            ; preds = %bb.ti
  %i.bca = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.bcb = load i8, ptr %i.bca, align 1, !noundef !5
  %i.bcc = icmp eq i8 %i.bcb, 109
  br i1 %i.bcc, label %bb.tk, label %bb.t

bb.tk:                                            ; preds = %bb.tj
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.bce = load i8, ptr %i.bcd, align 1, !noundef !5
  %i.bcf = icmp eq i8 %i.bce, 97
  br i1 %i.bcf, label %bb.tl, label %bb.t

bb.tl:                                            ; preds = %bb.tk
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.bch = load i8, ptr %i.bcg, align 1, !noundef !5
  %i.bci = icmp eq i8 %i.bch, 112
  br i1 %i.bci, label %bb.tm, label %bb.t

bb.tm:                                            ; preds = %bb.tl
  %i.bcj = load i8, ptr %i.al, align 8, !range !9, !noundef !5
  store i8 %i.bcj, ptr %i.au, align 8
  br label %bb.af

bb.tn:                                            ; preds = %bb.r
  %i.bck = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  %i.bcl = icmp eq i64 %i.bck, 10
  br i1 %i.bcl, label %bb.to, label %3

bb.to:                                            ; preds = %bb.tn
  %i.bcm = load i8, ptr %i.du, align 1, !noundef !5
  %i.bcn = icmp eq i8 %i.bcm, 102
  br i1 %i.bcn, label %bb.tp, label %bb.ww

bb.tp:                                            ; preds = %bb.to
  %i.bco = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.bcp = load i8, ptr %i.bco, align 1, !noundef !5
  %i.bcq = icmp eq i8 %i.bcp, 114
  br i1 %i.bcq, label %bb.tq, label %bb.t

bb.tq:                                            ; preds = %bb.tp
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.bcs = load i8, ptr %i.bcr, align 1, !noundef !5
  %i.bct = icmp eq i8 %i.bcs, 97
  br i1 %i.bct, label %bb.tr, label %bb.t

bb.tr:                                            ; preds = %bb.tq
  %i.bcu = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.bcv = load i8, ptr %i.bcu, align 1, !noundef !5
  %i.bcw = icmp eq i8 %i.bcv, 109
  br i1 %i.bcw, label %bb.ts, label %bb.t

bb.ts:                                            ; preds = %bb.tr
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.bcy = load i8, ptr %i.bcx, align 1, !noundef !5
  %i.bcz = icmp eq i8 %i.bcy, 101
  br i1 %i.bcz, label %bb.tt, label %bb.t

bb.tt:                                            ; preds = %bb.ts
  %i.bda = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.bdb = load i8, ptr %i.bda, align 1, !noundef !5
  %i.bdc = icmp eq i8 %i.bdb, 115
  br i1 %i.bdc, label %bb.tu, label %bb.t

bb.tu:                                            ; preds = %bb.tt
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.bde = load i8, ptr %i.bdd, align 1, !noundef !5
  %i.bdf = icmp eq i8 %i.bde, 80
  br i1 %i.bdf, label %bb.tv, label %bb.t

bb.tv:                                            ; preds = %bb.tu
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.bdh = load i8, ptr %i.bdg, align 1, !noundef !5
  %i.bdi = icmp eq i8 %i.bdh, 101
  br i1 %i.bdi, label %bb.tw, label %bb.t

bb.tw:                                            ; preds = %bb.tv
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.bdk = load i8, ptr %i.bdj, align 1, !noundef !5
  %i.bdl = icmp eq i8 %i.bdk, 114
  br i1 %i.bdl, label %bb.tx, label %bb.t

bb.tx:                                            ; preds = %bb.tw
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.bdn = load i8, ptr %i.bdm, align 1, !noundef !5
  %i.bdo = icmp eq i8 %i.bdn, 83
  br i1 %i.bdo, label %bb.ty, label %bb.t

bb.ty:                                            ; preds = %bb.tx
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.bdq = load i8, ptr %i.bdp, align 1, !noundef !5
  %i.bdr = icmp eq i8 %i.bdq, 101
  br i1 %i.bdr, label %bb.tz, label %bb.t

bb.tz:                                            ; preds = %bb.ty
  %i.bds = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.bdt = load i8, ptr %i.bds, align 1, !noundef !5
  %i.bdu = icmp eq i8 %i.bdt, 99
  br i1 %i.bdu, label %bb.ua, label %bb.t

bb.ua:                                            ; preds = %bb.tz
  %i.bdv = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.bdw = load i8, ptr %i.bdv, align 1, !noundef !5
  %i.bdx = icmp eq i8 %i.bdw, 111
  br i1 %i.bdx, label %bb.ub, label %bb.t

bb.ub:                                            ; preds = %bb.ua
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.bdz = load i8, ptr %i.bdy, align 1, !noundef !5
  %i.bea = icmp eq i8 %i.bdz, 110
  br i1 %i.bea, label %bb.uc, label %bb.t

bb.uc:                                            ; preds = %bb.ub
  %i.beb = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.bec = load i8, ptr %i.beb, align 1, !noundef !5
  %i.bed = icmp eq i8 %i.bec, 100
  br i1 %i.bed, label %bb.ud, label %bb.t

bb.ud:                                            ; preds = %bb.uc
  store i32 1, ptr %i.at, align 4
  %i.bee = load <2 x i32>, ptr %i.al, align 8
  store <2 x i32> %i.bee, ptr %.sroa.491.0..sroa_idx, align 8
  br label %bb.af

bb.ue:                                            ; preds = %bb.r
  %i.bef = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  %i.beg = icmp eq i64 %i.bef, 17
  br i1 %i.beg, label %bb.uf, label %3

bb.uf:                                            ; preds = %bb.ue
  %i.beh = load i8, ptr %i.du, align 1, !noundef !5
  switch i8 %i.beh, label %bb.ww [
    i8 100, label %bb.ug
    i8 102, label %bb.uh
  ]

bb.ug:                                            ; preds = %bb.uf
  %i.bei = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.bej = load i8, ptr %i.bei, align 1, !noundef !5
  %i.bek = icmp eq i8 %i.bej, 119
  br i1 %i.bek, label %bb.ui, label %bb.t

bb.uh:                                            ; preds = %bb.uf
  %i.bel = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.bem = load i8, ptr %i.bel, align 1, !noundef !5
  %i.ben = icmp eq i8 %i.bem, 105
  br i1 %i.ben, label %bb.va, label %bb.t

bb.ui:                                            ; preds = %bb.ug
  %i.beo = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.bep = load i8, ptr %i.beo, align 1, !noundef !5
  %i.beq = icmp eq i8 %i.bep, 97
  br i1 %i.beq, label %bb.uj, label %bb.t

bb.uj:                                            ; preds = %bb.ui
  %i.ber = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.bes = load i8, ptr %i.ber, align 1, !noundef !5
  %i.bet = icmp eq i8 %i.bes, 67
  br i1 %i.bet, label %bb.uk, label %bb.t

bb.uk:                                            ; preds = %bb.uj
  %i.beu = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.bev = load i8, ptr %i.beu, align 1, !noundef !5
  %i.bew = icmp eq i8 %i.bev, 111
  br i1 %i.bew, label %bb.ul, label %bb.t

bb.ul:                                            ; preds = %bb.uk
  %i.bex = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.bey = load i8, ptr %i.bex, align 1, !noundef !5
  %i.bez = icmp eq i8 %i.bey, 109
  br i1 %i.bez, label %bb.um, label %bb.t

bb.um:                                            ; preds = %bb.ul
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.bfb = load i8, ptr %i.bfa, align 1, !noundef !5
  %i.bfc = icmp eq i8 %i.bfb, 112
  br i1 %i.bfc, label %bb.un, label %bb.t

bb.un:                                            ; preds = %bb.um
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.bfe = load i8, ptr %i.bfd, align 1, !noundef !5
  %i.bff = icmp eq i8 %i.bfe, 114
  br i1 %i.bff, label %bb.uo, label %bb.t

bb.uo:                                            ; preds = %bb.un
  %i.bfg = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.bfh = load i8, ptr %i.bfg, align 1, !noundef !5
  %i.bfi = icmp eq i8 %i.bfh, 101
  br i1 %i.bfi, label %bb.up, label %bb.t

bb.up:                                            ; preds = %bb.uo
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.bfk = load i8, ptr %i.bfj, align 1, !noundef !5
  %i.bfl = icmp eq i8 %i.bfk, 115
  br i1 %i.bfl, label %bb.uq, label %bb.t

bb.uq:                                            ; preds = %bb.up
  %i.bfm = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.bfn = load i8, ptr %i.bfm, align 1, !noundef !5
  %i.bfo = icmp eq i8 %i.bfn, 115
  br i1 %i.bfo, label %bb.ur, label %bb.t

bb.ur:                                            ; preds = %bb.uq
  %i.bfp = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.bfq = load i8, ptr %i.bfp, align 1, !noundef !5
  %i.bfr = icmp eq i8 %i.bfq, 105
  br i1 %i.bfr, label %bb.us, label %bb.t

bb.us:                                            ; preds = %bb.ur
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.bft = load i8, ptr %i.bfs, align 1, !noundef !5
  %i.bfu = icmp eq i8 %i.bft, 111
  br i1 %i.bfu, label %bb.ut, label %bb.t

bb.ut:                                            ; preds = %bb.us
  %i.bfv = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.bfw = load i8, ptr %i.bfv, align 1, !noundef !5
  %i.bfx = icmp eq i8 %i.bfw, 110
  br i1 %i.bfx, label %bb.uu, label %bb.t

bb.uu:                                            ; preds = %bb.ut
  %i.bfy = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.bfz = load i8, ptr %i.bfy, align 1, !noundef !5
  %i.bga = icmp eq i8 %i.bfz, 76
  br i1 %i.bga, label %bb.uv, label %bb.t

bb.uv:                                            ; preds = %bb.uu
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.du, i64 15
  %i.bgc = load i8, ptr %i.bgb, align 1, !noundef !5
  %i.bgd = icmp eq i8 %i.bgc, 101
  br i1 %i.bgd, label %bb.uw, label %bb.t

bb.uw:                                            ; preds = %bb.uv
  %i.bge = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.bgf = load i8, ptr %i.bge, align 1, !noundef !5
  %i.bgg = icmp eq i8 %i.bgf, 118
  br i1 %i.bgg, label %bb.ux, label %bb.t

bb.ux:                                            ; preds = %bb.uw
  %i.bgh = getelementptr inbounds nuw i8, ptr %i.du, i64 17
  %i.bgi = load i8, ptr %i.bgh, align 1, !noundef !5
  %i.bgj = icmp eq i8 %i.bgi, 101
  br i1 %i.bgj, label %bb.uy, label %bb.t

bb.uy:                                            ; preds = %bb.ux
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.du, i64 18
  %i.bgl = load i8, ptr %i.bgk, align 1, !noundef !5
  %i.bgm = icmp eq i8 %i.bgl, 108
  br i1 %i.bgm, label %bb.uz, label %bb.t

bb.uz:                                            ; preds = %bb.uy
  %i.bgn = load i32, ptr %i.al, align 8, !noundef !5
  br label %bb.af

bb.va:                                            ; preds = %bb.uh
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.bgp = load i8, ptr %i.bgo, align 1, !noundef !5
  %i.bgq = icmp eq i8 %i.bgp, 101
  br i1 %i.bgq, label %bb.vb, label %bb.t

bb.vb:                                            ; preds = %bb.va
  %i.bgr = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.bgs = load i8, ptr %i.bgr, align 1, !noundef !5
  %i.bgt = icmp eq i8 %i.bgs, 108
  br i1 %i.bgt, label %bb.vc, label %bb.t

bb.vc:                                            ; preds = %bb.vb
  %i.bgu = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.bgv = load i8, ptr %i.bgu, align 1, !noundef !5
  %i.bgw = icmp eq i8 %i.bgv, 100
  br i1 %i.bgw, label %bb.vd, label %bb.t

bb.vd:                                            ; preds = %bb.vc
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.bgy = load i8, ptr %i.bgx, align 1, !noundef !5
  %i.bgz = icmp eq i8 %i.bgy, 79
  br i1 %i.bgz, label %bb.ve, label %bb.t

bb.ve:                                            ; preds = %bb.vd
  %i.bha = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.bhb = load i8, ptr %i.bha, align 1, !noundef !5
  %i.bhc = icmp eq i8 %i.bhb, 102
  br i1 %i.bhc, label %bb.vf, label %bb.t

bb.vf:                                            ; preds = %bb.ve
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.bhe = load i8, ptr %i.bhd, align 1, !noundef !5
  %i.bhf = icmp eq i8 %i.bhe, 86
  br i1 %i.bhf, label %bb.vg, label %bb.t

bb.vg:                                            ; preds = %bb.vf
  %i.bhg = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.bhh = load i8, ptr %i.bhg, align 1, !noundef !5
  %i.bhi = icmp eq i8 %i.bhh, 105
  br i1 %i.bhi, label %bb.vh, label %bb.t

bb.vh:                                            ; preds = %bb.vg
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.bhk = load i8, ptr %i.bhj, align 1, !noundef !5
  %i.bhl = icmp eq i8 %i.bhk, 101
  br i1 %i.bhl, label %bb.vi, label %bb.t

bb.vi:                                            ; preds = %bb.vh
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.bhn = load i8, ptr %i.bhm, align 1, !noundef !5
  %i.bho = icmp eq i8 %i.bhn, 119
  br i1 %i.bho, label %bb.vj, label %bb.t

bb.vj:                                            ; preds = %bb.vi
  %i.bhp = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.bhq = load i8, ptr %i.bhp, align 1, !noundef !5
  %i.bhr = icmp eq i8 %i.bhq, 86
  br i1 %i.bhr, label %bb.vk, label %bb.t

bb.vk:                                            ; preds = %bb.vj
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.bht = load i8, ptr %i.bhs, align 1, !noundef !5
  %i.bhu = icmp eq i8 %i.bht, 101
  br i1 %i.bhu, label %bb.vl, label %bb.t

bb.vl:                                            ; preds = %bb.vk
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.bhw = load i8, ptr %i.bhv, align 1, !noundef !5
  %i.bhx = icmp eq i8 %i.bhw, 114
  br i1 %i.bhx, label %bb.vm, label %bb.t

bb.vm:                                            ; preds = %bb.vl
  %i.bhy = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.bhz = load i8, ptr %i.bhy, align 1, !noundef !5
  %i.bia = icmp eq i8 %i.bhz, 116
  br i1 %i.bia, label %bb.vn, label %bb.t

bb.vn:                                            ; preds = %bb.vm
  %i.bib = getelementptr inbounds nuw i8, ptr %i.du, i64 15
  %i.bic = load i8, ptr %i.bib, align 1, !noundef !5
  %i.bid = icmp eq i8 %i.bic, 105
  br i1 %i.bid, label %bb.vo, label %bb.t

bb.vo:                                            ; preds = %bb.vn
  %i.bie = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.bif = load i8, ptr %i.bie, align 1, !noundef !5
  %i.big = icmp eq i8 %i.bif, 99
  br i1 %i.big, label %bb.vp, label %bb.t

bb.vp:                                            ; preds = %bb.vo
  %i.bih = getelementptr inbounds nuw i8, ptr %i.du, i64 17
  %i.bii = load i8, ptr %i.bih, align 1, !noundef !5
  %i.bij = icmp eq i8 %i.bii, 97
  br i1 %i.bij, label %bb.vq, label %bb.t

bb.vq:                                            ; preds = %bb.vp
  %i.bik = getelementptr inbounds nuw i8, ptr %i.du, i64 18
  %i.bil = load i8, ptr %i.bik, align 1, !noundef !5
  %i.bim = icmp eq i8 %i.bil, 108
  br i1 %i.bim, label %bb.vr, label %bb.t

bb.vr:                                            ; preds = %bb.vq
  %i.bin = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.aq, align 8
  store float %i.bin, ptr %i.ar, align 4
  br label %bb.af

bb.vs:                                            ; preds = %bb.r
  %i.bio = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  %i.bip = icmp eq i64 %i.bio, 17
  br i1 %i.bip, label %bb.vt, label %3

bb.vt:                                            ; preds = %bb.vs
  %i.biq = load i8, ptr %i.du, align 1, !noundef !5
  %i.bir = icmp eq i8 %i.biq, 102
  br i1 %i.bir, label %bb.vu, label %bb.ww

bb.vu:                                            ; preds = %bb.vt
  %i.bis = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.bit = load i8, ptr %i.bis, align 1, !noundef !5
  %i.biu = icmp eq i8 %i.bit, 97
  br i1 %i.biu, label %bb.vv, label %bb.t

bb.vv:                                            ; preds = %bb.vu
  %i.biv = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.biw = load i8, ptr %i.biv, align 1, !noundef !5
  %i.bix = icmp eq i8 %i.biw, 114
  br i1 %i.bix, label %bb.vw, label %bb.t

bb.vw:                                            ; preds = %bb.vv
  %i.biy = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.ao, align 8
  store float %i.biy, ptr %i.ap, align 4
  br label %bb.af

bb.vx:                                            ; preds = %bb.r
  %i.biz = load i64, ptr %i.ak, align 8, !range !6, !noundef !5 ; 2 uses
  %i.bja = icmp eq i64 %i.biz, 17
  br i1 %i.bja, label %bb.vy, label %3

bb.vy:                                            ; preds = %bb.vx
  %i.bjb = load i8, ptr %i.du, align 1, !noundef !5
  %i.bjc = icmp eq i8 %i.bjb, 102
  br i1 %i.bjc, label %bb.vz, label %bb.ww

bb.vz:                                            ; preds = %bb.vy
  %i.bjd = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  %i.bje = load i8, ptr %i.bjd, align 1, !noundef !5
  %i.bjf = icmp eq i8 %i.bje, 105
  br i1 %i.bjf, label %bb.wa, label %bb.t

bb.wa:                                            ; preds = %bb.vz
  %i.bjg = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.bjh = load i8, ptr %i.bjg, align 1, !noundef !5
  %i.bji = icmp eq i8 %i.bjh, 101
  br i1 %i.bji, label %bb.wb, label %bb.t

bb.wb:                                            ; preds = %bb.wa
  %i.bjj = getelementptr inbounds nuw i8, ptr %i.du, i64 3
  %i.bjk = load i8, ptr %i.bjj, align 1, !noundef !5
  %i.bjl = icmp eq i8 %i.bjk, 108
  br i1 %i.bjl, label %bb.wc, label %bb.t

bb.wc:                                            ; preds = %bb.wb
  %i.bjm = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.bjn = load i8, ptr %i.bjm, align 1, !noundef !5
  %i.bjo = icmp eq i8 %i.bjn, 100
  br i1 %i.bjo, label %bb.wd, label %bb.t

bb.wd:                                            ; preds = %bb.wc
  %i.bjp = getelementptr inbounds nuw i8, ptr %i.du, i64 5
  %i.bjq = load i8, ptr %i.bjp, align 1, !noundef !5
  %i.bjr = icmp eq i8 %i.bjq, 79
  br i1 %i.bjr, label %bb.we, label %bb.t

bb.we:                                            ; preds = %bb.wd
  %i.bjs = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.bjt = load i8, ptr %i.bjs, align 1, !noundef !5
  %i.bju = icmp eq i8 %i.bjt, 102
  br i1 %i.bju, label %bb.wf, label %bb.t

bb.wf:                                            ; preds = %bb.we
  %i.bjv = getelementptr inbounds nuw i8, ptr %i.du, i64 7
  %i.bjw = load i8, ptr %i.bjv, align 1, !noundef !5
  %i.bjx = icmp eq i8 %i.bjw, 86
  br i1 %i.bjx, label %bb.wg, label %bb.t

bb.wg:                                            ; preds = %bb.wf
  %i.bjy = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.bjz = load i8, ptr %i.bjy, align 1, !noundef !5
  %i.bka = icmp eq i8 %i.bjz, 105
  br i1 %i.bka, label %bb.wh, label %bb.t

bb.wh:                                            ; preds = %bb.wg
  %i.bkb = getelementptr inbounds nuw i8, ptr %i.du, i64 9
  %i.bkc = load i8, ptr %i.bkb, align 1, !noundef !5
  %i.bkd = icmp eq i8 %i.bkc, 101
  br i1 %i.bkd, label %bb.wi, label %bb.t

bb.wi:                                            ; preds = %bb.wh
  %i.bke = getelementptr inbounds nuw i8, ptr %i.du, i64 10
  %i.bkf = load i8, ptr %i.bke, align 1, !noundef !5
  %i.bkg = icmp eq i8 %i.bkf, 119
  br i1 %i.bkg, label %bb.wj, label %bb.t

bb.wj:                                            ; preds = %bb.wi
  %i.bkh = getelementptr inbounds nuw i8, ptr %i.du, i64 11
  %i.bki = load i8, ptr %i.bkh, align 1, !noundef !5
  %i.bkj = icmp eq i8 %i.bki, 72
  br i1 %i.bkj, label %bb.wk, label %bb.t

bb.wk:                                            ; preds = %bb.wj
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  %i.bkl = load i8, ptr %i.bkk, align 1, !noundef !5
  %i.bkm = icmp eq i8 %i.bkl, 111
  br i1 %i.bkm, label %bb.wl, label %bb.t

bb.wl:                                            ; preds = %bb.wk
  %i.bkn = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  %i.bko = load i8, ptr %i.bkn, align 1, !noundef !5
  %i.bkp = icmp eq i8 %i.bko, 114
  br i1 %i.bkp, label %bb.wm, label %bb.t

bb.wm:                                            ; preds = %bb.wl
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.du, i64 14
  %i.bkr = load i8, ptr %i.bkq, align 1, !noundef !5
  %i.bks = icmp eq i8 %i.bkr, 105
  br i1 %i.bks, label %bb.wn, label %bb.t

bb.wn:                                            ; preds = %bb.wm
  %i.bkt = getelementptr inbounds nuw i8, ptr %i.du, i64 15
  %i.bku = load i8, ptr %i.bkt, align 1, !noundef !5
  %i.bkv = icmp eq i8 %i.bku, 122
  br i1 %i.bkv, label %bb.wo, label %bb.t

bb.wo:                                            ; preds = %bb.wn
  %i.bkw = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.bkx = load i8, ptr %i.bkw, align 1, !noundef !5
  %i.bky = icmp eq i8 %i.bkx, 111
  br i1 %i.bky, label %bb.wp, label %bb.t

bb.wp:                                            ; preds = %bb.wo
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.du, i64 17
  %i.bla = load i8, ptr %i.bkz, align 1, !noundef !5
  %i.blb = icmp eq i8 %i.bla, 110
  br i1 %i.blb, label %bb.wq, label %bb.t

bb.wq:                                            ; preds = %bb.wp
  %i.blc = getelementptr inbounds nuw i8, ptr %i.du, i64 18
  %i.bld = load i8, ptr %i.blc, align 1, !noundef !5
  %i.ble = icmp eq i8 %i.bld, 116
  br i1 %i.ble, label %bb.wr, label %bb.t

bb.wr:                                            ; preds = %bb.wq
  %i.blf = getelementptr inbounds nuw i8, ptr %i.du, i64 19
  %i.blg = load i8, ptr %i.blf, align 1, !noundef !5
  %i.blh = icmp eq i8 %i.blg, 97
  br i1 %i.blh, label %bb.ws, label %bb.t

bb.ws:                                            ; preds = %bb.wr
  %i.bli = getelementptr inbounds nuw i8, ptr %i.du, i64 20
  %i.blj = load i8, ptr %i.bli, align 1, !noundef !5
  %i.blk = icmp eq i8 %i.blj, 108
  br i1 %i.blk, label %bb.wt, label %bb.t

bb.wt:                                            ; preds = %bb.ws
  %i.bll = load float, ptr %i.al, align 8, !noundef !5
  store i32 1, ptr %i.am, align 8
  store float %i.bll, ptr %i.an, align 4
  br label %bb.af

bb.wu:                                            ; preds = %bb.af
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(352) %i.ak)
          to label %.thread175 unwind label %.thread148.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread175:                                       ; preds = %bb.wu, %bb.af, %bb.af, %bb.af, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.xc

bb.wv:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueEECsa5QsYiPB8Gl_5image.exit520, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueEECsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522

bb.ww:                                            ; preds = %bb.u, %bb.v, %bb.aw, %bb.ax, %bb.ay, %bb.ev, %bb.fi, %bb.fj, %bb.fk, %bb.gr, %bb.gs, %bb.hu, %bb.hv, %bb.hw, %bb.hx, %bb.jw, %bb.jx, %bb.jy, %bb.jz, %bb.ka, %bb.lp, %bb.lq, %bb.lr, %bb.ls, %bb.ot, %bb.pn, %bb.po, %bb.pp, %bb.rv, %bb.rw, %bb.tg, %bb.to, %bb.uf, %bb.vt, %bb.vy, %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.o, ptr noundef nonnull align 8 dereferenceable(352) %i.v, i64 352, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.y, i64 40, i1 false)
  invoke void @_RNvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBP_14AttributeValueNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6insertCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([352 x i8]) align 8 captures(none) dereferenceable(352) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cn, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(352) %i.o)
          to label %bb.xa unwind label %.thread163

bb.wx:                                            ; preds = %bb.pm, %3, %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.r, ptr noundef nonnull align 8 dereferenceable(352) %i.v, i64 352, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %i.y, i64 40, i1 false)
  invoke void @_RNvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBP_14AttributeValueNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6insertCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([352 x i8]) align 8 captures(none) dereferenceable(352) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(352) %i.r)
          to label %bb.wy unwind label %.thread163

bb.wy:                                            ; preds = %bb.wx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.blm = load i64, ptr %i.q, align 8, !range !123, !alias.scope !124, !noundef !5
  %i.bln = icmp eq i64 %i.blm, -1
  br i1 %i.bln, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueEECsa5QsYiPB8Gl_5image.exit, label %bb.wz

bb.wz:                                            ; preds = %bb.wy
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueEECsa5QsYiPB8Gl_5image.exit unwind label %.thread163

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.wy, %bb.wz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.wv

bb.xa:                                            ; preds = %bb.ww
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.blo = load i64, ptr %i.n, align 8, !range !123, !alias.scope !125, !noundef !5
  %i.blp = icmp eq i64 %i.blo, -1
  br i1 %i.blp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueEECsa5QsYiPB8Gl_5image.exit520, label %bb.xb

bb.xb:                                            ; preds = %bb.xa
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.n)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueEECsa5QsYiPB8Gl_5image.exit520 unwind label %.thread163

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueEECsa5QsYiPB8Gl_5image.exit520: ; preds = %bb.xa, %bb.xb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.wv

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522: ; preds = %bb.xc, %bb.wv
  %.sroa.019.sroa.5.3 = phi i8 [ %.sroa.019.sroa.5.0, %bb.wv ], [ %.sroa.019.sroa.5.4, %bb.xc ]
  %.sroa.019.sroa.4.3 = phi i64 [ %.sroa.019.sroa.4.0, %bb.wv ], [ %.sroa.019.sroa.4.4, %bb.xc ]
  %.sroa.019.sroa.0.3 = phi i64 [ %.sroa.019.sroa.0.0, %bb.wv ], [ %.sroa.019.sroa.0.4, %bb.xc ]
  %.sroa.0.3 = phi i8 [ %.sroa.0.0, %bb.wv ], [ %.sroa.0.4, %bb.xc ]
  %.sroa.842.sroa.4.3 = phi i32 [ %.sroa.842.sroa.4.0, %bb.wv ], [ %.sroa.842.sroa.4.4, %bb.xc ]
  %.sroa.842.sroa.0.3 = phi i32 [ %.sroa.842.sroa.0.0, %bb.wv ], [ %.sroa.842.sroa.0.4, %bb.xc ]
  %i.blq = phi i32 [ %i.di, %bb.wv ], [ %i.bls, %bb.xc ]
  %.sroa.0102.3 = phi i32 [ %.sroa.0102.0, %bb.wv ], [ %.sroa.0102.4, %bb.xc ]
  %.sroa.472.3 = phi i64 [ %.sroa.472.0, %bb.wv ], [ %.sroa.472.4, %bb.xc ]
  %.sroa.070.3 = phi i64 [ %.sroa.070.0, %bb.wv ], [ %.sroa.070.4, %bb.xc ]
  %.sroa.3.sroa.0.3 = phi i64 [ %.sroa.3.sroa.0.0, %bb.wv ], [ %.sroa.3.sroa.0.4, %bb.xc ]
  %.sroa.359.3 = phi i64 [ %.sroa.359.0, %bb.wv ], [ %.sroa.359.4, %bb.xc ]
  %.sroa.058.3 = phi i64 [ %.sroa.058.0, %bb.wv ], [ %.sroa.058.4, %bb.xc ]
  %.sroa.357.3 = phi i32 [ %.sroa.357.0, %bb.wv ], [ %.sroa.357.4, %bb.xc ]
  %.sroa.056.3 = phi i32 [ %.sroa.056.0, %bb.wv ], [ %.sroa.056.4, %bb.xc ]
  %.sroa.054.3 = phi i8 [ %.sroa.054.0, %bb.wv ], [ %.sroa.054.4, %bb.xc ]
  %.sroa.052.3 = phi i1 [ %.sroa.052.0, %bb.wv ], [ %.sroa.052.4, %bb.xc ]
  %.sroa.051.3 = phi i1 [ %.sroa.051.0, %bb.wv ], [ %.sroa.051.4, %bb.xc ]
  %.sroa.3.sroa.2.3 = phi i64 [ %.sroa.3.sroa.2.0, %bb.wv ], [ %.sroa.3.sroa.2.4, %bb.xc ]
  %.sroa.3.sroa.3.3 = phi i32 [ %.sroa.3.sroa.3.0, %bb.wv ], [ %.sroa.3.sroa.3.4, %bb.xc ]
  %.sroa.036.3 = phi i32 [ %.sroa.036.0, %bb.wv ], [ %.sroa.036.4, %bb.xc ]
  %.sroa.3.sroa.4.3 = phi i32 [ %.sroa.3.sroa.4.0, %bb.wv ], [ %.sroa.3.sroa.4.4, %bb.xc ]
  %.sroa.420.3 = phi i8 [ %.sroa.420.0, %bb.wv ], [ %.sroa.420.4, %bb.xc ]
  %i.blr = phi i8 [ %i.dj, %bb.wv ], [ %i.blt, %bb.xc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.g

bb.xc:                                            ; preds = %.thread175, %bb.xi
  %.sroa.019.sroa.5.4 = phi i8 [ %.sroa.019.sroa.5.0, %bb.xi ], [ %.sroa.019.sroa.5.1, %.thread175 ]
  %.sroa.019.sroa.4.4 = phi i64 [ %.sroa.019.sroa.4.0, %bb.xi ], [ %.sroa.019.sroa.4.1, %.thread175 ]
  %.sroa.019.sroa.0.4 = phi i64 [ %.sroa.019.sroa.0.0, %bb.xi ], [ %.sroa.019.sroa.0.1, %.thread175 ]
  %.sroa.0.4 = phi i8 [ %.sroa.0.0, %bb.xi ], [ %.sroa.0.1, %.thread175 ]
  %.sroa.842.sroa.4.4 = phi i32 [ %.sroa.842.sroa.4.0, %bb.xi ], [ %.sroa.842.sroa.4.1, %.thread175 ]
  %.sroa.842.sroa.0.4 = phi i32 [ %.sroa.842.sroa.0.0, %bb.xi ], [ %.sroa.842.sroa.0.1, %.thread175 ]
  %i.bls = phi i32 [ %i.di, %bb.xi ], [ %i.es, %.thread175 ]
  %.sroa.0102.4 = phi i32 [ %.sroa.0102.0, %bb.xi ], [ %.sroa.0102.1, %.thread175 ]
  %.sroa.472.4 = phi i64 [ %.sroa.472.0, %bb.xi ], [ %.sroa.472.1, %.thread175 ]
  %.sroa.070.4 = phi i64 [ %.sroa.070.0, %bb.xi ], [ %.sroa.070.1, %.thread175 ]
  %.sroa.3.sroa.0.4 = phi i64 [ %.sroa.3.sroa.0.0, %bb.xi ], [ %.sroa.3.sroa.0.1, %.thread175 ]
  %.sroa.359.4 = phi i64 [ %.sroa.359.0, %bb.xi ], [ %.sroa.359.1, %.thread175 ]
  %.sroa.058.4 = phi i64 [ %.sroa.058.0, %bb.xi ], [ %.sroa.058.1, %.thread175 ]
  %.sroa.357.4 = phi i32 [ %.sroa.357.0, %bb.xi ], [ %.sroa.357.1, %.thread175 ]
  %.sroa.056.4 = phi i32 [ %.sroa.056.0, %bb.xi ], [ %.sroa.056.1, %.thread175 ]
  %.sroa.054.4 = phi i8 [ %.sroa.054.0, %bb.xi ], [ %.sroa.054.1, %.thread175 ]
  %.sroa.052.4 = phi i1 [ %.sroa.052.0, %bb.xi ], [ %.sroa.052.1, %.thread175 ]
  %.sroa.051.4 = phi i1 [ %.sroa.051.0, %bb.xi ], [ %.sroa.051.1, %.thread175 ]
  %.sroa.3.sroa.2.4 = phi i64 [ %.sroa.3.sroa.2.0, %bb.xi ], [ %.sroa.3.sroa.2.1, %.thread175 ]
  %.sroa.3.sroa.3.4 = phi i32 [ %.sroa.3.sroa.3.0, %bb.xi ], [ %.sroa.3.sroa.3.1, %.thread175 ]
  %.sroa.036.4 = phi i32 [ %.sroa.036.0, %bb.xi ], [ %.sroa.036.1, %.thread175 ]
  %.sroa.3.sroa.4.4 = phi i32 [ %.sroa.3.sroa.4.0, %bb.xi ], [ %.sroa.3.sroa.4.1, %.thread175 ]
  %.sroa.420.4 = phi i8 [ %.sroa.420.0, %bb.xi ], [ %.sroa.420.1, %.thread175 ]
  %i.blt = phi i8 [ %i.dj, %bb.xi ], [ %i.et, %.thread175 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.y)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit522 unwind label %.thread136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread152:                                       ; preds = %bb.so, %bb.mm, %bb.kz, %bb.kp, %bb.jc, %bb.iq, %bb.dg, %bb.cx, %bb.ce, %bb.bk, %bb.aq, %bb.al, %bb.ac
  %.pn158 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp162, %bb.ac ], [ %i.azv, %bb.so ], [ %i.ajf, %bb.mm ], [ %i.afi, %bb.kz ], [ %i.aen, %bb.kp ], [ %i.aat, %bb.jc ], [ %i.zs, %bb.iq ], [ %i.lq, %bb.dg ], [ %i.kv, %bb.cx ], [ %i.iz, %bb.ce ], [ %i.hg, %bb.bk ], [ %i.fo, %bb.aq ], [ %i.ff, %bb.al ] ; 5 uses
  %i.blu = load i64, ptr %i.ak, align 8, !range !6, !noundef !5
  %i.blv = call i64 @llvm.usub.sat.i64(i64 %i.blu, i64 1)
  switch i64 %i.blv, label %bb.xd [
    i64 0, label %.thread140
    i64 8, label %.thread140
    i64 11, label %.thread140
    i64 14, label %.thread140
  ]

bb.xd:                                            ; preds = %.thread152
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(352) %i.ak) #24
          to label %.thread140 unwind label %bb.xe

bb.xe:                                            ; preds = %bb.aap, %.noexc605, %bb.aan, %bb.aam, %bb.aaj, %bb.aai, %bb.aah, %bb.aag, %bb.aaf, %bb.aae, %bb.aad, %.thread126, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit584, %bb.aab, %bb.aaa, %bb.zz, %bb.zy, %bb.zx, %bb.zw, %bb.zv, %bb.yu, %bb.ym, %bb.yk, %.thread217, %bb.aak, %.noexc601, %.body, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit580, %bb.yj, %bb.xk, %.thread209, %bb.xf, %bb.xd
  %i.blw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

.thread140:                                       ; preds = %.thread148.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread163, %.thread152, %.thread152, %.thread152, %.thread152, %bb.xd, %bb.xf
  %.sroa.0242.4 = phi i1 [ true, %bb.xd ], [ true, %bb.xf ], [ false, %.thread163 ], [ true, %.thread152 ], [ true, %.thread152 ], [ true, %.thread152 ], [ true, %.thread152 ], [ true, %.thread148.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn449 = phi { ptr, i32 } [ %.pn158, %bb.xd ], [ %lpad.thr_comm.split-lp147, %bb.xf ], [ %lpad.thr_comm161, %.thread163 ], [ %.pn158, %.thread152 ], [ %.pn158, %.thread152 ], [ %.pn158, %.thread152 ], [ %.pn158, %.thread152 ], [ %lpad.loopexit.split-lp, %.thread148.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.blx = load i64, ptr %i.x, align 8, !range !123, !noundef !5
  %.not451 = icmp eq i64 %i.blx, -1
  br i1 %.not451, label %bb.xk, label %bb.xj

.thread199:                                       ; preds = %bb.xg
  %i.bly = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.blz = load i64, ptr %i.x, align 8, !range !123, !noundef !5
  %.not451202 = icmp eq i64 %i.blz, -1
  br i1 %.not451202, label %.thread217, label %.thread209

bb.xf:                                            ; preds = %bb.q
  %lpad.thr_comm.split-lp147 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(352) %i.v) #24
          to label %.thread140 unwind label %bb.xe

bb.xg:                                            ; preds = %bb.p
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l)
          to label %bb.xi unwind label %.thread199

bb.xh:                                            ; preds = %bb.p
  %i.bma = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bma, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2440.0..sroa_idx, i64 32, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.nh

bb.xi:                                            ; preds = %bb.xg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.xc

bb.xj:                                            ; preds = %.thread140, %bb.xk
  br i1 %.sroa.0242.4, label %.thread217, label %.thread126

.thread209:                                       ; preds = %.thread199
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(352) %i.x) #24
          to label %.thread217 unwind label %bb.xe

bb.xk:                                            ; preds = %.thread140
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.2440.0..sroa_idx) #24
          to label %bb.xj unwind label %bb.xe

.thread217:                                       ; preds = %.thread209, %.thread199, %bb.xj
  %.pn449206221 = phi { ptr, i32 } [ %.pn449, %bb.xj ], [ %i.bly, %.thread199 ], [ %i.bly, %.thread209 ]
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.y)
          to label %.thread126 unwind label %bb.xe

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.nh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.ys

bb.xl:                                            ; preds = %bb.l
  %.lcssa1971.mux = select i1 %or.cond, i32 %i.di, i32 %.sroa.842.sroa.4.0
  %.sroa.842.sroa.4.0.insert.ext = zext i32 %.lcssa1971.mux to i64
  %.sroa.842.sroa.4.0.insert.shift = shl nuw i64 %.sroa.842.sroa.4.0.insert.ext, 32
  %i.bmb = zext i32 %.sroa.842.sroa.0.0 to i64
  %.sroa.842.sroa.0.0.insert.ext = select i1 %or.cond, i64 1, i64 %i.bmb
  %.sroa.842.sroa.0.0.insert.insert = or disjoint i64 %.sroa.842.sroa.4.0.insert.shift, %.sroa.842.sroa.0.0.insert.ext ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6139)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6143)
  br i1 %.sroa.052.0, label %bb.xn, label %bb.xo

bb.xm:                                            ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvNtCsdsTQD3x2eOp_3exr4meta17missing_attribute(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 11)
          to label %_RNCINvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB8_6Header4readINtNtBc_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE0Csa5QsYiPB8Gl_5image.exit unwind label %.thread136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCINvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB8_6Header4readINtNtBc_2io8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE0Csa5QsYiPB8Gl_5image.exit: ; preds = %bb.xm
  %.sroa.0128.0.copyload = load i64, ptr %i.g, align 8
  %.sroa.7130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.7130.sroa.0.0.copyload = load i32, ptr %.sroa.7130.0..sroa_idx, align 8
  %.sroa.7130.sroa.8.0..sroa.7130.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.7130.sroa.8.0.copyload = load i64, ptr %.sroa.7130.sroa.8.0..sroa.7130.0..sroa_idx.sroa_idx, align 4
  %.sroa.9132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %.sroa.6352.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6352.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.9132.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bmc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0128.0.copyload, ptr %i.bmc, align 8
  %.sroa.4350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_2

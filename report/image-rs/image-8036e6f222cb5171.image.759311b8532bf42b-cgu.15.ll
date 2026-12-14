Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.15?download=true
inline.NumInlined: 862
inline.NumDeleted: 412
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoderINtB5_10HdrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newBb_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.7123.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.7118.0..sroa_idx.i, i64 52, i1 false), !noalias !522
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5121.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cj = load <2 x i32>, ptr %.sroa.5116.0..sroa_idx.i, align 4, !noalias !523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !523
  store i8 %i.ch, ptr %i.ci, align 8, !alias.scope !521
  store <2 x i32> %i.cj, ptr %.sroa.5121.0..sroa_idx.i, align 4, !alias.scope !521
  store i64 -1, ptr %0, align 8, !alias.scope !521
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e)
          to label %bb.bj unwind label %bb.av, !noalias !523

bb.ba:                                            ; preds = %bb.ay
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !noalias !523, !noundef !5 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cn = load i32, ptr %i.cm, align 8, !noalias !523, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !523
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e)
          to label %bb.bb unwind label %bb.av, !noalias !523

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !523
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !523

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !523
  store i32 %i.cl, ptr %i.k, align 4, !noalias !523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !523
  store i32 %i.cn, ptr %i.j, align 4, !noalias !523
  %i.co = zext i32 %i.cl to i64
  %i.cp = zext i32 %i.cn to i64
  %i.cq = mul nuw i64 %i.cp, %i.co
  %i.cr = icmp ugt i64 %i.cq, 6148914691236517205
  br i1 %i.cr, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !523
  %.sroa.11.64.copyload.i = load i32, ptr %i.y, align 8, !noalias !523
  %i.cs = load i32, ptr %i.z, align 8, !range !9, !noalias !523, !noundef !5
  %i.ct = load float, ptr %i.aa, align 4, !noalias !523
  %.sroa.668.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.668.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !noalias !522
  %i.cu = load i32, ptr %i.ac, align 8, !range !9, !noalias !523, !noundef !5
  %i.cv = load float, ptr %i.ad, align 4, !noalias !523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !522
  %.sroa.466.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.cs, ptr %.sroa.466.0..sroa_idx.i, align 8, !alias.scope !521
  %.sroa.567.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.ct, ptr %.sroa.567.0..sroa_idx.i, align 4, !alias.scope !521
  %.sroa.769.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.cu, ptr %.sroa.769.0..sroa_idx.i, align 8, !alias.scope !521
  %.sroa.870.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.cv, ptr %.sroa.870.0..sroa_idx.i, align 4, !alias.scope !521
  %.sroa.971.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.cl, ptr %.sroa.971.0..sroa_idx.i, align 8, !alias.scope !521
  %.sroa.1072.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %i.cn, ptr %.sroa.1072.0..sroa_idx.i, align 4, !alias.scope !521
  %.sroa.1173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %.sroa.11.64.copyload.i, ptr %.sroa.1173.0..sroa_idx.i, align 8, !alias.scope !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !523
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoderINtB5_10HdrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE15with_strictnessBb_.exit

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !523
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 10, ptr %i.cw, align 1, !noalias !523
  store i8 0, ptr %i.c, align 8, !noalias !523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !523
  store ptr %i.k, ptr %i.a, align 8, !noalias !523
  %.sroa.4127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.4127.0..sroa_idx.i, align 8, !noalias !523
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.j, ptr %i.cx, align 8, !noalias !523
  %.sroa.4131.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs8_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.4131.0..sroa_idx.i, align 8, !noalias !523
  invoke void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @35, ptr noundef nonnull %i.a)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.bf, !noalias !523

bb.bf:                                            ; preds = %bb.be
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #31
          to label %.body.i unwind label %bb.an, !noalias !523

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !523
  %.sroa.451.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.451.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.451.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !523
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cz, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !523
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 8, ptr %.sroa.456.0..sroa_idx.i, align 8, !alias.scope !521
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.557.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.451.i, i64 31, i1 false), !noalias !522
  store i64 -1, ptr %0, align 8, !alias.scope !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !523
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bl, %bb.bk, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa5QsYiPB8Gl_5image.exit.i, %bb.at, %bb.ap, %bb.am, %bb.r, %bb.n, %bb.h, %bb.c
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder11HdrMetadataEBJ_.exit.i unwind label %bb.bh, !noalias !523

bb.bh:                                            ; preds = %bb.bg
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v)
          to label %common.resume.i unwind label %bb.bi, !noalias !523

bb.bi:                                            ; preds = %bb.bh
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !523
  unreachable

common.resume.i:                                  ; preds = %bb.bh, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.da, %bb.bh ], [ %.pn145.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder11HdrMetadataEBJ_.exit.i: ; preds = %bb.bg
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.v), !noalias !523
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoderINtB5_10HdrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE15with_strictnessBb_.exit

bb.bj:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !523
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !523

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !523
  br label %bb.bg

bb.bl:                                            ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !523
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dc, ptr noundef nonnull align 8 dereferenceable(64) %i.u, i64 64, i1 false), !noalias !522
  store i64 -1, ptr %0, align 8, !alias.scope !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !523
  br label %bb.bg

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoderINtB5_10HdrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE15with_strictnessBb_.exit: ; preds = %bb.bd, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder11HdrMetadataEBJ_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.451.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtCs5XDXJCpOCOR_3png7encoderINtB5_7EncoderQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE12write_headerCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(448) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [4 x i8], align 4                 ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 12 uses
  %i.n = alloca [72 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [72 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 33 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 4 uses
  %i.x = alloca [4 x i8], align 4                 ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 6 uses
  %i.z = alloca [4 x i8], align 4                 ; 5 uses
  %i.aa = alloca [72 x i8], align 8               ; 9 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [72 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 15 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [24 x i8], align 8               ; 21 uses
  %i.ah = alloca [4 x i8], align 4                ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [16 x i8], align 8               ; 6 uses
  %i.ak = alloca [4 x i8], align 4                ; 5 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [24 x i8], align 8               ; 16 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [72 x i8], align 8               ; 11 uses
  %i.aq = alloca [24 x i8], align 8               ; 10 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [72 x i8], align 8               ; 9 uses
  %i.at = alloca [64 x i8], align 8               ; 11 uses
  %i.au = alloca [24 x i8], align 8               ; 16 uses
  %i.av = alloca [24 x i8], align 8               ; 7 uses
  %i.aw = alloca [24 x i8], align 8               ; 13 uses
  %i.ax = alloca [4 x i8], align 4                ; 4 uses
  %i.ay = alloca [4 x i8], align 4                ; 4 uses
  %i.az = alloca [16 x i8], align 8               ; 6 uses
  %i.ba = alloca [4 x i8], align 4                ; 5 uses
  %i.bb = alloca [4 x i8], align 4                ; 4 uses
  %i.bc = alloca [4 x i8], align 4                ; 4 uses
  %i.bd = alloca [16 x i8], align 8               ; 6 uses
  %i.be = alloca [4 x i8], align 4                ; 5 uses
  %i.bf = alloca [4 x i8], align 4                ; 4 uses
  %i.bg = alloca [4 x i8], align 4                ; 4 uses
  %i.bh = alloca [16 x i8], align 8               ; 6 uses
  %i.bi = alloca [4 x i8], align 4                ; 5 uses
  %i.bj = alloca [4 x i8], align 4                ; 4 uses
  %i.bk = alloca [4 x i8], align 4                ; 4 uses
  %i.bl = alloca [16 x i8], align 8               ; 6 uses
  %i.bm = alloca [4 x i8], align 4                ; 5 uses
  %i.bn = alloca [4 x i8], align 4                ; 4 uses
  %i.bo = alloca [4 x i8], align 4                ; 4 uses
  %i.bp = alloca [16 x i8], align 8               ; 6 uses
  %i.bq = alloca [4 x i8], align 4                ; 5 uses
  %i.br = alloca [4 x i8], align 4                ; 4 uses
  %i.bs = alloca [4 x i8], align 4                ; 4 uses
  %i.bt = alloca [16 x i8], align 8               ; 6 uses
  %i.bu = alloca [4 x i8], align 4                ; 5 uses
  %i.bv = alloca [32 x i8], align 16              ; 6 uses
  %i.bw = alloca [4 x i8], align 4                ; 5 uses
  %i.bx = alloca [32 x i8], align 16              ; 6 uses
  %i.by = alloca [4 x i8], align 4                ; 5 uses
  %i.bz = alloca [1 x i8], align 1                ; 5 uses
  %i.ca = alloca [24 x i8], align 8               ; 8 uses
  %i.cb = alloca [24 x i8], align 8               ; 8 uses
  %i.cc = alloca [24 x i8], align 8               ; 8 uses
  %i.cd = alloca [24 x i8], align 8               ; 8 uses
  %i.ce = alloca [24 x i8], align 8               ; 12 uses
  %i.cf = alloca [9 x i8], align 4                ; 7 uses
  %i.cg = alloca [13 x i8], align 4               ; 11 uses
  %.sroa.21.i = alloca [14 x i8], align 2         ; 9 uses
  %.sroa.0 = alloca [40 x i8], align 4            ; 5 uses
  %i.ch = alloca [80 x i8], align 8               ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !5, !align !6, !noundef !5 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.cl = load i32, ptr %i.ck, align 8, !noundef !5 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 420
  %i.cn = load i32, ptr %i.cm, align 4, !noundef !5 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 427
  %i.cp = load i8, ptr %i.co, align 1, !range !686, !noundef !5 ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 426
  %i.cr = load i8, ptr %i.cq, align 2, !range !27, !noundef !5 ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 388
  %.sroa.0.12..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.0.12..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %i.cs, i64 28, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 268 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0, ptr noundef nonnull align 4 dereferenceable(12) %i.ct, i64 12, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cv = load i64, ptr %i.cu, align 8, !range !15, !noundef !5
  %i.cw = icmp ne i64 %i.cv, -2                   ; 2 uses
  %i.cx = zext i1 %i.cw to i8
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ch, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cz, ptr noundef nonnull align 8 dereferenceable(5) %i.cy, i64 5, i1 false)
  store ptr %i.cj, ptr %i.ch, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.da, ptr noundef nonnull align 4 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 56
  store i32 %i.cl, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 60
  store i32 %i.cn, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  store i8 %i.cx, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 65
  store i8 %i.cr, ptr %.sroa.8.0..sroa_idx, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 66
  store i8 %i.cp, ptr %.sroa.9.0..sroa_idx, align 2
  %i.db = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i64 0, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ch, i64 68
  store i32 0, ptr %i.dc, align 4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ch, i64 77
  store i8 0, ptr %i.dd, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !687)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !688)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !689)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i)
  %i.de = icmp eq i32 %i.cl, 0
  br i1 %i.de, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 4, ptr %i.df, align 8, !alias.scope !687
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !687
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.dg = icmp eq i32 %i.cn, 0
  br i1 %i.dg, label %bb.e, label %bb.f

bb.d:                                             ; preds = %.thread.i, %bb.h, %bb.e, %bb.b
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 2, ptr %i.dh, align 8, !alias.scope !687
  invoke void @_RNvXs8_NtCs5XDXJCpOCOR_3png7encoderINtB5_6WriterQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ch)
          to label %bb.hh unwind label %bb.hg, !noalias !690

bb.e:                                             ; preds = %bb.c
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 4, ptr %i.di, align 8, !alias.scope !687
  %.sroa.4.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %.sroa.4.0..sroa_idx6.i, align 8, !alias.scope !687
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.dj = tail call range(i8 1, 6) i8 @llvm.ctpop.i8(i8 %i.cp)
  %i.dk = icmp eq i8 %i.dj, 1
  br i1 %i.dk, label %.split.i, label %bb.j

.split.i:                                         ; preds = %bb.f
  %i.dl = tail call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %i.cp, i1 true)
  switch i8 %i.dl, label %bb.j [
    i8 0, label %bb.g
    i8 1, label %bb.g
    i8 2, label %bb.g
    i8 4, label %bb.i
  ]

bb.g:                                             ; preds = %.split.i, %.split.i, %.split.i
  switch i8 %i.cr, label %bb.j [
    i8 2, label %bb.h
    i8 4, label %bb.h
    i8 6, label %bb.h
  ]

bb.h:                                             ; preds = %bb.i, %bb.g, %bb.g, %bb.g
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 4, ptr %i.dm, align 8, !alias.scope !687
  %.sroa.4.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 2, ptr %.sroa.4.0..sroa_idx14.i, align 8, !alias.scope !687
  %.sroa.4.sroa.422.0..sroa.4.0..sroa_idx14.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %i.cp, ptr %.sroa.4.sroa.422.0..sroa.4.0..sroa_idx14.sroa_idx.i, align 1, !alias.scope !687
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx14.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 %i.cr, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx14.sroa_idx.i, align 2, !alias.scope !687
  br label %bb.d

bb.i:                                             ; preds = %.split.i
  %i.dn = icmp eq i8 %i.cr, 3
  br i1 %i.dn, label %bb.h, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %.split.i, %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !691)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef range(i64 0, -9223372036854775808) 8)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !693

.noexc.i:                                         ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !694
  %i.do = getelementptr inbounds nuw i8, ptr %i.cg, i64 10
  store i16 0, ptr %i.do, align 2, !noalias !694
  %i.dp = tail call i32 @llvm.bswap.i32(i32 %i.cl)
  store i32 %i.dp, ptr %i.cg, align 4, !alias.scope !695, !noalias !694
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.dr = tail call i32 @llvm.bswap.i32(i32 %i.cn)
  store i32 %i.dr, ptr %i.dq, align 4, !alias.scope !696, !noalias !694
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i8 %i.cp, ptr %i.ds, align 4, !noalias !694
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cg, i64 9
  store i8 %i.cr, ptr %i.dt, align 1, !noalias !694
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.dv = load i8, ptr %i.du, align 8, !range !10, !alias.scope !697, !noundef !5
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  store i8 %i.dv, ptr %i.dw, align 4, !noalias !694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !698
  store i32 1380206665, ptr %i.bu, align 4, !noalias !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !699
  store i32 218103808, ptr %i.bs, align 4, !noalias !699
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef range(i64 0, -9223372036854775808) 4)
          to label %.noexc25.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !700

.noexc25.i:                                       ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !699
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bu, i64 noundef range(i64 0, -9223372036854775808) 4)
          to label %.noexc26.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !700

.noexc26.i:                                       ; preds = %.noexc25.i
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cg, i64 noundef range(i64 0, -9223372036854775808) 13)
          to label %.noexc27.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !701

.noexc27.i:                                       ; preds = %.noexc26.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !699
  invoke void @_RNvMCs8SLmhRwIZHN_9crc32fastNtB2_6Hasher3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.bt)
          to label %.noexc28.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !701

.noexc28.i:                                       ; preds = %.noexc27.i
  invoke void @_RNvMCs8SLmhRwIZHN_9crc32fastNtB2_6Hasher6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bu, i64 noundef 4)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !701
end_hunk_0
begin_hunk_1_@_RNvMs5_NtCs5XDXJCpOCOR_3png7encoderINtB5_7EncoderQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE12write_headerCsa5QsYiPB8Gl_5image:bb.a

.noexc54.i:                                       ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !730
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i.i67.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef range(i64 0, -9223372036854775808) 4)
          to label %.noexc55.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !733

.noexc55.i:                                       ; preds = %.noexc54.i
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i.i67.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef range(i64 0, -9223372036854775808) 4)
          to label %.noexc56.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !734

.noexc56.i:                                       ; preds = %.noexc55.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !730
  invoke void @_RNvMCs8SLmhRwIZHN_9crc32fastNtB2_6Hasher3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.bd)
          to label %.noexc57.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !734

.noexc57.i:                                       ; preds = %.noexc56.i
  invoke void @_RNvMCs8SLmhRwIZHN_9crc32fastNtB2_6Hasher6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef 4)
          to label %.noexc58.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !734

.noexc58.i:                                       ; preds = %.noexc57.i
  invoke void @_RNvMCs8SLmhRwIZHN_9crc32fastNtB2_6Hasher6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef 4)
          to label %.noexc59.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !734

.noexc59.i:                                       ; preds = %.noexc58.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.fz = load i32, ptr %i.fy, align 4, !noalias !730, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !730
  %i.ga = call i32 @llvm.bswap.i32(i32 %i.fz)
  store i32 %i.ga, ptr %i.bb, align 4, !noalias !730
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i.i67.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef range(i64 0, -9223372036854775808) 4)
          to label %.noexc60.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !734

.noexc60.i:                                       ; preds = %.noexc59.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !694
  br label %bb.t

bb.v:                                             ; preds = %.noexc67.i, %bb.t
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.gc = load i64, ptr %i.gb, align 8, !range !15, !alias.scope !697, !noundef !5
  %.not38.i.i = icmp eq i64 %i.gc, -2
  br i1 %.not38.i.i, label %_RNvXs1u_NtCs5XDXJCpOCOR_3png6commonNtB6_20SourceChromaticitiesNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.thread.i.i, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 284
  %.sroa.8129.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !694
  %i.ge = load <4 x i32>, ptr %i.gd, align 4, !alias.scope !697
  %i.gf = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.ge)
  store <4 x i32> %i.gf, ptr %i.bv, align 16, !alias.scope !735, !noalias !694
  %i.gg = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.gh = load <4 x i32>, ptr %.sroa.8129.0..sroa_idx.i.i, align 4, !alias.scope !697
  %i.gi = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.gh)
  store <4 x i32> %i.gi, ptr %i.gg, align 16, !alias.scope !735, !noalias !694
  call void @llvm.experimental.noalias.scope.decl(metadata !736)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !694
  store i32 1297238115, ptr %i.ba, align 4, !noalias !737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !737
  store i32 536870912, ptr %i.ay, align 4, !noalias !737
  %.val.i.i.i68.i.i = load ptr, ptr %i.ch, align 8, !alias.scope !738, !noalias !739, !nonnull !5, !align !6, !noundef !5 ; 4 uses
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i.i68.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef range(i64 0, -9223372036854775808) 4)
          to label %.noexc61.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !740

.noexc61.i:                                       ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !737
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i.i68.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef range(i64 0, -9223372036854775808) 4)
          to label %.noexc62.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !740

.noexc62.i:                                       ; preds = %.noexc61.i
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i.i68.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef range(i64 0, -9223372036854775808) 32)
          to label %.noexc63.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !741

.noexc63.i:                                       ; preds = %.noexc62.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !737
  invoke void @_RNvMCs8SLmhRwIZHN_9crc32fastNtB2_6Hasher3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.az)
          to label %.noexc64.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !741

.noexc64.i:                                       ; preds = %.noexc63.i
  invoke void @_RNvMCs8SLmhRwIZHN_9crc32fastNtB2_6Hasher6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef 4)
          to label %.noexc65.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !741

.noexc65.i:                                       ; preds = %.noexc64.i
  invoke void @_RNvMCs8SLmhRwIZHN_9crc32fastNtB2_6Hasher6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef 32)
          to label %.noexc66.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !741

.noexc66.i:                                       ; preds = %.noexc65.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.gk = load i32, ptr %i.gj, align 4, !noalias !737, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !737
  %i.gl = call i32 @llvm.bswap.i32(i32 %i.gk)
  store i32 %i.gl, ptr %i.ax, align 4, !noalias !737
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE17extend_from_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i.i68.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef range(i64 0, -9223372036854775808) 4)
          to label %.noexc67.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !741

.noexc67.i:                                       ; preds = %.noexc66.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !694
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !694
  %.sroa.06.0.in.i.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !alias.scope !697, !nonnull !5, !noundef !5
  %.sroa.3.0.in.i.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.sroa.3.0.i.i = load i64, ptr %.sroa.3.0.in.i.i, align 8, !alias.scope !697, !noundef !5 ; 2 uses
  %.val62.i.i = load ptr, ptr %i.ch, align 8, !alias.scope !742
  call void @llvm.experimental.noalias.scope.decl(metadata !743)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !744
  invoke void @_RNvNtCs5XDXJCpOCOR_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 1)
          to label %.noexc68.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !745

.noexc68.i:                                       ; preds = %bb.x
  %i.gm = load i64, ptr %i.av, align 8, !range !12, !noalias !744, !noundef !5 ; 2 uses
  %i.gn = icmp eq i64 %i.gm, -1
  %i.go = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.gp = load i8, ptr %i.go, align 8, !noalias !744 ; 2 uses
  br i1 %i.gn, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.noexc68.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !744
  br label %.noexc73.i

bb.z:                                             ; preds = %.noexc68.i
  %.sroa.552.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.552.0..sroa_idx.i.i.i, i64 15, i1 false), !noalias !744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !744
  store i64 %i.gm, ptr %i.aw, align 8, !noalias !744
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  store i8 %i.gp, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !744
  %i.gq = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  %i.gr = load i64, ptr %i.gq, align 8, !noalias !744, !noundef !5 ; 3 uses
  %i.gs = icmp sgt i64 %i.gr, -1
  call void @llvm.assume(i1 %i.gs)
  %i.gt = add nsw i64 %i.gr, -80
  %or.cond.i.i.i = icmp ult i64 %i.gt, -79
  br i1 %or.cond.i.i.i, label %bb.be, label %bb.ab

.thread14.i.i.i:                                  ; preds = %bb.bd
  br i1 %.sroa.048.2.ph.i.i.i, label %.thread.i.i.i, label %.body.i

bb.aa:                                            ; preds = %bb.af
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.gv = mul i64 %.sroa.3.0.i.i, 3
  %i.gw = lshr i64 %i.gv, 2
  %i.gx = add nuw nsw i64 %i.gw, 2
  %i.gy = add nuw nsw i64 %i.gx, %i.gr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !744
  store i64 0, ptr %i.au, align 8, !noalias !744
  %i.gz = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.gz, align 8, !noalias !744
  %i.ha = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 0, ptr %i.ha, align 8, !noalias !744
  %i.hb = invoke { i64, i64 } @_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.au, i64 noundef 0, i64 noundef %i.gy, i64 noundef 1, i64 noundef 1)
          to label %bb.ac unwind label %bb.bd, !noalias !745

bb.ac:                                            ; preds = %bb.ab
  %i.hc = extractvalue { i64, i64 } %i.hb, 0
  %.not.i.i.i = icmp eq i64 %i.hc, -1
  br i1 %.not.i.i.i, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %bb.af unwind label %bb.ae, !noalias !745

bb.ae:                                            ; preds = %bb.ad
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %.thread.i.i.i unwind label %bb.ag, !noalias !745

bb.af:                                            ; preds = %bb.ad
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i.i unwind label %bb.aa, !noalias !745

bb.ag:                                            ; preds = %bb.ae
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !745
  unreachable

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !744
  %i.hf = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !744, !nonnull !5, !noundef !5 ; 3 uses
  %i.hg = load i64, ptr %i.aw, align 8, !range !13, !noalias !744, !noundef !5
  %i.hh = load i64, ptr %i.gq, align 8, !noalias !744, !noundef !5 ; 2 uses
  %i.hi = icmp sgt i64 %i.hh, -1
  call void @llvm.assume(i1 %i.hi)
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.hh
  call void @llvm.experimental.noalias.scope.decl(metadata !746)
  %i.hk = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store ptr %i.hf, ptr %i.hk, align 8, !alias.scope !747, !noalias !744
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store ptr %i.hf, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !alias.scope !747, !noalias !744
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  store i64 %i.hg, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !alias.scope !747, !noalias !744
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  store ptr %i.hj, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !747, !noalias !744
  store i64 1, ptr %i.at, align 8, !alias.scope !748, !noalias !744
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !748, !noalias !744
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 2, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !748, !noalias !744
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store i16 0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !748, !noalias !744
  invoke void @_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VechE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters5chain5ChainINtNtB6_9into_iter8IntoIterhEINtNtNtB17_5array4iter8IntoIterhKj2_EEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.at)
          to label %bb.ai unwind label %bb.bd, !noalias !745

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !749
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !749
  invoke void @_RNvMs_NtCsgidZRN39rux_6flate23memNtB4_8Compress3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, i32 noundef 6, i1 noundef zeroext true)
          to label %bb.aj unwind label %bb.ak, !noalias !750

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvMs2_NtCsgidZRN39rux_6flate23zioINtB5_6WriterINtNtCs4wP2HXfJTCR_5alloc3vec3VechENtNtB7_3mem8CompressE3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.an)
          to label %.noexc69.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !745

.noexc69.i:                                       ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !744
  %i.hl = invoke fastcc noundef ptr @_RNvYINtNtNtCsgidZRN39rux_6flate24zlib5write11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_allCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %i.as, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.06.0.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i)
          to label %bb.am unwind label %bb.bc, !noalias !751 ; 3 uses

bb.ak:                                            ; preds = %bb.ai
  %i.hm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao) #31
          to label %.body.i unwind label %bb.al, !noalias !750

bb.al:                                            ; preds = %bb.ak
  %i.hn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !750
  unreachable

bb.am:                                            ; preds = %.noexc69.i
  %.not108.i.i.i = icmp eq ptr %i.hl, null
  br i1 %.not108.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.sroa.494.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %i.hl, ptr %.sroa.494.0..sroa_idx.i.i.i, align 8, !alias.scope !743, !noalias !694
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgidZRN39rux_6flate24zlib5write11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %i.as)
          to label %.noexc70.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !751

.noexc70.i:                                       ; preds = %bb.an
  %i.ho = ptrtoint ptr %i.hl to i64               ; 2 uses
  %i.hp = lshr i64 %i.ho, 8
  %i.hq = trunc i64 %i.hp to i8
  %i.hr = trunc i64 %i.ho to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !744
  br label %.noexc73.i

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ap, ptr noundef nonnull align 8 dereferenceable(72) %i.as, i64 72, i1 false), !noalias !744
  call void @llvm.experimental.noalias.scope.decl(metadata !752)
  %i.hs = invoke noundef ptr @_RNvMs2_NtCsgidZRN39rux_6flate23zioINtB5_6WriterINtNtCs4wP2HXfJTCR_5alloc3vec3VechENtNtB7_3mem8CompressE6finishCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ap)
          to label %bb.aq unwind label %bb.ap, !noalias !753 ; 3 uses

bb.ap:                                            ; preds = %bb.as, %bb.ao
  %i.ht = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgidZRN39rux_6flate24zlib5write11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ap) #31
          to label %.body.i unwind label %bb.au, !noalias !753

bb.aq:                                            ; preds = %bb.ao
  %.not.i.i.i.i = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i.i, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  %.sroa.03.0.copyload.i.i.i.i = load i64, ptr %i.hu, align 8, !alias.scope !754, !noalias !744 ; 2 uses
  store i64 -1, ptr %i.hu, align 8, !alias.scope !754, !noalias !744
  %.not11.i.i.i.i = icmp eq i64 %.sroa.03.0.copyload.i.i.i.i, -1
  br i1 %.not11.i.i.i.i, label %bb.as, label %bb.aw, !prof !21

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #32
          to label %bb.at unwind label %bb.ap, !noalias !753

bb.at:                                            ; preds = %bb.as
  unreachable

bb.au:                                            ; preds = %bb.ap
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !753
  unreachable

bb.av:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgidZRN39rux_6flate24zlib5write11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ap)
          to label %.noexc71.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !753

.noexc71.i:                                       ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !744
  %.sroa.4100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %i.hs, ptr %.sroa.4100.0..sroa_idx.i.i.i, align 8, !alias.scope !743, !noalias !694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !744
  %i.hw = ptrtoint ptr %i.hs to i64               ; 2 uses
  %i.hx = trunc i64 %i.hw to i8
  %i.hy = lshr i64 %i.hw, 8
  %i.hz = trunc i64 %i.hy to i8
  br label %bb.he

bb.aw:                                            ; preds = %bb.ar
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.56.8.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !755, !noalias !744 ; 2 uses
  %.sroa.9.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %.sroa.9.8.copyload.i.i.i = load i64, ptr %.sroa.9.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !alias.scope !755, !noalias !744 ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgidZRN39rux_6flate24zlib5write11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ap)
          to label %.noexc72.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !753

.noexc72.i:                                       ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !744
  store i64 %.sroa.03.0.copyload.i.i.i.i, ptr %i.aq, align 8, !noalias !744
  %.sroa.445.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %.sroa.56.8.copyload.i.i.i, ptr %.sroa.445.0..sroa_idx.i.i.i, align 8, !noalias !744
  %.sroa.546.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 %.sroa.9.8.copyload.i.i.i, ptr %.sroa.546.0..sroa_idx.i.i.i, align 8, !noalias !744
  invoke fastcc void @_RNvMs7_NtCs5XDXJCpOCOR_3png7encoderINtB5_6WriterQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE11write_chunkCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ce, ptr %.val62.i.i, i32 noundef 1346585449, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.56.8.copyload.i.i.i, i64 noundef %.sroa.9.8.copyload.i.i.i)
          to label %bb.ay unwind label %bb.ax, !noalias !756

bb.ax:                                            ; preds = %.noexc72.i
  %i.ia = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #31
          to label %.body.i unwind label %bb.bb, !noalias !751

bb.ay:                                            ; preds = %.noexc72.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !744
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %_RNvMs7_NtCs5XDXJCpOCOR_3png7encoderINtB5_6WriterQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16write_iccp_chunkCsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.az, !noalias !751

bb.az:                                            ; preds = %bb.ay
  %i.ib = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %.body.i unwind label %bb.ba, !noalias !751

bb.ba:                                            ; preds = %bb.az
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !751
  unreachable

bb.bb:                                            ; preds = %.thread.i.i.i, %bb.bd, %bb.bc, %bb.ax
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !751
  unreachable

.noexc73.i:                                       ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit126.i.i.i, %.noexc70.i, %bb.y
  %.sroa.18.0.copyload130333.i = phi i8 [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit126.i.i.i ], [ %i.hq, %.noexc70.i ], [ %i.gp, %bb.y ]
  %.sroa.15.0.copyload118330.i = phi i8 [ 12, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit126.i.i.i ], [ %i.hr, %.noexc70.i ], [ 12, %bb.y ]
  %.sroa.0.0.copyload106.pr327.i = phi i64 [ %.sroa.0.0.copyload106.pr328.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit126.i.i.i ], [ 3, %.noexc70.i ], [ 4, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !744
  br label %bb.he

bb.bc:                                            ; preds = %.noexc69.i
  %i.ie = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgidZRN39rux_6flate24zlib5write11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %i.as) #31
          to label %.body.i unwind label %bb.bb, !noalias !751

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !744
  br label %bb.be

bb.bd:                                            ; preds = %bb.ah, %bb.ab
  %.sroa.048.2.ph.i.i.i = phi i1 [ true, %bb.ab ], [ false, %bb.ah ]
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au) #31
          to label %.thread14.i.i.i unwind label %bb.bb, !noalias !745

.thread.i.i.i:                                    ; preds = %bb.ae, %bb.aa, %.thread14.i.i.i
  %.pn1109.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i, %.thread14.i.i.i ], [ %i.gu, %bb.aa ], [ %i.hd, %bb.ae ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw) #31
          to label %.body.i unwind label %bb.bb, !noalias !745

bb.be:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i.i, %bb.z
  %.sroa.0.0.copyload106.pr328.i = phi i64 [ 6, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i.i ], [ 4, %bb.z ]
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit126.i.i.i unwind label %bb.bf, !noalias !745

bb.bf:                                            ; preds = %bb.be
  %i.if = landingpad { ptr, i32 }
          cleanup
end_hunk_1
begin_hunk_2_@_RNvMs5_NtCs5XDXJCpOCOR_3png7encoderINtB5_7EncoderQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE12write_headerCsa5QsYiPB8Gl_5image:bb.a

bb.gv:                                            ; preds = %bb.gt
  %i.uq = getelementptr i8, ptr %i.uc, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.uq) ]
  %i.ur = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.uq, ptr %i.ur, align 8, !alias.scope !806, !noalias !782
  store i8 3, ptr %i.e, align 8, !alias.scope !806, !noalias !782
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ur)
          to label %bb.hc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !783

bb.gw:                                            ; preds = %bb.gs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !782
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %i.q, i64 72, i1 false), !noalias !782
  invoke fastcc void @_RNvMNtNtCsgidZRN39rux_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE6finishCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.n)
          to label %.noexc89.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !783

.noexc89.i:                                       ; preds = %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !782
  %i.us = load i64, ptr %i.o, align 8, !range !12, !noalias !782, !noundef !5 ; 2 uses
  %i.ut = icmp eq i64 %i.us, -1
  br i1 %i.ut, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %.noexc89.i
  %i.uu = load ptr, ptr %.sroa.481.0..sroa_idx.i.i.i, align 8, !noalias !782, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr nonnull %i.uu)
          to label %.noexc90.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !783

.noexc90.i:                                       ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !782
  br label %.noexc91.i

bb.gy:                                            ; preds = %.noexc89.i
  %.sroa.481.sroa.0.0.copyload.i.i.i = load i8, ptr %.sroa.481.0..sroa_idx.i.i.i, align 8, !noalias !782
  %.sroa.481.sroa.4.0.copyload.i.i.i = load i8, ptr %.sroa.481.sroa.4.0..sroa.481.0..sroa_idx.sroa_idx.i.i.i, align 1, !noalias !782
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %.sroa.4113.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(14) %.sroa.481.sroa.5.0..sroa.481.0..sroa_idx.sroa_idx.i.i.i, i64 14, i1 false), !noalias !782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !782
  store i64 %i.us, ptr %i.s, align 8, !noalias !782
  store i8 %.sroa.481.sroa.0.0.copyload.i.i.i, ptr %.sroa.4.0..sroa_idx.i91.i.i, align 8, !noalias !782
  store i8 %.sroa.481.sroa.4.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i90.i.i, align 1, !noalias !782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !782
  br label %bb.gk

bb.gz:                                            ; preds = %.noexc218.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !782
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.hd unwind label %bb.ha, !noalias !783

bb.ha:                                            ; preds = %bb.gz
  %i.uv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body.i unwind label %bb.hb, !noalias !783

bb.hb:                                            ; preds = %bb.ha
  %i.uw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !783
  unreachable

.noexc91.i:                                       ; preds = %bb.hc, %.noexc90.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !782
  br label %.noexc87.i

bb.hc:                                            ; preds = %bb.gv, %bb.gu, %bb.gt, %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !782
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgidZRN39rux_6flate24zlib5write11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %i.q)
          to label %.noexc91.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !783

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc88.i, %bb.gv
  %lpad.loopexit.split-lp325 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgidZRN39rux_6flate24zlib5write11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %i.q) #31
          to label %.body.i unwind label %bb.gl, !noalias !783

.thread5.i.i.i:                                   ; preds = %bb.gh, %bb.gf, %.thread16.i.i.i
  %.pn8.i.i.i = phi { ptr, i32 } [ %i.tq, %bb.gf ], [ %lpad.thr_comm.i97.i.i, %.thread16.i.i.i ], [ %i.tt, %bb.gh ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #31
          to label %.body.i unwind label %bb.gl, !noalias !783

.noexc87.i:                                       ; preds = %.noexc91.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i96.i.i, %bb.el
  %.sroa.18142.2.ph.i.i = phi i8 [ 2, %.noexc91.i ], [ %i.ob, %bb.el ], [ %.sroa.18142.0.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i96.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !782
  br label %.thread.i

bb.hd:                                            ; preds = %bb.gz
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !783

.noexc92.i:                                       ; preds = %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !782
  %i.ux = getelementptr inbounds nuw i8, ptr %.sroa.019.0331.i.i, i64 112 ; 2 uses
  %i.uy = icmp eq ptr %i.ux, %i.no
  br i1 %i.uy, label %.loopexit.i, label %bb.ek

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cp, %bb.ej, %bb.ek, %bb.gn, %bb.gw, %bb.hd, %bb.co, %bb.by, %bb.hc, %bb.gx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i96.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit170.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit168.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit48.i.i.i, %bb.bu, %bb.bq, %bb.bm, %bb.bi, %_RNvMs7_NtCs5XDXJCpOCOR_3png7encoderINtB5_6WriterQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16write_iccp_chunkCsa5QsYiPB8Gl_5image.exit.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit126.i.i.i, %bb.aw, %bb.av, %bb.an, %bb.aj, %bb.x, %.noexc66.i, %.noexc65.i, %.noexc64.i, %.noexc63.i, %.noexc62.i, %.noexc61.i, %bb.w, %.noexc59.i, %.noexc58.i, %.noexc57.i, %.noexc56.i, %.noexc55.i, %.noexc54.i, %bb.u, %.noexc99.i, %.noexc98.i, %.noexc97.i, %.noexc96.i, %.noexc95.i, %.noexc94.i, %bb.r, %.noexc51.i, %.noexc50.i, %.noexc49.i, %.noexc48.i, %.noexc47.i, %.noexc46.i, %bb.p, %.noexc44.i, %.noexc43.i, %.noexc42.i, %.noexc41.i, %.noexc40.i, %.noexc39.i, %bb.n, %.noexc37.i, %.noexc36.i, %.noexc35.i, %.noexc34.i, %.noexc33.i, %.noexc32.i, %bb.k, %.noexc30.i, %.noexc29.i, %.noexc28.i, %.noexc27.i, %.noexc26.i, %.noexc25.i, %.noexc.i, %bb.j
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread5.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ha, %bb.go, %bb.fn, %.thread13.i.i.i, %bb.eh, %bb.ed, %bb.ea, %.body.i.i.i, %bb.cl, %bb.ci, %bb.cd, %bb.bf, %.thread.i.i.i, %bb.bc, %bb.az, %bb.ax, %bb.ap, %bb.ak, %.thread14.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp325, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.nf, %bb.ed ], [ %i.ie, %bb.bc ], [ %i.jn, %bb.cd ], [ %i.if, %bb.bf ], [ %i.ib, %bb.az ], [ %.pn1109.i.i.i, %.thread.i.i.i ], [ %lpad.thr_comm.i.i.i, %.thread14.i.i.i ], [ %i.ia, %bb.ax ], [ %i.hm, %bb.ak ], [ %i.ht, %bb.ap ], [ %i.ke, %bb.cl ], [ %i.kc, %bb.ci ], [ %i.ni, %bb.eh ], [ %i.nd, %bb.ea ], [ %.pn.i.i.i, %.body.i.i.i ], [ %eh.lpad-body16016.i.i.i, %.thread13.i.i.i ], [ %i.uv, %bb.ha ], [ %i.rq, %bb.fn ], [ %i.ud, %bb.go ], [ %.pn8.i.i.i, %.thread5.i.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs8_NtCs5XDXJCpOCOR_3png7encoderINtB5_6WriterQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ch)
          to label %.body unwind label %bb.hf, !noalias !690

bb.he:                                            ; preds = %.noexc73.i, %.noexc71.i
  %.sroa.18.0.copyload130.i = phi i8 [ %i.hz, %.noexc71.i ], [ %.sroa.18.0.copyload130333.i, %.noexc73.i ]
  %.sroa.15.0.copyload118.i = phi i8 [ %i.hx, %.noexc71.i ], [ %.sroa.15.0.copyload118330.i, %.noexc73.i ]
  %.sroa.0.0.copyload106.pr.i = phi i64 [ 3, %.noexc71.i ], [ %.sroa.0.0.copyload106.pr327.i, %.noexc73.i ]
  %.sroa.21.0..sroa_idx136.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %.sroa.21.i, ptr noundef nonnull align 2 dereferenceable(14) %.sroa.21.0..sroa_idx136.i, i64 14, i1 false), !noalias !723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !694
  br label %.thread.i

.thread.i:                                        ; preds = %bb.he, %.noexc87.i, %.noexc84.i, %.noexc80.i, %bb.bw, %bb.bs, %bb.bo, %bb.bk, %.thread171.i
  %.sroa.0.0164.i = phi i64 [ %.pre.i.i, %.thread171.i ], [ %.sroa.0.0.copyload106.pr.i, %bb.he ], [ %i.ii, %bb.bk ], [ %i.ip, %bb.bo ], [ %i.iq, %bb.bs ], [ %i.it, %bb.bw ], [ 4, %.noexc80.i ], [ 4, %.noexc84.i ], [ 4, %.noexc87.i ]
  %.sroa.15.0163.i = phi i8 [ %.sroa.15.0.copyload118174.i, %.thread171.i ], [ %.sroa.15.0.copyload118.i, %bb.he ], [ %.sroa.15.0.copyload108.i, %bb.bk ], [ %.sroa.15.0.copyload114.i, %bb.bo ], [ %.sroa.15.0.copyload110.i, %bb.bs ], [ %.sroa.15.0.copyload112.i, %bb.bw ], [ 12, %.noexc80.i ], [ 12, %.noexc84.i ], [ 12, %.noexc87.i ]
  %.sroa.18.0162.i = phi i8 [ %.sroa.18.0.copyload130176.i, %.thread171.i ], [ %.sroa.18.0.copyload130.i, %bb.he ], [ %.sroa.18.0.copyload120.i, %bb.bk ], [ %.sroa.18.0.copyload126.i, %bb.bo ], [ %.sroa.18.0.copyload122.i, %bb.bs ], [ %.sroa.18.0.copyload124.i, %bb.bw ], [ %.sroa.10135.0.ph.i.i, %.noexc80.i ], [ %.sroa.16139.2.ph.i.i, %.noexc84.i ], [ %.sroa.18142.2.ph.i.i, %.noexc87.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !694
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.0164.i, ptr %i.uz, align 8, !alias.scope !687
  %.sroa.4151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.15.0163.i, ptr %.sroa.4151.0..sroa_idx.i, align 8, !alias.scope !687
  %.sroa.5152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %.sroa.18.0162.i, ptr %.sroa.5152.0..sroa_idx.i, align 1, !alias.scope !687
  %.sroa.6153.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %.sroa.6153.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(14) %.sroa.21.i, i64 14, i1 false), !noalias !807
  br label %bb.d

.loopexit.i:                                      ; preds = %.noexc92.i, %._crit_edge330.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !694
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.ch, i64 80, i1 false), !alias.scope !808
  br label %bb.hh

bb.hf:                                            ; preds = %.body.i
  %i.va = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !690
  unreachable

bb.hg:                                            ; preds = %bb.d
  %i.vb = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.hg
  %eh.lpad-body = phi { ptr, i32 } [ %i.vb, %bb.hg ], [ %eh.lpad-body.i, %.body.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png6common4InfoECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(432) %1) #31
          to label %bb.hj unwind label %bb.hi

bb.hh:                                            ; preds = %.loopexit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png6common4InfoECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(432) %1)
  ret void

bb.hi:                                            ; preds = %.body
  %i.vc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.hj:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtCs5XDXJCpOCOR_3png7encoderINtB5_7EncoderQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE9with_infoCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([448 x i8]) align 8 captures(none) dereferenceable(448) initializes((0, 17)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(432) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 268
  %i.b = load i32, ptr %i.a, align 4, !range !9, !noundef !5 ; 2 uses
  %i.c = icmp ne i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 413
  %i.e = load i8, ptr %i.d, align 1, !range !28, !noundef !5
  %i.f = icmp ne i8 %i.e, 2
  %i.g = xor i1 %i.c, %i.f
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = trunc nuw i32 %i.b to i1
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.j = load i32, ptr %i.i, align 8
  %i.k = icmp eq i32 %i.j, 0
  %or.cond = select i1 %i.h, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %0, ptr noundef nonnull align 8 dereferenceable(432) %2, i64 432, i1 false)
  %.sroa.4.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr %1, ptr %.sroa.4.0..sroa_idx14, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440
  store <4 x i8> <i8 0, i8 0, i8 2, i8 6>, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 444
  store i8 5, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx, align 4
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sink = phi i8 [ 5, %bb.a ], [ 8, %bb.b ]
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %3, align 8
  %.sroa.4.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %.sroa.4.0..sroa_idx6, align 8
  store i64 -1, ptr %0, align 8
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png6common4InfoECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(432) %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoderNtB5_11HdrMetadata18update_header_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 16 uses
  %i.d = alloca [104 x i8], align 8               ; 20 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [64 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.4 = alloca [31 x i8], align 1            ; 2 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [48 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !851)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !852
  call void @_RNvMsu_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 1), !noalias !853
  tail call void @llvm.experimental.noalias.scope.decl(metadata !854)
  %i.s = load i64, ptr %i.d, align 8, !range !20, !alias.scope !854, !noalias !852, !noundef !5
  %i.t = trunc nuw i64 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  br i1 %i.t, label %bb.k, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 26
  %i.w = load i8, ptr %i.v, align 2, !range !10, !alias.scope !855, !noalias !852, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.thread.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %.promoted.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !854, !noalias !852 ; 14 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !855, !noalias !852, !nonnull !5, !noundef !5 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !855, !noalias !852, !noundef !5 ; 15 uses
  %.promoted52.i.i.i = load i8, ptr %i.y, align 8, !alias.scope !855, !noalias !852
  %i.ad = trunc i8 %.promoted52.i.i.i to i1       ; 2 uses
  %i.ae = icmp eq i64 %.promoted.i.i.i, 0
  br i1 %i.ae, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %.not.i.i.i.peel.i.i = icmp ult i64 %.promoted.i.i.i, %i.ac
  br i1 %.not.i.i.i.peel.i.i, label %bb.c, label %.split.i.i.i.peel.i.i

.split.i.i.i.peel.i.i:                            ; preds = %bb.b
  %i.af = icmp eq i64 %.promoted.i.i.i, %i.ac
  br i1 %i.af, label %bb.d, label %.loopexit.i.i

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.promoted.i.i.i
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !856, !noalias !857, !noundef !5
  %i.ai = icmp sgt i8 %i.ah, -65
  br i1 %i.ai, label %bb.d, label %.loopexit.i.i

bb.d:                                             ; preds = %bb.c, %.split.i.i.i.peel.i.i, %.lr.ph.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.promoted.i.i.i ; 4 uses
  %i.ak = icmp samesign eq i64 %.promoted.i.i.i, %i.ac
  br i1 %i.ak, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = load i8, ptr %i.aj, align 1, !noalias !858, !noundef !5 ; 5 uses
  %i.am = icmp sgt i8 %i.al, -1
  br i1 %i.am, label %bb.f, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i: ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.ao = and i8 %i.al, 31
  %i.ap = zext nneg i8 %i.ao to i32               ; 3 uses
  %i.aq = add nuw nsw i64 %.promoted.i.i.i, 1
  %i.ar = icmp samesign ne i64 %i.aq, %i.ac
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = load i8, ptr %i.an, align 1, !noalias !858, !noundef !5
  %i.at = shl nuw nsw i32 %i.ap, 6
  %i.au = and i8 %i.as, 63
  %i.av = zext nneg i8 %i.au to i32               ; 2 uses
  %i.aw = or disjoint i32 %i.at, %i.av
  %i.ax = icmp samesign ugt i8 %i.al, -33
  br i1 %i.ax, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i, label %bb.g

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.az = add nuw nsw i64 %.promoted.i.i.i, 2
  %i.ba = icmp samesign ne i64 %i.az, %i.ac
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = load i8, ptr %i.ay, align 1, !noalias !858, !noundef !5
  %i.bc = shl nuw nsw i32 %i.av, 6
  %i.bd = and i8 %i.bb, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be            ; 2 uses
  %i.bg = shl nuw nsw i32 %i.ap, 12
  %i.bh = or disjoint i32 %i.bf, %i.bg
  %i.bi = icmp samesign ugt i8 %i.al, -17
  br i1 %i.bi, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel.i.i, label %bb.g

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 3
  %i.bk = add nuw nsw i64 %.promoted.i.i.i, 3
  %i.bl = icmp samesign ne i64 %i.bk, %i.ac
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = load i8, ptr %i.bj, align 1, !noalias !858, !noundef !5
  %i.bn = shl nuw nsw i32 %i.ap, 18
  %i.bo = and i32 %i.bn, 1835008
  %i.bp = shl nuw nsw i32 %i.bf, 6
  %i.bq = and i8 %i.bm, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br
  %i.bt = or disjoint i32 %i.bs, %i.bo
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bu = zext nneg i8 %i.al to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i
  %.sroa.4.0.i.ph.i.i.peel.i.i = phi i32 [ %i.bh, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i ], [ %i.bt, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel.i.i ], [ %i.aw, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i ], [ %i.bu, %bb.f ] ; 4 uses
  %i.bv = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 1114112
  tail call void @llvm.assume(i1 %i.bv)
  br i1 %i.ad, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bw = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 128
  br i1 %i.bw, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bx = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 2048
  br i1 %i.bx, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.by = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 65536
  %..i.i.peel.i.i = select i1 %i.by, i64 3, i64 4
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !854, !noalias !852, !noundef !5 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, -1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !854, !noalias !852, !nonnull !5, !noundef !5 ; 8 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !854, !noalias !852, !noundef !5 ; 10 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !854, !noalias !852, !nonnull !5, !noundef !5 ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !854, !noalias !852, !noundef !5 ; 14 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.cl = add nsw i64 %i.cj, -1                   ; 5 uses
  br i1 %i.cb, label %bb.y, label %bb.q

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.sroa.01.0.i.i.peel.i.i = phi i64 [ 2, %bb.i ], [ %..i.i.peel.i.i, %bb.j ], [ 1, %bb.h ]
  %i.cm = add i64 %.sroa.01.0.i.i.peel.i.i, %.promoted.i.i.i ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !859)
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i.i.i = icmp ult i64 %i.cm, %i.ac
  br i1 %.not.i.i.i.i.i, label %bb.n, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.m
  %i.co = icmp eq i64 %i.cm, %i.ac
  br i1 %i.co, label %bb.o, label %.loopexit.i.i

bb.n:                                             ; preds = %bb.m
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.cm
  %i.cq = load i8, ptr %i.cp, align 1, !alias.scope !856, !noalias !860, !noundef !5
  %i.cr = icmp sgt i8 %i.cq, -65
  br i1 %i.cr, label %bb.o, label %.loopexit.i.i

bb.o:                                             ; preds = %bb.n, %.split.i.i.i.i.i, %bb.l
  %i.cs = icmp samesign eq i64 %i.cm, %i.ac
  br i1 %i.cs, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.cm
  %i.cu = load i8, ptr %i.ct, align 1, !noalias !861, !noundef !5 ; 3 uses
  %i.cv = icmp sgt i8 %i.cu, -1
  br i1 %i.cv, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i: ; preds = %bb.p
  %i.cw = add nuw nsw i64 %i.cm, 1
  %i.cx = icmp samesign ne i64 %i.cw, %i.ac
  tail call void @llvm.assume(i1 %i.cx)
  %i.cy = icmp samesign ugt i8 %i.cu, -33
end_hunk_2

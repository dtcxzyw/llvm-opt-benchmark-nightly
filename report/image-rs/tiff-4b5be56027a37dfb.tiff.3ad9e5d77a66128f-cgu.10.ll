Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/tiff-4b5be56027a37dfb.tiff.3ad9e5d77a66128f-cgu.10?download=true
inline.NumInlined: 55
inline.NumDeleted: 37
begin_hunk_0_@_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16readout_for_size:bb.a
  %i.aj = icmp ugt i64 %i.ai, 4294967295
  br i1 %i.aj, label %_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ak = trunc nuw i64 %i.af to i32
  %i.al = trunc nuw i64 %i.ai to i32
  br label %bb.t

_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions.exit: ; preds = %bb.r, %bb.p
  store i64 -9223372036854775788, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i16 0, ptr %i.am, align 2
  br label %bb.ah

bb.t:                                             ; preds = %bb.s, %bb.n
  %.sroa.9.0.ph = phi i32 [ %i.ad, %bb.n ], [ %i.al, %bb.s ] ; 2 uses
  %.sroa.6.0.ph = phi i32 [ %i.ac, %bb.n ], [ %i.ak, %bb.s ] ; 5 uses
  %narrow = select i1 %i.l, i16 1, i16 %i.n       ; 2 uses
  %.sroa.032.0 = zext i16 %narrow to i32
  %i.an = zext i32 %.sroa.6.0.ph to i64
  %i.ao = zext i8 %i.p to i64                     ; 2 uses
  %i.ap = mul nuw nsw i64 %i.an, %i.ao            ; 2 uses
  %i.aq = zext i16 %.sroa.015.0 to i64
  %i.ar = mul nuw nsw i64 %i.ap, %i.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 -9223372036854775789, ptr %i.e, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.as = add nuw nsw i64 %i.ar, 7
  %.sroa.054.0 = lshr i64 %i.as, 3
  %i.at = mul nuw nsw i64 %i.ap, %.sroa.017.0     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 -9223372036854775789, ptr %i.d, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.au = lshr i64 %i.at, 3
  %i.av = and i64 %i.at, 7
  %.not248 = icmp eq i64 %i.av, 0                 ; 2 uses
  %not..not248 = xor i1 %.not248, true
  %i.aw = zext i1 %not..not248 to i64
  %.sroa.077.0 = add nuw nsw i64 %i.au, %i.aw
  %i.ax = zext i32 %2 to i64
  %i.ay = mul nuw nsw i64 %i.ao, %i.ax
  %i.az = mul nuw nsw i64 %i.ay, %.sroa.017.0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -9223372036854775789, ptr %i.c, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ba = add nuw nsw i64 %i.az, 7
  %.sroa.0100.0 = lshr i64 %i.ba, 3               ; 4 uses
  %i.bb = zext i32 %.sroa.9.0.ph to i64
  %i.bc = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.0100.0, i64 %i.bb) ; 2 uses
  %i.bd = extractvalue { i64, i1 } %i.bc, 0
  %i.be = extractvalue { i64, i1 } %i.bc, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br i1 %i.be, label %bb.v, label %bb.u, !prof !5

bb.u:                                             ; preds = %bb.t
  store i64 -9223372036854775789, ptr %i.b, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bf = zext i32 %3 to i64
  %i.bg = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.0100.0, i64 %i.bf) ; 2 uses
  %i.bh = extractvalue { i64, i1 } %i.bg, 0
  %i.bi = extractvalue { i64, i1 } %i.bg, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br i1 %i.bi, label %bb.x, label %bb.w, !prof !5

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -9223372036854775789, ptr %0, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i16 0, ptr %i.bj, align 2
  br label %bb.ah

bb.w:                                             ; preds = %bb.u
  store i64 -9223372036854775789, ptr %i.a, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bk = icmp eq i32 %.sroa.6.0.ph, 0
  br i1 %i.bk, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -9223372036854775789, ptr %0, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i16 0, ptr %i.bl, align 2
  br label %bb.ah

bb.y:                                             ; preds = %bb.w
  %i.bm = udiv i32 %2, %.sroa.6.0.ph
  %i.bn = urem i32 %2, %.sroa.6.0.ph
  %.not250 = icmp ne i32 %i.bn, 0
  %i.bo = zext i1 %.not250 to i32
  %.sroa.0147.0 = add i32 %i.bm, %i.bo            ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !4 ; 2 uses
  %i.br = icmp ult i64 %i.bq, 1152921504606846976
  call void @llvm.assume(i1 %i.br)
  %i.bs = icmp eq i16 %narrow, 0
  br i1 %i.bs, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %bb.w
  call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #12
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bt = trunc i64 %i.bq to i32
  %i.bu = udiv i32 %i.bt, %.sroa.032.0
  %i.bv = icmp ult i32 %.sroa.0147.0, 2
  %or.cond = or i1 %.not248, %i.bv
  br i1 %or.cond, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.y
  call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #12
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %.sroa.011.0.extract.trunc.mask = and i32 %.sroa.0163.0.copyload, 255
  %i.bw = icmp eq i32 %.sroa.011.0.extract.trunc.mask, 7
  br i1 %i.bw, label %bb.af, label %bb.ae

bb.ad:                                            ; preds = %bb.aa
  store i64 -9223372036854775793, ptr %0, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i16 0, ptr %i.bx, align 2
  br label %bb.ah

bb.ae:                                            ; preds = %bb.af, %bb.ac
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i64 %.sroa.0100.0, ptr %0, align 8
  %.sroa.4158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0100.0, ptr %.sroa.4158.0..sroa_idx, align 8
  %.sroa.5159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.077.0, ptr %.sroa.5159.0..sroa_idx, align 8
  %.sroa.6160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.bd, ptr %.sroa.6160.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.bh, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.6.0.ph, ptr %.sroa.8161.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.9.0.ph, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.054.0, ptr %.sroa.10162.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %.sroa.0147.0, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %i.bu, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %.sroa.0163.0.copyload, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bz = load <2 x i16>, ptr %i.by, align 8
  store <2 x i16> %i.bz, ptr %.sroa.16.0..sroa_idx, align 4
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i16 %.sroa.015.0, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i16 %i.k, ptr %.sroa.19.0..sroa_idx, align 2
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 %i.p, ptr %.sroa.20.0..sroa_idx, align 4
  br label %bb.ah

bb.af:                                            ; preds = %bb.ac
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.cb = load i16, ptr %i.ca, align 8, !noundef !4
  %i.cc = icmp eq i16 %i.cb, 1
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 186
  %i.ce = load i16, ptr %i.cd, align 2
  %i.cf = icmp eq i16 %i.ce, 1
  %or.cond4.not265 = select i1 %i.cc, i1 %i.cf, i1 false
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.ch = load i16, ptr %i.cg, align 4, !range !45
  %i.ci = icmp eq i16 %i.ch, 7
  %or.cond253 = select i1 %or.cond4.not265, i1 true, i1 %i.ci
  br i1 %or.cond253, label %bb.ae, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i64 -9223372036854775794, ptr %0, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i16 0, ptr %i.cj, align 2
  br label %bb.ah

bb.ah:                                            ; preds = %bb.b, %bb.x, %bb.ag, %bb.ad, %bb.v, %_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions.exit, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image17readout_for_image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(200) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.b = load i32, ptr %i.a, align 8, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 180
  %i.d = load i32, ptr %i.c, align 4, !noundef !4
  tail call void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16readout_for_size(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %1, i32 noundef %i.b, i32 noundef %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image21chunk_data_dimensions(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(200) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 198
  %i.c = load i8, ptr %i.b, align 2, !range !8, !alias.scope !51, !noundef !4
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load i64, ptr %i.e, align 8, !range !10, !alias.scope !51, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.e, label %bb.f, !prof !11

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.i = load i32, ptr %i.h, align 8, !range !12, !alias.scope !51, !noundef !4
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.g, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #12, !noalias !52
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !51, !noundef !4 ; 8 uses
  %i.m = icmp ugt i64 %i.l, 4294967295
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = load i64, ptr %i.n, align 8              ; 7 uses
  %i.p = icmp ugt i64 %i.o, 4294967295
  %or.cond103 = select i1 %i.m, i1 true, i1 %i.p
  br i1 %or.cond103, label %_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions.exit, label %bb.n

bb.f:                                             ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #12, !noalias !52
  unreachable

_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions.exit: ; preds = %bb.e
  store i64 -9223372036854775788, ptr %0, align 8
  br label %bb.ad

bb.g:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.s = load i32, ptr %i.r, align 8, !alias.scope !51, !noundef !4
  %i.t = load i32, ptr %i.q, align 4, !alias.scope !51, !noundef !4 ; 5 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 180
  %i.w = load i32, ptr %i.v, align 4, !noundef !4 ; 4 uses
  %i.x = udiv i32 %i.w, %i.t
  %i.y = urem i32 %i.w, %i.t
  %.not89 = icmp ne i32 %i.y, 0
  %i.z = zext i1 %.not89 to i32
  %.sroa.09.0 = add i32 %i.x, %i.z                ; 2 uses
  %i.aa = icmp eq i32 %.sroa.09.0, 0
  br i1 %i.aa, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #12
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ab = urem i32 %2, %.sroa.09.0
  %i.ac = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.ab, i32 %i.t) ; 2 uses
  %i.ad = extractvalue { i32, i1 } %i.ac, 0       ; 2 uses
  %i.ae = extractvalue { i32, i1 } %i.ac, 1
  %i.af = icmp ult i32 %i.w, %i.ad
  %or.cond104 = or i1 %i.ae, %i.af
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %or.cond104, label %bb.m, label %bb.l, !prof !53

bb.k:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #12
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ag = sub nuw i32 %i.w, %i.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 1, ptr %i.ah, align 8
  %.sroa.833.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %2, ptr %.sroa.833.0..sroa_idx, align 4
  store i64 -9223372036854775787, ptr %i.a, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %..i = call noundef i32 @llvm.umin.i32(i32 %i.ag, i32 range(i32 1, 0) %i.t)
  store i32 %i.s, ptr %.sroa.479.0..sroa_idx, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %..i, ptr %i.ai, align 4
  store i64 -1, ptr %0, align 8
  br label %bb.ad

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i8 1, ptr %3, align 8
  %.sroa.833.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  store i32 %2, ptr %.sroa.833.0..sroa_idx34, align 4
  %.sroa.470.0.copyload = load i32, ptr %3, align 8
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.580.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.833.0..sroa_idx34, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -9223372036854775787, ptr %0, align 8
  store i32 %.sroa.470.0.copyload, ptr %.sroa.479.0..sroa_idx, align 8
  br label %bb.ad

bb.n:                                             ; preds = %bb.e
  %i.aj = zext i32 %2 to i64                      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54)
  %i.ak = icmp eq i64 %i.l, 0
  br i1 %i.ak, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !54, !noundef !4 ; 3 uses
  %i.an = udiv i64 %i.am, %i.l                    ; 3 uses
  %i.ao = urem i64 %i.am, %i.l                    ; 2 uses
  %.not.i = icmp eq i64 %i.ao, 0                  ; 2 uses
  %i.ap = add i64 %i.an, 1                        ; 3 uses
  %.sroa.0.0.i = select i1 %.not.i, i64 %i.an, i64 %i.ap ; 2 uses
  %i.aq = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.aq, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #12, !noalias !54
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ar = udiv i64 %i.aj, %.sroa.0.0.i
  br i1 %.not.i, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.o
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #12, !noalias !54
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.as = icmp ugt i64 %i.l, %i.am
  br i1 %i.as, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.q
  %i.at = icmp eq i64 %i.ap, 0
  br i1 %i.at, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.s
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #12, !noalias !54
  unreachable

bb.v:                                             ; preds = %bb.t, %bb.s
  %.sroa.010.0.i = phi i64 [ %i.an, %bb.s ], [ %i.ap, %bb.t ] ; 2 uses
  %.sroa.02.0.i = urem i64 %i.aj, %.sroa.010.0.i
  %i.au = add i64 %.sroa.010.0.i, -1
  %i.av = icmp eq i64 %.sroa.02.0.i, %i.au
  br i1 %i.av, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #12, !noalias !54
  unreachable

bb.x:                                             ; preds = %bb.y, %bb.v
  %.sroa.09.0.i = phi i64 [ %.zext, %bb.y ], [ 0, %bb.v ]
  %i.aw = icmp eq i64 %i.o, 0
  br i1 %i.aw, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.ax = sub nuw nsw i64 %i.l, %i.ao
  %.lhs.trunc = trunc nuw i64 %i.ax to i32
  %.rhs.trunc = trunc nuw i64 %i.l to i32
  %i.ay = urem i32 %.lhs.trunc, %.rhs.trunc
  %.zext = zext i32 %i.ay to i64
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !54, !noundef !4 ; 2 uses
  %i.bb = udiv i64 %i.ba, %i.o
  %i.bc = urem i64 %i.ba, %i.o                    ; 2 uses
  %.not16.i = icmp eq i64 %i.bc, 0
  %i.bd = sext i1 %.not16.i to i64
  %.sroa.012.0.i = add i64 %i.bb, %i.bd
  %i.be = icmp eq i64 %i.ar, %.sroa.012.0.i
  br i1 %i.be, label %bb.ab, label %_RNvMNtNtCs53gkmrwjETj_4tiff7decoder5imageNtB2_14TileAttributes11get_padding.exit

bb.aa:                                            ; preds = %bb.x
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #12, !noalias !54
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.bf = sub nuw nsw i64 %i.o, %i.bc
  %.lhs.trunc112 = trunc nuw i64 %i.bf to i32
  %.rhs.trunc113 = trunc nuw i64 %i.o to i32
  %i.bg = urem i32 %.lhs.trunc112, %.rhs.trunc113
  %.zext114 = zext i32 %i.bg to i64
  br label %_RNvMNtNtCs53gkmrwjETj_4tiff7decoder5imageNtB2_14TileAttributes11get_padding.exit

_RNvMNtNtCs53gkmrwjETj_4tiff7decoder5imageNtB2_14TileAttributes11get_padding.exit: ; preds = %bb.z, %bb.ab
  %.sroa.011.0.i = phi i64 [ %.zext114, %bb.ab ], [ 0, %bb.z ]
  %i.bh = sub nsw i64 %i.l, %.sroa.09.0.i         ; 2 uses
  %i.bi = sub nsw i64 %i.o, %.sroa.011.0.i        ; 2 uses
  %i.bj = icmp ugt i64 %i.bh, 4294967295
  %i.bk = icmp ugt i64 %i.bi, 4294967295
  %or.cond = select i1 %i.bj, i1 true, i1 %i.bk
  br i1 %or.cond, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %_RNvMNtNtCs53gkmrwjETj_4tiff7decoder5imageNtB2_14TileAttributes11get_padding.exit
  %i.bl = trunc nuw i64 %i.bh to i32
  %i.bm = trunc nuw i64 %i.bi to i32
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.bl, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.bm, ptr %i.bo, align 4
  store i64 -1, ptr %0, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions.exit, %bb.m, %bb.ae, %bb.l, %bb.ac
  ret void

bb.ae:                                            ; preds = %_RNvMNtNtCs53gkmrwjETj_4tiff7decoder5imageNtB2_14TileAttributes11get_padding.exit
  store i64 -9223372036854775788, ptr %0, align 8
  br label %bb.ad
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image25compact_photometric_bytes(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [96 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.e = load i32, ptr %i.d, align 4, !noundef !4 ; 2 uses
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = icmp eq i32 %i.e, 0
  br i1 %i.g, label %bb.b, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCs53gkmrwjETj_4tiff.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #12, !noalias !78
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCs53gkmrwjETj_4tiff.exit: ; preds = %bb.a
  %i.h = load i32, ptr %4, align 4, !noundef !4   ; 2 uses
  %i.i = zext i32 %i.h to i64                     ; 5 uses
  %i.j = icmp eq i32 %i.h, 0
  br i1 %i.j, label %bb.c, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCs53gkmrwjETj_4tiff.exit1, !prof !5

bb.c:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCs53gkmrwjETj_4tiff.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #12, !noalias !79
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCs53gkmrwjETj_4tiff.exit1: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCs53gkmrwjETj_4tiff.exit
  %i.k = urem i64 %1, %i.f                        ; 2 uses
  %i.l = sub nuw nsw i64 %1, %i.k                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %i.l
  %i.n = urem i64 %3, %i.i                        ; 2 uses
  %i.o = sub nuw nsw i64 %3, %i.n                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !80
  store ptr %i.m, ptr %i.b, align 8, !noalias !81
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !81
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !81
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.l, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !81
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.f, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !80
  store ptr %i.p, ptr %i.a, align 8, !alias.scope !82, !noalias !83
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.n, ptr %.sroa.43.0..sroa_idx, align 8, !alias.scope !82, !noalias !83
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %.sroa.54.0..sroa_idx, align 8, !alias.scope !82, !noalias !83
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.o, ptr %.sroa.65.0..sroa_idx, align 8, !alias.scope !82, !noalias !83
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.i, ptr %.sroa.76.0..sroa_idx, align 8, !alias.scope !82, !noalias !83
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEBW_EINtB5_7ZipImplBW_BW_E3newCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.a), !noalias !84
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !80
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 80 ; 2 uses
  %.val.i = load i64, ptr %i.q, align 8, !alias.scope !85, !noundef !4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.val6.i = load i64, ptr %i.r, align 8, !alias.scope !85, !noundef !4 ; 2 uses
  %i.s = sub i64 %.val6.i, %.val.i
  %.not.i = icmp eq i64 %.val6.i, %.val.i
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter14ChunksExactMuthEBX_EINtB6_7ZipImplBX_BX_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShB2Z_ENCNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB3e_5Image25compact_photometric_bytes0E0EB3i_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCs53gkmrwjETj_4tiff.exit1
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.d

bb.d:                                             ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callTQShB1g_ENCNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB1v_5Image25compact_photometric_bytes0E0B1z_.exit.i, %.lr.ph.i
  %.sroa.0.016.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ac, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callTQShB1g_ENCNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB1v_5Image25compact_photometric_bytes0E0B1z_.exit.i ] ; 2 uses
  %i.u = load i64, ptr %i.q, align 8, !alias.scope !86, !noundef !4
  %i.v = add i64 %i.u, %.sroa.0.016.i             ; 2 uses
  %i.w = call { ptr, i64 } @_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, i64 noundef %i.v), !noalias !87 ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 1        ; 2 uses
  %i.y = call { ptr, i64 } @_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCs53gkmrwjETj_4tiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.t, i64 noundef %i.v), !noalias !87 ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.x, %i.i
  br i1 %.not.i.i.i, label %bb.e, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callTQShB1g_ENCNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB1v_5Image25compact_photometric_bytes0E0B1z_.exit.i, !prof !88

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.i, i64 noundef %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #12, !noalias !89
  unreachable

end_hunk_0

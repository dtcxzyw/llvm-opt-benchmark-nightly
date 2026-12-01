Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.15?download=true
inline.NumInlined: 862
inline.NumDeleted: 412
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvMs7_NtCs5XDXJCpOCOR_3png7encoderINtB5_6WriterQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16write_image_dataCsa5QsYiPB8Gl_5image:bb.a
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.body unwind label %bb.ex

bb.ew:                                            ; preds = %bb.eu
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit376 unwind label %bb.v

bb.ex:                                            ; preds = %bb.ev
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit376: ; preds = %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ad

.loopexit.split-lp466.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eq, %bb.en, %bb.cr, %bb.cq
  %lpad.loopexit.split-lp619 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgidZRN39rux_6flate24zlib5write11ZlibEncoderINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s) #31
          to label %.body349 unwind label %bb.am
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs7_NtCs5XDXJCpOCOR_3png7encoderINtB5_6WriterQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE23write_zlib_encoded_idatCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.sroa.0.08 = phi ptr [ %i.e, %bb.d ], [ %1, %bb.a ] ; 2 uses
  %.sroa.6.07 = phi i64 [ %i.d, %bb.d ], [ %2, %bb.a ] ; 2 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.6.07, i64 2147483647) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs7_NtCs5XDXJCpOCOR_3png7encoderINtB5_6WriterQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE11write_chunkCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr %.0.val, i32 noundef 1413563465, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.08, i64 noundef %..i.i)
  %i.c = load i64, ptr %i.a, align 8, !range !29, !noundef !5
  %.not5 = icmp eq i64 %i.c, -1
  br i1 %.not5, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.d, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %._crit_edge
  ret void

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.d:                                             ; preds = %.lr.ph
  %i.d = sub nuw nsw i64 %.sroa.6.07, %..i.i      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.08, i64 %..i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define internal fastcc range(i64 0, -4294967295) i64 @_RNvMsB_NtCsj6eKBz9Db1c_4core3numm27from_ascii_bytes_radix_impl(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #10 {
bb.a:
  switch i64 %1, label %thread-pre-split [
    i64 0, label %.loopexit59
    i64 1, label %bb.b
  ]

.loopexit59:                                      ; preds = %bb.d, %bb.f, %.lr.ph, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.lr.ph.6, %.lr.ph.7, %bb.e, %bb.b, %bb.b, %bb.a, %.loopexit
  %.sroa.8.0.insert.insert = phi i64 [ 257, %.lr.ph ], [ %i.f, %.loopexit ], [ 257, %bb.b ], [ 1, %bb.a ], [ 257, %bb.b ], [ %spec.select, %bb.e ], [ 257, %.lr.ph.7 ], [ 257, %.lr.ph.6 ], [ 257, %.lr.ph.5 ], [ 257, %.lr.ph.4 ], [ 257, %.lr.ph.3 ], [ 257, %.lr.ph.2 ], [ 257, %.lr.ph.1 ], [ 257, %bb.d ], [ 513, %bb.f ]
  ret i64 %.sroa.8.0.insert.insert

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1, !noundef !5    ; 2 uses
  switch i8 %i.a, label %bb.c [
    i8 43, label %.loopexit59
    i8 45, label %.loopexit59
  ]

thread-pre-split:                                 ; preds = %bb.a
  %.pr = load i8, ptr %0, align 1
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split, %bb.b
  %i.b = phi i8 [ %.pr, %thread-pre-split ], [ %i.a, %bb.b ]
  %cond = icmp eq i8 %i.b, 43                     ; 2 uses
  %i.c = sext i1 %cond to i64
  %.sroa.15.0 = add nsw i64 %1, %i.c              ; 10 uses
  %.sroa.0.0.idx = zext i1 %cond to i64
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx ; 9 uses
  %i.d = icmp samesign ult i64 %.sroa.15.0, 9
  br i1 %i.d, label %.preheader, label %.preheader60.preheader

.preheader:                                       ; preds = %bb.c
  %.not5668 = icmp eq i64 %.sroa.15.0, 0
  br i1 %.not5668, label %.loopexit, label %.lr.ph

.preheader60:                                     ; preds = %bb.f
  %.not55 = icmp eq i64 %i.h, 0
  br i1 %.not55, label %.loopexit, label %.preheader60.preheader

.loopexit:                                        ; preds = %.preheader60, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %.preheader
  %.sroa.045.1 = phi i32 [ %i.bt, %bb.n ], [ 0, %.preheader ], [ %i.v, %bb.g ], [ %i.ad, %bb.h ], [ %i.ak, %bb.i ], [ %i.ar, %bb.j ], [ %i.ay, %bb.k ], [ %i.bf, %bb.l ], [ %i.bm, %bb.m ], [ %i.r, %.preheader60 ]
  %i.e = zext i32 %.sroa.045.1 to i64
  %i.f = shl nuw i64 %i.e, 32
  br label %.loopexit59

.preheader60.preheader:                           ; preds = %bb.c, %.preheader60
  %.sroa.0.19 = phi ptr [ %i.g, %.preheader60 ], [ %.sroa.0.0, %bb.c ] ; 2 uses
  %.sroa.15.18 = phi i64 [ %i.h, %.preheader60 ], [ %.sroa.15.0, %bb.c ]
  %.sroa.045.07 = phi i32 [ %i.r, %.preheader60 ], [ 0, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.19, i64 1
  %i.h = add nsw i64 %.sroa.15.18, -1             ; 2 uses
  %i.i = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.07, i32 10) ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 0         ; 2 uses
  %i.k = extractvalue { i32, i1 } %i.i, 1
  %i.l = load i8, ptr %.sroa.0.19, align 1, !noundef !5 ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %.preheader60.preheader
  %i.m = zext i8 %i.l to i32
  %i.n = add nsw i32 %i.m, -48                    ; 2 uses
  %i.o = icmp ult i32 %i.n, 10
  br i1 %i.o, label %bb.f, label %.loopexit59

bb.e:                                             ; preds = %.preheader60.preheader
  %i.p = add i8 %i.l, -48
  %i.q = icmp ult i8 %i.p, 10
  %spec.select = select i1 %i.q, i64 513, i64 257
  br label %.loopexit59

bb.f:                                             ; preds = %bb.d
  %i.r = add i32 %i.n, %i.j                       ; 3 uses
  %i.s = icmp ult i32 %i.r, %i.j
  br i1 %i.s, label %.loopexit59, label %.preheader60, !prof !21

.lr.ph:                                           ; preds = %.preheader
  %i.t = load i8, ptr %.sroa.0.0, align 1, !noundef !5
  %i.u = zext i8 %i.t to i32
  %i.v = add nsw i32 %i.u, -48                    ; 3 uses
  %i.w = icmp ult i32 %i.v, 10
  br i1 %i.w, label %bb.g, label %.loopexit59

bb.g:                                             ; preds = %.lr.ph
  %.not56 = icmp eq i64 %.sroa.15.0, 1
  br i1 %.not56, label %.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1
  %i.y = load i8, ptr %i.x, align 1, !noundef !5
  %i.z = zext i8 %i.y to i32
  %i.aa = add nsw i32 %i.z, -48                   ; 2 uses
  %i.ab = icmp ult i32 %i.aa, 10
  br i1 %i.ab, label %bb.h, label %.loopexit59

bb.h:                                             ; preds = %.lr.ph.1
  %i.ac = mul nuw nsw i32 %i.v, 10
  %i.ad = add nuw nsw i32 %i.aa, %i.ac            ; 2 uses
  %.not56.1 = icmp eq i64 %.sroa.15.0, 2
  br i1 %.not56.1, label %.loopexit, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  %i.af = load i8, ptr %i.ae, align 1, !noundef !5
  %i.ag = zext i8 %i.af to i32
  %i.ah = add nsw i32 %i.ag, -48                  ; 2 uses
  %i.ai = icmp ult i32 %i.ah, 10
  br i1 %i.ai, label %bb.i, label %.loopexit59

bb.i:                                             ; preds = %.lr.ph.2
  %i.aj = mul nuw nsw i32 %i.ad, 10
  %i.ak = add nuw nsw i32 %i.ah, %i.aj            ; 2 uses
  %.not56.2 = icmp eq i64 %.sroa.15.0, 3
  br i1 %.not56.2, label %.loopexit, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3
  %i.am = load i8, ptr %i.al, align 1, !noundef !5
  %i.an = zext i8 %i.am to i32
  %i.ao = add nsw i32 %i.an, -48                  ; 2 uses
  %i.ap = icmp ult i32 %i.ao, 10
  br i1 %i.ap, label %bb.j, label %.loopexit59

bb.j:                                             ; preds = %.lr.ph.3
  %i.aq = mul nuw nsw i32 %i.ak, 10
  %i.ar = add nuw nsw i32 %i.ao, %i.aq            ; 2 uses
  %.not56.3 = icmp eq i64 %.sroa.15.0, 4
  br i1 %.not56.3, label %.loopexit, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4
  %i.at = load i8, ptr %i.as, align 1, !noundef !5
  %i.au = zext i8 %i.at to i32
  %i.av = add nsw i32 %i.au, -48                  ; 2 uses
  %i.aw = icmp ult i32 %i.av, 10
  br i1 %i.aw, label %bb.k, label %.loopexit59

bb.k:                                             ; preds = %.lr.ph.4
  %i.ax = mul i32 %i.ar, 10
  %i.ay = add i32 %i.av, %i.ax                    ; 2 uses
  %.not56.4 = icmp eq i64 %.sroa.15.0, 5
  br i1 %.not56.4, label %.loopexit, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 5
  %i.ba = load i8, ptr %i.az, align 1, !noundef !5
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add nsw i32 %i.bb, -48                  ; 2 uses
  %i.bd = icmp ult i32 %i.bc, 10
  br i1 %i.bd, label %bb.l, label %.loopexit59

bb.l:                                             ; preds = %.lr.ph.5
  %i.be = mul i32 %i.ay, 10
  %i.bf = add i32 %i.bc, %i.be                    ; 2 uses
  %.not56.5 = icmp eq i64 %.sroa.15.0, 6
  br i1 %.not56.5, label %.loopexit, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 6
  %i.bh = load i8, ptr %i.bg, align 1, !noundef !5
  %i.bi = zext i8 %i.bh to i32
  %i.bj = add nsw i32 %i.bi, -48                  ; 2 uses
  %i.bk = icmp ult i32 %i.bj, 10
  br i1 %i.bk, label %bb.m, label %.loopexit59

bb.m:                                             ; preds = %.lr.ph.6
  %i.bl = mul i32 %i.bf, 10
  %i.bm = add i32 %i.bj, %i.bl                    ; 2 uses
  %.not56.6 = icmp eq i64 %.sroa.15.0, 7
  br i1 %.not56.6, label %.loopexit, label %.lr.ph.7

.lr.ph.7:                                         ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 7
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !5
  %i.bp = zext i8 %i.bo to i32
  %i.bq = add nsw i32 %i.bp, -48                  ; 2 uses
  %i.br = icmp ult i32 %i.bq, 10
  br i1 %i.br, label %bb.n, label %.loopexit59

bb.n:                                             ; preds = %.lr.ph.7
  %i.bs = mul i32 %i.bm, 10
  %i.bt = add i32 %i.bq, %i.bs
  br label %.loopexit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs_NtNtCsa5QsYiPB8Gl_5image6codecs3dxtINtB4_10DxtDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16), (32, 40)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, i8 noundef range(i8 0, 3) %4) unnamed_addr #8 {
bb.a:
  %i.a = or i32 %3, %2
  %i.b = and i32 %i.a, 3
  %or.cond = icmp eq i32 %i.b, 0
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.sroa.0.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %.sroa.4.sroa.0.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = lshr i32 %2, 2
  %i.d = lshr i32 %3, 2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.c, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.d, ptr %.sroa.58.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 %4, ptr %.sroa.7.0..sroa_idx, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ -1, %bb.c ], [ 6, %bb.b ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i32, i32 } @_RNvNtNtCsa5QsYiPB8Gl_5image4math5utils17resize_dimensions(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = uitofp i32 %2 to double
  %i.b = uitofp i32 %0 to double                  ; 4 uses
  %i.c = uitofp i32 %3 to double
  %i.d = uitofp i32 %1 to double                  ; 4 uses
  %i.e = insertelement <2 x double> poison, double %i.a, i64 0
  %i.f = insertelement <2 x double> %i.e, double %i.c, i64 1
  %i.g = insertelement <2 x double> poison, double %i.b, i64 0
  %i.h = insertelement <2 x double> %i.g, double %i.d, i64 1
  %i.i = fdiv <2 x double> %i.f, %i.h             ; 2 uses
  %i.j = extractelement <2 x double> %i.i, i64 0  ; 2 uses
  %i.k = extractelement <2 x double> %i.i, i64 1  ; 2 uses
  %i.l = tail call nsz double @llvm.maximumnum.f64(double %i.j, double %i.k)
  %i.m = tail call nsz double @llvm.minimumnum.f64(double %i.j, double %i.k)
  %.sroa.01.0 = select i1 %4, double %i.l, double %i.m ; 2 uses
  %i.n = fmul double %.sroa.01.0, %i.b
  %i.o = tail call double @llvm.round.f64(double %i.n)
  %i.p = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.o) ; 2 uses
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.p, i64 1)
  %i.q = fmul double %.sroa.01.0, %i.d
  %i.r = tail call double @llvm.round.f64(double %i.q)
  %i.s = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.r) ; 2 uses
  %..i4 = tail call noundef i64 @llvm.umax.i64(i64 %i.s, i64 1)
  %i.t = icmp ugt i64 %i.p, 4294967295
  br i1 %i.t, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = icmp ugt i64 %i.s, 4294967295
  br i1 %i.u, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.v = fdiv nnan double f0x41EFFFFFFFE00000, %i.b
  %i.w = fmul double %i.v, %i.d
  %i.x = tail call double @llvm.round.f64(double %i.w)
  %i.y = tail call i32 @llvm.fptoui.sat.i32.f64(double %i.x)
  %..i5 = tail call noundef range(i32 1, 0) i32 @llvm.umax.i32(i32 %i.y, i32 1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.z = trunc nuw i64 %..i to i32
  %i.aa = trunc nuw i64 %..i4 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.ab = fdiv nnan double f0x41EFFFFFFFE00000, %i.d
  %i.ac = fmul double %i.ab, %i.b
  %i.ad = tail call double @llvm.round.f64(double %i.ac)
  %i.ae = tail call i32 @llvm.fptoui.sat.i32.f64(double %i.ad)
  %..i6 = tail call noundef range(i32 1, 0) i32 @llvm.umax.i32(i32 %i.ae, i32 1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.4.0 = phi i32 [ %..i5, %bb.c ], [ -1, %bb.e ], [ %i.aa, %bb.d ]
  %.sroa.0.0 = phi i32 [ -1, %bb.c ], [ %..i6, %bb.e ], [ %i.z, %bb.d ]
  %i.af = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.ag = insertvalue { i32, i32 } %i.af, i32 %.sroa.4.0, 1
  ret { i32, i32 } %i.ag
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt15decode_dxt1_row(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull writeonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 1                ; 8 uses
  %i.b = and i64 %1, 7
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = lshr exact i64 %1, 3                     ; 3 uses
  %i.e = mul i64 %i.d, 48
  %.not = icmp ult i64 %3, %i.e
  br i1 %.not, label %bb.d, label %bb.e, !prof !21

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #28
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  %i.f = icmp eq i64 %1, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.h = lshr exact i64 %1, 2
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.j = mul nuw nsw i64 %i.d, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.0.024 = phi ptr [ %i.l, %.loopexit ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.5.023 = phi i64 [ %i.m, %.loopexit ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %.sroa.10.022 = phi i64 [ %i.n, %.loopexit ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.5.023, i64 8) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.024, i64 %..i.i.i
  %i.m = sub nuw nsw i64 %.sroa.5.023, %..i.i.i   ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.10.022, 1
  %i.o = icmp ugt i64 %.sroa.5.023, 7
  br i1 %i.o, label %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt1_block.exit, label %bb.f, !prof !25

bb.f:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 55, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #28, !noalias !925
  unreachable

_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt1_block.exit: ; preds = %.lr.ph
  call fastcc void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt_colors(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.024, ptr noalias nofree noundef nonnull %i.a, i64 noundef 48, i1 noundef zeroext true)
  %i.p = mul nuw nsw i64 %.sroa.10.022, 12        ; 3 uses
  %i.q = add nuw i64 %i.p, 12                     ; 2 uses
  %.not10 = icmp ugt i64 %i.q, %3
  br i1 %.not10, label %bb.g, label %bb.h, !prof !30

._crit_edge:                                      ; preds = %.loopexit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.g:                                             ; preds = %bb.j, %bb.i, %bb.h, %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt1_block.exit
  %.lcssa26 = phi i64 [ %i.p, %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt1_block.exit ], [ %i.t, %bb.h ], [ %i.x, %bb.i ], [ %i.ac, %bb.j ]
  %.lcssa = phi i64 [ %i.q, %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt1_block.exit ], [ %i.u, %bb.h ], [ %i.y, %bb.i ], [ %i.ad, %bb.j ]
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.lcssa26, i64 noundef %.lcssa, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #28
  unreachable

bb.h:                                             ; preds = %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt1_block.exit
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.r, ptr noundef nonnull readonly align 1 dereferenceable(12) %i.a, i64 12, i1 false), !alias.scope !926
  %i.s = add nuw nsw i64 %i.d, %.sroa.10.022
end_hunk_0
begin_hunk_1_@_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt15decode_dxt3_row:bb.a
  store i8 %i.ay, ptr %i.r, align 1, !alias.scope !934
  %i.az = extractelement <16 x i8> %i.am, i64 12
  store i8 %i.az, ptr %i.s, align 1, !alias.scope !934
  %i.ba = extractelement <16 x i8> %i.am, i64 13
  store i8 %i.ba, ptr %i.t, align 1, !alias.scope !934
  %i.bb = extractelement <16 x i8> %i.am, i64 14
  store i8 %i.bb, ptr %i.u, align 1, !alias.scope !934
  %i.bc = extractelement <16 x i8> %i.am, i64 15
  store i8 %i.bc, ptr %i.v, align 1, !alias.scope !934
  call fastcc void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt_colors(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, ptr noalias nofree noundef nonnull %i.a, i64 noundef 64, i1 noundef zeroext false)
  %i.bd = shl nuw nsw i64 %.sroa.10.021, 4        ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.10.021, %i.w
  br i1 %exitcond.not, label %bb.h, label %bb.i, !prof !30

._crit_edge:                                      ; preds = %.loopexit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.h:                                             ; preds = %bb.k, %bb.j, %bb.i, %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt3_block.exit
  %.lcssa = phi i64 [ %i.bd, %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt3_block.exit ], [ %i.bh, %bb.i ], [ %i.bl, %bb.j ], [ %i.bo, %bb.k ] ; 2 uses
  %i.be = add i64 %.lcssa, 16
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.lcssa, i64 noundef %i.be, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #28
  unreachable

bb.i:                                             ; preds = %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt3_block.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bf, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.a, i64 16, i1 false), !alias.scope !936
  %i.bg = add nuw nsw i64 %i.d, %.sroa.10.021
  %i.bh = shl nuw i64 %i.bg, 4                    ; 3 uses
  %i.bi = or disjoint i64 %i.bh, 15
  %or.cond.not.1 = icmp ult i64 %i.bi, %3
  br i1 %or.cond.not.1, label %bb.j, label %bb.h, !prof !25

bb.j:                                             ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 %i.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bj, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.x, i64 16, i1 false), !alias.scope !936
  %i.bk = add nuw nsw i64 %i.y, %.sroa.10.021
  %i.bl = shl i64 %i.bk, 4                        ; 3 uses
  %or.cond.not.2 = icmp ult i64 %i.bl, %invariant.op
  br i1 %or.cond.not.2, label %bb.k, label %bb.h, !prof !25

bb.k:                                             ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 %i.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bm, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.z, i64 16, i1 false), !alias.scope !936
  %i.bn = add nuw nsw i64 %i.aa, %.sroa.10.021
  %i.bo = shl i64 %i.bn, 4                        ; 3 uses
  %i.bp = or disjoint i64 %i.bo, 15
  %or.cond.not.3 = icmp ult i64 %i.bp, %3
  br i1 %or.cond.not.3, label %.loopexit, label %bb.h, !prof !25

.loopexit:                                        ; preds = %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 %i.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bq, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.ab, i64 16, i1 false), !alias.scope !936
  %i.br = icmp eq i64 %i.ad, 0
  br i1 %i.br, label %._crit_edge, label %bb.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt15decode_dxt5_row(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull writeonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 19 uses
  %i.b = alloca [64 x i8], align 1                ; 24 uses
  %i.c = and i64 %1, 15
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = lshr exact i64 %1, 4                     ; 2 uses
  %i.f = shl i64 %1, 2
  %.not = icmp ult i64 %3, %i.f
  br i1 %.not, label %bb.d, label %bb.e, !prof !21

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #28
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.b, i8 0, i64 63, i1 false)
  %i.g = icmp eq i64 %1, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 19
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 27
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 31
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 35
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 39
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 43
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 47
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 51
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 55
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 59
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 63
  %i.x = lshr i64 %3, 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.z = lshr exact i64 %1, 3
  %invariant.op = add nsw i64 %3, -15
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ab = mul nuw nsw i64 %i.e, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %.loopexit
  %.sroa.0.023 = phi ptr [ %0, %.lr.ph ], [ %i.ad, %.loopexit ] ; 9 uses
  %.sroa.5.022 = phi i64 [ %1, %.lr.ph ], [ %i.ae, %.loopexit ] ; 3 uses
  %.sroa.10.021 = phi i64 [ 0, %.lr.ph ], [ %i.af, %.loopexit ] ; 6 uses
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.5.022, i64 16) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 %..i.i.i
  %i.ae = sub nuw nsw i64 %.sroa.5.022, %..i.i.i  ; 2 uses
  %i.af = add nuw nsw i64 %.sroa.10.021, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !943)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !944)
  %i.ag = icmp ugt i64 %.sroa.5.022, 15
  br i1 %i.ag, label %.lr.ph.i.preheader.i, label %bb.g, !prof !25

.lr.ph.i.preheader.i:                             ; preds = %bb.f
  %.ptr.i = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 7
  %.val.i.i = load i8, ptr %.ptr.i, align 1, !alias.scope !943, !noundef !5
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 6
  %.val.i.1.i = load i8, ptr %.ptr.1.i, align 1, !alias.scope !943, !noundef !5
  %.ptr.2.i = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 5
  %.val.i.2.i = load i8, ptr %.ptr.2.i, align 1, !alias.scope !943, !noundef !5
  %.ptr.3.i = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 4
  %.val.i.3.i = load i8, ptr %.ptr.3.i, align 1, !alias.scope !943, !noundef !5
  %.ptr.4.i = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 3
  %.val.i.4.i = load i8, ptr %.ptr.4.i, align 1, !alias.scope !943, !noundef !5
  %.ptr.5.i = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 2
  %.val.i.5.i = load i8, ptr %.ptr.5.i, align 1, !alias.scope !943, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !945
  %i.ah = load i16, ptr %.sroa.0.023, align 1, !alias.scope !943 ; 5 uses
  %i.ai = zext i16 %i.ah to i64
  %i.aj = trunc i16 %i.ah to i8
  %i.ak = lshr i16 %i.ah, 8                       ; 8 uses
  %i.al = trunc nuw i16 %i.ak to i8
  %i.am = icmp ugt i8 %i.aj, %i.al
  %i.an = shl nuw nsw i16 %i.ak, 1                ; 2 uses
  %i.ao = and i16 %i.ah, 255                      ; 5 uses
  %i.ap = mul nuw nsw i16 %i.ak, 3                ; 2 uses
  br i1 %i.am, label %.preheader.i.i, label %.preheader9.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 56, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #28, !noalias !945
  unreachable

.preheader9.i.i:                                  ; preds = %.lr.ph.i.preheader.i
  %i.aq = insertelement <4 x i16> poison, i16 %i.ak, i64 0
  %i.ar = insertelement <4 x i16> %i.aq, i16 %i.ao, i64 1
  %i.as = shufflevector <4 x i16> %i.ar, <4 x i16> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.at = mul nuw nsw <4 x i16> %i.as, <i16 4, i16 2, i16 3, i16 4>
  %i.au = insertelement <4 x i16> poison, i16 %i.ao, i64 0
  %i.av = insertelement <4 x i16> %i.au, i16 %i.ap, i64 1
  %i.aw = insertelement <4 x i16> %i.av, i16 %i.an, i64 2
  %i.ax = insertelement <4 x i16> %i.aw, i16 %i.ak, i64 3
  %i.ay = add nuw nsw <4 x i16> %i.at, %i.ax
  %i.az = udiv <4 x i16> %i.ay, splat (i16 5)
  br label %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt5_block.exit

.preheader.i.i:                                   ; preds = %.lr.ph.i.preheader.i
  %i.ba = insertelement <2 x i16> poison, i16 %i.ao, i64 0
  %i.bb = insertelement <2 x i16> %i.ba, i16 %i.ap, i64 1
  %i.bc = mul nuw nsw <2 x i16> %i.bb, <i16 3, i16 1>
  %i.bd = bitcast i16 %i.ah to <2 x i8>
  %i.be = shufflevector <2 x i8> %i.bd, <2 x i8> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.bf = zext <4 x i8> %i.be to <4 x i16>
  %i.bg = mul nuw nsw <4 x i16> %i.bf, <i16 4, i16 4, i16 5, i16 6>
  %i.bh = shufflevector <2 x i16> %i.bc, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bi = insertelement <4 x i16> %i.bh, i16 %i.an, i64 2
  %i.bj = insertelement <4 x i16> %i.bi, i16 %i.ak, i64 3
  %i.bk = add nuw nsw <4 x i16> %i.bj, %i.bg
  %i.bl = udiv <4 x i16> %i.bk, splat (i16 7)
  %i.bm = shl nuw nsw i16 %i.ao, 1
  %i.bn = mul nuw nsw i16 %i.ak, 5
  %i.bo = add nuw nsw i16 %i.bn, %i.bm
  %i.bp = udiv i16 %i.bo, 7
  %i.bq = mul nuw nsw i16 %i.ak, 6
  %i.br = add nuw nsw i16 %i.bq, %i.ao
  %i.bs = udiv i16 %i.br, 7
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = shl nuw i64 %i.bt, 56
  %i.bv = zext nneg i16 %i.bp to i64
  %i.bw = shl nuw nsw i64 %i.bv, 48
  %i.bx = add nuw nsw i64 %i.bu, %i.bw
  br label %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt5_block.exit

_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt5_block.exit: ; preds = %.preheader9.i.i, %.preheader.i.i
  %.sroa.15.0.insert.insert.i.i = phi i64 [ %i.bx, %.preheader.i.i ], [ -72057594037927936, %.preheader9.i.i ]
  %i.by = phi <4 x i16> [ %i.bl, %.preheader.i.i ], [ %i.az, %.preheader9.i.i ] ; 4 uses
  %i.bz = zext i8 %.val.i.i to i64                ; 3 uses
  %i.ca = shl nuw nsw i64 %i.bz, 16
  %i.cb = zext i8 %.val.i.1.i to i64              ; 3 uses
  %i.cc = shl nuw nsw i64 %i.cb, 8
  %i.cd = or disjoint i64 %i.cc, %i.ca            ; 2 uses
  %i.ce = zext i8 %.val.i.2.i to i64              ; 3 uses
  %i.cf = or disjoint i64 %i.cd, %i.ce            ; 2 uses
  %4 = shl nuw nsw i64 %i.cf, 16
  %i.cg = zext i8 %.val.i.3.i to i64              ; 3 uses
  %i.ch = shl nuw nsw i64 %i.cg, 8
  %i.ci = zext i8 %.val.i.4.i to i64              ; 3 uses
  %5 = or disjoint i64 %i.ch, %4
  %i.cj = or disjoint i64 %5, %i.ci               ; 2 uses
  %i.ck = shl nuw nsw i64 %i.cj, 8
  %i.cl = zext i8 %.val.i.5.i to i64              ; 3 uses
  %i.cm = or disjoint i64 %i.ck, %i.cl
  %i.cn = extractelement <4 x i16> %i.by, i64 0
  %.sroa.12.0.insert.ext.i.i = zext nneg i16 %i.cn to i64
  %.sroa.12.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.12.0.insert.ext.i.i, 40
  %i.co = extractelement <4 x i16> %i.by, i64 1
  %.sroa.9.0.insert.ext.i.i = zext nneg i16 %i.co to i64
  %.sroa.9.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.9.0.insert.ext.i.i, 32
  %i.cp = extractelement <4 x i16> %i.by, i64 2
  %.sroa.6.0.insert.ext.i.i = zext nneg i16 %i.cp to i64
  %.sroa.6.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.6.0.insert.ext.i.i, 24
  %i.cq = extractelement <4 x i16> %i.by, i64 3
  %.sroa.3.0.insert.ext.i.i = zext nneg i16 %i.cq to i64
  %.sroa.3.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.3.0.insert.ext.i.i, 16
  %.sroa.9.0.insert.insert.masked.masked.masked.i.i = or disjoint i64 %.sroa.12.0.insert.shift.i.i, %i.ai
  %.sroa.3.0.insert.mask.masked.masked.i.i = or i64 %.sroa.9.0.insert.insert.masked.masked.masked.i.i, %.sroa.9.0.insert.shift.i.i
  %.sroa.2.0.insert.mask.masked.i.i = or i64 %.sroa.3.0.insert.mask.masked.masked.i.i, %.sroa.15.0.insert.insert.i.i
  %.sroa.0.0.insert.mask.i.i = or i64 %.sroa.2.0.insert.mask.masked.i.i, %.sroa.6.0.insert.shift.i.i
  %.sroa.0.0.insert.insert.i.i = or i64 %.sroa.0.0.insert.mask.i.i, %.sroa.3.0.insert.shift.i.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.a, align 8, !noalias !945
  %i.cr = and i64 %i.cl, 7
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !noalias !945, !noundef !5
  store i8 %i.ct, ptr %i.h, align 1, !alias.scope !944
  %i.cu = lshr i64 %i.cl, 3
  %i.cv = and i64 %i.cu, 7
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !noalias !945, !noundef !5
  store i8 %i.cx, ptr %i.i, align 1, !alias.scope !944
  %i.cy = lshr i64 %i.cm, 6
  %i.cz = and i64 %i.cy, 7
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !noalias !945, !noundef !5
  store i8 %i.db, ptr %i.j, align 1, !alias.scope !944
  %i.dc = lshr i64 %i.ci, 1
  %i.dd = and i64 %i.dc, 7
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !noalias !945, !noundef !5
  store i8 %i.df, ptr %i.k, align 1, !alias.scope !944
  %i.dg = lshr i64 %i.ci, 4
  %i.dh = and i64 %i.dg, 7
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !noalias !945, !noundef !5
  store i8 %i.dj, ptr %i.l, align 1, !alias.scope !944
  %i.dk = lshr i64 %i.cj, 7
  %i.dl = and i64 %i.dk, 7
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !noalias !945, !noundef !5
  store i8 %i.dn, ptr %i.m, align 1, !alias.scope !944
  %i.do = lshr i64 %i.cg, 2
  %i.dp = and i64 %i.do, 7
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !noalias !945, !noundef !5
  store i8 %i.dr, ptr %i.n, align 1, !alias.scope !944
  %i.ds = lshr i64 %i.cg, 5
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !noalias !945, !noundef !5
  store i8 %i.du, ptr %i.o, align 1, !alias.scope !944
  %i.dv = and i64 %i.ce, 7
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1, !noalias !945, !noundef !5
  store i8 %i.dx, ptr %i.p, align 1, !alias.scope !944
  %i.dy = lshr i64 %i.ce, 3
  %i.dz = and i64 %i.dy, 7
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !noalias !945, !noundef !5
  store i8 %i.eb, ptr %i.q, align 1, !alias.scope !944
  %i.ec = lshr i64 %i.cf, 6
  %i.ed = and i64 %i.ec, 7
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !noalias !945, !noundef !5
  store i8 %i.ef, ptr %i.r, align 1, !alias.scope !944
  %i.eg = lshr i64 %i.cb, 1
  %i.eh = and i64 %i.eg, 7
  %i.ei = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !noalias !945, !noundef !5
  store i8 %i.ej, ptr %i.s, align 1, !alias.scope !944
  %i.ek = lshr i64 %i.cb, 4
  %i.el = and i64 %i.ek, 7
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !noalias !945, !noundef !5
  store i8 %i.en, ptr %i.t, align 1, !alias.scope !944
  %i.eo = lshr i64 %i.cd, 15
  %i.ep = and i64 %i.eo, 7
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !noalias !945, !noundef !5
  store i8 %i.er, ptr %i.u, align 1, !alias.scope !944
  %i.es = lshr i64 %i.bz, 2
  %i.et = and i64 %i.es, 7
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !noalias !945, !noundef !5
  store i8 %i.ev, ptr %i.v, align 1, !alias.scope !944
  %i.ew = lshr i64 %i.bz, 5
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !noalias !945, !noundef !5
  store i8 %i.ey, ptr %i.w, align 1, !alias.scope !944
  %.ptr6.i = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 8
  call fastcc void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt_colors(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.ptr6.i, ptr noalias nofree noundef nonnull %i.b, i64 noundef 64, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !945
  %i.ez = shl nuw nsw i64 %.sroa.10.021, 4        ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.10.021, %i.x
  br i1 %exitcond.not, label %bb.h, label %bb.i, !prof !30

._crit_edge:                                      ; preds = %.loopexit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.h:                                             ; preds = %bb.k, %bb.j, %bb.i, %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt5_block.exit
  %.lcssa = phi i64 [ %i.ez, %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt5_block.exit ], [ %i.fd, %bb.i ], [ %i.fh, %bb.j ], [ %i.fk, %bb.k ] ; 2 uses
  %i.fa = add i64 %.lcssa, 16
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.lcssa, i64 noundef %i.fa, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #28
  unreachable

bb.i:                                             ; preds = %_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt5_block.exit
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ez
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fb, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.b, i64 16, i1 false), !alias.scope !946
  %i.fc = add nuw nsw i64 %i.e, %.sroa.10.021
  %i.fd = shl nuw i64 %i.fc, 4                    ; 3 uses
  %i.fe = or disjoint i64 %i.fd, 15
  %or.cond.not.1 = icmp ult i64 %i.fe, %3
  br i1 %or.cond.not.1, label %bb.j, label %bb.h, !prof !25

bb.j:                                             ; preds = %bb.i
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 %i.fd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ff, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.y, i64 16, i1 false), !alias.scope !946
  %i.fg = add nuw nsw i64 %i.z, %.sroa.10.021
  %i.fh = shl i64 %i.fg, 4                        ; 3 uses
  %or.cond.not.2 = icmp ult i64 %i.fh, %invariant.op
  br i1 %or.cond.not.2, label %bb.k, label %bb.h, !prof !25

bb.k:                                             ; preds = %bb.j
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 %i.fh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fi, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.aa, i64 16, i1 false), !alias.scope !946
  %i.fj = add nuw nsw i64 %i.ab, %.sroa.10.021
  %i.fk = shl i64 %i.fj, 4                        ; 3 uses
  %i.fl = or disjoint i64 %i.fk, 15
  %or.cond.not.3 = icmp ult i64 %i.fl, %3
  br i1 %or.cond.not.3, label %.loopexit, label %bb.h, !prof !25

.loopexit:                                        ; preds = %bb.k
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 %i.fk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fm, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.ac, i64 16, i1 false), !alias.scope !946
  %i.fn = icmp eq i64 %i.ae, 0
  br i1 %i.fn, label %._crit_edge, label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt17decode_dxt_colors(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 48, 65) %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 27 uses
  %.off = add nsw i64 %2, -49
  %switch = icmp ult i64 %.off, 15
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %.sink.sroa.gep6 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br i1 %switch, label %bb.b, label %bb.c, !prof !950

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 77, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.e = getelementptr i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 1              ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 6 ; 2 uses
  %i.h = lshr i64 %2, 4                           ; 15 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.i, i8 0, i64 6, i1 false)
  %i.j = load i8, ptr %0, align 1, !noundef !5
  %i.k = load i8, ptr %i.b, align 1, !noundef !5
  %i.l = load i8, ptr %i.c, align 1, !noundef !5
  %i.m = load i8, ptr %i.d, align 1, !noundef !5
  %i.n = zext i8 %i.j to i16                      ; 2 uses
  %i.o = zext i8 %i.k to i16                      ; 2 uses
  %i.p = shl nuw i16 %i.o, 8
  %i.q = or disjoint i16 %i.p, %i.n               ; 2 uses
  %i.r = zext i8 %i.l to i16                      ; 2 uses
  %i.s = zext i8 %i.m to i16                      ; 2 uses
  %i.t = shl nuw i16 %i.s, 8
  %i.u = or disjoint i16 %i.t, %i.r               ; 2 uses
  %i.v = lshr i16 %i.o, 3
  %i.w = lshr i16 %i.q, 5
  %i.x = lshr i16 %i.s, 3
  %i.y = insertelement <4 x i16> poison, i16 %i.v, i64 0
  %i.z = insertelement <4 x i16> %i.y, i16 %i.w, i64 1
  %i.aa = insertelement <4 x i16> %i.z, i16 %i.n, i64 2
  %i.ab = insertelement <4 x i16> %i.aa, i16 %i.x, i64 3 ; 2 uses
  %i.ac = and <4 x i16> %i.ab, <i16 -1, i16 63, i16 31, i16 -1>
  %i.ad = lshr i16 %i.u, 5
  %i.ae = shufflevector <4 x i16> %i.ab, <4 x i16> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 0>
  %i.af = insertelement <4 x i16> %i.ae, i16 %i.ad, i64 1
  %i.ag = insertelement <4 x i16> %i.af, i16 %i.r, i64 2
  %i.ah = and <4 x i16> %i.ag, <i16 -1, i16 63, i16 31, i16 -1>
  %i.ai = mul nuw nsw <4 x i16> %i.ac, <i16 255, i16 85, i16 255, i16 255>
  %i.aj = mul nuw nsw <4 x i16> %i.ah, <i16 255, i16 85, i16 255, i16 255>
  %i.ak = udiv <4 x i16> %i.ai, <i16 31, i16 21, i16 31, i16 31> ; 5 uses
  %i.al = udiv <4 x i16> %i.aj, <i16 31, i16 21, i16 31, i16 31> ; 9 uses
end_hunk_1

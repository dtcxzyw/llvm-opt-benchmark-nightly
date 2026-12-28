Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/zip-5b90237a4341212a.zip.81ebfe4d1498fe4c-cgu.01?download=true
inline.NumInlined: 78
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMNtNtCsb9zoKkpXuBA_3zip12extra_fields26zip64_extended_informationNtB3_24Zip64ExtendedInformation5parseINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShEEB7_:bb.a

bb.w:                                             ; preds = %bb.x, %bb.ab, %bb.z, %bb.ac, %bb.aa, %bb.y, %bb.q, %bb.v, %bb.s
  ret void

bb.x:                                             ; preds = %bb.n
  store i64 -1, ptr %0, align 8
  store ptr @0, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 27, ptr %.sroa.550.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsb9zoKkpXuBA_3zip(ptr nonnull %i.ae)
  br label %bb.w

bb.y:                                             ; preds = %bb.n
  store i64 -9223372036854775808, ptr %0, align 8
  store ptr %i.ae, ptr %.sroa.449.0..sroa_idx, align 8
  br label %bb.w

bb.z:                                             ; preds = %bb.h
  store i64 -1, ptr %0, align 8
  store ptr @0, ptr %.sroa.443.0..sroa_idx, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 27, ptr %.sroa.544.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0) ]
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsb9zoKkpXuBA_3zip(ptr nonnull %.sroa.8.0)
  br label %bb.w

bb.aa:                                            ; preds = %bb.h
  store i64 -9223372036854775808, ptr %0, align 8
  store ptr %.sroa.8.0, ptr %.sroa.443.0..sroa_idx, align 8
  br label %bb.w

bb.ab:                                            ; preds = %bb.d
  store i64 -1, ptr %0, align 8
  store ptr @0, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 27, ptr %.sroa.538.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsb9zoKkpXuBA_3zip(ptr nonnull %i.h)
  br label %bb.w

bb.ac:                                            ; preds = %bb.d
  store i64 -9223372036854775808, ptr %0, align 8
  store ptr %i.h, ptr %.sroa.437.0..sroa_idx, align 8
  br label %bb.w
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMs_NtNtCsb9zoKkpXuBA_3zip12extra_fields14aex_encryptionNtB5_13AexEncryption5parseINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShEEB9_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i16 noundef %2, ptr noalias nofree noundef nonnull writeonly align 2 captures(none) dereferenceable(8) %3, ptr noalias nofree noundef nonnull writeonly align 2 captures(none) dereferenceable(4) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = icmp eq i16 %2, 7
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShENtNtCsb9zoKkpXuBA_3zip8unstable19LittleEndianReadExt11read_u16_leBR_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.f = load i16, ptr %i.d, align 8, !range !5, !noundef !4
  %i.g = trunc nuw i16 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @6, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 46, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.y

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.467.0..sroa_idx, align 8
  br label %bb.y

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.k = load i16, ptr %i.j, align 2, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShENtNtCsb9zoKkpXuBA_3zip8unstable19LittleEndianReadExt11read_u16_leBR_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.l = load i16, ptr %i.c, align 8, !range !5, !noundef !4
  %i.m = trunc nuw i16 %i.l to i1
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %.sroa.470.0..sroa_idx, align 8
  br label %bb.y

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.q = load i16, ptr %i.p, align 2, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.b, align 1
  %i.r = call noundef ptr @_RNvXs_NtNtCs2AWtUsOyxgP_3std2io6cursorINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShENtB6_4Read10read_exactCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull %i.b, i64 noundef 1) ; 4 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = call fastcc noundef i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr nonnull %i.r)
  %i.t = icmp eq i8 %i.s, 37
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.t, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.u = icmp eq i16 %i.q, 17729
  br i1 %i.u, label %bb.m, label %bb.n

bb.j:                                             ; preds = %bb.h
  store i64 -1, ptr %0, align 8
  store ptr @2, ptr %.sroa.476.0..sroa_idx, align 8
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 25, ptr %.sroa.577.0..sroa_idx, align 8
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsb9zoKkpXuBA_3zip(ptr nonnull %i.r)
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  store i64 -9223372036854775808, ptr %0, align 8
  store ptr %i.r, ptr %.sroa.476.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.o, %bb.s, %bb.q, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.y

bb.m:                                             ; preds = %bb.i
  %.off = add i16 %i.k, -1
  %switch = icmp ult i16 %.off, 2
  br i1 %switch, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.i
  store i64 -1, ptr %0, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @5, ptr %.sroa.482.0..sroa_idx, align 8
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 18, ptr %.sroa.583.0..sroa_idx, align 8
  br label %bb.l

bb.o:                                             ; preds = %bb.m
  %.sroa.489.2.extract.shift = lshr i64 ptrtoint (ptr @4 to i64), 16
  %.sroa.489.2.extract.trunc = trunc nuw i64 %.sroa.489.2.extract.shift to i48
  store i64 -1, ptr %0, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 ptrtoint (ptr @4 to i16), ptr %.sroa.4100.0..sroa_idx, align 8
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i48 %.sroa.489.2.extract.trunc, ptr %.sroa.5101.0..sroa_idx, align 2
  %.sroa.6102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 26, ptr %.sroa.6102.0..sroa_idx, align 8
  br label %bb.l

bb.p:                                             ; preds = %bb.m
  %.sroa.626.8.insert.ext = zext nneg i16 %i.k to i64
  %i.v = load i8, ptr %i.b, align 1, !noundef !4  ; 2 uses
  %.off127 = add i8 %i.v, -1
  %switch128 = icmp ult i8 %.off127, 3
  br i1 %switch128, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.4108.1.extract.shift = lshr i64 ptrtoint (ptr @3 to i64), 8
  %.sroa.4108.1.extract.trunc = trunc nuw i64 %.sroa.4108.1.extract.shift to i56
  store i64 -1, ptr %0, align 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 ptrtoint (ptr @3 to i8), ptr %.sroa.4118.0..sroa_idx, align 8
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i56 %.sroa.4108.1.extract.trunc, ptr %.sroa.5119.0..sroa_idx, align 1
  %.sroa.6120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 31, ptr %.sroa.6120.0..sroa_idx, align 8
  br label %bb.l

bb.r:                                             ; preds = %bb.p
  %.sroa.646.8.insert.ext = zext nneg i8 %i.v to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShENtNtCsb9zoKkpXuBA_3zip8unstable19LittleEndianReadExt11read_u16_leBR_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.w = load i16, ptr %i.a, align 8, !range !5, !noundef !4
  %i.x = trunc nuw i16 %i.w to i1
  br i1 %i.x, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %.sroa.4122.0..sroa_idx, align 8
  br label %bb.l

bb.t:                                             ; preds = %bb.r
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ab = load i16, ptr %i.aa, align 2, !noundef !4 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  switch i16 %i.ab, label %bb.u [
    i16 0, label %bb.x
    i16 8, label %bb.v
    i16 93, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  %.pre = zext i16 %i.ab to i64
  %5 = shl nuw i64 %.pre, 48
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  br label %bb.x

bb.x:                                             ; preds = %bb.t, %bb.u, %bb.w, %bb.v
  %.sroa.665.0.insert.ext.pre-phi = phi i64 [ %5, %bb.u ], [ 26177172834091008, %bb.w ], [ 2251799813685248, %bb.v ], [ 0, %bb.t ]
  %.sroa.051.0 = phi i16 [ 3, %bb.u ], [ 2, %bb.w ], [ 1, %bb.v ], [ %i.ab, %bb.t ] ; 2 uses
  %.sroa.564.0.insert.ext = zext nneg i16 %.sroa.051.0 to i64
  %.sroa.564.0.insert.shift = shl nuw nsw i64 %.sroa.564.0.insert.ext, 32
  %.sroa.564.0.insert.insert = or disjoint i64 %.sroa.564.0.insert.shift, %.sroa.665.0.insert.ext.pre-phi
  %.sroa.462.0.insert.shift = shl nuw nsw i64 %.sroa.646.8.insert.ext, 16
  %.sroa.462.0.insert.insert = or disjoint i64 %.sroa.564.0.insert.insert, %.sroa.462.0.insert.shift
  %.sroa.061.0.insert.insert = or disjoint i64 %.sroa.462.0.insert.insert, %.sroa.626.8.insert.ext
  store i64 %.sroa.061.0.insert.insert, ptr %3, align 2
  store i16 %.sroa.051.0, ptr %4, align 2
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 %i.ab, ptr %i.ac, align 2
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.y

bb.y:                                             ; preds = %bb.d, %bb.l, %bb.f, %bb.x, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !14 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsb9zoKkpXuBA_3zip.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsb9zoKkpXuBA_3zip.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsb9zoKkpXuBA_3zip(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !16 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsb9zoKkpXuBA_3zip.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsb9zoKkpXuBA_3zip.exit
    i64 1, label %bb.c
  ], !prof !6

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult ptr %.0.val, inttoptr (i64 180388626432 to ptr)
  %i.d = and i64 %i.a, 1095216660480
  %i.e = icmp ne i64 %i.d, 1095216660480
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.assume(i1 %i.e)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsb9zoKkpXuBA_3zip.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.0.val, i64 -1    ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8     ; 5 uses
  %i.g = getelementptr i8, ptr %.0.val, i64 7
  %.val1.i.i.i.i = load ptr, ptr %i.g, align 8, !nonnull !4, !align !17, !noundef !4 ; 5 uses
  %i.h = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.h(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.g, !inline_history !15

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !7, !invariant.load !4 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsb9zoKkpXuBA_3zip.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !18, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #15
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsb9zoKkpXuBA_3zip.exit.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !7, !invariant.load !4 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !18, !invariant.load !4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #15
  resume { ptr, i32 } %i.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsb9zoKkpXuBA_3zip.exit.i.i.i: ; preds = %bb.f, %bb.e
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #15
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsb9zoKkpXuBA_3zip.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECsb9zoKkpXuBA_3zip.exit: ; preds = %bb.a, %bb.a, %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsb9zoKkpXuBA_3zip.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsb9zoKkpXuBA_3zip4read24parse_single_extra_fieldINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShEEB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(232) %1, ptr noalias noundef align 8 dereferenceable(24) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !27 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.661 = alloca [24 x i8], align 8          ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.555 = alloca [24 x i8], align 8          ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 3 uses
  %i.l = alloca [24 x i8], align 8                ; 2 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.539 = alloca [24 x i8], align 8          ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [40 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.521 = alloca [24 x i8], align 8          ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.5 = alloca [28 x i8], align 4            ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 10 uses
  %i.u = alloca [16 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 2 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [2 x i8], align 2                 ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShENtNtCsb9zoKkpXuBA_3zip8unstable19LittleEndianReadExt11read_u16_leBR_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.z, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.aa = load i16, ptr %i.z, align 8, !range !5, !noundef !4
  %i.ab = trunc nuw i16 %i.aa to i1
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.val143 = load ptr, ptr %i.ac, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.ad = tail call fastcc noundef i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr nonnull %.val143)
  %i.ae = icmp eq i8 %i.ad, 37
  br i1 %i.ae, label %bb.bw, label %bb.bx

bb.c:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  %i.ag = load i16, ptr %i.af, align 2, !noundef !4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  switch i16 %i.ag, label %bb.d [
    i16 1, label %bb.e
    i16 10, label %bb.e
    i16 21589, label %bb.e
    i16 25461, label %bb.e
    i16 28789, label %bb.e
    i16 -24290, label %bb.e
    i16 -26367, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShENtNtCsb9zoKkpXuBA_3zip8unstable19LittleEndianReadExt11read_u16_leBR_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.ah = load i16, ptr %i.u, align 8, !range !5, !noundef !4
  %i.ai = trunc nuw i16 %i.ah to i1
  br i1 %i.ai, label %bb.l, label %.thread186

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i16 %i.ag, ptr %i.y, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorRShENtNtCsb9zoKkpXuBA_3zip8unstable19LittleEndianReadExt11read_u16_leBR_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.aj = load i16, ptr %i.x, align 8, !range !5, !noundef !4
  %i.ak = trunc nuw i16 %i.aj to i1
  br i1 %i.ak, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val142 = load ptr, ptr %i.al, align 8, !nonnull !4, !noundef !4 ; 4 uses
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.11?download=true
inline.NumInlined: 1166
inline.NumDeleted: 423
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image13create_readerQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image:bb.a
  call void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder6streamINtB4_9LZWReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %4)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !204
  %i.z = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 1, 4225) 80, i64 noundef range(i64 1, 9) 8) #27, !noalias !204 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.g, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream9LZWReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit, !prof !11

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #28
          to label %.noexc unwind label %bb.h, !noalias !204

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream9LZWReaderQINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.t) #24
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %.thread, %bb.bf, %bb.bg, %bb.w, %bb.m, %bb.n, %bb.h, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.cy, %bb.bf ], [ %i.ab, %bb.h ], [ %i.aw, %bb.p ], [ %i.ar, %bb.m ], [ %i.bd, %bb.w ], [ %i.ar, %bb.n ], [ %i.cy, %bb.bg ], [ %.pn104, %.thread ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream9LZWReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.z, ptr noundef nonnull align 8 dereferenceable(80) %i.t, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.s

bb.j:                                             ; preds = %bb.a
  %i.ad = icmp ne ptr %5, null                    ; 2 uses
  %i.ae = icmp ult i64 %4, 2
  %or.cond = and i1 %i.ae, %i.ad
  br i1 %or.cond, label %bb.z, label %bb.y

bb.k:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !206
  tail call void @llvm.experimental.noalias.scope.decl(metadata !207)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !208
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 32768, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !208
  %i.af = load i64, ptr %i.b, align 8, !range !12, !noalias !208, !noundef !5
  %i.ag = trunc nuw i64 %i.af to i1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !range !15, !noalias !208, !noundef !5 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ag, label %bb.l, label %_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i, !prof !11

bb.l:                                             ; preds = %bb.k
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !208
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ai, i64 %i.ak) #28, !noalias !208
  unreachable

_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.k
  %i.al = load ptr, ptr %i.aj, align 8, !noalias !208, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !208
  store i64 %i.ai, ptr %i.c, align 8, !alias.scope !207, !noalias !206
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !207, !noalias !206
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 32768, ptr %i.an, align 8, !alias.scope !207, !noalias !206
  %i.ao = call { ptr, i64 } @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE16into_boxed_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !209 ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.ao, 0      ; 3 uses
  %i.aq = extractvalue { ptr, i64 } %i.ao, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !210
  invoke void @_RNvMs0_NtCsgidZRN39rux_6flate23memNtB5_10Decompress3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i1 noundef zeroext true)
          to label %_RNvMs2_NtNtCsgidZRN39rux_6flate24zlib4readINtB5_11ZlibDecoderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newCsa5QsYiPB8Gl_5image.exit unwind label %bb.m, !noalias !210

bb.m:                                             ; preds = %_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = icmp eq i64 %i.aq, 0
  br i1 %i.as, label %common.resume, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef range(i64 1, 0) %i.aq, i64 noundef 1) #27, !noalias !210
  br label %common.resume

_RNvMs2_NtNtCsgidZRN39rux_6flate24zlib4readINtB5_11ZlibDecoderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newCsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i
  %i.at = ptrtoint ptr %1 to i64
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !205
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !210
  store i64 %i.at, ptr %i.s, align 8, !alias.scope !205
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.ap, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !205
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %i.aq, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !206
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !212
  %i.au = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 1, 4225) 64, i64 noundef range(i64 1, 9) 8) #27, !noalias !212 ; 3 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.o, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCsgidZRN39rux_6flate24zlib4read11ZlibDecoderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit, !prof !11

bb.o:                                             ; preds = %_RNvMs2_NtNtCsgidZRN39rux_6flate24zlib4readINtB5_11ZlibDecoderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newCsa5QsYiPB8Gl_5image.exit
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #28
          to label %.noexc112 unwind label %bb.p, !noalias !212

.noexc112:                                        ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsgidZRN39rux_6flate24zlib4read11ZlibDecoderQINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.s) #24
  br label %common.resume

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCsgidZRN39rux_6flate24zlib4read11ZlibDecoderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMs2_NtNtCsgidZRN39rux_6flate24zlib4readINtB5_11ZlibDecoderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newCsa5QsYiPB8Gl_5image.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.au, ptr noundef nonnull align 8 dereferenceable(64) %i.s, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.s

bb.q:                                             ; preds = %bb.a
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !213
  %i.ax = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 1, 4225) 40, i64 noundef range(i64 1, 9) 8) #27, !noalias !213 ; 7 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.r, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit114, !prof !11

bb.r:                                             ; preds = %bb.q
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #28, !noalias !213
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit114: ; preds = %bb.q
  store ptr %1, ptr %i.ax, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %4, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %4, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx118 = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx118, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.s

bb.s:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit114, %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCsgidZRN39rux_6flate24zlib4read11ZlibDecoderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit, %bb.aw, %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream9LZWReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit, %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12Group4ReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit
  %.sroa.7.0 = phi ptr [ @31, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit ], [ @32, %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12Group4ReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit ], [ @33, %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream9LZWReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit ], [ @36, %bb.aw ], [ @38, %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCsgidZRN39rux_6flate24zlib4read11ZlibDecoderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit ], [ @39, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit114 ]
  %.sroa.07.0 = phi ptr [ %i.u, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit ], [ %i.bb, %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12Group4ReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit ], [ %i.z, %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream9LZWReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit ], [ %i.cp, %bb.aw ], [ %i.au, %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCsgidZRN39rux_6flate24zlib4read11ZlibDecoderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit ], [ %i.ax, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit114 ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.0, ptr %i.ba, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadEL_EECsa5QsYiPB8Gl_5image.exit

bb.t:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.641, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.641)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadEL_EECsa5QsYiPB8Gl_5image.exit

bb.u:                                             ; preds = %bb.e
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.843.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.843.0..sroa_idx44, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.595.0..sroa_idx, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.w, ptr %i.j, align 8
  %.sroa.641.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.641.0..sroa_idx42, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.641, i64 32, i1 false)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !214
  %i.bb = tail call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 1, 4225) 168, i64 noundef range(i64 1, 9) 8) #27, !noalias !214 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.v, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12Group4ReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit, !prof !11

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 168) #28
          to label %.noexc115 unwind label %bb.w, !noalias !214

.noexc115:                                        ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12Group4ReaderQINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.j) #24
          to label %common.resume unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12Group4ReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.bb, ptr noundef nonnull align 8 dereferenceable(168) %i.j, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.641)
  br label %bb.s

bb.y:                                             ; preds = %bb.j
  br i1 %i.ad, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %bb.j
  store i64 -9223372036854775792, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775802, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 347, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadEL_EECsa5QsYiPB8Gl_5image.exit

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %1, ptr %i.r, align 8, !alias.scope !215
  %i.bf = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %4, ptr %i.bf, align 8, !alias.scope !215
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %4, ptr %i.bg, align 8, !alias.scope !215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i16 0, ptr %i.q, align 2
  %i.bh = call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read18default_read_exactINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBX_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull %i.q, i64 noundef 2) ; 2 uses
  %.not = icmp eq ptr %i.bh, null
  br i1 %.not, label %bb.af, label %bb.ae

bb.ab:                                            ; preds = %bb.y
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !216
  %i.bi = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 1, 4225) 24, i64 noundef range(i64 1, 9) 8) #27, !noalias !216 ; 5 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.ac, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit117, !prof !11

bb.ac:                                            ; preds = %bb.ab
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #28, !noalias !216
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit117: ; preds = %bb.ab
  store ptr %1, ptr %i.bi, align 8
  %.sroa.4128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 %4, ptr %.sroa.4128.0..sroa_idx, align 8
  %.sroa.5129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i64 %4, ptr %.sroa.5129.0..sroa_idx, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ah, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit117
  %.sroa.9.0 = phi ptr [ @35, %bb.ah ], [ @34, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit117 ] ; 8 uses
  %.sroa.0119.0 = phi ptr [ %i.bq, %bb.ah ], [ %i.bi, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit117 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 0, ptr %i.p, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 0, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 48
  %i.bn = load ptr, ptr %i.bm, align 8, !invariant.load !5, !nonnull !5
  %i.bo = invoke { i64, ptr } %i.bn(ptr noundef nonnull %.sroa.0119.0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.ai unwind label %bb.bj     ; 2 uses

bb.ae:                                            ; preds = %bb.aa
  store i64 -9223372036854775790, ptr %0, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bh, ptr %.sroa.457.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadEL_EECsa5QsYiPB8Gl_5image.exit

bb.af:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6123)
  %i.bp = add i64 %6, -2                          ; 2 uses
  %.not100 = icmp ult i64 %6, 2
  br i1 %.not100, label %bb.ag, label %bb.ah, !prof !16

bb.ag:                                            ; preds = %bb.af
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bp, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #26
  unreachable

bb.ah:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6123, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %i.bq = call fastcc noundef nonnull align 8 ptr @_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 72) #29, !noalias !217 ; 8 uses
  store ptr %5, ptr %i.bq, align 8
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %i.bp, ptr %.sroa.4121.0..sroa_idx, align 8
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 0, ptr %.sroa.5122.0..sroa_idx, align 8
  %.sroa.6123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6123.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6123, i64 24, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  store i64 %4, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %i.bq, i64 56
  store i64 %4, ptr %.sroa.8.0..sroa_idx124, align 8
  %.sroa.9125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 64
  store i8 0, ptr %.sroa.9125.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6123)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ad

bb.ai:                                            ; preds = %bb.ad
  %i.br = extractvalue { i64, ptr } %i.bo, 0
  %i.bs = trunc nuw i64 %i.br to i1
  br i1 %i.bs, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bt = extractvalue { i64, ptr } %i.bo, 1
  store i64 -9223372036854775790, ptr %0, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bt, ptr %.sroa.460.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p)
          to label %bb.bb unwind label %bb.bi

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 0, ptr %i.bu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 16384, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 16384, ptr %i.bw, align 8
  store i32 0, ptr %i.i, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 100, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 1073741824, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i8 0, ptr %i.bz, align 8
  %.sroa.364.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 49
  store i8 0, ptr %.sroa.364.0..sroa_idx, align 1
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 50
  store i8 0, ptr %.sroa.466.0..sroa_idx, align 2
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 51
  %.sroa.1180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.568.0..sroa_idx, i8 1, i64 6, i1 false)
  store i8 0, ptr %.sroa.1180.0..sroa_idx, align 1
  %.sroa.1282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 58
  store i8 1, ptr %.sroa.1282.0..sroa_idx, align 2
  %.sroa.1384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 59
  store i8 0, ptr %.sroa.1384.0..sroa_idx, align 1
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 60
  %i.ca = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i32 16843009, ptr %.sroa.14.0..sroa_idx, align 4
  store i64 16777216, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i8 4, ptr %i.cb, align 8
  invoke void @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg7decoderINtB2_11JpegDecoderINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE7defaultCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([29432 x i8]) align 8 captures(none) dereferenceable(29432) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.n)
          to label %bb.al unwind label %bb.bi

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg7decoderINtB2_11JpegDecoderINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE14decode_headersCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(29432) %i.o)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.ar, %bb.ap, %bb.ao, %bb.al
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.at, %bb.am
  %eh.lpad-body = phi { ptr, i32 } [ %i.cc, %bb.am ], [ %i.cq, %bb.at ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsaXAyoiiLu3Y_9zune_jpeg7decoder11JpegDecoderINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(29432) %i.o) #24
          to label %.thread unwind label %bb.bh

bb.an:                                            ; preds = %bb.al
  %i.cd = load i8, ptr %i.m, align 8, !range !218, !noundef !5
  %.not101 = icmp eq i8 %i.cd, -1
  br i1 %.not101, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvXs2_NtCs53gkmrwjETj_4tiff5errorNtB5_9TiffErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtCsaXAyoiiLu3Y_9zune_jpeg6errors12DecodeErrorsE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.az unwind label %bb.am

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 29419
  %i.cf = load i8, ptr %i.ce, align 1, !range !9, !noundef !5
  %i.cg = trunc nuw i8 %i.cf to i1                ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.o, i64 1392
  %i.ci = load i32, ptr %i.ch, align 8, !range !219
  %i.cj = getelementptr inbounds nuw i8, ptr %i.o, i64 1396
  %i.ck = load i32, ptr %i.cj, align 4
  %.sroa.025.0 = select i1 %i.cg, i32 %i.ci, i32 0
  %.sroa.326.0 = select i1 %i.cg, i32 %i.ck, i32 undef
  %i.cl = getelementptr inbounds nuw i8, ptr %i.o, i64 1400
  store i32 %.sroa.025.0, ptr %i.cl, align 8
  %.sroa.326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1404
  store i32 %.sroa.326.0, ptr %.sroa.326.0..sroa_idx, align 4
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1408
  store i64 16384, ptr %.sroa.527.0..sroa_idx, align 8
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1416
  store i64 16384, ptr %.sroa.628.0..sroa_idx, align 8
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1424
  store i64 100, ptr %.sroa.729.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1432
  store i64 1073741824, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1440
  store i64 16777216, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1448
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.10.sroa.2.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1449
  store i8 0, ptr %.sroa.10.sroa.2.0..sroa.10.0..sroa_idx.sroa_idx, align 1
  %.sroa.10.sroa.3.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 1450
end_hunk_0
begin_hunk_1_@_RNvMs0_NtCsksn9slvsHfS_10image_webp3vp8INtB5_10Vp8DecoderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBY_6cursor6CursorRShEEE12decode_frameCsa5QsYiPB8Gl_5image:bb.a

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !681
  invoke void @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bc)
          to label %bb.q unwind label %bb.p, !noalias !681

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit62.i: ; preds = %bb.r, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit63.i, %bb.p
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.ci, %bb.p ], [ %.pn.pn.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit63.i ], [ %.pn.pn.i, %bb.r ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.val52.i = load i64, ptr %i.cf, align 8, !noalias !681, !noundef !5 ; 2 uses
  %i.cg = icmp eq i64 %.val52.i, 0
  br i1 %i.cg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit61.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit62.i
  %.val51.i = load ptr, ptr %i.bd, align 8, !noalias !681, !nonnull !5, !noundef !5
  %i.ch = shl nuw nsw i64 %.val52.i, 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val51.i, i64 noundef range(i64 1, 0) %i.ch, i64 noundef 1) #27, !noalias !681
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit61.i

bb.p:                                             ; preds = %bb.n
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit62.i

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !681
  invoke void @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bb)
          to label %bb.t unwind label %bb.s, !noalias !681

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit63.i: ; preds = %bb.u, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit64.i, %bb.s
  %.pn.pn.i = phi { ptr, i32 } [ %i.cm, %bb.s ], [ %.pn.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit64.i ], [ %.pn.i, %bb.u ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.val50.i = load i64, ptr %i.cj, align 8, !noalias !681, !noundef !5 ; 2 uses
  %i.ck = icmp eq i64 %.val50.i, 0
  br i1 %i.ck, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit62.i, label %bb.r

bb.r:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit63.i
  %.val49.i = load ptr, ptr %i.bc, align 8, !noalias !681, !nonnull !5, !noundef !5
  %i.cl = shl nuw nsw i64 %.val50.i, 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val49.i, i64 noundef range(i64 1, 0) %i.cl, i64 noundef 1) #27, !noalias !681
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit62.i

bb.s:                                             ; preds = %bb.q
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit63.i

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !681
  invoke void @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ba)
          to label %bb.w unwind label %bb.v, !noalias !681

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit64.i: ; preds = %bb.y, %bb.x, %bb.v
  %.pn.i = phi { ptr, i32 } [ %i.cq, %bb.v ], [ %i.cr, %bb.x ], [ %i.cr, %bb.y ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.val48.i = load i64, ptr %i.cn, align 8, !noalias !681, !noundef !5 ; 2 uses
  %i.co = icmp eq i64 %.val48.i, 0
  br i1 %i.co, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit63.i, label %bb.u

bb.u:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit64.i
  %.val47.i = load ptr, ptr %i.bb, align 8, !noalias !681, !nonnull !5, !noundef !5
  %i.cp = shl nuw nsw i64 %.val48.i, 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val47.i, i64 noundef range(i64 1, 0) %i.cp, i64 noundef 1) #27, !noalias !681
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit63.i

bb.v:                                             ; preds = %bb.t
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit64.i

bb.w:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !681
  invoke void @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.az)
          to label %bb.z unwind label %bb.x, !noalias !681

bb.x:                                             ; preds = %bb.w
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.val46.i = load i64, ptr %i.cs, align 8, !noalias !681, !noundef !5 ; 2 uses
  %i.ct = icmp eq i64 %.val46.i, 0
  br i1 %i.ct, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit64.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val45.i = load ptr, ptr %i.ba, align 8, !noalias !681, !nonnull !5, !noundef !5
  %i.cu = shl nuw nsw i64 %.val46.i, 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val45.i, i64 noundef range(i64 1, 0) %i.cu, i64 noundef 1) #27, !noalias !681
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit64.i

bb.z:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noundef nonnull align 8 dereferenceable(48) %i.bg, i64 48, i1 false), !noalias !681
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noundef nonnull align 8 dereferenceable(48) %i.bf, i64 48, i1 false), !noalias !681
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bh, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noundef nonnull align 8 dereferenceable(48) %i.be, i64 48, i1 false), !noalias !681
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bh, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cx, ptr noundef nonnull align 8 dereferenceable(48) %i.bd, i64 48, i1 false), !noalias !681
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bh, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cy, ptr noundef nonnull align 8 dereferenceable(48) %i.bc, i64 48, i1 false), !noalias !681
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bh, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cz, ptr noundef nonnull align 8 dereferenceable(48) %i.bb, i64 48, i1 false), !noalias !681
  %i.da = getelementptr inbounds nuw i8, ptr %i.bh, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.da, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false), !noalias !681
  %i.db = getelementptr inbounds nuw i8, ptr %i.bh, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.db, ptr noundef nonnull align 8 dereferenceable(48) %i.az, i64 48, i1 false), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !681
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !682
  %i.dc = tail call noundef dereferenceable_or_null(4224) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 1, 4225) 4224, i64 noundef range(i64 1, 9) 1) #27, !noalias !682 ; 3 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.aa, label %_RNvMs0_NtCsksn9slvsHfS_10image_webp3vp8INtB5_10Vp8DecoderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBY_6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit, !prof !11

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 4224) #28
          to label %.noexc.i unwind label %bb.ab, !noalias !682

.noexc.i:                                         ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.de = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueANtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderj8_ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(384) %i.bh) #24, !noalias !681
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit.i

bb.ac:                                            ; preds = %bb.ag, %bb.ad, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit.i
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !681
  unreachable

bb.ad:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoder17ArithmeticDecoderECsa5QsYiPB8Gl_5image.exit.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsksn9slvsHfS_10image_webp3vp810MacroBlockEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj) #24
          to label %bb.ae unwind label %bb.ac, !noalias !681

bb.ae:                                            ; preds = %bb.ad
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.val44.i = load i64, ptr %i.dg, align 8, !noalias !681, !noundef !5 ; 2 uses
  %i.dh = icmp eq i64 %.val44.i, 0
  br i1 %i.dh, label %common.resume, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.val.i = load ptr, ptr %i.bk, align 8, !noalias !681, !nonnull !5, !noundef !5
  %i.di = shl nuw nsw i64 %.val44.i, 2
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.di, i64 noundef 1) #27, !noalias !681
  br label %common.resume

bb.ag:                                            ; preds = %bb.b, %bb.a
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp3vp85FrameECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(88) %i.bl) #24
          to label %common.resume unwind label %bb.ac, !noalias !681

common.resume:                                    ; preds = %.body.i, %bb.dz, %bb.ae, %bb.af, %bb.ag
  %common.resume.op = phi { ptr, i32 } [ %.pn41.i, %bb.ae ], [ %i.dj, %bb.ag ], [ %.pn41.i, %bb.af ], [ %.pn68.i, %.body.i ], [ %.pn64.i, %bb.dz ]
  resume { ptr, i32 } %common.resume.op

_RNvMs0_NtCsksn9slvsHfS_10image_webp3vp8INtB5_10Vp8DecoderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBY_6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(4224) %i.dc, ptr noundef nonnull align 1 dereferenceable(4224) @131, i64 4224, i1 false), !noalias !681
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bm, i64 344 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !681
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bm, i64 368 ; 23 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dl, ptr noundef nonnull align 8 dereferenceable(48) %i.bk, i64 48, i1 false), !noalias !680
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bm, i64 884 ; 12 uses
  store i16 0, ptr %i.dm, align 4, !alias.scope !679
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bm, i64 886 ; 5 uses
  store i16 0, ptr %i.dn, align 2, !alias.scope !679
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !680
  %i.do = getelementptr inbounds nuw i8, ptr %i.bm, i64 24 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.do, ptr noundef nonnull align 8 dereferenceable(88) %i.bl, i64 88, i1 false), !noalias !680
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bm, i64 888 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bm, i64 889
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bm, i64 280 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dr, i8 0, i64 64, i1 false), !alias.scope !679
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bm, i64 890
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bm, i64 808
  %i.du = getelementptr inbounds nuw i8, ptr %i.bm, i64 416 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, i8 0, i64 32, i1 false), !alias.scope !679
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.du, ptr noundef nonnull align 8 dereferenceable(384) %i.bh, i64 384, i1 false), !noalias !680
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bm, i64 891 ; 2 uses
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %i.dp, align 8, !alias.scope !679
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bm, i64 840 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.dw, ptr noundef nonnull align 1 dereferenceable(12) @132, i64 12, i1 false), !noalias !680
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bm, i64 800 ; 3 uses
  store ptr %i.dc, ptr %i.dx, align 8, !alias.scope !679
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bm, i64 892 ; 3 uses
  store i8 0, ptr %i.dy, align 4, !alias.scope !679
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bm, i64 852 ; 3 uses
  store i8 0, ptr %i.dz, align 4, !alias.scope !679
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bm, i64 112 ; 6 uses
  store i64 0, ptr %i.ea, align 8, !alias.scope !679
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 120 ; 40 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !679
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 128 ; 41 uses
  store i64 0, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !679
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bm, i64 854 ; 3 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 874 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(20) %i.eb, i8 0, i64 20, i1 false), !alias.scope !679
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(9) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(9) %.sroa.8.i, i64 9, i1 false), !noalias !680
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 883 ; 3 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 1, !alias.scope !679
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bm, i64 136 ; 6 uses
  store i64 0, ptr %i.ec, align 8, !alias.scope !679
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 144 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !alias.scope !679
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 152 ; 2 uses
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 168 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !679
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !679
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 176 ; 4 uses
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 192 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !679
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.0..sroa_idx.i, align 8, !alias.scope !679
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 200 ; 2 uses
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 216 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.513.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !679
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.415.0..sroa_idx.i, align 8, !alias.scope !679
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 224 ; 4 uses
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 240 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.516.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !679
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.418.0..sroa_idx.i, align 8, !alias.scope !679
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 248 ; 2 uses
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 264 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.519.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !679
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.421.0..sroa_idx.i, align 8, !alias.scope !679
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 272 ; 4 uses
  store i64 0, ptr %.sroa.522.0..sroa_idx.i, align 8, !alias.scope !679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !681
  tail call void @llvm.experimental.noalias.scope.decl(metadata !683)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !684)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !685)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !686
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.y, i8 0, i64 3, i1 false), !noalias !686
  %i.ed = invoke noundef ptr @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noalias nofree noundef nonnull %i.y, i64 noundef 3)
          to label %.noexc.i1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !687 ; 2 uses

.noexc.i1:                                        ; preds = %_RNvMs0_NtCsksn9slvsHfS_10image_webp3vp8INtB5_10Vp8DecoderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBY_6cursor6CursorRShEEE3newCsa5QsYiPB8Gl_5image.exit
  %.not.i.i.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.noexc.i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !686
  %i.ee = ptrtoint ptr %i.ed to i64
  br label %bb.de

bb.ai:                                            ; preds = %.noexc.i1
  %i.ef = invoke noundef i32 @_RNvYNtCsbQ1pTce3Gzu_14byteorder_lite12LittleEndianNtB4_9ByteOrder8read_u24Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef 3)
          to label %.noexc75.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !687 ; 2 uses

.noexc75.i:                                       ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !686
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bm, i64 100 ; 6 uses
  %i.eh = trunc i32 %i.ef to i8                   ; 3 uses
  %i.ei = and i8 %i.eh, 1                         ; 2 uses
  %i.ej = xor i8 %i.ei, 1
  store i8 %i.ej, ptr %i.eg, align 4, !alias.scope !688
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bm, i64 103
  %i.el = lshr i8 %i.eh, 1
  %i.em = and i8 %i.el, 7
  store i8 %i.em, ptr %i.ek, align 1, !alias.scope !688
  %i.en = getelementptr inbounds nuw i8, ptr %i.bm, i64 101
  %i.eo = lshr i8 %i.eh, 4
  %i.ep = and i8 %i.eo, 1
  store i8 %i.ep, ptr %i.en, align 1, !alias.scope !688
  %i.eq = lshr i32 %i.ef, 5
  %.not160.not.i.i = icmp eq i8 %i.ei, 0
  br i1 %.not160.not.i.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.bp, %.noexc75.i
  %i.er = zext nneg i32 %i.eq to i64              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !689
  %i.es = add nuw nsw i64 %i.er, 3
  %.sroa.039.0.i.i = lshr i64 %i.es, 2            ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !690)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !691
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, i64 noundef range(i64 0, 2305843009213693953) %.sroa.039.0.i.i, i1 noundef zeroext true, i64 noundef 1, i64 noundef 4)
          to label %.noexc76.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !692

.noexc76.i:                                       ; preds = %bb.aj
  %i.et = load i64, ptr %i.x, align 8, !range !12, !noalias !691, !noundef !5
  %i.eu = trunc nuw i64 %i.et to i1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !range !15, !noalias !691, !noundef !5 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  br i1 %i.eu, label %bb.ak, label %_RINvXs_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemAhj4_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i.i, !prof !11

bb.ak:                                            ; preds = %.noexc76.i
  %i.ey = load i64, ptr %i.ex, align 8, !noalias !691
  br label %.invoke1684.i

_RINvXs_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemAhj4_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %.noexc76.i
  %i.ez = load ptr, ptr %i.ex, align 8, !noalias !691, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !691
  store i64 %i.ew, ptr %i.ai, align 8, !alias.scope !690, !noalias !689
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.ez, ptr %i.fa, align 8, !alias.scope !690, !noalias !689
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %.sroa.039.0.i.i, ptr %i.fb, align 8, !alias.scope !690, !noalias !689
  %i.fc = invoke { ptr, i64 } @_RNvMs0_NtCsj6eKBz9Db1c_4core5sliceSAhj4_16as_flattened_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.ez, i64 noundef %.sroa.039.0.i.i)
          to label %bb.bq unwind label %bb.db, !noalias !693 ; 2 uses

bb.al:                                            ; preds = %.noexc75.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !689
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.at, i8 0, i64 3, i1 false), !noalias !689
  %i.fd = invoke noundef ptr @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noalias nofree noundef nonnull %i.at, i64 noundef 3)
          to label %.noexc78.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !693 ; 2 uses

.noexc78.i:                                       ; preds = %bb.al
  %.not.i.i = icmp eq ptr %i.fd, null
  br i1 %.not.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.noexc78.i
  %i.fe = ptrtoint ptr %i.fd to i64
  br label %bb.dd

bb.an:                                            ; preds = %.noexc78.i
  %i.ff = load i24, ptr %i.at, align 4, !noalias !689 ; 3 uses
  %.not124.i.i = icmp eq i24 %i.ff, 2752925
  br i1 %.not124.i.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !694
  store i16 0, ptr %i.w, align 2, !noalias !694
  %i.fg = invoke noundef ptr @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noalias nofree noundef nonnull %i.w, i64 noundef 2)
          to label %.noexc79.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !695 ; 2 uses

.noexc79.i:                                       ; preds = %bb.ao
  %.not.i138.i.i = icmp eq ptr %i.fg, null
  br i1 %.not.i138.i.i, label %bb.ar, label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.fh = lshr i24 %i.ff, 8
  %i.fi = trunc nuw i24 %i.fh to i16
  %i.fj = trunc i24 %i.ff to i8
  br label %bb.dd

bb.aq:                                            ; preds = %.noexc79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !694
  %i.fk = ptrtoint ptr %i.fg to i64
  br label %bb.dd

bb.ar:                                            ; preds = %.noexc79.i
  %.val.i.i.i = load i16, ptr %i.w, align 2, !noalias !694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !696
  store i16 0, ptr %i.v, align 2, !noalias !696
  %i.fl = invoke noundef ptr @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noalias nofree noundef nonnull %i.v, i64 noundef 2)
          to label %.noexc80.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !697 ; 2 uses

.noexc80.i:                                       ; preds = %bb.ar
  %.not.i140.i.i = icmp eq ptr %i.fl, null
  br i1 %.not.i140.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.noexc80.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !696
  %i.fm = ptrtoint ptr %i.fl to i64
  br label %bb.dd

bb.at:                                            ; preds = %.noexc80.i
  %.val.i142.i.i = load i16, ptr %i.v, align 2, !noalias !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !696
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bm, i64 96 ; 3 uses
  %i.fo = and i16 %.val.i.i.i, 16383              ; 2 uses
  store i16 %i.fo, ptr %i.fn, align 8, !alias.scope !688
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bm, i64 98
  %i.fq = and i16 %.val.i142.i.i, 16383
  store i16 %i.fq, ptr %i.fp, align 2, !alias.scope !688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !689
  %i.fr = zext nneg i16 %i.fo to i64
  invoke void @_RNvNtCsksn9slvsHfS_10image_webp3vp820init_top_macroblocks(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.as, i64 noundef %i.fr)
          to label %.noexc81.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !693

.noexc81.i:                                       ; preds = %bb.at
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsksn9slvsHfS_10image_webp3vp810MacroBlockEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ea)
          to label %bb.av unwind label %bb.au, !noalias !693

bb.au:                                            ; preds = %.noexc81.i
  %i.fs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !noalias !693
  br label %.body.i

bb.av:                                            ; preds = %.noexc81.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i), !noalias !689
  %i.ft = load i64, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !688, !noundef !5
  %.not125.i.i = icmp eq i64 %i.ft, 0
  br i1 %.not125.i.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.8.i.i, i8 0, i64 16, i1 false), !noalias !689
  invoke void @_RNvXsW_NtCsj6eKBz9Db1c_4core5arrayAhj9_NtNtB7_7default7Default7defaultCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([9 x i8]) align 1 captures(none) dereferenceable(9) %.sroa.9.i.i)
          to label %.noexc82.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !693

bb.ax:                                            ; preds = %bb.av
  %i.fu = load ptr, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !688, !nonnull !5, !noundef !5 ; 4 uses
end_hunk_1
begin_hunk_2_@_RNvMs0_NtCsksn9slvsHfS_10image_webp3vp8INtB5_10Vp8DecoderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBY_6cursor6CursorRShEEE26update_token_probabilitiesCsa5QsYiPB8Gl_5image:bb.a
  %i.af = tail call noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef %i.ae) #30
  br i1 %i.af, label %bb.e, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.4

bb.e:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.3
  %i.ag = tail call noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder12read_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 8) #30
  %i.ah = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.ai = getelementptr inbounds nuw [1056 x i8], ptr %i.ah, i64 %.sroa.7.0170
  %i.aj = getelementptr inbounds nuw [132 x i8], ptr %i.ai, i64 %.sroa.745.0154.us
  %i.ak = getelementptr inbounds nuw [44 x i8], ptr %i.aj, i64 %.sroa.748.0124.us.us.us
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 14
  store i8 %i.ag, ptr %i.al, align 1
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.4

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.4: ; preds = %bb.e, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.3
  %.sroa.049.0.ptr91.us.us.us.us.us.us.4 = getelementptr inbounds nuw i8, ptr %.sroa.046.0.ptr126.us.us.us, i64 4
  %i.am = load i8, ptr %.sroa.049.0.ptr91.us.us.us.us.us.us.4, align 1, !noundef !5
  %i.an = tail call noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef %i.am) #30
  br i1 %i.an, label %bb.f, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.5

bb.f:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.4
  %i.ao = tail call noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder12read_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 8) #30
  %i.ap = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.aq = getelementptr inbounds nuw [1056 x i8], ptr %i.ap, i64 %.sroa.7.0170
  %i.ar = getelementptr inbounds nuw [132 x i8], ptr %i.aq, i64 %.sroa.745.0154.us
  %i.as = getelementptr inbounds nuw [44 x i8], ptr %i.ar, i64 %.sroa.748.0124.us.us.us
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 18
  store i8 %i.ao, ptr %i.at, align 1
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.5

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.5: ; preds = %bb.f, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.4
  %.sroa.049.0.ptr91.us.us.us.us.us.us.5 = getelementptr inbounds nuw i8, ptr %.sroa.046.0.ptr126.us.us.us, i64 5
  %i.au = load i8, ptr %.sroa.049.0.ptr91.us.us.us.us.us.us.5, align 1, !noundef !5
  %i.av = tail call noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef %i.au) #30
  br i1 %i.av, label %bb.g, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.6

bb.g:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.5
  %i.aw = tail call noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder12read_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 8) #30
  %i.ax = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.ay = getelementptr inbounds nuw [1056 x i8], ptr %i.ax, i64 %.sroa.7.0170
  %i.az = getelementptr inbounds nuw [132 x i8], ptr %i.ay, i64 %.sroa.745.0154.us
  %i.ba = getelementptr inbounds nuw [44 x i8], ptr %i.az, i64 %.sroa.748.0124.us.us.us
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 22
  store i8 %i.aw, ptr %i.bb, align 1
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.6

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.6: ; preds = %bb.g, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.5
  %.sroa.049.0.ptr91.us.us.us.us.us.us.6 = getelementptr inbounds nuw i8, ptr %.sroa.046.0.ptr126.us.us.us, i64 6
  %i.bc = load i8, ptr %.sroa.049.0.ptr91.us.us.us.us.us.us.6, align 1, !noundef !5
  %i.bd = tail call noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef %i.bc) #30
  br i1 %i.bd, label %bb.h, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.7

bb.h:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.6
  %i.be = tail call noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder12read_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 8) #30
  %i.bf = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.bg = getelementptr inbounds nuw [1056 x i8], ptr %i.bf, i64 %.sroa.7.0170
  %i.bh = getelementptr inbounds nuw [132 x i8], ptr %i.bg, i64 %.sroa.745.0154.us
  %i.bi = getelementptr inbounds nuw [44 x i8], ptr %i.bh, i64 %.sroa.748.0124.us.us.us
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 26
  store i8 %i.be, ptr %i.bj, align 1
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.7

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.7: ; preds = %bb.h, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.6
  %.sroa.049.0.ptr91.us.us.us.us.us.us.7 = getelementptr inbounds nuw i8, ptr %.sroa.046.0.ptr126.us.us.us, i64 7
  %i.bk = load i8, ptr %.sroa.049.0.ptr91.us.us.us.us.us.us.7, align 1, !noundef !5
  %i.bl = tail call noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef %i.bk) #30
  br i1 %i.bl, label %bb.i, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.8

bb.i:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.7
  %i.bm = tail call noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder12read_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 8) #30
  %i.bn = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.bo = getelementptr inbounds nuw [1056 x i8], ptr %i.bn, i64 %.sroa.7.0170
  %i.bp = getelementptr inbounds nuw [132 x i8], ptr %i.bo, i64 %.sroa.745.0154.us
  %i.bq = getelementptr inbounds nuw [44 x i8], ptr %i.bp, i64 %.sroa.748.0124.us.us.us
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 30
  store i8 %i.bm, ptr %i.br, align 1
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.8

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.8: ; preds = %bb.i, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.7
  %.sroa.049.0.ptr91.us.us.us.us.us.us.8 = getelementptr inbounds nuw i8, ptr %.sroa.046.0.ptr126.us.us.us, i64 8
  %i.bs = load i8, ptr %.sroa.049.0.ptr91.us.us.us.us.us.us.8, align 1, !noundef !5
  %i.bt = tail call noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef %i.bs) #30
  br i1 %i.bt, label %bb.j, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.9

bb.j:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.8
  %i.bu = tail call noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder12read_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 8) #30
  %i.bv = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.bw = getelementptr inbounds nuw [1056 x i8], ptr %i.bv, i64 %.sroa.7.0170
  %i.bx = getelementptr inbounds nuw [132 x i8], ptr %i.bw, i64 %.sroa.745.0154.us
  %i.by = getelementptr inbounds nuw [44 x i8], ptr %i.bx, i64 %.sroa.748.0124.us.us.us
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 34
  store i8 %i.bu, ptr %i.bz, align 1
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.9

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.9: ; preds = %bb.j, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.8
  %.sroa.049.0.ptr91.us.us.us.us.us.us.9 = getelementptr inbounds nuw i8, ptr %.sroa.046.0.ptr126.us.us.us, i64 9
  %i.ca = load i8, ptr %.sroa.049.0.ptr91.us.us.us.us.us.us.9, align 1, !noundef !5
  %i.cb = tail call noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef %i.ca) #30
  br i1 %i.cb, label %bb.k, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us.us.us.us.us.us.10

bb.k:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.9
  %i.cc = tail call noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder12read_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 8) #30
  %i.cd = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.ce = getelementptr inbounds nuw [1056 x i8], ptr %i.cd, i64 %.sroa.7.0170
  %i.cf = getelementptr inbounds nuw [132 x i8], ptr %i.ce, i64 %.sroa.745.0154.us
  %i.cg = getelementptr inbounds nuw [44 x i8], ptr %i.cf, i64 %.sroa.748.0124.us.us.us
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 38
  store i8 %i.cc, ptr %i.ch, align 1
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us.us.us.us.us.us.10

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us.us.us.us.us.us.10: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.9, %bb.k
  %.sroa.049.0.ptr91.us.us.us.us.us.us.10 = getelementptr inbounds nuw i8, ptr %.sroa.046.0.ptr126.us.us.us, i64 10
  %i.ci = load i8, ptr %.sroa.049.0.ptr91.us.us.us.us.us.us.10, align 1, !noundef !5
  %i.cj = tail call noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef %i.ci) #30
  br i1 %i.cj, label %bb.l, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread.split.us.split.us.us.us.us

bb.l:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us.us.us.us.us.us.10
  %i.ck = tail call noundef i8 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder12read_literal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 8) #30
  %i.cl = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.cm = getelementptr inbounds nuw [1056 x i8], ptr %i.cl, i64 %.sroa.7.0170
  %i.cn = getelementptr inbounds nuw [132 x i8], ptr %i.cm, i64 %.sroa.745.0154.us
  %i.co = getelementptr inbounds nuw [44 x i8], ptr %i.cn, i64 %.sroa.748.0124.us.us.us
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 42
  store i8 %i.ck, ptr %i.cp, align 1
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread.split.us.split.us.us.us.us

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread.split.us.split.us.us.us.us: ; preds = %bb.l, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us.us.us.us.us.us.10
  %i.cq = icmp eq i64 %.sroa.046.0.add.us.us.us, 33
  br i1 %i.cq, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread.loopexit.split.us.us, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.split.us.split.us.split.us.us.us.us.preheader

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread.loopexit.split.us.us: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread.split.us.split.us.us.us.us
  %i.cr = icmp eq i64 %.sroa.043.0.add.us, 264
  br i1 %i.cr, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAAhjb_j3_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread.loopexit, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAhjb_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us.us.us.preheader

bb.m:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterAAhjb_j3_EENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread.loopexit
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 411
  %i.ct = load i8, ptr %i.cs, align 1, !noundef !5
  %i.cu = icmp eq i8 %i.ct, -14
  %. = select i1 %i.cu, i8 15, i8 -1
  store i8 %., ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsksn9slvsHfS_10image_webp3vp8INtB5_10Vp8DecoderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBY_6cursor6CursorRShEEE28read_loop_filter_adjustmentsCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 1)) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(896) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 9 uses
  %i.b = tail call noundef zeroext i1 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder9read_flag(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a) #30
  br i1 %i.b, label %.preheader9, label %.loopexit

.preheader9:                                      ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 808
  %i.d = tail call noundef i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder26read_optional_signed_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 6) #30
  store i32 %i.d, ptr %i.c, align 8
  %i.e = tail call noundef i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder26read_optional_signed_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 6) #30
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 812
  store i32 %i.e, ptr %i.f, align 4
  %i.g = tail call noundef i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder26read_optional_signed_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 6) #30
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 816
  store i32 %i.g, ptr %i.h, align 8
  %i.i = tail call noundef i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder26read_optional_signed_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 6) #30
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 820
  store i32 %i.i, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.l = tail call noundef i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder26read_optional_signed_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 6) #30
  store i32 %i.l, ptr %i.k, align 8
  %i.m = tail call noundef i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder26read_optional_signed_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 6) #30
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 828
  store i32 %i.m, ptr %i.n, align 4
  %i.o = tail call noundef i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder26read_optional_signed_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 6) #30
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 832
  store i32 %i.o, ptr %i.p, align 8
  %i.q = tail call noundef i32 @_RNvMs0_NtCsksn9slvsHfS_10image_webp22vp8_arithmetic_decoderNtB5_17ArithmeticDecoder26read_optional_signed_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a, i8 noundef 6) #30
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 836
  store i32 %i.q, ptr %i.r, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader9, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 411
  %i.t = load i8, ptr %i.s, align 1, !noundef !5
  %i.u = icmp eq i8 %i.t, -14
  %. = select i1 %i.u, i8 15, i8 -1
  store i8 %., ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 4) i8 @_RNvMs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs4jpeg7decoderNtNtBb_5color9ColorType9from_jpeg(i32 noundef range(i32 0, 14) %0, i32 %1) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i32 %0, 5
  %i.b = shl nuw nsw i32 %0, 3
  %switch.shiftamt = zext nneg i32 %i.b to i40
  %switch.downshift = lshr i40 4295099138, %switch.shiftamt
  %switch.masked = trunc i40 %switch.downshift to i8
  %.sroa.03.0 = select i1 %i.a, i8 %switch.masked, i8 2, !prof !762
  ret i8 %.sroa.03.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE10next_imageCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(464) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [40 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 9 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = alloca [40 x i8], align 8                ; 5 uses
  %i.o = alloca [40 x i8], align 8                ; 9 uses
  %i.p = alloca [32 x i8], align 8                ; 9 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [40 x i8], align 8                ; 9 uses
  %i.s = alloca [32 x i8], align 8                ; 9 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %i.v = alloca [40 x i8], align 8                ; 8 uses
  %i.w = alloca [32 x i8], align 8                ; 10 uses
  %i.x = alloca [32 x i8], align 8                ; 8 uses
  %i.y = alloca [40 x i8], align 8                ; 8 uses
  %i.z = alloca [32 x i8], align 8                ; 10 uses
  %i.aa = alloca [40 x i8], align 8               ; 9 uses
  %i.ab = alloca [40 x i8], align 8               ; 9 uses
  %i.ac = alloca [32 x i8], align 8               ; 9 uses
  %i.ad = alloca [32 x i8], align 8               ; 8 uses
  %i.ae = alloca [40 x i8], align 8               ; 9 uses
  %i.af = alloca [32 x i8], align 8               ; 9 uses
  %i.ag = alloca [32 x i8], align 8               ; 8 uses
  %i.ah = alloca [24 x i8], align 8               ; 13 uses
  %i.ai = alloca [24 x i8], align 8               ; 12 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 11 uses
  %i.al = alloca [40 x i8], align 8               ; 9 uses
  %i.am = alloca [40 x i8], align 8               ; 9 uses
  %i.an = alloca [16 x i8], align 8               ; 5 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 15 uses
  %i.aq = alloca [32 x i8], align 8               ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 9 uses
  %i.as = alloca [32 x i8], align 8               ; 7 uses
  %i.at = alloca [32 x i8], align 8               ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 8 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [32 x i8], align 8               ; 9 uses
  %i.ax = alloca [40 x i8], align 8               ; 9 uses
  %i.ay = alloca [40 x i8], align 8               ; 9 uses
  %i.az = alloca [40 x i8], align 8               ; 9 uses
  %i.ba = alloca [32 x i8], align 8               ; 9 uses
  %i.bb = alloca [32 x i8], align 8               ; 8 uses
  %i.bc = alloca [24 x i8], align 8               ; 8 uses
  %i.bd = alloca [8 x i8], align 8                ; 11 uses
  %i.be = alloca [32 x i8], align 8               ; 10 uses
  %i.bf = alloca [32 x i8], align 8               ; 9 uses
  %i.bg = alloca [40 x i8], align 8               ; 9 uses
  %i.bh = alloca [32 x i8], align 8               ; 6 uses
  %i.bi = alloca [40 x i8], align 8               ; 9 uses
  %i.bj = alloca [32 x i8], align 8               ; 8 uses
  %i.bk = alloca [40 x i8], align 8               ; 8 uses
  %i.bl = alloca [32 x i8], align 8               ; 10 uses
  %i.bm = alloca [32 x i8], align 8               ; 8 uses
  %i.bn = alloca [40 x i8], align 8               ; 8 uses
  %i.bo = alloca [32 x i8], align 8               ; 10 uses
  %i.bp = alloca [16 x i8], align 8               ; 24 uses
  %i.bq = alloca [8 x i8], align 8                ; 6 uses
  %i.br = alloca [4 x i8], align 4                ; 4 uses
  %i.bs = alloca [4 x i8], align 4                ; 6 uses
  %i.bt = alloca [4 x i8], align 4                ; 4 uses
  %i.bu = alloca [2 x i8], align 2                ; 6 uses
  %i.bv = alloca [2 x i8], align 2                ; 6 uses
  %i.bw = alloca [4 x i8], align 4                ; 6 uses
  %i.bx = alloca [8 x i8], align 8                ; 6 uses
  %i.by = alloca [24 x i8], align 8               ; 10 uses
  %i.bz = alloca [8 x i8], align 8                ; 6 uses
  %i.ca = alloca [8 x i8], align 8                ; 6 uses
  %i.cb = alloca [4 x i8], align 4                ; 6 uses
  %i.cc = alloca [2 x i8], align 2                ; 6 uses
  %i.cd = alloca [24 x i8], align 8               ; 8 uses
  %i.ce = alloca [24 x i8], align 8               ; 3 uses
  %i.cf = alloca [24 x i8], align 8               ; 10 uses
  %i.cg = alloca [32 x i8], align 8               ; 8 uses
  %i.ch = alloca [32 x i8], align 16              ; 10 uses
  %.sroa.4.sroa.7 = alloca [24 x i8], align 8     ; 3 uses
  %.sroa.4.sroa.8 = alloca [24 x i8], align 8     ; 3 uses
  %.sroa.4.sroa.9 = alloca [24 x i8], align 8     ; 3 uses
  %.sroa.198 = alloca [24 x i8], align 8          ; 5 uses
  %.sroa.199 = alloca [24 x i8], align 8          ; 5 uses
  %.sroa.200 = alloca [24 x i8], align 8          ; 5 uses
  %i.ci = alloca [32 x i8], align 16              ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !826)
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ck = load i64, ptr %i.cj, align 8, !range !12, !alias.scope !826, !noundef !5
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !826 ; 4 uses
  store i64 0, ptr %i.cj, align 8, !alias.scope !826
  %i.cn = trunc nuw i64 %i.ck to i1
  br i1 %i.cn, label %bb.b, label %bb.aw

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !827
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 13 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.cq = load i8, ptr %i.cp, align 8, !range !9, !alias.scope !826, !noundef !5
  %i.cr = trunc nuw i8 %i.cq to i1                ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !828)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !827
  %i.cs = tail call noundef ptr @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder6streamINtB2_12EndianReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE11goto_offsetCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.co, i64 noundef %i.cm), !noalias !829 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i, label %bb.c, label %bb.ak

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !830
  store ptr null, ptr %i.cf, align 8, !noalias !830
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 2 uses
  store i64 0, ptr %i.ct, align 8, !noalias !830
  br i1 %i.cr, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !831)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !832
  store i16 0, ptr %i.cc, align 2, !noalias !832
  %i.cu = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.co, ptr noalias nofree noundef nonnull %i.cc, i64 noundef 2)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !833 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.d
  %.not.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !834)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !835
  store i64 0, ptr %i.bz, align 8, !noalias !835
  %i.cv = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.co, ptr noalias nofree noundef nonnull %i.bz, i64 noundef 8)
          to label %.noexc98.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !829 ; 2 uses

.noexc98.i.i:                                     ; preds = %bb.e
  %.not.i92.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i92.i.i, label %bb.k, label %bb.j

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs3_NtCs53gkmrwjETj_4tiff4tagsNtB5_3Tag15___to_inner_type.exit.i.i, %bb.aa, %bb.z, %bb.x, %bb.w, %bb.u, %bb.t, %bb.r, %_RNvMs3_NtCs53gkmrwjETj_4tiff4tagsNtB5_3Tag17___from_inner_type.exit.i.i.i, %bb.l, %bb.ac, %bb.ab, %bb.e, %bb.d
  %lpad.loopexit.split-lp1339 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMaptNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %common.resume unwind label %bb.aj, !noalias !829

bb.f:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !832
  br label %bb.i

bb.g:                                             ; preds = %.noexc.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.cx = load i8, ptr %i.cw, align 8, !range !9, !alias.scope !836, !noundef !5
  %i.cy = trunc nuw i8 %i.cx to i1
  %.sroa.05.0.copyload.i.i.i = load i16, ptr %i.cc, align 2, !noalias !832 ; 2 uses
  %i.cz = call i16 @llvm.bswap.i16(i16 %.sroa.05.0.copyload.i.i.i)
  %.sroa.03.0.i.i.i = select i1 %i.cy, i16 %i.cz, i16 %.sroa.05.0.copyload.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !832
  %i.da = zext i16 %.sroa.03.0.i.i.i to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.k, %bb.g
  %.sroa.07.0.i.i = phi i64 [ %.sroa.04.0.i97.i.i, %bb.k ], [ %i.da, %bb.g ] ; 2 uses
  %.not183.i.i = icmp eq i64 %.sroa.07.0.i.i, 0
  br i1 %.not183.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.h
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.sroa.536.i.sroa.7.4..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 18
  %.sroa.3.sroa.3.4..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.sroa.4.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %.sroa.513.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 18
  br label %bb.l

bb.i:                                             ; preds = %.loopexit161.i.i, %bb.af, %bb.ad, %bb.j, %bb.f
  %.sroa.22.0.i = phi ptr [ %i.ef, %bb.af ], [ %i.ee, %bb.ad ], [ %.sroa.27.0.ph.i.i, %.loopexit161.i.i ], [ %i.cv, %bb.j ], [ %i.cu, %bb.f ]
  call void @_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMaptNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf), !noalias !829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !830
  br label %bb.ak

bb.j:                                             ; preds = %.noexc98.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !835
  br label %bb.i

bb.k:                                             ; preds = %.noexc98.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.df = load i8, ptr %i.de, align 8, !range !9, !alias.scope !837, !noundef !5
  %i.dg = trunc nuw i8 %i.df to i1
  %.sroa.06.0.copyload.i95.i.i = load i64, ptr %i.bz, align 8, !noalias !835 ; 2 uses
  %i.dh = call i64 @llvm.bswap.i64(i64 %.sroa.06.0.copyload.i95.i.i)
  %.sroa.04.0.i97.i.i = select i1 %i.dg, i64 %i.dh, i64 %.sroa.06.0.copyload.i95.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !835
  br label %bb.h

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.h
  br i1 %i.cr, label %bb.ac, label %bb.ab

end_hunk_2
begin_hunk_3_@_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE10next_imageCsa5QsYiPB8Gl_5image:bb.a
  %.sroa.178.sroa.52.0.extract.shift250 = lshr i64 %i.jd, 32
  %.sroa.178.sroa.52.0.extract.trunc251 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift250 to i32
  br label %bb.ea

bb.eb:                                            ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCINvMs_NtNtBU_7decoder5imageNtB2o_5Image11from_readerINtNtNtBb_2io6cursor6CursorRShEEs_0ECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !871
  br label %bb.dv

bb.ec:                                            ; preds = %bb.dv
  %i.jo = load i64, ptr %i.ao, align 8, !range !26, !noalias !871, !noundef !5 ; 3 uses
  %.not1024.i = icmp eq i64 %i.jo, -1
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.4793.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.0792.0.copyload.i = load i64, ptr %i.jp, align 8, !noalias !871 ; 5 uses
  %.sroa.6249.sroa.7.i.sroa.0.0.copyload910 = load i64, ptr %.sroa.4793.0..sroa_idx.i, align 8, !noalias !871 ; 4 uses
  %.sroa.6249.sroa.7.i.sroa.6.0..sroa.4793.0..sroa_idx.i.sroa_idx912 = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.6249.sroa.7.i.sroa.6.0.copyload913 = load i64, ptr %.sroa.6249.sroa.7.i.sroa.6.0..sroa.4793.0..sroa_idx.i.sroa_idx912, align 8, !noalias !871 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !871
  br i1 %.not1024.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc343 = trunc i64 %.sroa.6249.sroa.7.i.sroa.0.0.copyload910 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4291138 = lshr i64 %.sroa.6249.sroa.7.i.sroa.0.0.copyload910, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc430 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4291138 to i16
  %.sroa.178.sroa.52.0.extract.shift296 = lshr i64 %.sroa.6249.sroa.7.i.sroa.0.0.copyload910, 32
  %.sroa.178.sroa.52.0.extract.trunc297 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift296 to i32
  %.sroa.59.sroa.0.0.extract.trunc651 = trunc i64 %i.jo to i8
  %.sroa.59.sroa.59.0.extract.shift684 = lshr i64 %i.jo, 8
  %.sroa.59.sroa.59.0.extract.trunc685 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift684 to i56
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc564 = trunc i64 %.sroa.0792.0.copyload.i to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6231139 = lshr i64 %.sroa.0792.0.copyload.i, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc624 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6231139 to i16
  %.sroa.126.sroa.65.0.extract.shift510 = lshr i64 %.sroa.0792.0.copyload.i, 32
  %.sroa.126.sroa.65.0.extract.trunc511 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift510 to i32
  br label %bb.iq

bb.ee:                                            ; preds = %bb.ec
  %.not1025.i = icmp eq i64 %.sroa.0792.0.copyload.i, -1
  br i1 %.not1025.i, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  store i64 %.sroa.0792.0.copyload.i, ptr %i.ap, align 8, !noalias !871
  %.sroa.3255.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %.sroa.6249.sroa.7.i.sroa.0.0.copyload910, ptr %.sroa.3255.0..sroa_idx.i, align 8, !noalias !871
  %.sroa.6249.sroa.7.i.sroa.6.0..sroa.3255.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 %.sroa.6249.sroa.7.i.sroa.6.0.copyload913, ptr %.sroa.6249.sroa.7.i.sroa.6.0..sroa.3255.0..sroa_idx.i.sroa_idx, align 8, !noalias !871
  br label %bb.eh

bb.eg:                                            ; preds = %bb.ee
  invoke fastcc void @_RNCINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB7_5Image11from_readerINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEs0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ap)
          to label %._crit_edge unwind label %bb.dq

._crit_edge:                                      ; preds = %bb.eg
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !noalias !871
  br label %bb.eh

bb.eh:                                            ; preds = %._crit_edge, %bb.ef
  %i.jq = phi i64 [ %.pre, %._crit_edge ], [ %.sroa.6249.sroa.7.i.sroa.6.0.copyload913, %bb.ef ] ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 3 uses
  %i.js = icmp sgt i64 %i.jq, -1
  call void @llvm.assume(i1 %i.js)
  %.not1026.i = icmp eq i64 %i.jq, %i.ig
  %i.jt = icmp eq i64 %i.jq, 1
  %or.cond1063.i = or i1 %.not1026.i, %i.jt
  br i1 %or.cond1063.i, label %bb.ei, label %bb.ir

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !871
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 4 uses
  %i.jv = load ptr, ptr %i.ju, align 8, !noalias !871, !nonnull !5, !noundef !5 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.jq
  store ptr %i.jv, ptr %i.an, align 8, !noalias !871
  %i.jx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.jw, ptr %i.jx, align 8, !noalias !871
  %i.jy = invoke fastcc noundef zeroext i1 @_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB1J_5Image11from_readerINtNtNtBb_2io6cursor6CursorRShEEs1_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(16) %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap)
          to label %bb.ek unwind label %bb.ej

bb.ej:                                            ; preds = %bb.io, %bb.if, %bb.fq, %bb.fi, %bb.fe, %bb.fd, %bb.ex, %bb.et, %bb.es, %bb.eo, %bb.en, %bb.ei
  %.sroa.0637.5.i = phi i8 [ 1, %bb.ei ], [ 1, %bb.io ], [ 0, %bb.if ], [ 1, %bb.fq ], [ 1, %bb.fe ], [ 1, %bb.fi ], [ 1, %bb.fd ], [ 1, %bb.et ], [ 1, %bb.ex ], [ 1, %bb.es ], [ 1, %bb.eo ], [ 1, %bb.en ] ; 2 uses
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %bb.it

bb.ek:                                            ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !871
  br i1 %i.jy, label %._crit_edge1242, label %bb.el

._crit_edge1242:                                  ; preds = %bb.ek
  %.sroa.178.16.copyload122.pre = load i64, ptr %i.ju, align 8, !noalias !872
  %.sroa.189.16.copyload157.pre = load i64, ptr %i.jr, align 8, !noalias !872
  br label %bb.is

bb.el:                                            ; preds = %bb.ek
  %i.ka = load i64, ptr %i.jr, align 8, !noalias !871, !noundef !5 ; 2 uses
  %.not1027.i = icmp eq i64 %i.ka, 0
  br i1 %.not1027.i, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.kb = load ptr, ptr %i.ju, align 8, !noalias !871, !nonnull !5, !noundef !5 ; 2 uses
  %i.kc = load i8, ptr %i.kb, align 1, !noundef !5
  %i.kd = icmp eq i8 %i.kc, 0
  %i.ke = ptrtoint ptr %i.kb to i64
  br i1 %i.kd, label %bb.is, label %bb.eo

bb.en:                                            ; preds = %bb.el
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #28
          to label %bb.cn unwind label %bb.ej

bb.eo:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !871
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB4_9TagReaderINtB6_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE8find_tagCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.am, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 317, i16 undef)
          to label %bb.ep unwind label %bb.ej

bb.ep:                                            ; preds = %bb.eo
  %i.kf = load i64, ptr %i.am, align 8, !range !12, !noalias !871, !noundef !5
  %i.kg = trunc nuw i64 %i.kf to i1
  %i.kh = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.4808.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 9
  %.sroa.0807.0.copyload.i = load i8, ptr %i.kh, align 8, !noalias !871 ; 3 uses
  %.sroa.5317.sroa.7.i.sroa.0.0.copyload916 = load i56, ptr %.sroa.4808.0..sroa_idx.i, align 1, !noalias !871 ; 2 uses
  %.sroa.5317.sroa.7.i.sroa.6.0..sroa.4808.0..sroa_idx.i.sroa_idx918 = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.5317.sroa.7.i.sroa.6.0.copyload919 = load i64, ptr %.sroa.5317.sroa.7.i.sroa.6.0..sroa.4808.0..sroa_idx.i.sroa_idx918, align 8, !noalias !871 ; 4 uses
  %.sroa.5317.sroa.7.i.sroa.7.0..sroa.4808.0..sroa_idx.i.sroa_idx921 = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.5317.sroa.7.i.sroa.7.0.copyload922 = load i64, ptr %.sroa.5317.sroa.7.i.sroa.7.0..sroa.4808.0..sroa_idx.i.sroa_idx921, align 8, !noalias !871 ; 4 uses
  %.sroa.5317.sroa.7.i.sroa.8.0..sroa.4808.0..sroa_idx.i.sroa_idx924 = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.5317.sroa.7.i.sroa.8.0.copyload925 = load i64, ptr %.sroa.5317.sroa.7.i.sroa.8.0..sroa.4808.0..sroa_idx.i.sroa_idx924, align 8, !noalias !871 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !871
  br i1 %i.kg, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc556 = trunc i64 %.sroa.5317.sroa.7.i.sroa.6.0.copyload919 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6071176 = lshr i64 %.sroa.5317.sroa.7.i.sroa.6.0.copyload919, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc608 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6071176 to i16
  %.sroa.126.sroa.65.0.extract.shift494 = lshr i64 %.sroa.5317.sroa.7.i.sroa.6.0.copyload919, 32
  %.sroa.126.sroa.65.0.extract.trunc495 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift494 to i32
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc314 = trunc i64 %.sroa.5317.sroa.7.i.sroa.7.0.copyload922 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift3711177 = lshr i64 %.sroa.5317.sroa.7.i.sroa.7.0.copyload922, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc372 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift3711177 to i16
  %.sroa.178.sroa.52.0.extract.shift238 = lshr i64 %.sroa.5317.sroa.7.i.sroa.7.0.copyload922, 32
  %.sroa.178.sroa.52.0.extract.trunc239 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift238 to i32
  br label %bb.ir

bb.er:                                            ; preds = %bb.ep
  %.not1028.i = icmp eq i8 %.sroa.0807.0.copyload.i, -1
  br i1 %.not1028.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !871
  store i8 %.sroa.0807.0.copyload.i, ptr %i.h, align 8, !noalias !871
  %.sroa.3320.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store i56 %.sroa.5317.sroa.7.i.sroa.0.0.copyload916, ptr %.sroa.3320.0..sroa_idx.i, align 1, !noalias !871
  %.sroa.5317.sroa.7.i.sroa.6.0..sroa.3320.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.5317.sroa.7.i.sroa.6.0.copyload919, ptr %.sroa.5317.sroa.7.i.sroa.6.0..sroa.3320.0..sroa_idx.i.sroa_idx, align 8, !noalias !871
  %.sroa.5317.sroa.7.i.sroa.7.0..sroa.3320.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.5317.sroa.7.i.sroa.7.0.copyload922, ptr %.sroa.5317.sroa.7.i.sroa.7.0..sroa.3320.0..sroa_idx.i.sroa_idx, align 8, !noalias !871
  %.sroa.5317.sroa.7.i.sroa.8.0..sroa.3320.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %.sroa.5317.sroa.7.i.sroa.8.0.copyload925, ptr %.sroa.5317.sroa.7.i.sroa.8.0..sroa.3320.0..sroa_idx.i.sroa_idx, align 8, !noalias !871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !871
  invoke void @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB2_5Value8into_u16(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.eu unwind label %bb.ej

bb.et:                                            ; preds = %bb.er, %bb.ez
  %.sroa.0262.0.i = phi i16 [ %.sroa.8311.0.copyload.i, %bb.ez ], [ 1, %bb.er ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !871
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB4_9TagReaderINtB6_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE8find_tagCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 284, i16 undef)
          to label %bb.fa unwind label %bb.ej

bb.eu:                                            ; preds = %bb.es
  %.sroa.0309.0.copyload.i = load i64, ptr %i.g, align 8, !noalias !871 ; 3 uses
  %.sroa.8311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.8311.0.copyload.i = load i16, ptr %.sroa.8311.0..sroa_idx.i, align 8, !noalias !871 ; 5 uses
  %.sroa.9314.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %.sroa.9314.sroa.0.0.copyload.i = load i16, ptr %.sroa.9314.0..sroa_idx.i, align 2, !noalias !871
  %.sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.9314.sroa.7.i.sroa.0.0.copyload = load i32, ptr %.sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i, align 4, !noalias !871
  %.sroa.9314.sroa.7.i.sroa.7.0..sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.9314.sroa.7.i.sroa.7.0.copyload = load i64, ptr %.sroa.9314.sroa.7.i.sroa.7.0..sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !871 ; 3 uses
  %.sroa.9314.sroa.7.i.sroa.8.0..sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.9314.sroa.7.i.sroa.8.0.copyload = load i64, ptr %.sroa.9314.sroa.7.i.sroa.8.0..sroa.9314.sroa.7.0..sroa.9314.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !871
  %.not1029.i = icmp eq i64 %.sroa.0309.0.copyload.i, -1
  br i1 %.not1029.i, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc336 = trunc i64 %.sroa.9314.sroa.7.i.sroa.7.0.copyload to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4151140 = lshr i64 %.sroa.9314.sroa.7.i.sroa.7.0.copyload, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc416 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4151140 to i16
  %.sroa.178.sroa.52.0.extract.shift282 = lshr i64 %.sroa.9314.sroa.7.i.sroa.7.0.copyload, 32
  %.sroa.178.sroa.52.0.extract.trunc283 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift282 to i32
  %.sroa.59.sroa.0.0.extract.trunc652 = trunc i64 %.sroa.0309.0.copyload.i to i8
  %.sroa.59.sroa.59.0.extract.shift686 = lshr i64 %.sroa.0309.0.copyload.i, 8
  %.sroa.59.sroa.59.0.extract.trunc687 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift686 to i56
  br label %bb.ir

bb.ew:                                            ; preds = %bb.eu
  %.off.i.i = add i16 %.sroa.8311.0.copyload.i, -1
  %switch.i.i = icmp ult i16 %.off.i.i, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !875
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 -9223372036854775800, ptr %2, align 8, !noalias !875
  %.sroa.8.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i16 %.sroa.8311.0.copyload.i, ptr %.sroa.8.0..sroa_idx3.i.i, align 8, !noalias !875
  store i64 -9223372036854775792, ptr %i.b, align 8, !noalias !875
  br i1 %switch.i.i, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b)
          to label %bb.ez unwind label %bb.ej, !noalias !876

bb.ey:                                            ; preds = %bb.ew
  %.sroa.178.18.copyload124 = load i64, ptr %.sroa.8.0..sroa_idx3.i.i, align 8, !noalias !872 ; 3 uses
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc329 = trunc i64 %.sroa.178.18.copyload124 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4011141 = lshr i64 %.sroa.178.18.copyload124, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc402 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4011141 to i16
  %.sroa.178.sroa.52.0.extract.shift268 = lshr i64 %.sroa.178.18.copyload124, 32
  %.sroa.178.sroa.52.0.extract.trunc269 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift268 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !875
  br label %bb.ir

bb.ez:                                            ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !875
  %i.ki = icmp samesign ult i16 %.sroa.8311.0.copyload.i, 4
  call void @llvm.assume(i1 %i.ki)
  br label %bb.et

bb.fa:                                            ; preds = %bb.et
  %i.kj = load i64, ptr %i.al, align 8, !range !12, !noalias !871, !noundef !5
  %i.kk = trunc nuw i64 %i.kj to i1
  %i.kl = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.4850.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 9
  %.sroa.0849.0.copyload.i = load i8, ptr %i.kl, align 8, !noalias !871 ; 3 uses
  %.sroa.5394.sroa.7.i.sroa.0.0.copyload927 = load i56, ptr %.sroa.4850.0..sroa_idx.i, align 1, !noalias !871 ; 2 uses
  %.sroa.5394.sroa.7.i.sroa.6.0..sroa.4850.0..sroa_idx.i.sroa_idx929 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.5394.sroa.7.i.sroa.6.0.copyload930 = load i64, ptr %.sroa.5394.sroa.7.i.sroa.6.0..sroa.4850.0..sroa_idx.i.sroa_idx929, align 8, !noalias !871 ; 4 uses
  %.sroa.5394.sroa.7.i.sroa.7.0..sroa.4850.0..sroa_idx.i.sroa_idx932 = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.5394.sroa.7.i.sroa.7.0.copyload933 = load i64, ptr %.sroa.5394.sroa.7.i.sroa.7.0..sroa.4850.0..sroa_idx.i.sroa_idx932, align 8, !noalias !871 ; 4 uses
  %.sroa.5394.sroa.7.i.sroa.8.0..sroa.4850.0..sroa_idx.i.sroa_idx935 = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.5394.sroa.7.i.sroa.8.0.copyload936 = load i64, ptr %.sroa.5394.sroa.7.i.sroa.8.0..sroa.4850.0..sroa_idx.i.sroa_idx935, align 8, !noalias !871 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !871
  br i1 %i.kk, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc555 = trunc i64 %.sroa.5394.sroa.7.i.sroa.6.0.copyload930 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6051174 = lshr i64 %.sroa.5394.sroa.7.i.sroa.6.0.copyload930, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc606 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6051174 to i16
  %.sroa.126.sroa.65.0.extract.shift492 = lshr i64 %.sroa.5394.sroa.7.i.sroa.6.0.copyload930, 32
  %.sroa.126.sroa.65.0.extract.trunc493 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift492 to i32
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc313 = trunc i64 %.sroa.5394.sroa.7.i.sroa.7.0.copyload933 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift3691175 = lshr i64 %.sroa.5394.sroa.7.i.sroa.7.0.copyload933, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc370 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift3691175 to i16
  %.sroa.178.sroa.52.0.extract.shift236 = lshr i64 %.sroa.5394.sroa.7.i.sroa.7.0.copyload933, 32
  %.sroa.178.sroa.52.0.extract.trunc237 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift236 to i32
  br label %bb.ir

bb.fc:                                            ; preds = %bb.fa
  %.not1031.i = icmp eq i8 %.sroa.0849.0.copyload.i, -1
  br i1 %.not1031.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !871
  store i8 %.sroa.0849.0.copyload.i, ptr %i.f, align 8, !noalias !871
  %.sroa.3397.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i56 %.sroa.5394.sroa.7.i.sroa.0.0.copyload927, ptr %.sroa.3397.0..sroa_idx.i, align 1, !noalias !871
  %.sroa.5394.sroa.7.i.sroa.6.0..sroa.3397.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.5394.sroa.7.i.sroa.6.0.copyload930, ptr %.sroa.5394.sroa.7.i.sroa.6.0..sroa.3397.0..sroa_idx.i.sroa_idx, align 8, !noalias !871
  %.sroa.5394.sroa.7.i.sroa.7.0..sroa.3397.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.5394.sroa.7.i.sroa.7.0.copyload933, ptr %.sroa.5394.sroa.7.i.sroa.7.0..sroa.3397.0..sroa_idx.i.sroa_idx, align 8, !noalias !871
  %.sroa.5394.sroa.7.i.sroa.8.0..sroa.3397.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %.sroa.5394.sroa.7.i.sroa.8.0.copyload936, ptr %.sroa.5394.sroa.7.i.sroa.8.0..sroa.3397.0..sroa_idx.i.sroa_idx, align 8, !noalias !871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !871
  invoke void @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB2_5Value8into_u16(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.ff unwind label %bb.ej

bb.fe:                                            ; preds = %bb.fc, %bb.fk
  %.sroa.0337.0.i = phi i16 [ %.sroa.8388.0.copyload.i, %bb.fk ], [ 1, %bb.fc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !871
  invoke void @_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB5_9TagReaderINtB7_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE17find_tag_uint_vectECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 530, i16 undef)
          to label %bb.fl unwind label %bb.ej

bb.ff:                                            ; preds = %bb.fd
  %.sroa.0386.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !871 ; 3 uses
  %.sroa.8388.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.8388.0.copyload.i = load i16, ptr %.sroa.8388.0..sroa_idx.i, align 8, !noalias !871 ; 5 uses
  %.sroa.9391.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %.sroa.9391.sroa.0.0.copyload.i = load i16, ptr %.sroa.9391.0..sroa_idx.i, align 2, !noalias !871
  %.sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.9391.sroa.7.i.sroa.0.0.copyload = load i32, ptr %.sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i, align 4, !noalias !871
  %.sroa.9391.sroa.7.i.sroa.7.0..sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.9391.sroa.7.i.sroa.7.0.copyload = load i64, ptr %.sroa.9391.sroa.7.i.sroa.7.0..sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !871 ; 3 uses
  %.sroa.9391.sroa.7.i.sroa.8.0..sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.9391.sroa.7.i.sroa.8.0.copyload = load i64, ptr %.sroa.9391.sroa.7.i.sroa.8.0..sroa.9391.sroa.7.0..sroa.9391.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !871
  %.not1032.i = icmp eq i64 %.sroa.0386.0.copyload.i, -1
  br i1 %.not1032.i, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc337 = trunc i64 %.sroa.9391.sroa.7.i.sroa.7.0.copyload to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4171142 = lshr i64 %.sroa.9391.sroa.7.i.sroa.7.0.copyload, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc418 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4171142 to i16
  %.sroa.178.sroa.52.0.extract.shift284 = lshr i64 %.sroa.9391.sroa.7.i.sroa.7.0.copyload, 32
  %.sroa.178.sroa.52.0.extract.trunc285 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift284 to i32
  %.sroa.59.sroa.0.0.extract.trunc653 = trunc i64 %.sroa.0386.0.copyload.i to i8
  %.sroa.59.sroa.59.0.extract.shift688 = lshr i64 %.sroa.0386.0.copyload.i, 8
  %.sroa.59.sroa.59.0.extract.trunc689 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift688 to i56
  br label %bb.ir

bb.fh:                                            ; preds = %bb.ff
  %.off.i1068.i = add i16 %.sroa.8388.0.copyload.i, -1
  %switch.i1069.i = icmp ult i16 %.off.i1068.i, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !877
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 -9223372036854775799, ptr %3, align 8, !noalias !877
  %.sroa.8.0..sroa_idx3.i1070.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i16 %.sroa.8388.0.copyload.i, ptr %.sroa.8.0..sroa_idx3.i1070.i, align 8, !noalias !877
  store i64 -9223372036854775792, ptr %i.a, align 8, !noalias !877
  br i1 %switch.i1069.i, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
          to label %bb.fk unwind label %bb.ej, !noalias !878

bb.fj:                                            ; preds = %bb.fh
  %.sroa.178.18.copyload125 = load i64, ptr %.sroa.8.0..sroa_idx3.i1070.i, align 8, !noalias !872 ; 3 uses
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc330 = trunc i64 %.sroa.178.18.copyload125 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4031143 = lshr i64 %.sroa.178.18.copyload125, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc404 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4031143 to i16
  %.sroa.178.sroa.52.0.extract.shift270 = lshr i64 %.sroa.178.18.copyload125, 32
  %.sroa.178.sroa.52.0.extract.trunc271 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift270 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !877
  br label %bb.ir

bb.fk:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !877
  %i.km = icmp samesign ult i16 %.sroa.8388.0.copyload.i, 3
  call void @llvm.assume(i1 %i.km)
  br label %bb.fe

bb.fl:                                            ; preds = %bb.fe
  %i.kn = load i64, ptr %i.aj, align 8, !range !26, !noalias !871, !noundef !5 ; 3 uses
  %.not1034.i = icmp eq i64 %i.kn, -1
  %i.ko = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.6416.i.sroa.0.0.copyload937 = load i64, ptr %i.ko, align 8, !noalias !871 ; 5 uses
  %.sroa.6416.i.sroa.7.0..sroa_idx939 = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.6416.i.sroa.7.0.copyload940 = load i64, ptr %.sroa.6416.i.sroa.7.0..sroa_idx939, align 8, !noalias !871 ; 3 uses
  %.sroa.6416.i.sroa.8.0..sroa_idx943 = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.6416.i.sroa.8.0.copyload944 = load i64, ptr %.sroa.6416.i.sroa.8.0..sroa_idx943, align 8, !noalias !871 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !871
  br i1 %.not1034.i, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc566 = trunc i64 %.sroa.6416.i.sroa.0.0.copyload937 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift6271144 = lshr i64 %.sroa.6416.i.sroa.0.0.copyload937, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc628 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift6271144 to i16
  %.sroa.126.sroa.65.0.extract.shift514 = lshr i64 %.sroa.6416.i.sroa.0.0.copyload937, 32
  %.sroa.126.sroa.65.0.extract.trunc515 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift514 to i32
  %.sroa.59.sroa.0.0.extract.trunc654 = trunc i64 %i.kn to i8
  %.sroa.59.sroa.59.0.extract.shift690 = lshr i64 %i.kn, 8
  %.sroa.59.sroa.59.0.extract.trunc691 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift690 to i56
  br label %bb.fs

bb.fn:                                            ; preds = %bb.fl
  store i64 %.sroa.6416.i.sroa.0.0.copyload937, ptr %i.ak, align 8, !noalias !871
  %.sroa.6416.i.sroa.7.0..sroa_idx941 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %.sroa.6416.i.sroa.7.0.copyload940, ptr %.sroa.6416.i.sroa.7.0..sroa_idx941, align 8, !noalias !871
  %.sroa.6416.i.sroa.8.0..sroa_idx945 = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %.sroa.6416.i.sroa.8.0.copyload944, ptr %.sroa.6416.i.sroa.8.0..sroa_idx945, align 8, !noalias !871
  %.not1035.i = icmp eq i64 %.sroa.6416.i.sroa.0.0.copyload937, -1
  %i.kp = inttoptr i64 %.sroa.6416.i.sroa.7.0.copyload940 to ptr
  br i1 %.not1035.i, label %bb.fr, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.kq = icmp eq i64 %.sroa.6416.i.sroa.8.0.copyload944, 2
  br i1 %i.kq, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.kr = load <2 x i16>, ptr %i.kp, align 2
  br label %bb.fr

bb.fq:                                            ; preds = %bb.fo
  %i.ks = icmp ult i64 %.sroa.6416.i.sroa.8.0.copyload944, 4611686018427387904
  call void @llvm.assume(i1 %i.ks)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VectEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak)
          to label %bb.fs unwind label %bb.ej

bb.fr:                                            ; preds = %bb.fp, %bb.fn
  %i.kt = phi <2 x i16> [ %i.kr, %bb.fp ], [ splat (i16 2), %bb.fn ] ; 3 uses
  %i.ku = icmp eq i16 %.sroa.0337.0.i, 1
  %..sroa.0135.0.i = select i1 %i.ku, i16 1, i16 %.sroa.0135.0.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !871
  %i.kv = invoke noundef zeroext i1 @_RNvMNtCs53gkmrwjETj_4tiff9directoryNtB2_9Directory8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, i16 noundef 279, i16 undef)
          to label %bb.fu unwind label %bb.in

bb.fs:                                            ; preds = %bb.fq, %bb.fm
  %.sroa.59.sroa.59.sroa.0.13 = phi i56 [ -36028797018963968, %bb.fq ], [ %.sroa.59.sroa.59.0.extract.trunc691, %bb.fm ]
  %.sroa.59.sroa.0.13 = phi i8 [ 16, %bb.fq ], [ %.sroa.59.sroa.0.0.extract.trunc654, %bb.fm ]
  %.sroa.126.sroa.0.sroa.57.13 = phi i16 [ 0, %bb.fq ], [ %.sroa.126.sroa.0.sroa.57.0.extract.trunc628, %bb.fm ]
  %.sroa.126.sroa.0.sroa.0.13 = phi i16 [ 11, %bb.fq ], [ %.sroa.126.sroa.0.sroa.0.0.extract.trunc566, %bb.fm ]
  %.sroa.126.sroa.65.13 = phi i32 [ -2147483648, %bb.fq ], [ %.sroa.126.sroa.65.0.extract.trunc515, %bb.fm ]
  %.sroa.178.sroa.0.sroa.52.13.in.in = phi i64 [ %.sroa.6416.i.sroa.8.0.copyload944, %bb.fq ], [ %.sroa.6416.i.sroa.7.0.copyload940, %bb.fm ] ; 3 uses
  %.sroa.189.13 = phi i64 [ 530, %bb.fq ], [ %.sroa.6416.i.sroa.8.0.copyload944, %bb.fm ]
  %.sroa.178.sroa.52.13.in = lshr i64 %.sroa.178.sroa.0.sroa.52.13.in.in, 32
  %.sroa.178.sroa.52.13 = trunc nuw i64 %.sroa.178.sroa.52.13.in to i32
  %.sroa.178.sroa.0.sroa.0.13 = trunc i64 %.sroa.178.sroa.0.sroa.52.13.in.in to i16
  %.sroa.178.sroa.0.sroa.52.13.in = lshr i64 %.sroa.178.sroa.0.sroa.52.13.in.in, 16
  %.sroa.178.sroa.0.sroa.52.13 = trunc i64 %.sroa.178.sroa.0.sroa.52.13.in to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !871
  br label %bb.ir

bb.ft:                                            ; preds = %bb.hz, %bb.hv
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread1168.i

bb.fu:                                            ; preds = %bb.fr
  %i.kw = invoke noundef zeroext i1 @_RNvMNtCs53gkmrwjETj_4tiff9directoryNtB2_9Directory8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, i16 noundef 273, i16 undef)
          to label %bb.fv unwind label %bb.in     ; 2 uses

bb.fv:                                            ; preds = %bb.fu
  %i.kx = invoke noundef zeroext i1 @_RNvMNtCs53gkmrwjETj_4tiff9directoryNtB2_9Directory8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, i16 noundef 325, i16 undef)
          to label %bb.fw unwind label %bb.in     ; 2 uses

bb.fw:                                            ; preds = %bb.fv
  %i.ky = invoke noundef zeroext i1 @_RNvMNtCs53gkmrwjETj_4tiff9directoryNtB2_9Directory8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, i16 noundef 324, i16 undef)
          to label %bb.fx unwind label %bb.in     ; 2 uses

bb.fx:                                            ; preds = %bb.fw
  br i1 %i.kv, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.kz = and i1 %i.kx, %i.ky
  %i.la = xor i1 %i.kz, true
  %brmerge2.i = or i1 %i.kw, %i.la
  br i1 %brmerge2.i, label %bb.hg, label %bb.ga

bb.fz:                                            ; preds = %bb.fx
  %.not3.i = xor i1 %i.kw, true
  %i.lb = or i1 %i.ky, %.not3.i
  %brmerge5.i = or i1 %i.kx, %i.lb
  br i1 %brmerge5.i, label %bb.hg, label %bb.hh

bb.ga:                                            ; preds = %bb.fy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !871
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB4_9TagReaderINtB6_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE11require_tagCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 322, i16 undef)
          to label %bb.gb unwind label %bb.in

bb.gb:                                            ; preds = %bb.ga
  %i.lc = load i64, ptr %i.y, align 8, !range !12, !noalias !871, !noundef !5
  %i.ld = trunc nuw i64 %i.lc to i1
  %i.le = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.5545.i.sroa.0.0.copyload1001 = load i64, ptr %i.le, align 8, !noalias !871 ; 3 uses
  %.sroa.5545.i.sroa.7.0..sroa_idx1004 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.5545.i.sroa.7.0.copyload1005 = load i64, ptr %.sroa.5545.i.sroa.7.0..sroa_idx1004, align 8, !noalias !871 ; 4 uses
  %.sroa.5545.i.sroa.8.0..sroa_idx1008 = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.5545.i.sroa.8.0.copyload1009 = load i64, ptr %.sroa.5545.i.sroa.8.0..sroa_idx1008, align 8, !noalias !871 ; 4 uses
  %.sroa.5545.i.sroa.9.0..sroa_idx1012 = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.5545.i.sroa.9.0.copyload1013 = load i64, ptr %.sroa.5545.i.sroa.9.0..sroa_idx1012, align 8, !noalias !871 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !871
  br i1 %i.ld, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %.sroa.59.sroa.0.0.extract.trunc667 = trunc i64 %.sroa.5545.i.sroa.0.0.copyload1001 to i8
  %.sroa.59.sroa.59.0.extract.shift714 = lshr i64 %.sroa.5545.i.sroa.0.0.copyload1001, 8
  %.sroa.59.sroa.59.0.extract.trunc715 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift714 to i56
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc547 = trunc i64 %.sroa.5545.i.sroa.7.0.copyload1005 to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift5891159 = lshr i64 %.sroa.5545.i.sroa.7.0.copyload1005, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc590 = trunc i64 %.sroa.126.sroa.0.sroa.57.0.extract.shift5891159 to i16
  %.sroa.126.sroa.65.0.extract.shift476 = lshr i64 %.sroa.5545.i.sroa.7.0.copyload1005, 32
  %.sroa.126.sroa.65.0.extract.trunc477 = trunc nuw i64 %.sroa.126.sroa.65.0.extract.shift476 to i32
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc305 = trunc i64 %.sroa.5545.i.sroa.8.0.copyload1009 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift3531160 = lshr i64 %.sroa.5545.i.sroa.8.0.copyload1009, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc354 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift3531160 to i16
  %.sroa.178.sroa.52.0.extract.shift220 = lshr i64 %.sroa.5545.i.sroa.8.0.copyload1009, 32
  %.sroa.178.sroa.52.0.extract.trunc221 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift220 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !871
  br label %bb.hg

bb.gd:                                            ; preds = %bb.gb
  store i64 %.sroa.5545.i.sroa.0.0.copyload1001, ptr %i.x, align 8, !noalias !871
  %.sroa.5545.i.sroa.7.0..sroa_idx1002 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %.sroa.5545.i.sroa.7.0.copyload1005, ptr %.sroa.5545.i.sroa.7.0..sroa_idx1002, align 8, !noalias !871
  %.sroa.5545.i.sroa.8.0..sroa_idx1006 = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %.sroa.5545.i.sroa.8.0.copyload1009, ptr %.sroa.5545.i.sroa.8.0..sroa_idx1006, align 8, !noalias !871
  %.sroa.5545.i.sroa.9.0..sroa_idx1010 = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 %.sroa.5545.i.sroa.9.0.copyload1013, ptr %.sroa.5545.i.sroa.9.0..sroa_idx1010, align 8, !noalias !871
  invoke void @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB2_5Value8into_u32(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.z, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.x)
          to label %bb.ge unwind label %bb.in

bb.ge:                                            ; preds = %bb.gd
  %i.lf = load i64, ptr %i.z, align 8, !range !26, !noalias !871, !noundef !5 ; 3 uses
  %.not.i16 = icmp eq i64 %i.lf, -1
  %i.lg = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.lh = load i32, ptr %i.lg, align 8, !noalias !871 ; 6 uses
  br i1 %.not.i16, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %.sroa.5954.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %.sroa.126.sroa.65.4.copyload536 = load i32, ptr %.sroa.5954.0..sroa_idx.i, align 4, !noalias !872
  %.sroa.178.20..sroa.5954.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.178.20.copyload132 = load i64, ptr %.sroa.178.20..sroa.5954.0..sroa_idx.i.sroa_idx, align 8, !noalias !872 ; 3 uses
  %.sroa.178.sroa.0.sroa.0.0.extract.trunc338 = trunc i64 %.sroa.178.20.copyload132 to i16
  %.sroa.178.sroa.0.sroa.52.0.extract.shift4191147 = lshr i64 %.sroa.178.20.copyload132, 16
  %.sroa.178.sroa.0.sroa.52.0.extract.trunc420 = trunc i64 %.sroa.178.sroa.0.sroa.52.0.extract.shift4191147 to i16
  %.sroa.178.sroa.52.0.extract.shift286 = lshr i64 %.sroa.178.20.copyload132, 32
  %.sroa.178.sroa.52.0.extract.trunc287 = trunc nuw i64 %.sroa.178.sroa.52.0.extract.shift286 to i32
  %.sroa.189.20..sroa.5954.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.189.20.copyload167 = load i64, ptr %.sroa.189.20..sroa.5954.0..sroa_idx.i.sroa_idx, align 8, !noalias !872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !871
  %.sroa.59.sroa.0.0.extract.trunc655 = trunc i64 %i.lf to i8
  %.sroa.59.sroa.59.0.extract.shift692 = lshr i64 %i.lf, 8
  %.sroa.59.sroa.59.0.extract.trunc693 = trunc nuw i64 %.sroa.59.sroa.59.0.extract.shift692 to i56
  %.sroa.126.sroa.0.sroa.0.0.extract.trunc539 = trunc i32 %i.lh to i16
  %.sroa.126.sroa.0.sroa.57.0.extract.shift575 = lshr i32 %i.lh, 16
  %.sroa.126.sroa.0.sroa.57.0.extract.trunc576 = trunc nuw i32 %.sroa.126.sroa.0.sroa.57.0.extract.shift575 to i16
  br label %bb.hg

bb.gg:                                            ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !871
  %i.li = zext i32 %i.lh to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !871
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder10tag_readerINtB4_9TagReaderINtB6_11ValueReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE11require_tagCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp, i16 noundef 323, i16 undef)
end_hunk_3
begin_hunk_4_@_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE10next_imageCsa5QsYiPB8Gl_5image:bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.on = extractelement <2 x i64> %i.nx, i64 0
  store i64 %i.on, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.oo = extractelement <2 x i64> %i.nx, i64 1
  store i64 %i.oo, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.op = extractelement <2 x i64> %i.ny, i64 0
  store i64 %i.op, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.oq = extractelement <2 x i64> %i.ny, i64 1
  store i64 %i.oq, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %.sroa.01104.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 %.sroa.9.0.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 %.sroa.11.0.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.sroa.13.0.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 %.sroa.151105.0.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.7, i64 24, i1 false)
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.8, i64 24, i1 false)
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.9, i64 24, i1 false)
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i32 %.sroa.0518.0.i, ptr %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 188
  store i32 %.sroa.3519.0.i, ptr %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.nw, ptr %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i16 %.sroa.0222.0.i, ptr %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 202
  store i16 %.sroa.3223.0.i, ptr %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx.sroa_idx, align 2
  %.sroa.4.sroa.15.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 204
  store i16 %i.he, ptr %.sroa.4.sroa.15.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.16.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 206
  store i16 %i.hf, ptr %.sroa.4.sroa.16.0..sroa.4.0..sroa_idx.sroa_idx, align 2
  %.sroa.4.sroa.17.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i32 %i.gj, ptr %.sroa.4.sroa.17.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.18.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 212
  store i32 %i.gp, ptr %.sroa.4.sroa.18.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.19.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.or = extractelement <2 x i16> %i.kt, i64 0
  store i16 %i.or, ptr %.sroa.4.sroa.19.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.20.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 218
  %i.os = extractelement <2 x i16> %i.kt, i64 1
  store i16 %i.os, ptr %.sroa.4.sroa.20.0..sroa.4.0..sroa_idx.sroa_idx, align 2
  %.sroa.4.sroa.21.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 220
  store i16 %.sroa.0337.0.i, ptr %.sroa.4.sroa.21.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.22.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 222
  store i16 %.sroa.0262.0.i, ptr %.sroa.4.sroa.22.0..sroa.4.0..sroa_idx.sroa_idx, align 2
  %.sroa.4.sroa.23.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i16 %.sroa.868.0.copyload.i, ptr %.sroa.4.sroa.23.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.24.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 226
  store i16 %.sroa.0135.0.i, ptr %.sroa.4.sroa.24.0..sroa.4.0..sroa_idx.sroa_idx, align 2
  %.sroa.4.sroa.25.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 228
  store i16 %i.im, ptr %.sroa.4.sroa.25.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.26.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 230
  store i8 %.sroa.0431.0.i, ptr %.sroa.4.sroa.26.0..sroa.4.0..sroa_idx.sroa_idx, align 2
  %.sroa.4.sroa.27.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 231
  store i8 %i.nv, ptr %.sroa.4.sroa.27.0..sroa.4.0..sroa_idx.sroa_idx, align 1
  br label %common.resume

bb.jg:                                            ; preds = %bb.je
  store i64 1, ptr %i.ol, align 8
  %.sroa.3.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %1, i64 40
  store <2 x i64> %i.nx, ptr %.sroa.3.0..sroa_idx7, align 8
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store <2 x i64> %i.ny, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx7.sroa_idx, align 8
  %.sroa.4.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %.sroa.01104.0.i, ptr %.sroa.4.0..sroa_idx8, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 %.sroa.9.0.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 %.sroa.11.0.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.sroa.13.0.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 %.sroa.151105.0.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx8.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.7, i64 24, i1 false)
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx8.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.8, i64 24, i1 false)
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx8.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.9, i64 24, i1 false)
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i32 %.sroa.0518.0.i, ptr %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 188
  store i32 %.sroa.3519.0.i, ptr %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx8.sroa_idx, align 4
  %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.nw, ptr %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i16 %.sroa.0222.0.i, ptr %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 202
  store i16 %.sroa.3223.0.i, ptr %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx8.sroa_idx, align 2
  %.sroa.4.sroa.15.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 204
  store i16 %i.he, ptr %.sroa.4.sroa.15.0..sroa.4.0..sroa_idx8.sroa_idx, align 4
  %.sroa.4.sroa.16.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 206
  store i16 %i.hf, ptr %.sroa.4.sroa.16.0..sroa.4.0..sroa_idx8.sroa_idx, align 2
  %.sroa.4.sroa.17.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i32 %i.gj, ptr %.sroa.4.sroa.17.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.18.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 212
  store i32 %i.gp, ptr %.sroa.4.sroa.18.0..sroa.4.0..sroa_idx8.sroa_idx, align 4
  %.sroa.4.sroa.19.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 216
  store <2 x i16> %i.kt, ptr %.sroa.4.sroa.19.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.21.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 220
  store i16 %.sroa.0337.0.i, ptr %.sroa.4.sroa.21.0..sroa.4.0..sroa_idx8.sroa_idx, align 4
  %.sroa.4.sroa.22.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 222
  store i16 %.sroa.0262.0.i, ptr %.sroa.4.sroa.22.0..sroa.4.0..sroa_idx8.sroa_idx, align 2
  %.sroa.4.sroa.23.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i16 %.sroa.868.0.copyload.i, ptr %.sroa.4.sroa.23.0..sroa.4.0..sroa_idx8.sroa_idx, align 8
  %.sroa.4.sroa.24.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 226
  store i16 %.sroa.0135.0.i, ptr %.sroa.4.sroa.24.0..sroa.4.0..sroa_idx8.sroa_idx, align 2
  %.sroa.4.sroa.25.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 228
  store i16 %i.im, ptr %.sroa.4.sroa.25.0..sroa.4.0..sroa_idx8.sroa_idx, align 4
  %.sroa.4.sroa.26.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 230
  store i8 %.sroa.0431.0.i, ptr %.sroa.4.sroa.26.0..sroa.4.0..sroa_idx8.sroa_idx, align 2
  %.sroa.4.sroa.27.0..sroa.4.0..sroa_idx8.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 231
  store i8 %i.nv, ptr %.sroa.4.sroa.27.0..sroa.4.0..sroa_idx8.sroa_idx, align 1
  store i64 -1, ptr %0, align 8
  br label %bb.jh

bb.jh:                                            ; preds = %bb.aw, %bb.jd, %bb.jg
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE14get_tag_u8_vecCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(464) %1, i16 noundef range(i16 -32104, 532) %2, i16 %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [32 x i8], align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !887)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !888
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load i64, ptr %i.d, align 8, !range !12, !alias.scope !887, !noundef !5
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE7get_tagCsa5QsYiPB8Gl_5image.exit, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #26, !noalias !888
  unreachable

_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE7get_tagCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.g, ptr %i.a, align 8, !noalias !888
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @3, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !888
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.h, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !888
  call void @_RNvMs8_NtCs53gkmrwjETj_4tiff7decoderNtB5_10IfdDecoder7get_tag(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i16 noundef range(i16 -32104, 532) %2, i16 %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !888
  %i.i = load i64, ptr %i.c, align 8, !range !12, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE7get_tagCsa5QsYiPB8Gl_5image.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5, i64 32, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE7get_tagCsa5QsYiPB8Gl_5image.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5, i64 32, i1 false)
  call void @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB2_5Value11into_u8_vec(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE20read_image_to_bufferCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(464) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [8 x i8], align 4                 ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 11 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = alloca [32 x i8], align 8                ; 9 uses
  %i.o = alloca [32 x i8], align 8                ; 9 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = alloca [112 x i8], align 8               ; 10 uses
  %i.r = alloca [112 x i8], align 8               ; 24 uses
  %i.s = alloca [80 x i8], align 8                ; 11 uses
  %i.t = alloca [80 x i8], align 8                ; 11 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [32 x i8], align 8                ; 6 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [48 x i8], align 8                ; 5 uses
  %i.y = alloca [112 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.z = alloca [112 x i8], align 8               ; 16 uses
  %i.aa = alloca [80 x i8], align 8               ; 8 uses
  %.sroa.0 = alloca [74 x i8], align 8            ; 7 uses
  %i.ab = alloca [80 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  call void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image17readout_for_image(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 74
  %i.ae = load i16, ptr %i.ad, align 2, !range !914, !noundef !5 ; 2 uses
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, i64 32, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 0, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.fd

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(74) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(74) %i.aa, i64 74, i1 false)
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 76
  %.sroa.531.0.copyload = load i32, ptr %.sroa.531.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(74) %i.ab, ptr noundef nonnull align 8 dereferenceable(74) %.sroa.0, i64 74, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 74
  store i16 %i.ae, ptr %.sroa.4.0..sroa_idx, align 2
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 76
  store i32 %.sroa.531.0.copyload, ptr %.sroa.5.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout15to_plane_layout(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ab)
  %i.ah = load i64, ptr %i.y, align 8, !range !10, !noundef !5 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, -1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false)
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 0, ptr %i.ak, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.fh

bb.e:                                             ; preds = %bb.c
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.513.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.534.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  store i64 %i.ah, ptr %i.z, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  %i.am = load i64, ptr %i.al, align 8, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !noundef !5
  %.not = icmp ugt i64 %i.am, %i.ao
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5 ; 2 uses
  %i.ar = icmp ult i64 %i.aq, 1152921504606846976
  call void @llvm.assume(i1 %i.ar)
  %i.as = trunc i64 %i.aq to i16
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.014.0 = phi i16 [ %i.as, %bb.f ], [ 1, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke void @_RNvMs1_NtCs53gkmrwjETj_4tiff7decoderNtB5_22BufferLayoutPreference11from_planes(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.z)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit.i, %._crit_edge.i, %bb.ab, %bb.z, %bb.o, %bb.l, %bb.i, %bb.g
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.ev, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.at, %bb.h ], [ %i.ma, %bb.ev ], [ %eh.lpad-body.i, %.body.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(112) %i.z) #24
          to label %common.resume unwind label %bb.fi

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RNvMs2_NtCs53gkmrwjETj_4tiff7decoderNtNtB5_5image13ReadoutLayout24result_extent_for_planes(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ab, i16 noundef 0, i16 noundef %.sroa.014.0)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.au = load i64, ptr %i.w, align 8, !range !26, !noundef !5 ; 2 uses
  %.not50 = icmp eq i64 %i.au, -1
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aw = load i64, ptr %i.av, align 8            ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ay = load i64, ptr %i.ax, align 8            ; 2 uses
  br i1 %.not50, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.642.0.copyload = load i64, ptr %.sroa.642.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i64 %i.au, ptr %0, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aw, ptr %.sroa.444.0..sroa_idx, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ay, ptr %.sroa.545.0..sroa_idx, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.642.0.copyload, ptr %.sroa.646.0..sroa_idx, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 0, ptr %i.az, align 8
  br label %bb.fe

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvMNtCs53gkmrwjETj_4tiff7decoderNtB2_14DecodingResult16resize_to_extent(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.aw, i64 noundef %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an)
          to label %bb.m unwind label %bb.h

bb.m:                                             ; preds = %bb.l
  %i.ba = load i64, ptr %i.v, align 8, !range !26, !noundef !5
  %.not51 = icmp eq i64 %i.ba, -1
  br i1 %.not51, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 0, ptr %i.bb, align 8
  br label %bb.fe

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RNvMNtCs53gkmrwjETj_4tiff7decoderNtB2_14DecodingResult9as_buffer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0)
          to label %bb.p unwind label %bb.h

bb.p:                                             ; preds = %bb.o
  %i.bc = load i64, ptr %i.u, align 8, !range !915, !alias.scope !916, !noundef !5
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !916, !noundef !5 ; 11 uses
  switch i64 %i.bc, label %default.unreachable [
    i64 0, label %bb.z
    i64 1, label %bb.q
    i64 2, label %bb.r
    i64 3, label %bb.s
    i64 4, label %bb.t
    i64 5, label %bb.u
    i64 6, label %bb.v
    i64 7, label %bb.z
    i64 8, label %bb.w
    i64 9, label %bb.x
    i64 10, label %bb.y
  ]

default.unreachable:                              ; preds = %bb.av, %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.bf = shl nuw nsw i64 %i.be, 1
  br label %bb.z

bb.r:                                             ; preds = %bb.p
  %i.bg = shl nuw nsw i64 %i.be, 2
  br label %bb.z

bb.s:                                             ; preds = %bb.p
  %i.bh = shl nuw nsw i64 %i.be, 3
  br label %bb.z

bb.t:                                             ; preds = %bb.p
  %i.bi = shl nuw nsw i64 %i.be, 1
  br label %bb.z

bb.u:                                             ; preds = %bb.p
  %i.bj = shl nuw nsw i64 %i.be, 2
  br label %bb.z

bb.v:                                             ; preds = %bb.p
  %i.bk = shl nuw nsw i64 %i.be, 3
  br label %bb.z

bb.w:                                             ; preds = %bb.p
  %i.bl = shl nuw nsw i64 %i.be, 1
  br label %bb.z

bb.x:                                             ; preds = %bb.p
  %i.bm = shl nuw nsw i64 %i.be, 2
  br label %bb.z

bb.y:                                             ; preds = %bb.p
  %i.bn = shl nuw nsw i64 %i.be, 3
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.p
  %.sroa.12.0.i = phi i64 [ %i.bn, %bb.y ], [ %i.bf, %bb.q ], [ %i.bg, %bb.r ], [ %i.bh, %bb.s ], [ %i.bi, %bb.t ], [ %i.bj, %bb.u ], [ %i.bk, %bb.v ], [ %i.be, %bb.p ], [ %i.bl, %bb.w ], [ %i.bm, %bb.x ], [ %i.be, %bb.p ] ; 7 uses
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.0.0.i = load ptr, ptr %.sroa.0.0.in.i, align 8, !alias.scope !916, !nonnull !5, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !917)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !918
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image17readout_for_image(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.ac)
          to label %.noexc unwind label %bb.h, !noalias !919

.noexc:                                           ; preds = %bb.z
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 74
  %i.bp = load i16, ptr %i.bo, align 2, !range !914, !noalias !918, !noundef !5 ; 2 uses
  %i.bq = icmp eq i16 %i.bp, 0
  %.sroa.0.i.sroa.0.0.copyload96 = load i64, ptr %i.s, align 8, !noalias !918 ; 2 uses
  %.sroa.0.i.sroa.7.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.0.i.sroa.7.0.copyload100 = load i64, ptr %.sroa.0.i.sroa.7.0..sroa_idx99, align 8, !noalias !918 ; 3 uses
  %.sroa.0.i.sroa.8.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.0.i.sroa.8.0.copyload104 = load i64, ptr %.sroa.0.i.sroa.8.0..sroa_idx103, align 8, !noalias !918 ; 2 uses
  %.sroa.0.i.sroa.9.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.0.i.sroa.9.0.copyload108 = load i64, ptr %.sroa.0.i.sroa.9.0..sroa_idx107, align 8, !noalias !918 ; 2 uses
  br i1 %i.bq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !918
  br label %bb.ey

bb.ab:                                            ; preds = %.noexc
  %.sroa.0.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.0.i.sroa.10.0..sroa_idx109 = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %.sroa.0.i.sroa.10.0..sroa_idx109, ptr noundef nonnull align 8 dereferenceable(42) %.sroa.0.i.sroa.10.0..sroa_idx, i64 42, i1 false), !noalias !918
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 76
  %.sroa.536.0.copyload.i = load i32, ptr %.sroa.536.0..sroa_idx.i, align 4, !noalias !918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !918
  store i64 %.sroa.0.i.sroa.0.0.copyload96, ptr %i.t, align 8, !noalias !918
  %.sroa.0.i.sroa.7.0..sroa_idx97 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %.sroa.0.i.sroa.7.0.copyload100, ptr %.sroa.0.i.sroa.7.0..sroa_idx97, align 8, !noalias !918
  %.sroa.0.i.sroa.8.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.0.i.sroa.8.0.copyload104, ptr %.sroa.0.i.sroa.8.0..sroa_idx101, align 8, !noalias !918
  %.sroa.0.i.sroa.9.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 %.sroa.0.i.sroa.9.0.copyload108, ptr %.sroa.0.i.sroa.9.0..sroa_idx105, align 8, !noalias !918
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 74
  store i16 %i.bp, ptr %.sroa.4.0..sroa_idx.i, align 2, !noalias !918
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 76
  store i32 %.sroa.536.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !918
  invoke void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout15to_plane_layout(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.t)
          to label %.noexc53 unwind label %bb.h, !noalias !920

.noexc53:                                         ; preds = %bb.ab
  %i.br = load i64, ptr %i.q, align 8, !range !10, !noalias !918, !noundef !5 ; 2 uses
  %i.bs = icmp eq i64 %i.br, -1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.6.i.sroa.0.0.copyload111 = load i64, ptr %i.bt, align 8, !noalias !918 ; 3 uses
  %.sroa.6.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6.i.sroa.7.0.copyload113 = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx, align 8, !noalias !918 ; 7 uses
  %.sroa.6.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.6.i.sroa.8.0.copyload115 = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx, align 8, !noalias !918 ; 2 uses
  %.sroa.6.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.6.i.sroa.9.0.copyload117 = load i64, ptr %.sroa.6.i.sroa.9.0..sroa_idx, align 8, !noalias !918 ; 2 uses
  br i1 %i.bs, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.noexc53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !918
  br label %.noexc55

bb.ad:                                            ; preds = %.noexc53
  %.sroa.539.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.513.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.539.0..sroa_idx.i, i64 72, i1 false), !noalias !918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !918
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store i64 %.sroa.6.i.sroa.0.0.copyload111, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !918
  %.sroa.6.i.sroa.7.0..sroa.412.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  store i64 %.sroa.6.i.sroa.7.0.copyload113, ptr %.sroa.6.i.sroa.7.0..sroa.412.0..sroa_idx.i.sroa_idx, align 8, !noalias !918
  %.sroa.6.i.sroa.8.0..sroa.412.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  store i64 %.sroa.6.i.sroa.8.0.copyload115, ptr %.sroa.6.i.sroa.8.0..sroa.412.0..sroa_idx.i.sroa_idx, align 8, !noalias !918
  %.sroa.6.i.sroa.9.0..sroa.412.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  store i64 %.sroa.6.i.sroa.9.0.copyload117, ptr %.sroa.6.i.sroa.9.0..sroa.412.0..sroa_idx.i.sroa_idx, align 8, !noalias !918
  store i64 %i.br, ptr %i.r, align 8, !noalias !918
  call void @llvm.experimental.noalias.scope.decl(metadata !921)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !921, !noalias !918, !noundef !5 ; 3 uses
  %i.bw = icmp ult i64 %.sroa.12.0.i, %i.bv
  br i1 %i.bw, label %_RINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB6_11PlaneLayout11used_planeshECsa5QsYiPB8Gl_5image.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bx = inttoptr i64 %.sroa.6.i.sroa.0.0.copyload111 to ptr ; 2 uses
  %i.by = sub nuw nsw i64 %.sroa.12.0.i, %i.bv
  %.idx.i.i = shl nuw nsw i64 %.sroa.6.i.sroa.7.0.copyload113, 3
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx.i.i
  %i.ca = icmp eq i64 %.sroa.6.i.sroa.7.0.copyload113, 0
  br i1 %i.ca, label %.thread796, label %_RNCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB8_11PlaneLayout11used_planeshE0Csa5QsYiPB8Gl_5image.exit.i.i.i.i.i

_RNCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB8_11PlaneLayout11used_planeshE0Csa5QsYiPB8Gl_5image.exit.i.i.i.i.i: ; preds = %bb.ae, %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCINvNvXs0_NtBb_10skip_whileINtB3w_9SkipWhileppEB1e_4next5checkB2N_NCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4z_11PlaneLayout11used_planeshE0E0E0E0Csa5QsYiPB8Gl_5image.exit.i.i.i
  %.sroa.8.0.i.i = phi i64 [ %i.ce, %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCINvNvXs0_NtBb_10skip_whileINtB3w_9SkipWhileppEB1e_4next5checkB2N_NCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4z_11PlaneLayout11used_planeshE0E0E0E0Csa5QsYiPB8Gl_5image.exit.i.i.i ], [ 0, %bb.ae ] ; 2 uses
  %i.cb = phi ptr [ %i.cd, %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCINvNvXs0_NtBb_10skip_whileINtB3w_9SkipWhileppEB1e_4next5checkB2N_NCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4z_11PlaneLayout11used_planeshE0E0E0E0Csa5QsYiPB8Gl_5image.exit.i.i.i ], [ %i.bx, %bb.ae ] ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !922, !noalias !923, !noundef !5
  %.not.i.i.i.i.i = icmp ult i64 %i.by, %i.cc
  br i1 %.not.i.i.i.i.i, label %bb.af, label %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCINvNvXs0_NtBb_10skip_whileINtB3w_9SkipWhileppEB1e_4next5checkB2N_NCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4z_11PlaneLayout11used_planeshE0E0E0E0Csa5QsYiPB8Gl_5image.exit.i.i.i

_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCINvNvXs0_NtBb_10skip_whileINtB3w_9SkipWhileppEB1e_4next5checkB2N_NCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4z_11PlaneLayout11used_planeshE0E0E0E0Csa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %_RNCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB8_11PlaneLayout11used_planeshE0Csa5QsYiPB8Gl_5image.exit.i.i.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.ce = add nuw nsw i64 %.sroa.8.0.i.i, 1
  %i.cf = icmp eq ptr %i.cd, %i.bz
  br i1 %i.cf, label %bb.af, label %_RNCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB8_11PlaneLayout11used_planeshE0Csa5QsYiPB8Gl_5image.exit.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bs, %bb.ej, %.thread489.i.i, %bb.bm, %bb.bk, %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i, %bb.bb, %bb.ai, %.invoke1544.i, %.invoke.i, %bb.aj, %.split.us
  %lpad.loopexit.split-lp1444 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp517.loopexit.split-lp.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.i.i, %.loopexit.split-lp517.loopexit.split-lp.i.i ], [ %lpad.loopexit.split-lp1444, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(112) %i.r) #24
          to label %.body unwind label %bb.ex, !noalias !920

bb.af:                                            ; preds = %_RNCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB8_11PlaneLayout11used_planeshE0Csa5QsYiPB8Gl_5image.exit.i.i.i.i.i, %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCINvNvXs0_NtBb_10skip_whileINtB3w_9SkipWhileppEB1e_4next5checkB2N_NCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4z_11PlaneLayout11used_planeshE0E0E0E0Csa5QsYiPB8Gl_5image.exit.i.i.i
  %.sroa.3.0.i.ph.i.i = phi i64 [ %.sroa.8.0.i.i, %_RNCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB8_11PlaneLayout11used_planeshE0Csa5QsYiPB8Gl_5image.exit.i.i.i.i.i ], [ %.sroa.6.i.sroa.7.0.copyload113, %_RNCINvNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCINvNvXs0_NtBb_10skip_whileINtB3w_9SkipWhileppEB1e_4next5checkB2N_NCINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4z_11PlaneLayout11used_planeshE0E0E0E0Csa5QsYiPB8Gl_5image.exit.i.i.i ]
  %.sroa.3.0.i.ph.i.i.fr = freeze i64 %.sroa.3.0.i.ph.i.i
  %i.cg = and i64 %.sroa.3.0.i.ph.i.i.fr, 65535   ; 4 uses
  %i.ch = icmp ult i64 %.sroa.6.i.sroa.7.0.copyload113, 1152921504606846976
  call void @llvm.assume(i1 %i.ch)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.r, i64 84 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !noalias !918, !noundef !5 ; 2 uses
  %.not.i = icmp eq i32 %i.cj, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph712.i

.thread796:                                       ; preds = %bb.ae
  %i.ck = getelementptr inbounds nuw i8, ptr %i.r, i64 84
  %i.cl = load i32, ptr %i.ck, align 4, !noalias !918, !noundef !5
  %.not.i798 = icmp eq i32 %i.cl, 0
  br i1 %.not.i798, label %._crit_edge.i, label %.lr.ph712.i.thread

.lr.ph712.i.thread:                               ; preds = %.thread796
  %i.cm = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  br label %.lr.ph712.i.split.us

.lr.ph712.i:                                      ; preds = %bb.af
  %i.cn = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.ct = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 222 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 202 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 168
  %3 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 204
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 206
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.dd = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.de = getelementptr inbounds nuw i8, ptr %i.r, i64 98
  %i.df = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.dh = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.dj = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.dk = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 226
  %i.dn = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 5 uses
  %.sroa.27.0..sroa_idx90.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.44.0..sroa_idx101.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.48.0..sroa_idx113.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.dq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.27.0..sroa_idx92.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.44.0..sroa_idx103.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.48.0..sroa_idx115.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 231
  %.sroa.27.0..sroa_idx98.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.44.0..sroa_idx109.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.27.0..sroa_idx94.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.44.0..sroa_idx105.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.48.0..sroa_idx117.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  %.sroa.27.0..sroa_idx96.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.44.0..sroa_idx107.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.48.0..sroa_idx119.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.idx.i = shl nuw nsw i64 %i.cg, 3
  %i.dy = icmp eq i64 %i.cg, 0
  br i1 %i.dy, label %.lr.ph712.i.split.us, label %.lr.ph712.i.split

.lr.ph712.i.split.us:                             ; preds = %.lr.ph712.i.thread, %.lr.ph712.i
  %i.dz = phi ptr [ %i.cm, %.lr.ph712.i.thread ], [ %i.cn, %.lr.ph712.i ]
  %i.ea = load i32, ptr %i.dz, align 8, !noalias !918, !noundef !5
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %.split.us, label %._crit_edge.i

.loopexit.i.loopexit:                             ; preds = %bb.et
  %exitcond.not.i = icmp eq i32 %i.ec, %i.cj
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph712.i.split

._crit_edge.i:                                    ; preds = %.loopexit.i.loopexit, %.lr.ph712.i.split.us, %.thread796, %bb.af
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(112) %i.r)
          to label %.thread unwind label %bb.h, !noalias !920

.thread:                                          ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !918
  br label %bb.fa

.lr.ph712.i.split:                                ; preds = %.lr.ph712.i, %.loopexit.i.loopexit
  %.sroa.049.0711.i = phi i32 [ %i.ec, %.loopexit.i.loopexit ], [ 0, %.lr.ph712.i ] ; 4 uses
  %i.ec = add nuw i32 %.sroa.049.0711.i, 1        ; 2 uses
  %i.ed = load i32, ptr %i.cn, align 8, !noalias !918, !noundef !5 ; 3 uses
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %.split.us, label %bb.ah

.split.us:                                        ; preds = %.lr.ph712.i.split, %.lr.ph712.i.split.us
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #28
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !920

bb.ag:                                            ; preds = %bb.aj, %.split.us
  unreachable

bb.ah:                                            ; preds = %.lr.ph712.i.split
  %i.ef = urem i32 %.sroa.049.0711.i, %i.ed
  %i.eg = zext i32 %i.ef to i64
  %i.eh = udiv i32 %.sroa.049.0711.i, %i.ed
  %i.ei = zext i32 %i.eh to i64
  %i.ej = load i64, ptr %i.co, align 8, !noalias !918, !noundef !5
  %i.ek = mul i64 %i.ej, %i.ei
  %i.el = load i64, ptr %.sroa.513.0..sroa_idx.i, align 8, !noalias !918, !noundef !5
  %i.em = mul i64 %i.el, %i.eg
  %i.en = add i64 %i.em, %i.ek                    ; 4 uses
  %i.eo = load i64, ptr %.sroa.6.i.sroa.7.0..sroa.412.0..sroa_idx.i.sroa_idx, align 8, !noalias !918, !noundef !5 ; 2 uses
  %.not67.i = icmp ult i64 %i.eo, %i.cg
  br i1 %.not67.i, label %.invoke1544.i, label %.lr.ph.i.preheader, !prof !16

.lr.ph.i.preheader:                               ; preds = %bb.ah
  %i.ep = load ptr, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !918, !nonnull !5, !noundef !5 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.idx.i
  %invariant.gep.i = getelementptr i8, ptr %.sroa.0.0.i, i64 %i.en
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.et
  %.sroa.082.0710.i = phi ptr [ %i.er, %bb.et ], [ %i.ep, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.8.0709.i = phi i32 [ %i.es, %bb.et ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.082.0710.i, i64 8 ; 2 uses
  %i.es = add nuw nsw i32 %.sroa.8.0709.i, 1
  %i.et = load i64, ptr %.sroa.082.0710.i, align 8, !noalias !920, !noundef !5 ; 4 uses
  %i.eu = load i32, ptr %i.ci, align 4, !noalias !918, !noundef !5
  %i.ev = mul i32 %i.eu, %.sroa.8.0709.i
  %i.ew = add i32 %i.ev, %.sroa.049.0711.i        ; 2 uses
  %i.ex = zext i32 %i.ew to i64                   ; 5 uses
  %i.ey = load i64, ptr %i.cp, align 8, !alias.scope !917, !noundef !5 ; 2 uses
  %i.ez = icmp ugt i64 %i.ey, %i.ex
  br i1 %i.ez, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i
  %i.fa = load ptr, ptr %i.cq, align 8, !alias.scope !917, !nonnull !5, !noundef !5
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.ex
  %i.fc = load i64, ptr %i.fb, align 8, !noalias !920, !noundef !5
  %i.fd = invoke noundef ptr @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder6streamINtB2_12EndianReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE11goto_offsetCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cr, i64 noundef %i.fc)
          to label %_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE15goto_offset_u64Csa5QsYiPB8Gl_5image.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !920 ; 2 uses

bb.aj:                                            ; preds = %.lr.ph.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ex, i64 noundef %i.ey, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #28
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !920

_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE15goto_offset_u64Csa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.ai
  %.not69.i = icmp eq ptr %i.fd, null
  br i1 %.not69.i, label %bb.ak, label %bb.eu

bb.ak:                                            ; preds = %_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE15goto_offset_u64Csa5QsYiPB8Gl_5image.exit.i
  %i.fe = icmp ugt i64 %i.et, %.sroa.12.0.i
  br i1 %i.fe, label %.invoke1544.i, label %bb.al, !prof !11

bb.al:                                            ; preds = %bb.ak
  %i.ff = sub nuw nsw i64 %.sroa.12.0.i, %i.et    ; 4 uses
  %i.fg = icmp ugt i64 %i.en, %i.ff
  br i1 %i.fg, label %.invoke1544.i, label %bb.am, !prof !11

bb.am:                                            ; preds = %bb.al
  %i.fh = sub nuw nsw i64 %i.ff, %i.en            ; 6 uses
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.et ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !924)
  call void @llvm.experimental.noalias.scope.decl(metadata !925)
  call void @llvm.experimental.noalias.scope.decl(metadata !926)
  %i.fi = load i8, ptr %i.cs, align 8, !range !9, !alias.scope !927, !noundef !5
  %i.fj = trunc nuw i8 %i.fi to i1                ; 3 uses
  %i.fk = load i32, ptr %i.ct, align 8, !alias.scope !926, !noalias !918 ; 24 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i32 %i.fk to i8 ; 2 uses
  %.sroa.14.0.extract.shift.i.i = lshr i32 %i.fk, 8
  %.sroa.14.0.extract.trunc.i.i = trunc i32 %.sroa.14.0.extract.shift.i.i to i8 ; 20 uses
  %i.fl = lshr i32 %i.fk, 16
  %i.fm = trunc nuw i32 %i.fl to i16
  switch i8 %.sroa.0.0.extract.trunc.i.i, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 4, label %bb.ap
    i8 5, label %bb.aq
    i8 6, label %bb.ar
    i8 7, label %bb.as
    i8 9, label %bb.at
  ]

bb.an:                                            ; preds = %bb.am
  %i.fn = call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.sroa.14.0.extract.trunc.i.i)
  %i.fo = icmp eq i8 %i.fn, 1
  br i1 %i.fo, label %.split.i.i, label %bb.au

.split.i.i:                                       ; preds = %bb.an
  %i.fp = call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.14.0.extract.trunc.i.i, i1 true)
  %.off318.i.i = add nsw i8 %i.fp, -3
  %switch319.i.i = icmp ult i8 %.off318.i.i, 4
  br i1 %switch319.i.i, label %bb.ax, label %bb.au

bb.ao:                                            ; preds = %bb.am
  %i.fq = call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.sroa.14.0.extract.trunc.i.i)
  %i.fr = icmp eq i8 %i.fq, 1
  br i1 %i.fr, label %.split312.i.i, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

.split312.i.i:                                    ; preds = %bb.ao
  %i.fs = call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.14.0.extract.trunc.i.i, i1 true)
  %.off320.i.i = add nsw i8 %i.fs, -3
  %switch321.i.i = icmp ult i8 %.off320.i.i, 4
  br i1 %switch321.i.i, label %bb.ax, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.ap:                                            ; preds = %bb.am
  %i.ft = call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.sroa.14.0.extract.trunc.i.i)
  %i.fu = icmp eq i8 %i.ft, 1
  br i1 %i.fu, label %.split313.i.i, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

.split313.i.i:                                    ; preds = %bb.ap
  %i.fv = call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.14.0.extract.trunc.i.i, i1 true)
  %.off322.i.i = add nsw i8 %i.fv, -3
  %switch323.i.i = icmp ult i8 %.off322.i.i, 4
  br i1 %switch323.i.i, label %bb.ax, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.aq:                                            ; preds = %bb.am
  %i.fw = call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.sroa.14.0.extract.trunc.i.i)
  %i.fx = icmp eq i8 %i.fw, 1
  br i1 %i.fx, label %.split314.i.i, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

.split314.i.i:                                    ; preds = %bb.aq
  %i.fy = call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.14.0.extract.trunc.i.i, i1 true)
  %.off324.i.i = add nsw i8 %i.fy, -3
  %switch325.i.i = icmp ult i8 %.off324.i.i, 4
  br i1 %switch325.i.i, label %bb.ax, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.ar:                                            ; preds = %bb.am
  %i.fz = call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.sroa.14.0.extract.trunc.i.i)
  %i.ga = icmp eq i8 %i.fz, 1
  br i1 %i.ga, label %.split315.i.i, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

.split315.i.i:                                    ; preds = %bb.ar
  %i.gb = call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.14.0.extract.trunc.i.i, i1 true)
  %.off326.i.i = add nsw i8 %i.gb, -3
  %switch327.i.i = icmp ult i8 %.off326.i.i, 4
  br i1 %switch327.i.i, label %bb.ax, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.as:                                            ; preds = %bb.am
  %i.gc = call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.sroa.14.0.extract.trunc.i.i)
  %i.gd = icmp eq i8 %i.gc, 1
  br i1 %i.gd, label %.split316.i.i, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

.split316.i.i:                                    ; preds = %bb.as
  %i.ge = call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.14.0.extract.trunc.i.i, i1 true)
  %.off328.i.i = add nsw i8 %i.ge, -3
  %switch329.i.i = icmp ult i8 %.off328.i.i, 4
  br i1 %switch329.i.i, label %bb.ax, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.at:                                            ; preds = %bb.am
  %i.gf = call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.sroa.14.0.extract.trunc.i.i)
  %i.gg = icmp eq i8 %i.gf, 1
  br i1 %i.gg, label %.split317.i.i, label %bb.aw

.split317.i.i:                                    ; preds = %bb.at
  %i.gh = call range(i8 0, 9) i8 @llvm.cttz.i8(i8 %.sroa.14.0.extract.trunc.i.i, i1 true)
  %.off330.i.i = add nsw i8 %i.gh, -3
  %switch331.i.i = icmp ult i8 %.off330.i.i, 4
  br i1 %switch331.i.i, label %bb.ax, label %bb.aw

bb.au:                                            ; preds = %.split.i.i, %bb.an
  %i.gi = icmp ult i8 %.sroa.14.0.extract.trunc.i.i, 8
  br i1 %i.gi, label %bb.av, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.av:                                            ; preds = %bb.aw, %bb.au
  %i.gj = load i16, ptr %i.cu, align 2, !range !928, !alias.scope !929, !noundef !5
  switch i16 %i.gj, label %default.unreachable [
    i16 1, label %.thread.i
    i16 2, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i
    i16 3, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i.loopexit
  ]

.thread.i:                                        ; preds = %bb.av
  %i.gk = load i16, ptr %i.cv, align 8, !range !27, !alias.scope !929, !noundef !5
  br label %bb.ba

bb.aw:                                            ; preds = %.split317.i.i, %bb.at
  %i.gl = icmp ult i8 %.sroa.14.0.extract.trunc.i.i, 8
  br i1 %i.gl, label %bb.av, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.ax:                                            ; preds = %.split317.i.i, %.split316.i.i, %.split315.i.i, %.split314.i.i, %.split313.i.i, %.split312.i.i, %.split.i.i
  %.pr.i = load i16, ptr %i.cu, align 2, !alias.scope !929 ; 2 uses
  %i.gm = load i16, ptr %i.cv, align 8, !range !27, !alias.scope !929, !noundef !5 ; 4 uses
  switch i16 %.pr.i, label %default.unreachable.i [
    i16 2, label %bb.ay
    i16 3, label %bb.az
    i16 1, label %bb.ba
  ]

default.unreachable.i:                            ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.ax
  %switch.i.i = icmp samesign ult i16 %i.gm, 4
  br i1 %switch.i.i, label %bb.ba, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.az:                                            ; preds = %bb.ax
  %i.gn = icmp eq i16 %i.gm, 3
  br i1 %i.gn, label %bb.ba, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %.thread.i
  %i.go = phi i16 [ %i.gk, %.thread.i ], [ 3, %bb.az ], [ %i.gm, %bb.ay ], [ %i.gm, %bb.ax ] ; 4 uses
  %i.gp = phi i1 [ false, %.thread.i ], [ true, %bb.az ], [ false, %bb.ay ], [ false, %bb.ax ]
  %i.gq = phi i16 [ 1, %.thread.i ], [ 3, %bb.az ], [ 2, %bb.ay ], [ %.pr.i, %bb.ax ] ; 3 uses
  %i.gr = load i64, ptr %i.cx, align 8, !alias.scope !929, !noundef !5
  %i.gs = icmp ugt i64 %i.gr, %i.ex
  br i1 %i.gs, label %bb.bb, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.bb:                                            ; preds = %bb.ba
  %i.gt = load ptr, ptr %i.cy, align 8, !alias.scope !929, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !930
  store i64 -9223372036854775805, ptr %3, align 8, !noalias !930
  store i64 -9223372036854775792, ptr %i.p, align 8, !noalias !930
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %i.p)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !931

.noexc.i:                                         ; preds = %bb.bb
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %i.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !930
  %i.gv = load i64, ptr %i.gu, align 8, !noalias !931, !noundef !5 ; 2 uses
  %i.gw = load i64, ptr %i.cz, align 8, !alias.scope !927, !noundef !5
  %i.gx = icmp ugt i64 %i.gv, %i.gw
  br i1 %i.gx, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i, label %bb.bc

bb.bc:                                            ; preds = %.noexc.i
  %i.gy = load i16, ptr %i.da, align 4, !range !932, !alias.scope !929, !noundef !5
  %i.gz = load i16, ptr %i.db, align 2, !alias.scope !929
  %i.ha = load i16, ptr %i.dc, align 8, !range !933, !alias.scope !929, !noundef !5 ; 5 uses
  %i.hb = load i16, ptr %i.dd, align 8, !alias.scope !926, !noalias !918, !noundef !5 ; 7 uses
  %i.hc = load i16, ptr %i.de, align 2, !range !934, !alias.scope !935, !noalias !918, !noundef !5
  %i.hd = icmp eq i16 %i.hc, 1
  br i1 %i.hd, label %bb.bd, label %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i

default.unreachable1.i.i.i:                       ; preds = %bb.bd
  unreachable

bb.bd:                                            ; preds = %bb.bc
  switch i8 %.sroa.0.0.extract.trunc.i.i, label %default.unreachable1.i.i.i [
    i8 0, label %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i
    i8 1, label %bb.be
    i8 2, label %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i
    i8 3, label %bb.bf
    i8 4, label %bb.bg
    i8 5, label %bb.bg
    i8 6, label %bb.bh
    i8 7, label %bb.be
    i8 8, label %bb.be
    i8 9, label %bb.bi
  ]

bb.be:                                            ; preds = %bb.bd, %bb.bd, %bb.bd
  br label %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i

bb.bf:                                            ; preds = %bb.bd
  br label %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i

bb.bg:                                            ; preds = %bb.bd, %bb.bd
  br label %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i

bb.bh:                                            ; preds = %bb.bd
  br label %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i

bb.bi:                                            ; preds = %bb.bd
  br label %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i

_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i: ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bd, %bb.bc
  %.sroa.0.0.i.i.i = phi i16 [ 1, %bb.bc ], [ 3, %bb.be ], [ 1, %bb.bd ], [ 2, %bb.bf ], [ 4, %bb.bg ], [ 1, %bb.bd ], [ 5, %bb.bh ], [ %i.fm, %bb.bi ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !930
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image16chunk_dimensions(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.ac)
          to label %.noexc71.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !931

.noexc71.i:                                       ; preds = %_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout21samples_per_out_texel.exit.i.i
  %i.he = load i64, ptr %i.o, align 8, !range !26, !noalias !930, !noundef !5 ; 2 uses
  %.not289.i.i = icmp eq i64 %i.he, -1
  %i.hf = load i32, ptr %i.df, align 8, !noalias !930 ; 2 uses
  %i.hg = load i32, ptr %i.dg, align 4, !noalias !930 ; 2 uses
  br i1 %.not289.i.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.noexc71.i
  %.sroa.6219.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.44.16.copyload.i = load ptr, ptr %.sroa.6219.0..sroa_idx.i.i, align 8, !noalias !936
  %.sroa.48.16..sroa.6219.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.48.16.copyload.i = load i64, ptr %.sroa.48.16..sroa.6219.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !936
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !930
  br label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.bk:                                            ; preds = %.noexc71.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !930
  invoke void @_RNvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB4_5Image21chunk_data_dimensions(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.ac, i32 noundef %i.ew)
          to label %.noexc72.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !931

.noexc72.i:                                       ; preds = %bb.bk
  %i.hh = load i64, ptr %i.n, align 8, !range !26, !noalias !930, !noundef !5 ; 2 uses
  %.not290.i.i = icmp eq i64 %i.hh, -1
  %i.hi = load i32, ptr %i.dh, align 8, !noalias !930 ; 2 uses
  %i.hj = load i32, ptr %i.di, align 4, !noalias !930 ; 5 uses
  br i1 %.not290.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %.noexc72.i
  %.sroa.6231.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.44.16.copyload111.i = load ptr, ptr %.sroa.6231.0..sroa_idx.i.i, align 8, !noalias !936
  %.sroa.48.16..sroa.6231.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.48.16.copyload121.i = load i64, ptr %.sroa.48.16..sroa.6231.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !936
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !930
  br label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.bm:                                            ; preds = %.noexc72.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !930
  %i.hk = load i64, ptr %i.dj, align 8, !alias.scope !926, !noalias !918, !noundef !5 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !930
  invoke void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_13ReadoutLayout15chunk_row_bytes(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.6.i.sroa.8.0..sroa.412.0..sroa_idx.i.sroa_idx, i32 noundef %i.hi)
          to label %.noexc73.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !931

.noexc73.i:                                       ; preds = %bb.bm
  %i.hl = load i64, ptr %i.m, align 8, !range !26, !noalias !930, !noundef !5 ; 2 uses
  %.not291.i.i = icmp eq i64 %i.hl, -1
  %i.hm = load i64, ptr %i.dk, align 8, !noalias !930 ; 17 uses
  br i1 %.not291.i.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %.noexc73.i
  %.sroa.5241.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.44.16.copyload112.i = load ptr, ptr %.sroa.5241.0..sroa_idx.i.i, align 8, !noalias !936
  %.sroa.48.16..sroa.5241.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.48.16.copyload122.i = load i64, ptr %.sroa.48.16..sroa.5241.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !936
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !930
  %.sroa.27.sroa.0.0.extract.trunc133.i = trunc i64 %i.hm to i32
  %.sroa.27.sroa.24.0.extract.shift156.i = lshr i64 %i.hm, 32
  %.sroa.27.sroa.24.0.extract.trunc157.i = trunc nuw i64 %.sroa.27.sroa.24.0.extract.shift156.i to i32
  br label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.bo:                                            ; preds = %.noexc73.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !930
  %i.hn = load i64, ptr %.sroa.6.i.sroa.8.0..sroa.412.0..sroa_idx.i.sroa_idx, align 8, !alias.scope !926, !noalias !918, !noundef !5
  %.not292.i.i = icmp ult i64 %i.hn, %i.hm
  br i1 %.not292.i.i, label %.invoke.i, label %bb.bp, !prof !11

bb.bp:                                            ; preds = %bb.bo
  %i.ho = load i64, ptr %.sroa.6.i.sroa.9.0..sroa.412.0..sroa_idx.i.sroa_idx, align 8, !alias.scope !926, !noalias !918, !noundef !5 ; 8 uses
  %i.hp = zext i32 %i.hj to i64                   ; 5 uses
  %i.hq = add nsw i64 %i.hp, -1
  %i.hr = mul i64 %i.ho, %i.hq
  %i.hs = add i64 %i.hr, %i.hm
  %.not293.i.i = icmp ult i64 %i.fh, %i.hs
  br i1 %.not293.i.i, label %.invoke.i, label %bb.bq, !prof !11

.invoke.i:                                        ; preds = %bb.bp, %bb.bo
  %i.ht = phi ptr [ @17, %bb.bo ], [ @19, %bb.bp ]
  %i.hu = phi i64 [ 61, %bb.bo ], [ 94, %bb.bp ]
  %i.hv = phi ptr [ @18, %bb.bo ], [ @20, %bb.bp ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ht, i64 noundef %i.hu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hv) #26
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !931

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bq:                                            ; preds = %bb.bp
  %i.hw = icmp ne i16 %i.hb, %.sroa.0.0.i.i.i     ; 2 uses
  %i.hx = icmp ne i64 %i.ho, %i.hk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !930
  %i.hy = load ptr, ptr %i.dl, align 8, !alias.scope !929, !noundef !5 ; 3 uses
  %.not294.i.i = icmp eq ptr %i.hy, null
  br i1 %.not294.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hz = getelementptr i8, ptr %i.hy, i64 24
  %.val.i.i = load ptr, ptr %i.hz, align 8, !noalias !931, !nonnull !5, !noundef !5
  %i.ia = getelementptr i8, ptr %i.hy, i64 32
  %.val332.i.i = load i64, ptr %i.ia, align 8, !noalias !931, !noundef !5
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.5137.0.i.i = phi i64 [ %.val332.i.i, %bb.br ], [ undef, %bb.bq ]
  %.sroa.0136.0.i.i = phi ptr [ %.val.i.i, %bb.br ], [ null, %bb.bq ]
  %i.ib = load i16, ptr %i.dm, align 2, !alias.scope !929, !noundef !5 ; 2 uses
  invoke fastcc void @_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image13create_readerQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef align 8 dereferenceable(24) %i.cr, i16 noundef %i.gy, i16 %i.gz, i64 noundef %i.gv, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0136.0.i.i, i64 %.sroa.5137.0.i.i, i32 noundef %i.hf, i32 noundef %i.hg)
          to label %.noexc76.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc76.i:                                       ; preds = %bb.bs
  %i.ic = load i64, ptr %i.k, align 8, !range !26, !noalias !930, !noundef !5 ; 2 uses
  %.not295.i.i = icmp eq i64 %i.ic, -1
  %i.id = load ptr, ptr %i.dn, align 8, !noalias !930 ; 10 uses
  %i.ie = load ptr, ptr %i.do, align 8, !noalias !930 ; 10 uses
  br i1 %.not295.i.i, label %bb.bt, label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread208.i

_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread208.i: ; preds = %.noexc76.i
  %.sroa.6252.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.6252.0.copyload.i.i = load i64, ptr %.sroa.6252.0..sroa_idx.i.i, align 8, !noalias !930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !930
  %i.if = ptrtoint ptr %i.id to i64               ; 2 uses
  %.sroa.27.sroa.0.0.extract.trunc127.i = trunc i64 %i.if to i32
  %.sroa.27.sroa.24.0.extract.shift144.i = lshr i64 %i.if, 32
  %.sroa.27.sroa.24.0.extract.trunc145.i = trunc nuw i64 %.sroa.27.sroa.24.0.extract.shift144.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !930
  br label %_RINvMs_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB5_5Image12expand_chunkINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.bt:                                            ; preds = %.noexc76.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !930
  store ptr %i.id, ptr %i.l, align 8, !noalias !930
  store ptr %i.ie, ptr %i.dp, align 8, !noalias !930
  %brmerge.i.i = or i1 %i.hw, %i.hx
  br i1 %brmerge.i.i, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ig = icmp ugt i64 %i.hk, %i.hm               ; 2 uses
  %or.cond507.i.i = and i1 %i.gp, %i.ig
  br i1 %or.cond507.i.i, label %bb.bx, label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.ih = mul i64 %i.hk, %i.hp                    ; 5 uses
  %.not.i.i = icmp ugt i64 %i.ih, %i.fh
  br i1 %.not.i.i, label %.invoke624.i.i, label %bb.ek, !prof !16
end_hunk_4
begin_hunk_5_@_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE20read_image_to_bufferCsa5QsYiPB8Gl_5image:bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.r)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.ev, !noalias !920

bb.ev:                                            ; preds = %_RINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB6_11PlaneLayout11used_planeshECsa5QsYiPB8Gl_5image.exit.i
  %i.ma = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.r)
          to label %.body unwind label %bb.ew, !noalias !920

bb.ew:                                            ; preds = %bb.ev
  %i.mb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !920
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvMs1_NtNtCs53gkmrwjETj_4tiff7decoder5imageNtB6_11PlaneLayout11used_planeshECsa5QsYiPB8Gl_5image.exit.i
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.r)
          to label %.noexc55 unwind label %bb.h, !noalias !920

.noexc55:                                         ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit.i, %bb.ac
  %.sroa.11.sroa.9.sroa.0.1 = phi i64 [ %.sroa.6.i.sroa.7.0.copyload113, %bb.ac ], [ %.sroa.11.sroa.9.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit.i ]
  %.sroa.11.sroa.0.1 = phi i64 [ %.sroa.6.i.sroa.7.0.copyload113, %bb.ac ], [ %.sroa.11.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit.i ]
  %.sroa.16.1 = phi i64 [ %.sroa.6.i.sroa.9.0.copyload117, %bb.ac ], [ %.sroa.16.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit.i ]
  %.sroa.14.1 = phi i64 [ %.sroa.6.i.sroa.8.0.copyload115, %bb.ac ], [ %.sroa.14.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit.i ]
  %.sroa.058.1 = phi i64 [ %.sroa.6.i.sroa.0.0.copyload111, %bb.ac ], [ %.sroa.058.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !918
  br label %bb.ey

bb.ex:                                            ; preds = %.body.i
  %i.mc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !920
  unreachable

bb.ey:                                            ; preds = %.noexc55, %bb.aa
  %.sroa.11.sroa.9.sroa.0.2.in = phi i64 [ %.sroa.0.i.sroa.7.0.copyload100, %bb.aa ], [ %.sroa.11.sroa.9.sroa.0.1, %.noexc55 ]
  %.sroa.11.sroa.0.2 = phi i64 [ %.sroa.0.i.sroa.7.0.copyload100, %bb.aa ], [ %.sroa.11.sroa.0.1, %.noexc55 ]
  %.sroa.16.2 = phi i64 [ %.sroa.0.i.sroa.9.0.copyload108, %bb.aa ], [ %.sroa.16.1, %.noexc55 ]
  %.sroa.14.2 = phi i64 [ %.sroa.0.i.sroa.8.0.copyload104, %bb.aa ], [ %.sroa.14.1, %.noexc55 ]
  %.sroa.058.2 = phi i64 [ %.sroa.0.i.sroa.0.0.copyload96, %bb.aa ], [ %.sroa.058.1, %.noexc55 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !918
  %.not52 = icmp eq i64 %.sroa.058.2, -1
  br i1 %.not52, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %.sroa.11.sroa.9.sroa.0.2 = and i64 %.sroa.11.sroa.9.sroa.0.2.in, -65536
  %.sroa.11.sroa.0.0.insert.ext = and i64 %.sroa.11.sroa.0.2, 65535
  %.sroa.11.sroa.0.0.insert.insert = or disjoint i64 %.sroa.11.sroa.0.0.insert.ext, %.sroa.11.sroa.9.sroa.0.2
  store i64 %.sroa.058.2, ptr %0, align 8
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.11.sroa.0.0.insert.insert, ptr %.sroa.492.0..sroa_idx, align 8
  %.sroa.593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.2, ptr %.sroa.593.0..sroa_idx, align 8
  %.sroa.694.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.16.2, ptr %.sroa.694.0..sroa_idx, align 8
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 0, ptr %i.md, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.fe

bb.fa:                                            ; preds = %.thread, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.x, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.z)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit unwind label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.me = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.z)
          to label %common.resume unwind label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.mf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %.body, %bb.ff, %bb.fb
  %common.resume.op = phi { ptr, i32 } [ %i.mg, %bb.ff ], [ %i.me, %bb.fb ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.fa
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.fd

bb.fd:                                            ; preds = %bb.b, %bb.fh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void

bb.fe:                                            ; preds = %bb.ez, %bb.n, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.z)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit57 unwind label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.mg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.z)
          to label %common.resume unwind label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.mh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit57: ; preds = %bb.fe
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.z)
  br label %bb.fh

bb.fh:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder5image11PlaneLayoutECsa5QsYiPB8Gl_5image.exit57, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.fd

bb.fi:                                            ; preds = %.body
  %i.mi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = alloca [2 x i8], align 2                 ; 6 uses
  %i.d = alloca [2 x i8], align 2                 ; 6 uses
  %i.e = alloca [2 x i8], align 2                 ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [144 x i8], align 8               ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.047.sroa.6 = alloca [32 x i8], align 8   ; 4 uses
  %i.j = alloca [464 x i8], align 8               ; 38 uses
  %i.k = alloca [32 x i8], align 8                ; 11 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef 2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.n = load i64, ptr %i.f, align 8, !range !12, !noundef !5
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !15, !noundef !5 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.o, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.s = load i64, ptr %i.r, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.q, i64 %i.s) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.u = icmp samesign ugt i64 %i.q, 1
  tail call void @llvm.assume(i1 %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.q, ptr %i.m, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  store i64 0, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 2, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 2, ptr %i.y, align 8
  %i.z = invoke { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read19default_read_to_endINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBY_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef 0, i64 undef)
          to label %bb.d unwind label %bb.ag      ; 2 uses

.thread140:                                       ; preds = %bb.z, %bb.ab, %bb.ag
  %.pn74 = phi { ptr, i32 } [ %i.bv, %bb.ag ], [ %i.bs, %bb.ab ], [ %i.bl, %bb.z ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #24
          to label %common.resume unwind label %bb.al

bb.d:                                             ; preds = %bb.c
  %i.aa = extractvalue { i64, ptr } %i.z, 0
  %i.ab = trunc nuw i64 %i.aa to i1
  br i1 %i.ab, label %bb.at, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ac = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ad = load i64, ptr %i.w, align 8, !noundef !5
  %i.ae = icmp eq i64 %i.ad, 2
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = load i8, ptr %i.ac, align 1, !noundef !5
  switch i8 %i.af, label %bb.g [
    i8 73, label %bb.h
    i8 77, label %bb.i
  ]

bb.g:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.e
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775792, ptr %2, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.aq

bb.h:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !5
  %i.ai = icmp eq i8 %i.ah, 73
  br i1 %i.ai, label %bb.j, label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !noundef !5
  %i.al = icmp eq i8 %i.ak, 77
  br i1 %i.al, label %bb.j, label %bb.g

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sroa.04.0 = phi i8 [ 0, %bb.h ], [ 1, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 6 uses
  store i8 %.sroa.04.0, ptr %i.am, align 8, !alias.scope !955
  call void @llvm.experimental.noalias.scope.decl(metadata !956)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !957
  store i16 0, ptr %i.c, align 2, !noalias !957
  %i.an = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull %i.c, i64 noundef 2)
          to label %.noexc86 unwind label %bb.ag, !noalias !958 ; 2 uses

.noexc86:                                         ; preds = %bb.j
  %.not.i82 = icmp eq ptr %i.an, null
  br i1 %.not.i82, label %bb.k, label %bb.ap

bb.k:                                             ; preds = %.noexc86
  %i.ao = load i8, ptr %i.am, align 8, !range !9, !alias.scope !956, !noundef !5
  %i.ap = trunc nuw i8 %i.ao to i1
  %.sroa.05.0.copyload.i83 = load i16, ptr %i.c, align 2, !noalias !957 ; 2 uses
  %i.aq = call i16 @llvm.bswap.i16(i16 %.sroa.05.0.copyload.i83)
  %.sroa.03.0.i85 = select i1 %i.ap, i16 %i.aq, i16 %.sroa.05.0.copyload.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !957
  switch i16 %.sroa.03.0.i85, label %bb.l [
    i16 42, label %bb.m
    i16 43, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775792, ptr %3, align 8
  %.sroa.4.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775807, ptr %.sroa.4.0..sroa_idx32, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ai

bb.m:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !959)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !960
  store i32 0, ptr %i.b, align 4, !noalias !960
  %i.ar = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull %i.b, i64 noundef 4)
          to label %.noexc92 unwind label %bb.ag, !noalias !961 ; 2 uses

.noexc92:                                         ; preds = %bb.m
  %.not.i88 = icmp eq ptr %i.ar, null
  br i1 %.not.i88, label %bb.o, label %bb.p

bb.n:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !962)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !963
  store i16 0, ptr %i.d, align 2, !noalias !963
  %i.as = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull %i.d, i64 noundef 2)
          to label %.noexc80 unwind label %bb.ag, !noalias !964 ; 2 uses

.noexc80:                                         ; preds = %bb.n
  %.not.i76 = icmp eq ptr %i.as, null
  br i1 %.not.i76, label %bb.q, label %bb.ao

bb.o:                                             ; preds = %.noexc92
  %i.at = load i8, ptr %i.am, align 8, !range !9, !alias.scope !959, !noundef !5
  %i.au = trunc nuw i8 %i.at to i1
  %.sroa.05.0.copyload.i89 = load i32, ptr %i.b, align 4, !noalias !960 ; 2 uses
  %i.av = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i89)
  %.sroa.03.0.i91 = select i1 %i.au, i32 %i.av, i32 %.sroa.05.0.copyload.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !960
  %i.aw = zext i32 %.sroa.03.0.i91 to i64
  br label %bb.x

bb.p:                                             ; preds = %.noexc92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !960
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %4, align 8
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ar, ptr %.sroa.4127.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ai

bb.q:                                             ; preds = %.noexc80
  %i.ax = load i8, ptr %i.am, align 8, !range !9, !alias.scope !962, !noundef !5
  %i.ay = trunc nuw i8 %i.ax to i1
  %.sroa.05.0.copyload.i77 = load i16, ptr %i.d, align 2, !noalias !963 ; 2 uses
  %i.az = call i16 @llvm.bswap.i16(i16 %.sroa.05.0.copyload.i77)
  %.sroa.03.0.i79 = select i1 %i.ay, i16 %i.az, i16 %.sroa.05.0.copyload.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !963
  %i.ba = icmp eq i16 %.sroa.03.0.i79, 8
  br i1 %i.ba, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !965)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !966
  store i16 0, ptr %i.e, align 2, !noalias !966
  %i.bb = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull %i.e, i64 noundef 2)
          to label %.noexc unwind label %bb.ag, !noalias !967 ; 2 uses

.noexc:                                           ; preds = %bb.r
  %.not.i = icmp eq ptr %i.bb, null
  br i1 %.not.i, label %bb.t, label %bb.an

bb.s:                                             ; preds = %bb.q
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775792, ptr %5, align 8
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %.sroa.4.0..sroa_idx16, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ai

bb.t:                                             ; preds = %.noexc
  %i.bc = load i8, ptr %i.am, align 8, !range !9, !alias.scope !965, !noundef !5
  %i.bd = trunc nuw i8 %i.bc to i1
  %.sroa.05.0.copyload.i = load i16, ptr %i.e, align 2, !noalias !966 ; 2 uses
  %i.be = call i16 @llvm.bswap.i16(i16 %.sroa.05.0.copyload.i)
  %.sroa.03.0.i = select i1 %i.bd, i16 %i.be, i16 %.sroa.05.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !966
  %i.bf = icmp eq i16 %.sroa.03.0.i, 0
  br i1 %i.bf, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !968)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !968
  store i64 0, ptr %i.a, align 8, !noalias !968
  %i.bg = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull %i.a, i64 noundef 8)
          to label %.noexc95 unwind label %bb.ag  ; 2 uses

.noexc95:                                         ; preds = %bb.u
  %.not.i93 = icmp eq ptr %i.bg, null
  br i1 %.not.i93, label %bb.w, label %bb.am

bb.v:                                             ; preds = %bb.t
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775792, ptr %6, align 8
  %.sroa.4.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %.sroa.4.0..sroa_idx26, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ai

bb.w:                                             ; preds = %.noexc95
  %i.bh = load i8, ptr %i.am, align 8, !range !9, !alias.scope !968, !noundef !5
  %i.bi = trunc nuw i8 %i.bh to i1
  %.sroa.06.0.copyload.i = load i64, ptr %i.a, align 8, !noalias !968 ; 2 uses
  %i.bj = call i64 @llvm.bswap.i64(i64 %.sroa.06.0.copyload.i)
  %.sroa.04.0.i = select i1 %i.bi, i64 %i.bj, i64 %.sroa.06.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !968
  br label %bb.x

bb.x:                                             ; preds = %bb.o, %bb.w
  %.sroa.638.0 = phi i64 [ %i.aw, %bb.o ], [ %.sroa.04.0.i, %bb.w ] ; 2 uses
  %.sroa.08.0 = phi i8 [ 0, %bb.o ], [ 1, %bb.w ]
  %i.bk = invoke fastcc noundef ptr @_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 8)
          to label %bb.y unwind label %bb.ag      ; 2 uses

bb.y:                                             ; preds = %bb.x
  store i64 %.sroa.638.0, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.047.sroa.6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.047.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 1, ptr %i.i, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.bk, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvMNtNtCs53gkmrwjETj_4tiff7decoder6cyclesNtB2_9IfdCycles3new(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(address) dereferenceable(144) %i.h)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags10IfdPointerEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #24
          to label %.thread140 unwind label %bb.al

bb.aa:                                            ; preds = %bb.y
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  store i64 268435456, ptr %i.bm, align 8
  %.sroa.047.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  store i64 1048576, ptr %.sroa.047.sroa.4.0..sroa_idx, align 8
  %.sroa.047.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 272
  store i64 134217728, ptr %.sroa.047.sroa.5.0..sroa_idx, align 8
  %.sroa.047.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.047.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.047.sroa.6, i64 32, i1 false)
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 312
  store i8 %.sroa.08.0, ptr %.sroa.548.0..sroa_idx, align 8
  store i64 0, ptr %i.j, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 1, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.638.0, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.j, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.bq, ptr noundef nonnull align 8 dereferenceable(144) %i.h, i64 144, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 0, ptr %i.br, align 8
  %.sroa.050.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store i64 0, ptr %.sroa.050.sroa.5.0..sroa_idx, align 8
  %.sroa.050.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  store i64 0, ptr %.sroa.050.sroa.6.0..sroa_idx, align 8
  %.sroa.050.sroa.6.sroa.4.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.050.sroa.6.sroa.4.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.050.sroa.6.sroa.5.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %.sroa.050.sroa.7.sroa.4.0..sroa.050.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.050.sroa.6.sroa.5.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.050.sroa.7.sroa.4.0..sroa.050.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.050.sroa.7.sroa.5.0..sroa.050.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  %.sroa.050.sroa.8.sroa.4.0..sroa.050.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.050.sroa.7.sroa.5.0..sroa.050.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.050.sroa.8.sroa.4.0..sroa.050.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.050.sroa.8.sroa.5.0..sroa.050.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  store i64 0, ptr %.sroa.050.sroa.8.sroa.5.0..sroa.050.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.851.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  store i32 0, ptr %.sroa.851.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 200
  store i16 1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 204
  store i16 1, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 208
  store i32 0, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 212
  store i32 0, ptr %.sroa.16.0..sroa_idx, align 4
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 216
  store <4 x i16> <i16 2, i16 2, i16 1, i16 1>, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 224
  store i16 1, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 226
  store i16 1, ptr %.sroa.22.0..sroa_idx, align 2
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 228
  store i16 1, ptr %.sroa.23.0..sroa_idx, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 230
  store i8 0, ptr %.sroa.24.0..sroa_idx, align 2
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 231
  store i8 1, ptr %.sroa.25.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.047.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke fastcc void @_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE10next_imageCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef align 8 dereferenceable(464) %i.j)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs53gkmrwjETj_4tiff7decoder7DecoderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(464) %i.j) #24
          to label %.thread140 unwind label %bb.al

bb.ac:                                            ; preds = %bb.aa
  %i.bt = load i64, ptr %i.g, align 8, !range !26, !noundef !5
  %.not = icmp eq i64 %i.bt, -1
  br i1 %.not, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 2, ptr %0, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs53gkmrwjETj_4tiff7decoder7DecoderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(464) %i.j)
          to label %bb.ah unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %i.j, i64 464, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m)
  br label %bb.af

bb.af:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit97, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void

bb.ag:                                            ; preds = %bb.x, %bb.c, %bb.r, %bb.n, %bb.j, %bb.m, %bb.u, %bb.ad
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.thread140

bb.ah:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.l, %bb.ap, %bb.an, %bb.v, %bb.ao, %bb.s, %bb.p, %bb.am, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %.thread140, %bb.ar, %bb.aj
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %bb.ar ], [ %i.bw, %bb.aj ], [ %.pn74, %.thread140 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.ai
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %bb.af

bb.al:                                            ; preds = %bb.ab, %bb.z, %.thread140
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.am:                                            ; preds = %.noexc95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !968
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %7, align 8
  %.sroa.4124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bg, ptr %.sroa.4124.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ai

bb.an:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !966
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %8, align 8
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bb, ptr %.sroa.4121.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ai

bb.ao:                                            ; preds = %.noexc80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !963
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %9, align 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.as, ptr %.sroa.4118.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ai

bb.ap:                                            ; preds = %.noexc86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !957
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %10, align 8
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.an, ptr %.sroa.4115.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ai

bb.aq:                                            ; preds = %bb.at, %bb.g
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit97 unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit97: ; preds = %bb.aq
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %bb.af

bb.at:                                            ; preds = %bb.d
  %i.cb = extractvalue { i64, ptr } %i.z, 1
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %11, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cb, ptr %.sroa.4112.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.aq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE7get_tagCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(464) %1, i16 noundef range(i16 -32104, 532) %2, i16 %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !range !12, !noundef !5
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.e, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @3, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_RNvMs8_NtCs53gkmrwjETj_4tiff7decoderNtB5_10IfdDecoder7get_tag(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i16 noundef %2, i16 %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCs53gkmrwjETj_4tiff7decoderINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE8find_tagCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(464) %1, i16 noundef range(i16 -32104, 532) %2, i16 %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !range !12, !noundef !5
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.e, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @3, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_RNvMs8_NtCs53gkmrwjETj_4tiff7decoderNtB5_10IfdDecoder8find_tag(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i16 noundef %2, i16 %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #26
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType11buffer_size(i8 noundef range(i8 0, 29) %0, i8 %1, i32 noundef %2, i32 noundef %3) unnamed_addr #4 {
bb.a:
  switch i8 %0, label %default.unreachable4 [
    i8 0, label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.e
    i8 5, label %bb.c
    i8 6, label %bb.e
    i8 7, label %bb.f
    i8 8, label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit
    i8 9, label %bb.e
    i8 10, label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit
    i8 11, label %bb.g
    i8 12, label %bb.h
    i8 13, label %bb.h
    i8 14, label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit
    i8 15, label %bb.h
    i8 16, label %bb.i
    i8 17, label %bb.j
    i8 18, label %bb.h
    i8 19, label %bb.j
    i8 20, label %bb.k
    i8 21, label %bb.l
    i8 22, label %bb.i
    i8 23, label %bb.j
    i8 24, label %bb.m
    i8 25, label %bb.n
    i8 26, label %bb.j
    i8 27, label %bb.l
    i8 28, label %bb.o
  ]

default.unreachable4:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.c:                                             ; preds = %bb.a, %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.d:                                             ; preds = %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.f:                                             ; preds = %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.g:                                             ; preds = %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.h:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.i:                                             ; preds = %bb.a, %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.j:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.k:                                             ; preds = %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.l:                                             ; preds = %bb.a, %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.m:                                             ; preds = %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.n:                                             ; preds = %bb.a
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

bb.o:                                             ; preds = %bb.a
  %i.a = zext i8 %1 to i64
  br label %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit

_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.a, %bb.a, %bb.a, %bb.a
  %.sroa.0.03 = phi i64 [ %i.a, %bb.o ], [ 1, %bb.b ], [ 2, %bb.c ], [ 3, %bb.d ], [ 4, %bb.e ], [ 8, %bb.a ], [ 8, %bb.a ], [ 6, %bb.f ], [ 8, %bb.a ], [ 8, %bb.a ], [ 48, %bb.k ], [ 12, %bb.g ], [ 16, %bb.h ], [ 64, %bb.l ], [ 128, %bb.n ], [ 96, %bb.m ], [ 24, %bb.i ], [ 32, %bb.j ]
  %i.b = zext i32 %2 to i64
  %i.c = mul nuw nsw i64 %.sroa.0.03, %i.b
  %i.d = add nuw nsw i64 %i.c, 7
  %.sroa.01.0 = lshr i64 %i.d, 3
  %i.e = zext i32 %3 to i64
  %i.f = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.01.0, i64 %i.e) ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 0
  %i.h = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.h, label %bb.p, label %bb.q, !prof !11

bb.p:                                             ; preds = %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit
  br label %bb.q

bb.q:                                             ; preds = %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit, %bb.p
  %.sroa.0.0 = phi i64 [ -1, %bb.p ], [ %i.g, %_RNvMs_NtCsa5QsYiPB8Gl_5image5colorNtB4_17ExtendedColorType14bits_per_pixel.exit ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3tga6headerNtB4_6Header11from_reader(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 6 uses
  %i.b = alloca [2 x i8], align 2                 ; 6 uses
  %i.c = alloca [2 x i8], align 2                 ; 6 uses
  %i.d = alloca [2 x i8], align 2                 ; 6 uses
  %i.e = alloca [2 x i8], align 2                 ; 6 uses
  %i.f = alloca [2 x i8], align 2                 ; 6 uses
  %i.g = alloca [1 x i8], align 1                 ; 6 uses
  %i.h = alloca [1 x i8], align 1                 ; 6 uses
  %i.i = alloca [1 x i8], align 1                 ; 6 uses
  %i.j = alloca [1 x i8], align 1                 ; 6 uses
  %i.k = alloca [1 x i8], align 1                 ; 6 uses
  %i.l = alloca [1 x i8], align 1                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i8 0, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !invariant.load !5 ; 12 uses
  %i.o = call noundef ptr %i.n(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull %i.l, i64 noundef 1) #29 ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i8 9, ptr %0, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %.sroa.476.0..sroa_idx, align 8
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.p = load i8, ptr %i.l, align 1, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i8 0, ptr %i.k, align 1
  %i.q = call noundef ptr %i.n(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull %i.k, i64 noundef 1) #29 ; 2 uses
  %.not130 = icmp eq ptr %i.q, null
  br i1 %.not130, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
end_hunk_5

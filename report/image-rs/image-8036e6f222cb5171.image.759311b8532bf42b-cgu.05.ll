Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.05?download=true
inline.NumInlined: 720
inline.NumDeleted: 313
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Esc_0ECsa5QsYiPB8Gl_5image:switch.lookup

.lr.ph:                                           ; preds = %switch.lookup16
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %switch.lookup16
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.013.03 = phi i64 [ %i.f, %.lr.ph ], [ %i.p, %bb.g ] ; 2 uses
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.013.03) ; 7 uses
  %i.p = sub nuw i64 %.sroa.013.03, %..i          ; 2 uses
  %i.q = icmp samesign ult i64 %..i, 513
  br i1 %i.q, label %bb.e, label %bb.d, !prof !12

bb.c:                                             ; preds = %bb.a, %bb.f, %._crit_edge
  ret void

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %..i, i64 noundef 512, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.r = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noalias nofree noundef nonnull %i.b, i64 noundef %..i) ; 2 uses
  %.not37 = icmp eq ptr %i.r, null
  br i1 %.not37, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 -9223372036854775790, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %.sroa.435.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.g:                                             ; preds = %bb.e
  %i.s = load i8, ptr %i.o, align 8, !range !13, !noundef !6
  %i.t = trunc nuw i8 %i.s to i1
  call void @_RNvMs2_NtCs53gkmrwjETj_4tiff4tagsNtB5_9ByteOrder20convert_endian_bytes(i1 noundef zeroext %i.t, i8 noundef %switch.load23, ptr noalias nofree noundef nonnull %i.b, i64 noundef %..i, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !70
  %.zext.i = and i64 %..i, 7
  %i.u = and i64 %..i, 1016                       ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.u
  store ptr %i.b, ptr %i.a, align 8, !noalias !70
  store i64 %i.u, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !70
  store ptr %i.v, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !70
  store i64 %.zext.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !70
  store i64 8, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !70
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB6_3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEINtB4_10SpecExtendBT_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB25_5slice4iter11ChunksExacthENCNCINvMs0_BV_NtBV_5Entry3valINtNtNtB25_2io6cursor6CursorRShEEsc_00EE11spec_extendCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !70
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry14buffered_valueINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(40) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(32) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %1, align 8, !noundef !6   ; 3 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i16, ptr %i.e, align 8, !range !7, !noundef !6
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.h = load i8, ptr %i.g, align 8, !range !13, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 34
  store i8 %i.h, ptr %i.i, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i16 %i.f, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %i.k, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry20buffer_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3)
  %i.l = load i64, ptr %i.b, align 8, !range !10, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.l, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load i64, ptr %i.m, align 8              ; 10 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.h, %bb.l, %bb.p, %bb.m, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.520.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.l, ptr %0, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %.sroa.419.0..sroa_idx, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = icmp ult i64 %i.n, 5
  %i.p = icmp ult i64 %i.n, 9
  %or.cond = and i1 %4, %i.p
  %or.cond2 = or i1 %i.o, %or.cond
  br i1 %or.cond2, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry26set_reader_offset_relativeINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(32) %5, i64 noundef 0)
  %i.q = load i64, ptr %i.a, align 8, !range !10, !noundef !6
  %.not27 = icmp eq i64 %i.q, -1
  br i1 %.not27, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i16, ptr %i.r, align 8, !range !7, !noundef !6 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8, !range !13, !noundef !6
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 34 ; 2 uses
  store i8 %i.u, ptr %i.v, align 2
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i16 %i.s, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i64 0, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noundef !6 ; 2 uses
  %.not28 = icmp ugt i64 %i.n, %i.z
  br i1 %.not28, label %bb.j, label %bb.k, !prof !14

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.n, i64 noundef %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #23
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !6, !noundef !6
  %i.ac = tail call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %5, ptr noalias nofree noundef nonnull %i.ab, i64 noundef %i.n) ; 2 uses
  %.not29 = icmp eq ptr %i.ac, null
  br i1 %.not29, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i64 -9223372036854775790, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %.sroa.422.0..sroa_idx, align 8
  br label %bb.d

bb.m:                                             ; preds = %bb.k
  %i.ad = load i8, ptr %i.t, align 8, !range !13, !noundef !6
  store i8 %i.ad, ptr %i.v, align 2
  store i16 %i.s, ptr %i.w, align 8
  store i64 %i.c, ptr %i.x, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.n:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !6 ; 2 uses
  %.not30 = icmp ugt i64 %i.n, %i.af
  br i1 %.not30, label %bb.o, label %bb.p, !prof !9

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.n, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !6, !noundef !6
  tail call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.ai, i64 noundef %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load i16, ptr %i.aj, align 8, !range !7, !noundef !6
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.am = load i8, ptr %i.al, align 8, !range !13, !noundef !6
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 34
  store i8 %i.am, ptr %i.an, align 2
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i16 %i.ak, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.c, ptr %i.ap, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry26set_reader_offset_relativeINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 13 uses
  %i.e = alloca [40 x i8], align 8                ; 13 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.g = load i8, ptr %i.f, align 8, !range !13, !noundef !6
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  br i1 %2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !77
  store i32 0, ptr %i.b, align 4, !noalias !77
  %i.i = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull %i.b, i64 noundef 4)
          to label %.noexc unwind label %bb.d, !noalias !78 ; 2 uses

.noexc:                                           ; preds = %bb.b
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.h, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !79
  store i64 0, ptr %i.a, align 8, !noalias !79
  %i.j = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull %i.a, i64 noundef 8)
          to label %.noexc57 unwind label %bb.m   ; 2 uses

.noexc57:                                         ; preds = %bb.c
  %.not.i55 = icmp eq ptr %i.j, null
  br i1 %.not.i55, label %bb.q, label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #24
          to label %common.resume unwind label %bb.l

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77
  store i64 -9223372036854775790, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.435.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.r, %bb.o, %bb.d, %bb.m, %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.o ], [ %i.l, %bb.f ], [ %i.p, %bb.i ], [ %i.k, %bb.d ], [ %i.x, %bb.m ], [ %i.ac, %bb.r ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.e
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.x

bb.h:                                             ; preds = %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.o = load i8, ptr %i.n, align 8, !range !13, !alias.scope !76, !noundef !6
  %.sroa.05.0.copyload.i = load i32, ptr %i.b, align 4, !noalias !77 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit59 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit59: ; preds = %bb.h
  %i.r = trunc nuw i8 %i.o to i1
  %i.s = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i)
  %.sroa.03.0.i = select i1 %i.r, i32 %i.s, i32 %.sroa.05.0.copyload.i
  %i.t = zext i32 %.sroa.03.0.i to i64
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit63, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit59
  %.sroa.04.0 = phi i64 [ %.sroa.04.0.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit63 ], [ %i.t, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit59 ] ; 2 uses
  %i.u = add i64 %.sroa.04.0, %4                  ; 2 uses
  %i.v = icmp ult i64 %i.u, %.sroa.04.0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br i1 %i.v, label %bb.u, label %bb.t, !prof !9

bb.l:                                             ; preds = %bb.m, %bb.d
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.m:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.e) #24
          to label %common.resume unwind label %bb.l

bb.n:                                             ; preds = %.noexc57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79
  store i64 -9223372036854775790, ptr %0, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.432.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit61 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit61: ; preds = %bb.n
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.x

bb.q:                                             ; preds = %.noexc57
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ab = load i8, ptr %i.aa, align 8, !range !13, !alias.scope !79, !noundef !6
  %.sroa.06.0.copyload.i = load i64, ptr %i.a, align 8, !noalias !79 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit63 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit63: ; preds = %bb.q
  %i.ae = trunc nuw i8 %i.ab to i1
  %i.af = call i64 @llvm.bswap.i64(i64 %.sroa.06.0.copyload.i)
  %.sroa.04.0.i = select i1 %i.ae, i64 %i.af, i64 %.sroa.06.0.copyload.i
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.k

bb.t:                                             ; preds = %bb.k
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 -9223372036854775805, ptr %5, align 8
  store i64 -9223372036854775792, ptr %i.c, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ag = call { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.u) ; 2 uses
  %i.ah = extractvalue { i64, ptr } %i.ag, 0
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = extractvalue { i64, ptr } %i.ag, 1      ; 2 uses
  %.not71 = icmp ne ptr %i.aj, null
  %.not.not = select i1 %i.ai, i1 %.not71, i1 false
  br i1 %.not.not, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -9223372036854775792, ptr %0, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775805, ptr %.sroa.447.0..sroa_idx, align 8
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  store i64 -9223372036854775790, ptr %0, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %.sroa.450.0..sroa_idx, align 8
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  store i64 -1, ptr %0, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.v, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image.exit61, %bb.w
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry3valINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, i1 noundef zeroext %3, ptr noalias nofree noundef align 8 dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [4 x i8], align 4                 ; 6 uses
  %i.g = alloca [4 x i8], align 4                 ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 6 uses
  %i.j = alloca [8 x i8], align 8                 ; 6 uses
  %i.k = alloca [4 x i8], align 4                 ; 6 uses
  %i.l = alloca [4 x i8], align 4                 ; 6 uses
  %i.m = alloca [4 x i8], align 4                 ; 6 uses
  %i.n = alloca [4 x i8], align 4                 ; 6 uses
  %i.o = alloca [4 x i8], align 4                 ; 6 uses
  %i.p = alloca [4 x i8], align 4                 ; 6 uses
  %i.q = alloca [4 x i8], align 4                 ; 6 uses
  %i.r = alloca [4 x i8], align 4                 ; 6 uses
  %i.s = alloca [4 x i8], align 4                 ; 6 uses
  %i.t = alloca [4 x i8], align 4                 ; 6 uses
  %i.u = alloca [4 x i8], align 4                 ; 6 uses
  %i.v = alloca [4 x i8], align 4                 ; 6 uses
  %i.w = alloca [2 x i8], align 2                 ; 6 uses
  %i.x = alloca [2 x i8], align 2                 ; 6 uses
  %i.y = alloca [8 x i8], align 8                 ; 6 uses
  %i.z = alloca [4 x i8], align 4                 ; 6 uses
  %i.aa = alloca [4 x i8], align 4                ; 6 uses
  %i.ab = alloca [4 x i8], align 4                ; 6 uses
  %i.ac = alloca [4 x i8], align 4                ; 6 uses
  %i.ad = alloca [2 x i8], align 2                ; 6 uses
  %i.ae = alloca [2 x i8], align 2                ; 6 uses
  %i.af = alloca [8 x i8], align 8                ; 6 uses
  %i.ag = alloca [4 x i8], align 4                ; 6 uses
  %i.ah = alloca [4 x i8], align 4                ; 6 uses
  %i.ai = alloca [32 x i8], align 8               ; 4 uses
  %i.aj = alloca [40 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.4315 = alloca [31 x i8], align 1         ; 4 uses
  %.sroa.5306 = alloca [24 x i8], align 8         ; 3 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [40 x i8], align 8               ; 7 uses
  %.sroa.5303 = alloca [31 x i8], align 1         ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 9 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [32 x i8], align 8               ; 6 uses
  %i.at = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6288 = alloca [24 x i8], align 8         ; 6 uses
  %i.au = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6282 = alloca [24 x i8], align 8         ; 6 uses
  %i.av = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6276 = alloca [24 x i8], align 8         ; 6 uses
  %i.aw = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6270 = alloca [24 x i8], align 8         ; 6 uses
  %i.ax = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6264 = alloca [24 x i8], align 8         ; 6 uses
  %i.ay = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6258 = alloca [24 x i8], align 8         ; 6 uses
  %i.az = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6252 = alloca [24 x i8], align 8         ; 6 uses
  %i.ba = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6246 = alloca [24 x i8], align 8         ; 6 uses
  %i.bb = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6240 = alloca [24 x i8], align 8         ; 6 uses
  %i.bc = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6234 = alloca [24 x i8], align 8         ; 6 uses
  %i.bd = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6228 = alloca [24 x i8], align 8         ; 6 uses
  %i.be = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6222 = alloca [24 x i8], align 8         ; 6 uses
  %i.bf = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6216 = alloca [24 x i8], align 8         ; 6 uses
  %i.bg = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6210 = alloca [24 x i8], align 8         ; 6 uses
  %i.bh = alloca [32 x i8], align 8               ; 20 uses
  %i.bi = alloca [32 x i8], align 8               ; 6 uses
  %i.bj = alloca [24 x i8], align 8               ; 34 uses
  %.sroa.4207 = alloca [31 x i8], align 1         ; 4 uses
  %i.bk = alloca [32 x i8], align 8               ; 7 uses
  %i.bl = alloca [24 x i8], align 8               ; 10 uses
  %i.bm = alloca [40 x i8], align 8               ; 7 uses
  %.sroa.4202 = alloca [31 x i8], align 1         ; 4 uses
  %i.bn = alloca [32 x i8], align 8               ; 7 uses
  %i.bo = alloca [24 x i8], align 8               ; 10 uses
  %i.bp = alloca [40 x i8], align 8               ; 7 uses
  %.sroa.4197 = alloca [31 x i8], align 1         ; 4 uses
  %i.bq = alloca [32 x i8], align 8               ; 7 uses
  %i.br = alloca [24 x i8], align 8               ; 10 uses
  %i.bs = alloca [40 x i8], align 8               ; 7 uses
  %.sroa.4192 = alloca [31 x i8], align 1         ; 4 uses
  %i.bt = alloca [32 x i8], align 8               ; 7 uses
  %i.bu = alloca [24 x i8], align 8               ; 10 uses
  %i.bv = alloca [40 x i8], align 8               ; 7 uses
  %.sroa.4187 = alloca [31 x i8], align 1         ; 4 uses
  %i.bw = alloca [32 x i8], align 8               ; 7 uses
  %i.bx = alloca [24 x i8], align 8               ; 10 uses
  %i.by = alloca [40 x i8], align 8               ; 7 uses
  %.sroa.4181 = alloca [31 x i8], align 1         ; 4 uses
  %i.bz = alloca [32 x i8], align 8               ; 7 uses
  %i.ca = alloca [24 x i8], align 8               ; 10 uses
  %i.cb = alloca [40 x i8], align 8               ; 7 uses
  %i.cc = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.4175 = alloca [31 x i8], align 1         ; 4 uses
  %i.cd = alloca [24 x i8], align 8               ; 7 uses
  %i.ce = alloca [24 x i8], align 8               ; 7 uses
  %i.cf = alloca [40 x i8], align 8               ; 9 uses
  %i.cg = alloca [40 x i8], align 8               ; 9 uses
  %i.ch = alloca [40 x i8], align 8               ; 9 uses
  %i.ci = alloca [40 x i8], align 8               ; 9 uses
  %i.cj = alloca [40 x i8], align 8               ; 9 uses
  %i.ck = alloca [40 x i8], align 8               ; 9 uses
  %i.cl = alloca [40 x i8], align 8               ; 9 uses
  %i.cm = alloca [40 x i8], align 8               ; 9 uses
  %i.cn = alloca [40 x i8], align 8               ; 9 uses
  %i.co = alloca [40 x i8], align 8               ; 9 uses
  %i.cp = alloca [40 x i8], align 8               ; 9 uses
  %i.cq = alloca [40 x i8], align 8               ; 9 uses
  %i.cr = alloca [40 x i8], align 8               ; 9 uses
  %i.cs = alloca [40 x i8], align 8               ; 13 uses
  %i.ct = alloca [40 x i8], align 8               ; 13 uses
  %i.cu = alloca [40 x i8], align 8               ; 9 uses
  %i.cv = alloca [40 x i8], align 8               ; 9 uses
  %i.cw = alloca [40 x i8], align 8               ; 9 uses
  %i.cx = load i64, ptr %1, align 8, !noundef !6  ; 48 uses
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 10, ptr %i.cz, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.c

switch.lookup:                                    ; preds = %bb.a
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 9 uses
  %i.db = load i8, ptr %i.da, align 8, !range !13, !noundef !6
  %i.dc = trunc nuw i8 %i.db to i1                ; 24 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i16, ptr %i.dd, align 8, !range !7, !noundef !6 ; 6 uses
  %i.de = zext nneg i16 %.val to i64
  %i.df = getelementptr i8, ptr @switch.table._RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry3valINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image, i64 %i.de
  %switch.gep = getelementptr i8, ptr %i.df, i64 -1
  %switch.load = load i8, ptr %switch.gep, align 1, !range !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.dg = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 1, 0) %i.cx, i64 %switch.ext) ; 2 uses
  %i.dh = extractvalue { i64, i1 } %i.dg, 1
  br i1 %i.dh, label %_RNvMs0_NtCs53gkmrwjETj_4tiff4tagsNtB5_4Type11value_bytes.exit, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.dp, %bb.dq, %bb.dt, %bb.dw, %bb.dz, %bb.ec, %bb.dk, %bb.dj, %bb.bf, %bb.bh, %bb.ap, %bb.ar, %bb.ab, %bb.ag, %bb.ak, %bb.at, %bb.ax, %bb.ba, %bb.bj, %bb.bn, %bb.bs, %bb.bu, %bb.by, %bb.cd, %bb.cf, %bb.cl, %bb.cn, %bb.ct, %bb.cv, %bb.gs, %bb.gv, %bb.hf, %bb.hr, %bb.ic, %bb.in, %bb.ip, %bb.ja, %bb.jl, %bb.jw, %_RNvMs0_NtCs53gkmrwjETj_4tiff4tagsNtB5_4Type11value_bytes.exit, %bb.gq, %bb.z, %bb.di, %bb.gp, %bb.b
  ret void

_RNvMs0_NtCs53gkmrwjETj_4tiff4tagsNtB5_4Type11value_bytes.exit: ; preds = %switch.lookup
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775789, ptr %5, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.d:                                             ; preds = %switch.lookup
  %i.di = extractvalue { i64, i1 } %i.dg, 0       ; 3 uses
  %i.dj = icmp eq i64 %i.cx, 1
  br i1 %i.dj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.dk = add nsw i64 %i.di, -5
  %i.dl = icmp ult i64 %i.dk, 4
  %or.cond1 = and i1 %3, %i.dl
  br i1 %or.cond1, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.dm = icmp ult i64 %i.di, 5
  %i.dn = icmp ult i64 %i.di, 9
  %or.cond2 = and i1 %3, %i.dn
  %or.cond3 = or i1 %i.dm, %or.cond2
  br i1 %or.cond3, label %bb.ed, label %bb.ee

bb.g:                                             ; preds = %bb.e
  switch i16 %.val, label %bb.i [
    i16 1, label %bb.j
    i16 2, label %bb.k
    i16 3, label %bb.l
    i16 4, label %bb.m
    i16 5, label %bb.n
    i16 6, label %bb.o
    i16 7, label %bb.p
    i16 8, label %bb.q
    i16 9, label %bb.r
    i16 10, label %bb.s
    i16 11, label %bb.t
    i16 12, label %bb.u
    i16 13, label %bb.v
    i16 16, label %bb.w
    i16 17, label %bb.x
    i16 18, label %bb.y
  ]

bb.h:                                             ; preds = %bb.e
  switch i16 %.val, label %bb.i [
    i16 1, label %bb.cx
    i16 2, label %bb.cx
    i16 3, label %bb.cx
    i16 4, label %bb.cx
    i16 5, label %bb.cy
    i16 6, label %bb.cx
    i16 7, label %bb.cx
    i16 8, label %bb.cx
    i16 9, label %bb.cx
    i16 10, label %bb.cz
    i16 11, label %bb.cx
    i16 12, label %bb.da
    i16 13, label %bb.cx
    i16 16, label %bb.db
    i16 17, label %bb.dc
    i16 18, label %bb.dd
  ], !prof !196

bb.i:                                             ; preds = %bb.eg, %bb.ed, %bb.h, %bb.g
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dp = load i8, ptr %i.do, align 8, !noundef !6
  br label %bb.z

bb.k:                                             ; preds = %bb.g
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dr = load i8, ptr %i.dq, align 8, !noundef !6
  %i.ds = icmp eq i8 %i.dr, 0
  br i1 %i.ds, label %bb.aa, label %bb.ab

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !198
  store i16 0, ptr %i.w, align 2, !noalias !198
  %i.dt = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cq, ptr noalias nofree noundef nonnull %i.w, i64 noundef 2)
          to label %.noexc545 unwind label %bb.ae, !noalias !199 ; 2 uses

.noexc545:                                        ; preds = %bb.l
  %.not.i541 = icmp eq ptr %i.dt, null
  br i1 %.not.i541, label %bb.af, label %bb.ag

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.co, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !201
  store i32 0, ptr %i.k, align 4, !noalias !201
  %i.du = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.co, ptr noalias nofree noundef nonnull %i.k, i64 noundef 4)
          to label %.noexc616 unwind label %bb.ai, !noalias !202 ; 2 uses

.noexc616:                                        ; preds = %bb.m
  %.not.i612 = icmp eq ptr %i.du, null
  br i1 %.not.i612, label %bb.aj, label %bb.ak

bb.n:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ci, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !204
  store i32 0, ptr %i.l, align 4, !noalias !204
  %i.dv = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ci, ptr noalias nofree noundef nonnull %i.l, i64 noundef 4)
          to label %.noexc610 unwind label %bb.al, !noalias !205 ; 2 uses

.noexc610:                                        ; preds = %bb.n
  %.not.i606 = icmp eq ptr %i.dv, null
  br i1 %.not.i606, label %bb.am, label %bb.au

bb.o:                                             ; preds = %bb.g
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dx = load i8, ptr %i.dw, align 8, !noundef !6
  br label %bb.z

bb.p:                                             ; preds = %bb.g
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dz = load i8, ptr %i.dy, align 8, !noundef !6
  br label %bb.z

bb.q:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !206)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !207
  store i16 0, ptr %i.ad, align 2, !noalias !207
  %i.ea = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cp, ptr noalias nofree noundef nonnull %i.ad, i64 noundef 2)
          to label %.noexc508 unwind label %bb.av, !noalias !208 ; 2 uses

.noexc508:                                        ; preds = %bb.q
  %.not.i504 = icmp eq ptr %i.ea, null
  br i1 %.not.i504, label %bb.aw, label %bb.ax

bb.r:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !210
  store i32 0, ptr %i.z, align 4, !noalias !210
  %i.eb = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cn, ptr noalias nofree noundef nonnull %i.z, i64 noundef 4)
          to label %.noexc531 unwind label %bb.ay, !noalias !211 ; 2 uses

.noexc531:                                        ; preds = %bb.r
  %.not.i527 = icmp eq ptr %i.eb, null
  br i1 %.not.i527, label %bb.az, label %bb.ba

bb.s:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ch, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !213
  store i32 0, ptr %i.m, align 4, !noalias !213
  %i.ec = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ch, ptr noalias nofree noundef nonnull %i.m, i64 noundef 4)
          to label %.noexc604 unwind label %bb.bb, !noalias !214 ; 2 uses

.noexc604:                                        ; preds = %bb.s
  %.not.i600 = icmp eq ptr %i.ec, null
  br i1 %.not.i600, label %bb.bc, label %bb.bk

bb.t:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !215)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !216
  store i32 0, ptr %i.ag, align 4, !noalias !216
  %i.ed = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cm, ptr noalias nofree noundef nonnull %i.ag, i64 noundef 4)
          to label %.noexc492 unwind label %bb.bl, !noalias !217 ; 2 uses

.noexc492:                                        ; preds = %bb.t
  %.not.i488 = icmp eq ptr %i.ed, null
  br i1 %.not.i488, label %bb.bm, label %bb.bn

bb.u:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !218)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !219
  store i32 0, ptr %i.n, align 4, !noalias !219
  %i.ee = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cj, ptr noalias nofree noundef nonnull %i.n, i64 noundef 4)
          to label %.noexc598 unwind label %bb.bo, !noalias !220 ; 2 uses

.noexc598:                                        ; preds = %bb.u
  %.not.i594 = icmp eq ptr %i.ee, null
  br i1 %.not.i594, label %bb.bp, label %bb.bv

bb.v:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !222
  store i32 0, ptr %i.o, align 4, !noalias !222
  %i.ef = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cg, ptr noalias nofree noundef nonnull %i.o, i64 noundef 4)
          to label %.noexc592 unwind label %bb.bw, !noalias !223 ; 2 uses

.noexc592:                                        ; preds = %bb.v
  %.not.i588 = icmp eq ptr %i.ef, null
  br i1 %.not.i588, label %bb.bx, label %bb.by

bb.w:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !225
  store i32 0, ptr %i.p, align 4, !noalias !225
  %i.eg = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cl, ptr noalias nofree noundef nonnull %i.p, i64 noundef 4)
          to label %.noexc586 unwind label %bb.bz, !noalias !226 ; 2 uses

.noexc586:                                        ; preds = %bb.w
  %.not.i582 = icmp eq ptr %i.eg, null
  br i1 %.not.i582, label %bb.ca, label %bb.cg

bb.x:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !227)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !228
  store i32 0, ptr %i.q, align 4, !noalias !228
  %i.eh = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ck, ptr noalias nofree noundef nonnull %i.q, i64 noundef 4)
          to label %.noexc580 unwind label %bb.ch, !noalias !229 ; 2 uses

.noexc580:                                        ; preds = %bb.x
  %.not.i576 = icmp eq ptr %i.eh, null
  br i1 %.not.i576, label %bb.ci, label %bb.co

bb.y:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !230)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !231
  store i32 0, ptr %i.r, align 4, !noalias !231
  %i.ei = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cf, ptr noalias nofree noundef nonnull %i.r, i64 noundef 4)
          to label %.noexc574 unwind label %bb.cp, !noalias !232 ; 2 uses

.noexc574:                                        ; preds = %bb.y
  %.not.i570 = icmp eq ptr %i.ei, null
  br i1 %.not.i570, label %bb.cq, label %bb.cw

bb.z:                                             ; preds = %bb.cu, %bb.cm, %bb.ce, %bb.bx, %bb.bt, %bb.bm, %bb.bi, %bb.az, %bb.aw, %bb.as, %bb.aj, %bb.af, %bb.ad, %bb.p, %bb.o, %bb.j
  %.sroa.38.sroa.0.0 = phi ptr [ undef, %bb.j ], [ %i.eq, %bb.ad ], [ undef, %bb.af ], [ undef, %bb.aj ], [ undef, %bb.as ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.aw ], [ undef, %bb.az ], [ undef, %bb.bi ], [ undef, %bb.bm ], [ undef, %bb.bt ], [ undef, %bb.bx ], [ undef, %bb.ce ], [ undef, %bb.cm ], [ undef, %bb.cu ]
  %.sroa.31.sroa.11.0 = phi i64 [ 0, %bb.j ], [ %.sroa.31.sroa.11.0.extract.shift67, %bb.ad ], [ 0, %bb.af ], [ 0, %bb.aj ], [ 0, %bb.as ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.aw ], [ 0, %bb.az ], [ 0, %bb.bi ], [ 0, %bb.bm ], [ %.sroa.31.sroa.11.0.extract.shift, %bb.bt ], [ 0, %bb.bx ], [ %.sroa.31.sroa.11.0.extract.shift61, %bb.ce ], [ %.sroa.31.sroa.11.0.extract.shift63, %bb.cm ], [ %.sroa.31.sroa.11.0.extract.shift65, %bb.cu ]
  %.sroa.31.sroa.0.0 = phi i32 [ undef, %bb.j ], [ %.sroa.31.sroa.0.0.extract.trunc60, %bb.ad ], [ undef, %bb.af ], [ undef, %bb.aj ], [ %.sroa.03.0.i655, %bb.as ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.aw ], [ undef, %bb.az ], [ %.sroa.03.0.i640, %bb.bi ], [ undef, %bb.bm ], [ %.sroa.31.sroa.0.0.extract.trunc, %bb.bt ], [ undef, %bb.bx ], [ %.sroa.31.sroa.0.0.extract.trunc57, %bb.ce ], [ %.sroa.31.sroa.0.0.extract.trunc58, %bb.cm ], [ %.sroa.31.sroa.0.0.extract.trunc59, %bb.cu ]
  %.sroa.25.0 = phi i32 [ undef, %bb.j ], [ undef, %bb.ad ], [ undef, %bb.af ], [ %.sroa.03.0.i615, %bb.aj ], [ %.sroa.03.0.i659, %bb.as ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.aw ], [ %.sroa.03.0.i530, %bb.az ], [ %.sroa.03.0.i644, %bb.bi ], [ %.sroa.03.0.i491, %bb.bm ], [ undef, %bb.bt ], [ %.sroa.03.0.i591, %bb.bx ], [ undef, %bb.ce ], [ undef, %bb.cm ], [ undef, %bb.cu ]
  %.sroa.23.0 = phi i16 [ undef, %bb.j ], [ undef, %bb.ad ], [ %.sroa.03.0.i544, %bb.af ], [ undef, %bb.aj ], [ undef, %bb.as ], [ undef, %bb.o ], [ undef, %bb.p ], [ %.sroa.03.0.i507, %bb.aw ], [ undef, %bb.az ], [ undef, %bb.bi ], [ undef, %bb.bm ], [ undef, %bb.bt ], [ undef, %bb.bx ], [ undef, %bb.ce ], [ undef, %bb.cm ], [ undef, %bb.cu ]
  %.sroa.20.0 = phi i8 [ %i.dp, %bb.j ], [ undef, %bb.ad ], [ undef, %bb.af ], [ undef, %bb.aj ], [ undef, %bb.as ], [ %i.dx, %bb.o ], [ %i.dz, %bb.p ], [ undef, %bb.aw ], [ undef, %bb.az ], [ undef, %bb.bi ], [ undef, %bb.bm ], [ undef, %bb.bt ], [ undef, %bb.bx ], [ undef, %bb.ce ], [ undef, %bb.cm ], [ undef, %bb.cu ]
  %.sroa.056.0 = phi i8 [ 0, %bb.j ], [ 15, %bb.ad ], [ 1, %bb.af ], [ 6, %bb.aj ], [ 11, %bb.as ], [ 2, %bb.o ], [ 0, %bb.p ], [ 3, %bb.aw ], [ 4, %bb.az ], [ 13, %bb.bi ], [ 8, %bb.bm ], [ 9, %bb.bt ], [ 16, %bb.bx ], [ 7, %bb.ce ], [ 5, %bb.cm ], [ 17, %bb.cu ]
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.056.0, ptr %i.ej, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 1
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %.sroa.23.0, ptr %.sroa.23.0..sroa_idx, align 2
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.25.0, ptr %.sroa.25.0..sroa_idx, align 4
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.31.sroa.0.0.insert.ext = zext i32 %.sroa.31.sroa.0.0 to i64
  %.sroa.31.sroa.0.0.insert.insert = or disjoint i64 %.sroa.31.sroa.11.0, %.sroa.31.sroa.0.0.insert.ext
  store i64 %.sroa.31.sroa.0.0.insert.insert, ptr %.sroa.31.0..sroa_idx, align 8
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.38.sroa.0.0, ptr %.sroa.38.0..sroa_idx, align 8
  %.sroa.38.sroa.5.0..sroa.38.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.38.sroa.5.0..sroa.38.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.c

bb.aa:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ek = load i64, ptr %i.al, align 8, !range !15, !noundef !6
  %i.el = trunc nuw i64 %i.ek to i1
  %i.em = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.en = load i64, ptr %i.em, align 8, !range !16, !noundef !6 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  br i1 %i.el, label %bb.ac, label %bb.ad, !prof !9

bb.ab:                                            ; preds = %bb.k
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775792, ptr %6, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775803, ptr %.sroa.489.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.ac:                                            ; preds = %bb.aa
  %i.ep = load i64, ptr %i.eo, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.en, i64 %i.ep) #26
  unreachable

bb.ad:                                            ; preds = %bb.aa
  %i.eq = load ptr, ptr %i.eo, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %.sroa.31.sroa.0.0.extract.trunc60 = trunc i64 %i.en to i32
  %.sroa.31.sroa.11.0.extract.shift67 = and i64 %i.en, 9223372032559808512
  br label %bb.z

bb.ae:                                            ; preds = %bb.l
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cq) #24
          to label %.thread994 unwind label %bb.ah

bb.af:                                            ; preds = %.noexc545
  %i.es = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.et = load i8, ptr %i.es, align 8, !range !13, !alias.scope !197, !noundef !6
  %i.eu = trunc nuw i8 %i.et to i1
  %.sroa.05.0.copyload.i542 = load i16, ptr %i.w, align 2, !noalias !198 ; 2 uses
  %i.ev = call i16 @llvm.bswap.i16(i16 %.sroa.05.0.copyload.i542)
  %.sroa.03.0.i544 = select i1 %i.eu, i16 %i.ev, i16 %.sroa.05.0.copyload.i542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !198
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  br label %bb.z

bb.ag:                                            ; preds = %.noexc545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !198
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %7, align 8
  %.sroa.4822.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dt, ptr %.sroa.4822.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  br label %bb.c

bb.ah:                                            ; preds = %bb.ke, %.body706, %bb.jt, %.body703, %bb.ji, %.body700, %bb.ix, %.body697, %bb.ik, %.body694, %bb.hz, %.body, %bb.gz, %bb.gr, %bb.fi, %bb.fh, %bb.ea, %bb.dx, %bb.du, %bb.dr, %bb.dn, %bb.dl, %bb.dg, %bb.de, %bb.cp, %bb.ch, %bb.bz, %bb.bw, %bb.bo, %bb.bl, %bb.bb, %bb.ay, %bb.av, %bb.al, %bb.ai, %bb.ae
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

.thread994:                                       ; preds = %bb.fh, %bb.fi, %bb.ke, %bb.jt, %bb.ji, %bb.ix, %bb.ik, %bb.hz, %bb.gz, %bb.gr, %bb.ea, %bb.dx, %bb.du, %bb.dr, %bb.dn, %bb.dl, %bb.dg, %bb.de, %bb.cp, %bb.ch, %bb.bz, %bb.bw, %bb.bo, %bb.bl, %bb.bb, %bb.ay, %bb.av, %bb.al, %bb.ai, %bb.ae
  %.pn486 = phi { ptr, i32 } [ %i.jw, %bb.dg ], [ %i.nd, %bb.fi ], [ %i.jq, %bb.de ], [ %i.kh, %bb.dn ], [ %lpad.thr_comm1002, %bb.fh ], [ %i.kb, %bb.dl ], [ %i.kl, %bb.dr ], [ %i.kq, %bb.du ], [ %i.kv, %bb.dx ], [ %i.la, %bb.ea ], [ %i.er, %bb.ae ], [ %i.ex, %bb.ai ], [ %i.fc, %bb.al ], [ %i.fu, %bb.av ], [ %i.fz, %bb.ay ], [ %i.ge, %bb.bb ], [ %i.gw, %bb.bl ], [ %i.hb, %bb.bo ], [ %i.hp, %bb.bw ], [ %i.hu, %bb.bz ], [ %i.ii, %bb.ch ], [ %i.iw, %bb.cp ], [ %i.pb, %bb.gz ], [ %.pn477, %bb.hz ], [ %.pn475, %bb.ik ], [ %.pn473, %bb.ix ], [ %.pn471, %bb.ji ], [ %.pn469, %bb.jt ], [ %.pn467, %bb.ke ], [ %lpad.thr_comm.split-lp, %bb.gr ]
  resume { ptr, i32 } %.pn486

bb.ai:                                            ; preds = %bb.m
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.co) #24
          to label %.thread994 unwind label %bb.ah

bb.aj:                                            ; preds = %.noexc616
  %i.ey = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %i.ez = load i8, ptr %i.ey, align 8, !range !13, !alias.scope !200, !noundef !6
  %i.fa = trunc nuw i8 %i.ez to i1
  %.sroa.05.0.copyload.i613 = load i32, ptr %i.k, align 4, !noalias !201 ; 2 uses
  %i.fb = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i613)
  %.sroa.03.0.i615 = select i1 %i.fa, i32 %i.fb, i32 %.sroa.05.0.copyload.i613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !201
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.z

bb.ak:                                            ; preds = %.noexc616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !201
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %8, align 8
  %.sroa.4828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.du, ptr %.sroa.4828.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.c

bb.al:                                            ; preds = %bb.am, %bb.n
  %i.fc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ci) #24
          to label %.thread994 unwind label %bb.ah

bb.am:                                            ; preds = %.noexc610
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.fe = load i8, ptr %i.fd, align 8, !range !13, !alias.scope !203, !noundef !6
  %i.ff = trunc nuw i8 %i.fe to i1
  %.sroa.05.0.copyload.i607 = load i32, ptr %i.l, align 4, !noalias !204 ; 2 uses
  %i.fg = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i607)
  %.sroa.03.0.i609 = select i1 %i.ff, i32 %i.fg, i32 %.sroa.05.0.copyload.i607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !204
  %i.fh = zext i32 %.sroa.03.0.i609 to i64
  %i.fi = invoke { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.fh)
          to label %bb.an unwind label %bb.al     ; 2 uses

bb.an:                                            ; preds = %bb.am
  %i.fj = extractvalue { i64, ptr } %i.fi, 0
  %i.fk = trunc nuw i64 %i.fj to i1
  %i.fl = extractvalue { i64, ptr } %i.fi, 1      ; 2 uses
  %.not4851030 = icmp ne ptr %i.fl, null
  %.not485.not = select i1 %i.fk, i1 %.not4851030, i1 false
  br i1 %.not485.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !234
  store i32 0, ptr %i.c, align 4, !noalias !234
  %i.fm = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, ptr noalias nofree noundef nonnull %i.c, i64 noundef 4), !noalias !235 ; 2 uses
  %.not.i656 = icmp eq ptr %i.fm, null
  br i1 %.not.i656, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !234
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %9, align 8
  %.sroa.4870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fm, ptr %.sroa.4870.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.aq:                                            ; preds = %bb.ao
  %i.fn = load i8, ptr %i.da, align 8, !range !13, !alias.scope !233, !noundef !6
  %.sroa.05.0.copyload.i657 = load i32, ptr %i.c, align 4, !noalias !234 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !234
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !237
  store i32 0, ptr %i.d, align 4, !noalias !237
  %i.fo = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, ptr noalias nofree noundef nonnull %i.d, i64 noundef 4), !noalias !238 ; 2 uses
  %.not.i652 = icmp eq ptr %i.fo, null
  br i1 %.not.i652, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !237
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %10, align 8
  %.sroa.4873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fo, ptr %.sroa.4873.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.as:                                            ; preds = %bb.aq
  %i.fp = trunc nuw i8 %i.fn to i1
  %i.fq = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i657)
  %.sroa.03.0.i659 = select i1 %i.fp, i32 %i.fq, i32 %.sroa.05.0.copyload.i657
  %i.fr = load i8, ptr %i.da, align 8, !range !13, !alias.scope !236, !noundef !6
  %i.fs = trunc nuw i8 %i.fr to i1
  %.sroa.05.0.copyload.i653 = load i32, ptr %i.d, align 4, !noalias !237 ; 2 uses
  %i.ft = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i653)
  %.sroa.03.0.i655 = select i1 %i.fs, i32 %i.ft, i32 %.sroa.05.0.copyload.i653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !237
  br label %bb.z

bb.at:                                            ; preds = %bb.an, %bb.au
  %.sink1170 = phi ptr [ %i.dv, %bb.au ], [ %i.fl, %bb.an ]
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %11, align 8
  %.sroa.4864.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink1170, ptr %.sroa.4864.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %bb.c

bb.au:                                            ; preds = %.noexc610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !204
  br label %bb.at

bb.av:                                            ; preds = %bb.q
  %i.fu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cp) #24
          to label %.thread994 unwind label %bb.ah

bb.aw:                                            ; preds = %.noexc508
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.fw = load i8, ptr %i.fv, align 8, !range !13, !alias.scope !206, !noundef !6
  %i.fx = trunc nuw i8 %i.fw to i1
  %.sroa.05.0.copyload.i505 = load i16, ptr %i.ad, align 2, !noalias !207 ; 2 uses
  %i.fy = call i16 @llvm.bswap.i16(i16 %.sroa.05.0.copyload.i505)
  %.sroa.03.0.i507 = select i1 %i.fx, i16 %i.fy, i16 %.sroa.05.0.copyload.i505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !207
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  br label %bb.z

bb.ax:                                            ; preds = %.noexc508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !207
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %12, align 8
  %.sroa.4825.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ea, ptr %.sroa.4825.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  br label %bb.c

bb.ay:                                            ; preds = %bb.r
  %i.fz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cn) #24
          to label %.thread994 unwind label %bb.ah

bb.az:                                            ; preds = %.noexc531
  %i.ga = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.gb = load i8, ptr %i.ga, align 8, !range !13, !alias.scope !209, !noundef !6
  %i.gc = trunc nuw i8 %i.gb to i1
  %.sroa.05.0.copyload.i528 = load i32, ptr %i.z, align 4, !noalias !210 ; 2 uses
  %i.gd = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i528)
  %.sroa.03.0.i530 = select i1 %i.gc, i32 %i.gd, i32 %.sroa.05.0.copyload.i528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !210
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  br label %bb.z

bb.ba:                                            ; preds = %.noexc531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !210
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %13, align 8
  %.sroa.4831.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.eb, ptr %.sroa.4831.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  br label %bb.c

bb.bb:                                            ; preds = %bb.bc, %bb.s
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ch) #24
          to label %.thread994 unwind label %bb.ah

bb.bc:                                            ; preds = %.noexc604
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.gg = load i8, ptr %i.gf, align 8, !range !13, !alias.scope !212, !noundef !6
  %i.gh = trunc nuw i8 %i.gg to i1
  %.sroa.05.0.copyload.i601 = load i32, ptr %i.m, align 4, !noalias !213 ; 2 uses
  %i.gi = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i601)
  %.sroa.03.0.i603 = select i1 %i.gh, i32 %i.gi, i32 %.sroa.05.0.copyload.i601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !213
  %i.gj = zext i32 %.sroa.03.0.i603 to i64
  %i.gk = invoke { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.gj)
          to label %bb.bd unwind label %bb.bb     ; 2 uses

bb.bd:                                            ; preds = %bb.bc
  %i.gl = extractvalue { i64, ptr } %i.gk, 0
  %i.gm = trunc nuw i64 %i.gl to i1
  %i.gn = extractvalue { i64, ptr } %i.gk, 1      ; 2 uses
  %.not4841029 = icmp ne ptr %i.gn, null
  %.not484.not = select i1 %i.gm, i1 %.not4841029, i1 false
  br i1 %.not484.not, label %bb.bj, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ch)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  call void @llvm.experimental.noalias.scope.decl(metadata !239)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !240
  store i32 0, ptr %i.f, align 4, !noalias !240
  %i.go = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, ptr noalias nofree noundef nonnull %i.f, i64 noundef 4), !noalias !241 ; 2 uses
  %.not.i641 = icmp eq ptr %i.go, null
  br i1 %.not.i641, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !240
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %14, align 8
  %.sroa.4882.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.go, ptr %.sroa.4882.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.bg:                                            ; preds = %bb.be
  %i.gp = load i8, ptr %i.da, align 8, !range !13, !alias.scope !239, !noundef !6
  %.sroa.05.0.copyload.i642 = load i32, ptr %i.f, align 4, !noalias !240 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !240
  call void @llvm.experimental.noalias.scope.decl(metadata !242)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !243
  store i32 0, ptr %i.g, align 4, !noalias !243
  %i.gq = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, ptr noalias nofree noundef nonnull %i.g, i64 noundef 4), !noalias !244 ; 2 uses
  %.not.i637 = icmp eq ptr %i.gq, null
  br i1 %.not.i637, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !243
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %15, align 8
  %.sroa.4885.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gq, ptr %.sroa.4885.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.bi:                                            ; preds = %bb.bg
  %i.gr = trunc nuw i8 %i.gp to i1
  %i.gs = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i642)
  %.sroa.03.0.i644 = select i1 %i.gr, i32 %i.gs, i32 %.sroa.05.0.copyload.i642
  %i.gt = load i8, ptr %i.da, align 8, !range !13, !alias.scope !242, !noundef !6
  %i.gu = trunc nuw i8 %i.gt to i1
  %.sroa.05.0.copyload.i638 = load i32, ptr %i.g, align 4, !noalias !243 ; 2 uses
  %i.gv = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i638)
  %.sroa.03.0.i640 = select i1 %i.gu, i32 %i.gv, i32 %.sroa.05.0.copyload.i638
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !243
  br label %bb.z

bb.bj:                                            ; preds = %bb.bd, %bb.bk
  %.sink1172 = phi ptr [ %i.ec, %bb.bk ], [ %i.gn, %bb.bd ]
  %16 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %16, align 8
  %.sroa.4876.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink1172, ptr %.sroa.4876.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ch)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  br label %bb.c

bb.bk:                                            ; preds = %.noexc604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !213
  br label %bb.bj

bb.bl:                                            ; preds = %bb.t
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cm) #24
          to label %.thread994 unwind label %bb.ah

bb.bm:                                            ; preds = %.noexc492
  %i.gx = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.gy = load i8, ptr %i.gx, align 8, !range !13, !alias.scope !215, !noundef !6
  %i.gz = trunc nuw i8 %i.gy to i1
  %.sroa.05.0.copyload.i489 = load i32, ptr %i.ag, align 4, !noalias !216 ; 2 uses
  %i.ha = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i489)
  %.sroa.03.0.i491 = select i1 %i.gz, i32 %i.ha, i32 %.sroa.05.0.copyload.i489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !216
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  br label %bb.z

bb.bn:                                            ; preds = %.noexc492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !216
  %17 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %17, align 8
  %.sroa.4834.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ed, ptr %.sroa.4834.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  br label %bb.c

bb.bo:                                            ; preds = %bb.bp, %bb.u
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cj) #24
          to label %.thread994 unwind label %bb.ah

bb.bp:                                            ; preds = %.noexc598
  %i.hc = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.hd = load i8, ptr %i.hc, align 8, !range !13, !alias.scope !218, !noundef !6
  %i.he = trunc nuw i8 %i.hd to i1
  %.sroa.05.0.copyload.i595 = load i32, ptr %i.n, align 4, !noalias !219 ; 2 uses
  %i.hf = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i595)
  %.sroa.03.0.i597 = select i1 %i.he, i32 %i.hf, i32 %.sroa.05.0.copyload.i595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !219
  %i.hg = zext i32 %.sroa.03.0.i597 to i64
  %i.hh = invoke { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.hg)
          to label %bb.bq unwind label %bb.bo     ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %i.hi = extractvalue { i64, ptr } %i.hh, 0
  %i.hj = trunc nuw i64 %i.hi to i1
  %i.hk = extractvalue { i64, ptr } %i.hh, 1      ; 2 uses
  %.not4831028 = icmp ne ptr %i.hk, null
  %.not483.not = select i1 %i.hj, i1 %.not4831028, i1 false
  br i1 %.not483.not, label %bb.bu, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.experimental.noalias.scope.decl(metadata !245)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !246
  store i64 0, ptr %i.h, align 8, !noalias !246
  %i.hl = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, ptr noalias nofree noundef nonnull %i.h, i64 noundef 8), !noalias !247 ; 2 uses
  %.not.i633 = icmp eq ptr %i.hl, null
  br i1 %.not.i633, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !246
  %18 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %18, align 8
  %.sroa.4861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.hl, ptr %.sroa.4861.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.bt:                                            ; preds = %bb.br
  %i.hm = load i8, ptr %i.da, align 8, !range !13, !alias.scope !245, !noundef !6
  %i.hn = trunc nuw i8 %i.hm to i1
  %.sroa.05.0.copyload.i634 = load i64, ptr %i.h, align 8, !noalias !246 ; 2 uses
  %i.ho = call i64 @llvm.bswap.i64(i64 %.sroa.05.0.copyload.i634)
  %.sroa.03.0.i636 = select i1 %i.hn, i64 %i.ho, i64 %.sroa.05.0.copyload.i634 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !246
  %.sroa.31.sroa.0.0.extract.trunc = trunc i64 %.sroa.03.0.i636 to i32
  %.sroa.31.sroa.11.0.extract.shift = and i64 %.sroa.03.0.i636, -4294967296
  br label %bb.z

bb.bu:                                            ; preds = %bb.bq, %bb.bv
  %.sink1174 = phi ptr [ %i.ee, %bb.bv ], [ %i.hk, %bb.bq ]
  %19 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %19, align 8
  %.sroa.4855.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink1174, ptr %.sroa.4855.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  br label %bb.c

bb.bv:                                            ; preds = %.noexc598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !219
  br label %bb.bu

bb.bw:                                            ; preds = %bb.v
  %i.hp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cg) #24
          to label %.thread994 unwind label %bb.ah

bb.bx:                                            ; preds = %.noexc592
  %i.hq = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.hr = load i8, ptr %i.hq, align 8, !range !13, !alias.scope !221, !noundef !6
  %i.hs = trunc nuw i8 %i.hr to i1
  %.sroa.05.0.copyload.i589 = load i32, ptr %i.o, align 4, !noalias !222 ; 2 uses
  %i.ht = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i589)
  %.sroa.03.0.i591 = select i1 %i.hs, i32 %i.ht, i32 %.sroa.05.0.copyload.i589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !222
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  br label %bb.z

bb.by:                                            ; preds = %.noexc592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !222
  %20 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %20, align 8
  %.sroa.4888.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ef, ptr %.sroa.4888.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  br label %bb.c

bb.bz:                                            ; preds = %bb.ca, %bb.w
  %i.hu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cl) #24
          to label %.thread994 unwind label %bb.ah

bb.ca:                                            ; preds = %.noexc586
  %i.hv = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.hw = load i8, ptr %i.hv, align 8, !range !13, !alias.scope !224, !noundef !6
  %i.hx = trunc nuw i8 %i.hw to i1
  %.sroa.05.0.copyload.i583 = load i32, ptr %i.p, align 4, !noalias !225 ; 2 uses
  %i.hy = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i583)
  %.sroa.03.0.i585 = select i1 %i.hx, i32 %i.hy, i32 %.sroa.05.0.copyload.i583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !225
  %i.hz = zext i32 %.sroa.03.0.i585 to i64
  %i.ia = invoke { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.hz)
          to label %bb.cb unwind label %bb.bz     ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  %i.ib = extractvalue { i64, ptr } %i.ia, 0
  %i.ic = trunc nuw i64 %i.ib to i1
  %i.id = extractvalue { i64, ptr } %i.ia, 1      ; 2 uses
  %.not4821027 = icmp ne ptr %i.id, null
  %.not482.not = select i1 %i.ic, i1 %.not4821027, i1 false
  br i1 %.not482.not, label %bb.cf, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.experimental.noalias.scope.decl(metadata !248)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !248
  store i64 0, ptr %i.a, align 8, !noalias !248
  %i.ie = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, ptr noalias nofree noundef nonnull %i.a, i64 noundef 8) ; 2 uses
  %.not.i667 = icmp eq ptr %i.ie, null
  br i1 %.not.i667, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !248
  %21 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %21, align 8
  %.sroa.4843.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ie, ptr %.sroa.4843.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.ce:                                            ; preds = %bb.cc
  %i.if = load i8, ptr %i.da, align 8, !range !13, !alias.scope !248, !noundef !6
  %i.ig = trunc nuw i8 %i.if to i1
  %.sroa.06.0.copyload.i670 = load i64, ptr %i.a, align 8, !noalias !248 ; 2 uses
  %i.ih = call i64 @llvm.bswap.i64(i64 %.sroa.06.0.copyload.i670)
  %.sroa.04.0.i672 = select i1 %i.ig, i64 %i.ih, i64 %.sroa.06.0.copyload.i670 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !248
  %.sroa.31.sroa.0.0.extract.trunc57 = trunc i64 %.sroa.04.0.i672 to i32
  %.sroa.31.sroa.11.0.extract.shift61 = and i64 %.sroa.04.0.i672, -4294967296
  br label %bb.z

bb.cf:                                            ; preds = %bb.cb, %bb.cg
  %.sink1176 = phi ptr [ %i.eg, %bb.cg ], [ %i.id, %bb.cb ]
  %22 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %22, align 8
  %.sroa.4837.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink1176, ptr %.sroa.4837.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  br label %bb.c

bb.cg:                                            ; preds = %.noexc586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !225
  br label %bb.cf

bb.ch:                                            ; preds = %bb.ci, %bb.x
  %i.ii = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ck) #24
          to label %.thread994 unwind label %bb.ah

bb.ci:                                            ; preds = %.noexc580
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.ik = load i8, ptr %i.ij, align 8, !range !13, !alias.scope !227, !noundef !6
  %i.il = trunc nuw i8 %i.ik to i1
  %.sroa.05.0.copyload.i577 = load i32, ptr %i.q, align 4, !noalias !228 ; 2 uses
  %i.im = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i577)
  %.sroa.03.0.i579 = select i1 %i.il, i32 %i.im, i32 %.sroa.05.0.copyload.i577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !228
  %i.in = zext i32 %.sroa.03.0.i579 to i64
  %i.io = invoke { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.in)
          to label %bb.cj unwind label %bb.ch     ; 2 uses

bb.cj:                                            ; preds = %bb.ci
  %i.ip = extractvalue { i64, ptr } %i.io, 0
  %i.iq = trunc nuw i64 %i.ip to i1
  %i.ir = extractvalue { i64, ptr } %i.io, 1      ; 2 uses
  %.not4811026 = icmp ne ptr %i.ir, null
  %.not481.not = select i1 %i.iq, i1 %.not4811026, i1 false
  br i1 %.not481.not, label %bb.cn, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.experimental.noalias.scope.decl(metadata !249)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !249
  store i64 0, ptr %i.e, align 8, !noalias !249
  %i.is = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, ptr noalias nofree noundef nonnull %i.e, i64 noundef 8) ; 2 uses
  %.not.i646 = icmp eq ptr %i.is, null
  br i1 %.not.i646, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !249
  %23 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %23, align 8
  %.sroa.4852.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.is, ptr %.sroa.4852.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.cm:                                            ; preds = %bb.ck
  %i.it = load i8, ptr %i.da, align 8, !range !13, !alias.scope !249, !noundef !6
  %i.iu = trunc nuw i8 %i.it to i1
  %.sroa.06.0.copyload.i649 = load i64, ptr %i.e, align 8, !noalias !249 ; 2 uses
  %i.iv = call i64 @llvm.bswap.i64(i64 %.sroa.06.0.copyload.i649)
  %.sroa.04.0.i651 = select i1 %i.iu, i64 %i.iv, i64 %.sroa.06.0.copyload.i649 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !249
  %.sroa.31.sroa.0.0.extract.trunc58 = trunc i64 %.sroa.04.0.i651 to i32
  %.sroa.31.sroa.11.0.extract.shift63 = and i64 %.sroa.04.0.i651, -4294967296
  br label %bb.z

bb.cn:                                            ; preds = %bb.cj, %bb.co
  %.sink1178 = phi ptr [ %i.eh, %bb.co ], [ %i.ir, %bb.cj ]
  %24 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %24, align 8
  %.sroa.4846.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink1178, ptr %.sroa.4846.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  br label %bb.c

bb.co:                                            ; preds = %.noexc580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !228
  br label %bb.cn

bb.cp:                                            ; preds = %bb.cq, %bb.y
  %i.iw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cf) #24
          to label %.thread994 unwind label %bb.ah

bb.cq:                                            ; preds = %.noexc574
  %i.ix = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.iy = load i8, ptr %i.ix, align 8, !range !13, !alias.scope !230, !noundef !6
  %i.iz = trunc nuw i8 %i.iy to i1
  %.sroa.05.0.copyload.i571 = load i32, ptr %i.r, align 4, !noalias !231 ; 2 uses
  %i.ja = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i571)
  %.sroa.03.0.i573 = select i1 %i.iz, i32 %i.ja, i32 %.sroa.05.0.copyload.i571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !231
  %i.jb = zext i32 %.sroa.03.0.i573 to i64
  %i.jc = invoke { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.jb)
          to label %bb.cr unwind label %bb.cp     ; 2 uses

bb.cr:                                            ; preds = %bb.cq
  %i.jd = extractvalue { i64, ptr } %i.jc, 0
  %i.je = trunc nuw i64 %i.jd to i1
  %i.jf = extractvalue { i64, ptr } %i.jc, 1      ; 2 uses
  %.not4801025 = icmp ne ptr %i.jf, null
  %.not480.not = select i1 %i.je, i1 %.not4801025, i1 false
  br i1 %.not480.not, label %bb.cv, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  call void @llvm.experimental.noalias.scope.decl(metadata !250)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !250
  store i64 0, ptr %i.b, align 8, !noalias !250
  %i.jg = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %4, ptr noalias nofree noundef nonnull %i.b, i64 noundef 8) ; 2 uses
  %.not.i661 = icmp eq ptr %i.jg, null
  br i1 %.not.i661, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !250
  %25 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %25, align 8
  %.sroa.4897.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jg, ptr %.sroa.4897.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.c

bb.cu:                                            ; preds = %bb.cs
  %i.jh = load i8, ptr %i.da, align 8, !range !13, !alias.scope !250, !noundef !6
  %i.ji = trunc nuw i8 %i.jh to i1
  %.sroa.06.0.copyload.i664 = load i64, ptr %i.b, align 8, !noalias !250 ; 2 uses
  %i.jj = call i64 @llvm.bswap.i64(i64 %.sroa.06.0.copyload.i664)
  %.sroa.04.0.i666 = select i1 %i.ji, i64 %i.jj, i64 %.sroa.06.0.copyload.i664 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !250
  %.sroa.31.sroa.0.0.extract.trunc59 = trunc i64 %.sroa.04.0.i666 to i32
  %.sroa.31.sroa.11.0.extract.shift65 = and i64 %.sroa.04.0.i666, -4294967296
  br label %bb.z

bb.cv:                                            ; preds = %bb.cr, %bb.cw
  %.sink1180 = phi ptr [ %i.ei, %bb.cw ], [ %i.jf, %bb.cr ]
  %26 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %26, align 8
  %.sroa.4891.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink1180, ptr %.sroa.4891.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  br label %bb.c

bb.cw:                                            ; preds = %.noexc574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !231
  br label %bb.cv

bb.cx:                                            ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #23
  unreachable

bb.cy:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ct, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !251)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !252
  store i32 0, ptr %i.s, align 4, !noalias !252
  %i.jk = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ct, ptr noalias nofree noundef nonnull %i.s, i64 noundef 4)
          to label %.noexc568 unwind label %bb.de, !noalias !253 ; 2 uses

.noexc568:                                        ; preds = %bb.cy
  %.not.i564 = icmp eq ptr %i.jk, null
  br i1 %.not.i564, label %bb.df, label %bb.dk

bb.cz:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !254)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !255
  store i32 0, ptr %i.aa, align 4, !noalias !255
  %i.jl = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cs, ptr noalias nofree noundef nonnull %i.aa, i64 noundef 4)
          to label %.noexc525 unwind label %bb.dl, !noalias !256 ; 2 uses

.noexc525:                                        ; preds = %bb.cz
  %.not.i521 = icmp eq ptr %i.jl, null
  br i1 %.not.i521, label %bb.dm, label %bb.dq

bb.da:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !257)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !258
  store i64 0, ptr %i.af, align 8, !noalias !258
  %i.jm = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cu, ptr noalias nofree noundef nonnull %i.af, i64 noundef 8)
          to label %.noexc498 unwind label %bb.dr, !noalias !259 ; 2 uses

.noexc498:                                        ; preds = %bb.da
  %.not.i494 = icmp eq ptr %i.jm, null
  br i1 %.not.i494, label %bb.ds, label %bb.dt

bb.db:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !260
  store i64 0, ptr %i.i, align 8, !noalias !260
  %i.jn = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cw, ptr noalias nofree noundef nonnull %i.i, i64 noundef 8)
          to label %.noexc631 unwind label %bb.du ; 2 uses

.noexc631:                                        ; preds = %bb.db
  %.not.i625 = icmp eq ptr %i.jn, null
  br i1 %.not.i625, label %bb.dv, label %bb.dw

bb.dc:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !261
  store i64 0, ptr %i.y, align 8, !noalias !261
  %i.jo = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cv, ptr noalias nofree noundef nonnull %i.y, i64 noundef 8)
          to label %.noexc535 unwind label %bb.dx ; 2 uses

.noexc535:                                        ; preds = %bb.dc
  %.not.i533 = icmp eq ptr %i.jo, null
  br i1 %.not.i533, label %bb.dy, label %bb.dz

bb.dd:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %i.dc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !262
  store i64 0, ptr %i.j, align 8, !noalias !262
  %i.jp = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cr, ptr noalias nofree noundef nonnull %i.j, i64 noundef 8)
          to label %.noexc624 unwind label %bb.ea ; 2 uses

.noexc624:                                        ; preds = %bb.dd
  %.not.i618 = icmp eq ptr %i.jp, null
  br i1 %.not.i618, label %bb.eb, label %bb.ec

bb.de:                                            ; preds = %bb.cy
  %i.jq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ct) #24
          to label %.thread994 unwind label %bb.ah

bb.df:                                            ; preds = %.noexc568
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ct, i64 32 ; 2 uses
  %i.js = load i8, ptr %i.jr, align 8, !range !13, !alias.scope !251, !noundef !6
  %i.jt = trunc nuw i8 %i.js to i1
  %.sroa.05.0.copyload.i565 = load i32, ptr %i.s, align 4, !noalias !252 ; 2 uses
  %i.ju = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i565)
  %.sroa.03.0.i567 = select i1 %i.jt, i32 %i.ju, i32 %.sroa.05.0.copyload.i565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !252
  call void @llvm.experimental.noalias.scope.decl(metadata !263)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !264
  store i32 0, ptr %i.t, align 4, !noalias !264
  %i.jv = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ct, ptr noalias nofree noundef nonnull %i.t, i64 noundef 4)
          to label %.noexc562 unwind label %bb.dg, !noalias !265 ; 2 uses

.noexc562:                                        ; preds = %bb.df
  %.not.i558 = icmp eq ptr %i.jv, null
  br i1 %.not.i558, label %bb.dh, label %bb.dj

bb.dg:                                            ; preds = %bb.df
  %i.jw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ct) #24
          to label %.thread994 unwind label %bb.ah

bb.dh:                                            ; preds = %.noexc562
  %i.jx = load i8, ptr %i.jr, align 8, !range !13, !alias.scope !263, !noundef !6
  %i.jy = trunc nuw i8 %i.jx to i1
  %.sroa.05.0.copyload.i559 = load i32, ptr %i.t, align 4, !noalias !264 ; 2 uses
  %i.jz = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i559)
  %.sroa.03.0.i561 = select i1 %i.jy, i32 %i.jz, i32 %.sroa.05.0.copyload.i559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !264
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  br label %bb.di

bb.di:                                            ; preds = %bb.eb, %bb.dy, %bb.dv, %bb.ds, %bb.do, %bb.dh
  %.sroa.12.sroa.10.0 = phi i64 [ 0, %bb.dh ], [ 0, %bb.do ], [ %.sroa.12.sroa.10.0.extract.shift, %bb.ds ], [ %.sroa.12.sroa.10.0.extract.shift21, %bb.dv ], [ %.sroa.12.sroa.10.0.extract.shift23, %bb.dy ], [ %.sroa.12.sroa.10.0.extract.shift25, %bb.eb ]
  %.sroa.12.sroa.0.0 = phi i32 [ %.sroa.03.0.i561, %bb.dh ], [ %.sroa.03.0.i518, %bb.do ], [ %.sroa.12.sroa.0.0.extract.trunc, %bb.ds ], [ %.sroa.12.sroa.0.0.extract.trunc18, %bb.dv ], [ %.sroa.12.sroa.0.0.extract.trunc19, %bb.dy ], [ %.sroa.12.sroa.0.0.extract.trunc20, %bb.eb ]
  %.sroa.1017.0 = phi i32 [ %.sroa.03.0.i567, %bb.dh ], [ %.sroa.03.0.i524, %bb.do ], [ undef, %bb.ds ], [ undef, %bb.dv ], [ undef, %bb.dy ], [ undef, %bb.eb ]
  %.sroa.016.0 = phi i8 [ 11, %bb.dh ], [ 13, %bb.do ], [ 9, %bb.ds ], [ 7, %bb.dv ], [ 5, %bb.dy ], [ 17, %bb.eb ]
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.016.0, ptr %i.ka, align 8
  %.sroa.1017.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.1017.0, ptr %.sroa.1017.0..sroa_idx, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.12.sroa.0.0.insert.ext = zext i32 %.sroa.12.sroa.0.0 to i64
  %.sroa.12.sroa.0.0.insert.insert = or disjoint i64 %.sroa.12.sroa.10.0, %.sroa.12.sroa.0.0.insert.ext
  store i64 %.sroa.12.sroa.0.0.insert.insert, ptr %.sroa.12.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.c

bb.dj:                                            ; preds = %.noexc562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !264
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %27, align 8
  %.sroa.4810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jv, ptr %.sroa.4810.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  br label %bb.c

bb.dk:                                            ; preds = %.noexc568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !252
  %28 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %28, align 8
  %.sroa.4807.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jk, ptr %.sroa.4807.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  br label %bb.c

bb.dl:                                            ; preds = %bb.cz
  %i.kb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cs) #24
          to label %.thread994 unwind label %bb.ah

bb.dm:                                            ; preds = %.noexc525
  %i.kc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 2 uses
  %i.kd = load i8, ptr %i.kc, align 8, !range !13, !alias.scope !254, !noundef !6
  %i.ke = trunc nuw i8 %i.kd to i1
  %.sroa.05.0.copyload.i522 = load i32, ptr %i.aa, align 4, !noalias !255 ; 2 uses
  %i.kf = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i522)
  %.sroa.03.0.i524 = select i1 %i.ke, i32 %i.kf, i32 %.sroa.05.0.copyload.i522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !255
  call void @llvm.experimental.noalias.scope.decl(metadata !266)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !267
  store i32 0, ptr %i.ab, align 4, !noalias !267
  %i.kg = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cs, ptr noalias nofree noundef nonnull %i.ab, i64 noundef 4)
          to label %.noexc519 unwind label %bb.dn, !noalias !268 ; 2 uses

.noexc519:                                        ; preds = %bb.dm
  %.not.i515 = icmp eq ptr %i.kg, null
  br i1 %.not.i515, label %bb.do, label %bb.dp

bb.dn:                                            ; preds = %bb.dm
  %i.kh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cs) #24
          to label %.thread994 unwind label %bb.ah

bb.do:                                            ; preds = %.noexc519
  %i.ki = load i8, ptr %i.kc, align 8, !range !13, !alias.scope !266, !noundef !6
  %i.kj = trunc nuw i8 %i.ki to i1
  %.sroa.05.0.copyload.i516 = load i32, ptr %i.ab, align 4, !noalias !267 ; 2 uses
  %i.kk = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i516)
  %.sroa.03.0.i518 = select i1 %i.kj, i32 %i.kk, i32 %.sroa.05.0.copyload.i516
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !267
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.di

bb.dp:                                            ; preds = %.noexc519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !267
  %29 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %29, align 8
  %.sroa.4816.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.kg, ptr %.sroa.4816.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.c

bb.dq:                                            ; preds = %.noexc525
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !255
  %30 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %30, align 8
  %.sroa.4813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jl, ptr %.sroa.4813.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.c

bb.dr:                                            ; preds = %bb.da
  %i.kl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cu) #24
          to label %.thread994 unwind label %bb.ah

bb.ds:                                            ; preds = %.noexc498
  %i.km = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.kn = load i8, ptr %i.km, align 8, !range !13, !alias.scope !257, !noundef !6
  %i.ko = trunc nuw i8 %i.kn to i1
  %.sroa.05.0.copyload.i495 = load i64, ptr %i.af, align 8, !noalias !258 ; 2 uses
  %i.kp = call i64 @llvm.bswap.i64(i64 %.sroa.05.0.copyload.i495)
  %.sroa.03.0.i497 = select i1 %i.ko, i64 %i.kp, i64 %.sroa.05.0.copyload.i495 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !258
  %.sroa.12.sroa.0.0.extract.trunc = trunc i64 %.sroa.03.0.i497 to i32
  %.sroa.12.sroa.10.0.extract.shift = and i64 %.sroa.03.0.i497, -4294967296
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  br label %bb.di

bb.dt:                                            ; preds = %.noexc498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !258
  %31 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %31, align 8
  %.sroa.4804.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jm, ptr %.sroa.4804.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  br label %bb.c

bb.du:                                            ; preds = %bb.db
  %i.kq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cw) #24
          to label %.thread994 unwind label %bb.ah

bb.dv:                                            ; preds = %.noexc631
  %i.kr = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.ks = load i8, ptr %i.kr, align 8, !range !13, !alias.scope !260, !noundef !6
  %i.kt = trunc nuw i8 %i.ks to i1
  %.sroa.06.0.copyload.i628 = load i64, ptr %i.i, align 8, !noalias !260 ; 2 uses
  %i.ku = call i64 @llvm.bswap.i64(i64 %.sroa.06.0.copyload.i628)
  %.sroa.04.0.i630 = select i1 %i.kt, i64 %i.ku, i64 %.sroa.06.0.copyload.i628 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !260
  %.sroa.12.sroa.0.0.extract.trunc18 = trunc i64 %.sroa.04.0.i630 to i32
  %.sroa.12.sroa.10.0.extract.shift21 = and i64 %.sroa.04.0.i630, -4294967296
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %bb.di

bb.dw:                                            ; preds = %.noexc631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !260
  %32 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %32, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jn, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %bb.c

bb.dx:                                            ; preds = %bb.dc
  %i.kv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cv) #24
          to label %.thread994 unwind label %bb.ah

bb.dy:                                            ; preds = %.noexc535
  %i.kw = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %i.kx = load i8, ptr %i.kw, align 8, !range !13, !alias.scope !261, !noundef !6
  %i.ky = trunc nuw i8 %i.kx to i1
  %.sroa.06.0.copyload.i = load i64, ptr %i.y, align 8, !noalias !261 ; 2 uses
  %i.kz = call i64 @llvm.bswap.i64(i64 %.sroa.06.0.copyload.i)
  %.sroa.04.0.i = select i1 %i.ky, i64 %i.kz, i64 %.sroa.06.0.copyload.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !261
  %.sroa.12.sroa.0.0.extract.trunc19 = trunc i64 %.sroa.04.0.i to i32
  %.sroa.12.sroa.10.0.extract.shift23 = and i64 %.sroa.04.0.i, -4294967296
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  br label %bb.di

bb.dz:                                            ; preds = %.noexc535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !261
  %33 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %33, align 8
  %.sroa.4801.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jo, ptr %.sroa.4801.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  br label %bb.c

bb.ea:                                            ; preds = %bb.dd
  %i.la = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cr) #24
          to label %.thread994 unwind label %bb.ah

bb.eb:                                            ; preds = %.noexc624
  %i.lb = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.lc = load i8, ptr %i.lb, align 8, !range !13, !alias.scope !262, !noundef !6
  %i.ld = trunc nuw i8 %i.lc to i1
  %.sroa.06.0.copyload.i621 = load i64, ptr %i.j, align 8, !noalias !262 ; 2 uses
  %i.le = call i64 @llvm.bswap.i64(i64 %.sroa.06.0.copyload.i621)
  %.sroa.04.0.i623 = select i1 %i.ld, i64 %i.le, i64 %.sroa.06.0.copyload.i621 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !262
  %.sroa.12.sroa.0.0.extract.trunc20 = trunc i64 %.sroa.04.0.i623 to i32
  %.sroa.12.sroa.10.0.extract.shift25 = and i64 %.sroa.04.0.i623, -4294967296
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  br label %bb.di

bb.ec:                                            ; preds = %.noexc624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !262
  %34 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %34, align 8
  %.sroa.4819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.jp, ptr %.sroa.4819.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  br label %bb.c

bb.ed:                                            ; preds = %bb.f
  switch i16 %.val, label %bb.i [
    i16 1, label %bb.gs
    i16 2, label %bb.gt
    i16 3, label %.lr.ph1062
    i16 4, label %.lr.ph1058
    i16 5, label %bb.gu
    i16 6, label %bb.gv
    i16 7, label %bb.gw
    i16 8, label %.lr.ph1054
    i16 9, label %.lr.ph1050
    i16 10, label %bb.gu
    i16 11, label %.lr.ph1046
    i16 12, label %bb.gu
    i16 13, label %.lr.ph
    i16 16, label %bb.gu
    i16 17, label %bb.gu
    i16 18, label %bb.gu
  ], !prof !269

bb.ee:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry26set_reader_offset_relativeINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext %3, ptr noalias nofree noundef align 8 dereferenceable(32) %4, i64 noundef 0)
  %i.lf = load i64, ptr %i.bi, align 8, !range !10, !noundef !6
  %.not448 = icmp eq i64 %i.lf, -1
  br i1 %.not448, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lg, ptr noundef nonnull align 8 dereferenceable(32) %i.bi, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  store i64 1, ptr %0, align 8
  br label %bb.gq

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  switch i16 %.val, label %bb.i [
    i16 1, label %bb.eh
    i16 2, label %bb.ei
    i16 3, label %bb.ej
    i16 4, label %bb.ek
    i16 5, label %bb.el
    i16 6, label %bb.em
    i16 7, label %bb.eh
    i16 8, label %bb.en
    i16 9, label %bb.eo
    i16 10, label %bb.ep
    i16 11, label %bb.eq
    i16 12, label %bb.er
    i16 13, label %bb.es
    i16 16, label %bb.et
    i16 17, label %bb.eu
    i16 18, label %bb.ev
  ]

bb.eh:                                            ; preds = %bb.eg, %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6210)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bg, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.lh = load i64, ptr %i.bg, align 8, !range !10, !noundef !6 ; 2 uses
  %.not464 = icmp eq i64 %i.lh, -1
  %i.li = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6210, ptr noundef nonnull align 8 dereferenceable(24) %i.li, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br i1 %.not464, label %bb.fv, label %bb.fu

bb.ei:                                            ; preds = %bb.eg
  %i.lj = load i64, ptr %2, align 8, !noundef !6
  %i.lk = icmp ugt i64 %i.cx, %i.lj
  br i1 %i.lk, label %bb.ex, label %bb.ew

bb.ej:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6222)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.be, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.ll = load i64, ptr %i.be, align 8, !range !10, !noundef !6 ; 2 uses
  %.not461 = icmp eq i64 %i.ll, -1
  %i.lm = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6222, ptr noundef nonnull align 8 dereferenceable(24) %i.lm, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  br i1 %.not461, label %bb.fm, label %bb.fl

bb.ek:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6234)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bc, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.ln = load i64, ptr %i.bc, align 8, !range !10, !noundef !6 ; 2 uses
  %.not460 = icmp eq i64 %i.ln, -1
  %i.lo = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6234, ptr noundef nonnull align 8 dereferenceable(24) %i.lo, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  br i1 %.not460, label %bb.fp, label %bb.fo

bb.el:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6258)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ay, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.lp = load i64, ptr %i.ay, align 8, !range !10, !noundef !6 ; 2 uses
  %.not459 = icmp eq i64 %i.lp, -1
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6258, ptr noundef nonnull align 8 dereferenceable(24) %i.lq, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br i1 %.not459, label %bb.fr, label %bb.fq

bb.em:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6216)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bf, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.lr = load i64, ptr %i.bf, align 8, !range !10, !noundef !6 ; 2 uses
  %.not458 = icmp eq i64 %i.lr, -1
  %i.ls = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6216, ptr noundef nonnull align 8 dereferenceable(24) %i.ls, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  br i1 %.not458, label %bb.ft, label %bb.fs

bb.en:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6228)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bd, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.lt = load i64, ptr %i.bd, align 8, !range !10, !noundef !6 ; 2 uses
  %.not457 = icmp eq i64 %i.lt, -1
  %i.lu = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6228, ptr noundef nonnull align 8 dereferenceable(24) %i.lu, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  br i1 %.not457, label %bb.fx, label %bb.fw

bb.eo:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6240)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bb, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.lv = load i64, ptr %i.bb, align 8, !range !10, !noundef !6 ; 2 uses
  %.not456 = icmp eq i64 %i.lv, -1
  %i.lw = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6240, ptr noundef nonnull align 8 dereferenceable(24) %i.lw, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br i1 %.not456, label %bb.fz, label %bb.fy

bb.ep:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6264)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ax, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.lx = load i64, ptr %i.ax, align 8, !range !10, !noundef !6 ; 2 uses
  %.not455 = icmp eq i64 %i.lx, -1
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6264, ptr noundef nonnull align 8 dereferenceable(24) %i.ly, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br i1 %.not455, label %bb.gb, label %bb.ga

bb.eq:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6246)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ba, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.lz = load i64, ptr %i.ba, align 8, !range !10, !noundef !6 ; 2 uses
  %.not454 = icmp eq i64 %i.lz, -1
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6246, ptr noundef nonnull align 8 dereferenceable(24) %i.ma, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br i1 %.not454, label %bb.gd, label %bb.gc

bb.er:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6252)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.az, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.mb = load i64, ptr %i.az, align 8, !range !10, !noundef !6 ; 2 uses
  %.not453 = icmp eq i64 %i.mb, -1
  %i.mc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6252, ptr noundef nonnull align 8 dereferenceable(24) %i.mc, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br i1 %.not453, label %bb.gf, label %bb.ge

bb.es:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6282)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.au, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.md = load i64, ptr %i.au, align 8, !range !10, !noundef !6 ; 2 uses
  %.not452 = icmp eq i64 %i.md, -1
  %i.me = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6282, ptr noundef nonnull align 8 dereferenceable(24) %i.me, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br i1 %.not452, label %bb.gh, label %bb.gg

bb.et:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6270)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aw, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.mf = load i64, ptr %i.aw, align 8, !range !10, !noundef !6 ; 2 uses
  %.not451 = icmp eq i64 %i.mf, -1
  %i.mg = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6270, ptr noundef nonnull align 8 dereferenceable(24) %i.mg, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br i1 %.not451, label %bb.gj, label %bb.gi

bb.eu:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6276)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.av, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.mh = load i64, ptr %i.av, align 8, !range !10, !noundef !6 ; 2 uses
  %.not450 = icmp eq i64 %i.mh, -1
  %i.mi = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6276, ptr noundef nonnull align 8 dereferenceable(24) %i.mi, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br i1 %.not450, label %bb.gl, label %bb.gk

bb.ev:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6288)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.at, i64 noundef %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  %i.mj = load i64, ptr %i.at, align 8, !range !10, !noundef !6 ; 2 uses
  %.not449 = icmp eq i64 %i.mj, -1
  %i.mk = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6288, ptr noundef nonnull align 8 dereferenceable(24) %i.mk, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br i1 %.not449, label %bb.gn, label %bb.gm

bb.ew:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call fastcc void @_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ao, i64 noundef %i.cx)
  %i.ml = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.mm = load ptr, ptr %i.ml, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.mo = load i64, ptr %i.mn, align 8, !noundef !6 ; 4 uses
  %i.mp = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noalias nofree noundef nonnull %i.mm, i64 noundef %i.mo)
          to label %bb.ey unwind label %bb.fh     ; 2 uses

bb.ex:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store i64 -9223372036854775789, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %i.as, ptr %i.aq, align 8
  store ptr %i.aq, ptr %i.ar, align 8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @9, ptr %i.mq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store ptr %i.ar, ptr %i.ap, align 8
  %.sroa.4427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRDNtB6_5DebugEL_Bx_3fmtCsa5QsYiPB8Gl_5image, ptr %.sroa.4427.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio7__eprint(ptr noundef nonnull @10, ptr noundef nonnull %i.ap)
          to label %bb.fj unwind label %bb.fi

bb.ey:                                            ; preds = %bb.ew
  %.not462 = icmp eq ptr %i.mp, null
  br i1 %.not462, label %bb.ez, label %bb.fg

bb.ez:                                            ; preds = %bb.ey
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mm, i64 %i.mo
  %i.ms = icmp samesign eq i64 %i.mo, 0
  br i1 %i.ms, label %.thread1010, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ez, %bb.fa
  %.sroa.02.07.i = phi i64 [ %i.mw, %bb.fa ], [ 0, %bb.ez ] ; 3 uses
  %i.mt = phi ptr [ %i.mv, %bb.fa ], [ %i.mm, %bb.ez ] ; 2 uses
  %.val.i = load i8, ptr %i.mt, align 1, !noalias !270, !noundef !6
  %i.mu = icmp eq i8 %.val.i, 0
  br i1 %i.mu, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %.lr.ph.i
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 1 ; 2 uses
  %i.mw = add nuw i64 %.sroa.02.07.i, 1
  %i.mx = icmp eq ptr %i.mv, %i.mr
  br i1 %i.mx, label %.thread1010, label %.lr.ph.i

bb.fb:                                            ; preds = %.lr.ph.i
  %i.my = icmp ult i64 %.sroa.02.07.i, %i.mo
  tail call void @llvm.assume(i1 %i.my)
  invoke void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE8truncateCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao, i64 noundef %.sroa.02.07.i)
          to label %.thread1010 unwind label %bb.fh

.thread1010:                                      ; preds = %bb.fa, %bb.ez, %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5303)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  call fastcc void @_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String9from_utf8(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.an, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.mz = load i64, ptr %i.an, align 8, !range !17, !noundef !6 ; 2 uses
  %.not463 = icmp eq i64 %i.mz, -1
  %i.na = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5306, ptr noundef nonnull align 8 dereferenceable(24) %i.na, i64 24, i1 false)
  br i1 %.not463, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %.thread1010
  %.sroa.5433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.5433.0.copyload = load i64, ptr %.sroa.5433.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %.sroa.4312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4312.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5306, i64 24, i1 false)
  store i64 %i.mz, ptr %i.aj, align 8
  %.sroa.5313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store i64 %.sroa.5433.0.copyload, ptr %.sroa.5313.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @_RNvXs_NtCs53gkmrwjETj_4tiff5errorNtB4_9TiffErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtCs4wP2HXfJTCR_5alloc6string13FromUtf8ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ai, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.aj)
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.nb, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.fe

bb.fd:                                            ; preds = %.thread1010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %.sroa.5303.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5303, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.5303.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5306, i64 24, i1 false)
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 15, ptr %i.nc, align 8
  %.sroa.5303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5303.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5303, i64 31, i1 false)
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fc, %bb.fd
  %.sink = phi i64 [ 0, %bb.fd ], [ 1, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5303)
  store i64 %.sink, ptr %0, align 8
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fg, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.fk

bb.fg:                                            ; preds = %bb.ey
  %35 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %35, align 8
  %.sroa.4922.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.mp, ptr %.sroa.4922.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao)
  br label %bb.ff

bb.fh:                                            ; preds = %bb.ew, %bb.fb
  %lpad.thr_comm1002 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao) #24
          to label %.thread994 unwind label %bb.ah

bb.fi:                                            ; preds = %bb.ex
  %i.nd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %i.as) #24
          to label %.thread994 unwind label %bb.ah

bb.fj:                                            ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ne, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  store i64 1, ptr %0, align 8
  br label %bb.fk

bb.fk:                                            ; preds = %bb.ff, %bb.fj, %bb.gm, %bb.gk, %bb.gi, %bb.gg, %bb.ge, %bb.gc, %bb.ga, %bb.fy, %bb.fw, %bb.fu, %bb.fs, %bb.fq, %bb.fo, %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.gq

bb.fl:                                            ; preds = %bb.ej
  %.sroa.4357.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4357.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6222, i64 24, i1 false)
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ll, ptr %i.nf, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6222)
  br label %bb.fk

bb.fm:                                            ; preds = %bb.ej
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6222, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6222)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es1_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 3, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.fn:                                            ; preds = %bb.gn, %bb.gl, %bb.gj, %bb.gh, %bb.gf, %bb.gd, %bb.gb, %bb.fz, %bb.fx, %bb.fv, %bb.ft, %bb.fr, %bb.fp, %bb.fm
  %i.ng = load i64, ptr %i.bh, align 8, !range !10, !noundef !6
  %.not466 = icmp eq i64 %i.ng, -1
  br i1 %.not466, label %bb.gp, label %bb.go

bb.fo:                                            ; preds = %bb.ek
  %.sroa.4369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4369.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6234, i64 24, i1 false)
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ln, ptr %i.nh, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6234)
  br label %bb.fk

bb.fp:                                            ; preds = %bb.ek
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6234, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6234)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es3_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 4, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.fq:                                            ; preds = %bb.el
  %.sroa.4393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4393.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6258, i64 24, i1 false)
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lp, ptr %i.ni, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6258)
  br label %bb.fk

bb.fr:                                            ; preds = %bb.el
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6258, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6258)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es7_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 5, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.fs:                                            ; preds = %bb.em
  %.sroa.4351.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4351.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6216, i64 24, i1 false)
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lr, ptr %i.nj, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6216)
  br label %bb.fk

bb.ft:                                            ; preds = %bb.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6216, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6216)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es0_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 6, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.fu:                                            ; preds = %bb.eh
  %.sroa.4345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4345.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6210, i64 24, i1 false)
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lh, ptr %i.nk, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6210)
  br label %bb.fk

bb.fv:                                            ; preds = %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6210, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6210)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef %.val, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.fw:                                            ; preds = %bb.en
  %.sroa.4363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4363.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6228, i64 24, i1 false)
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lt, ptr %i.nl, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6228)
  br label %bb.fk

bb.fx:                                            ; preds = %bb.en
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6228, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6228)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es2_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 8, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.fy:                                            ; preds = %bb.eo
  %.sroa.4375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4375.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6240, i64 24, i1 false)
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lv, ptr %i.nm, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6240)
  br label %bb.fk

bb.fz:                                            ; preds = %bb.eo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6240, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6240)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es4_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 9, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.ga:                                            ; preds = %bb.ep
  %.sroa.4399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4399.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6264, i64 24, i1 false)
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lx, ptr %i.nn, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6264)
  br label %bb.fk

bb.gb:                                            ; preds = %bb.ep
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6264, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6264)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es8_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 10, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.gc:                                            ; preds = %bb.eq
  %.sroa.4381.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4381.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6246, i64 24, i1 false)
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lz, ptr %i.no, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6246)
  br label %bb.fk

bb.gd:                                            ; preds = %bb.eq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6246, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6246)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es5_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 11, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.ge:                                            ; preds = %bb.er
  %.sroa.4387.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4387.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6252, i64 24, i1 false)
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.mb, ptr %i.np, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6252)
  br label %bb.fk

bb.gf:                                            ; preds = %bb.er
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6252, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6252)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Es6_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 12, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.gg:                                            ; preds = %bb.es
  %.sroa.4417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4417.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6282, i64 24, i1 false)
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.md, ptr %i.nq, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6282)
  br label %bb.fk

bb.gh:                                            ; preds = %bb.es
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6282, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6282)
  invoke fastcc void @_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry13decode_valuesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENCINvB2_3valB15_Esb_0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bh, i64 noundef %i.cx, i16 noundef 13, ptr noalias nofree noundef align 8 dereferenceable(32) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj)
          to label %bb.fn unwind label %bb.gr

bb.gi:                                            ; preds = %bb.et
end_hunk_0
begin_hunk_1_@_RINvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB6_5Entry3valINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image:bb.a
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.cx, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #26
          to label %bb.ho unwind label %bb.gz

bb.gy:                                            ; preds = %bb.gt
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.oz = load i64, ptr %i.nx, align 8, !noundef !6
  %i.pa = load ptr, ptr %i.nw, align 8, !nonnull !6, !noundef !6
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.pa, i64 noundef %i.oz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.oy, i64 noundef %i.cx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11)
          to label %bb.ha unwind label %bb.gz

bb.gz:                                            ; preds = %bb.hk, %bb.hi, %bb.hh, %bb.he, %bb.hb, %bb.gy, %bb.gx
  %i.pb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ce) #24
          to label %.thread994 unwind label %bb.ah

bb.ha:                                            ; preds = %bb.gy
  %i.pc = load ptr, ptr %i.nw, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.pd = load i64, ptr %i.nx, align 8, !noundef !6 ; 2 uses
  %i.pe = tail call fastcc noundef zeroext i1 @_RNvNvNtNtCsj6eKBz9Db1c_4core5slice5ascii8is_ascii7runtime(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pc, i64 noundef %i.pd)
  br i1 %i.pe, label %bb.hb, label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  %i.pf = invoke noundef zeroext i1 @_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pc, i64 noundef %i.pd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1)
          to label %bb.hd unwind label %bb.gz

bb.hc:                                            ; preds = %bb.hd, %bb.ha
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775792, ptr %i.pg, align 8
  br label %bb.hf

bb.hd:                                            ; preds = %bb.hb
  br i1 %i.pf, label %bb.he, label %bb.hc

bb.he:                                            ; preds = %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  %i.ph = load ptr, ptr %i.nw, align 8, !nonnull !6, !noundef !6
  %i.pi = load i64, ptr %i.nx, align 8, !noundef !6
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ph, i64 noundef %i.pi)
          to label %bb.hg unwind label %bb.gz

bb.hf:                                            ; preds = %bb.hp, %bb.hm, %bb.hc
  %.sink1202 = phi i64 [ 16, %bb.hp ], [ 32, %bb.hm ], [ 16, %bb.hc ]
  %.sink1201 = phi i64 [ -9223372036854775803, %bb.hp ], [ %i.pr, %bb.hm ], [ -9223372036854775803, %bb.hc ]
  %.sink1182 = phi i64 [ 1, %bb.hp ], [ 0, %bb.hm ], [ 1, %bb.hc ]
  %.sroa.4901.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink1202
  store i64 %.sink1201, ptr %.sroa.4901.0..sroa_idx, align 8
  store i64 %.sink1182, ptr %0, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  br label %bb.c

bb.hg:                                            ; preds = %bb.he
  %i.pj = load i64, ptr %i.cd, align 8, !range !15, !noundef !6
  %i.pk = trunc nuw i64 %i.pj to i1
  br i1 %i.pk, label %bb.hp, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.pl = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.pm = load ptr, ptr %i.pl, align 8, !nonnull !6, !noundef !6
  %i.pn = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.po = load i64, ptr %i.pn, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  %i.pp = invoke { ptr, i64 } @_RINvMNtCsj6eKBz9Db1c_4core3stre12trim_matchescECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pm, i64 noundef %i.po, i32 noundef 0)
          to label %bb.hi unwind label %bb.gz     ; 2 uses

bb.hi:                                            ; preds = %bb.hh
  %i.pq = extractvalue { ptr, i64 } %i.pp, 0
  %i.pr = extractvalue { ptr, i64 } %i.pp, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, i64 noundef %i.pr, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.hj unwind label %bb.gz

bb.hj:                                            ; preds = %bb.hi
  %i.ps = load i64, ptr %i.ak, align 8, !range !15, !noundef !6
  %i.pt = trunc nuw i64 %i.ps to i1
  %i.pu = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.pv = load i64, ptr %i.pu, align 8, !range !16, !noundef !6 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  br i1 %i.pt, label %bb.hk, label %bb.hl, !prof !9

bb.hk:                                            ; preds = %bb.hj
  %i.px = load i64, ptr %i.pw, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.pv, i64 %i.px) #26
          to label %bb.ho unwind label %bb.gz

bb.hl:                                            ; preds = %bb.hj
  %i.py = load ptr, ptr %i.pw, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.pz = icmp ule i64 %i.pr, %i.pv
  tail call void @llvm.assume(i1 %i.pz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %.not479 = icmp eq i64 %i.pr, 0
  br i1 %.not479, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hn, %bb.hl
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 15, ptr %i.qa, align 8
  %.sroa.4169.sroa.3.0..sroa.4169.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.pv, ptr %.sroa.4169.sroa.3.0..sroa.4169.0..sroa_idx.sroa_idx, align 8
  %.sroa.4169.sroa.4.0..sroa.4169.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.py, ptr %.sroa.4169.sroa.4.0..sroa.4169.0..sroa_idx.sroa_idx, align 8
  br label %bb.hf

bb.hn:                                            ; preds = %bb.hl
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.py, ptr align 1 %i.pq, i64 %i.pr, i1 false)
  br label %bb.hm

bb.ho:                                            ; preds = %bb.hk, %bb.gx
  unreachable

bb.hp:                                            ; preds = %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775792, ptr %i.qb, align 8
  br label %bb.hf

._crit_edge1063:                                  ; preds = %bb.hx
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4181)
  %.sroa.4181.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4181, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4181.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 10, ptr %i.qc, align 8
  %.sroa.4181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4181.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4181, i64 31, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4181)
  br label %bb.hr

bb.hq:                                            ; preds = %.lr.ph1062, %bb.hx
  %.sroa.0434.01060 = phi i64 [ 0, %.lr.ph1062 ], [ %i.qd, %bb.hx ]
  %i.qd = add nuw i64 %.sroa.0434.01060, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.experimental.noalias.scope.decl(metadata !271)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !272
  store i16 0, ptr %i.x, align 2, !noalias !272
  %i.qe = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cb, ptr noalias nofree noundef nonnull %i.x, i64 noundef 2)
          to label %.noexc540 unwind label %bb.hs, !noalias !273 ; 2 uses

.noexc540:                                        ; preds = %bb.hq
  %.not.i536 = icmp eq ptr %i.qe, null
  br i1 %.not.i536, label %bb.ht, label %bb.hy

bb.hr:                                            ; preds = %bb.hy, %._crit_edge1063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  br label %bb.c

bb.hs:                                            ; preds = %bb.hq
  %i.qf = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.hv, %bb.hs
  %eh.lpad-body = phi { ptr, i32 } [ %i.qf, %bb.hs ], [ %i.qm, %bb.hv ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ca) #24
          to label %bb.hz unwind label %bb.ah

bb.ht:                                            ; preds = %.noexc540
  %i.qg = load i8, ptr %i.ob, align 8, !range !13, !alias.scope !271, !noundef !6
  %i.qh = trunc nuw i8 %i.qg to i1
  %.sroa.05.0.copyload.i537 = load i16, ptr %i.x, align 2, !noalias !272 ; 2 uses
  %i.qi = call i16 @llvm.bswap.i16(i16 %.sroa.05.0.copyload.i537)
  %.sroa.03.0.i539 = select i1 %i.qh, i16 %i.qi, i16 %.sroa.05.0.copyload.i537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !272
  store i16 %.sroa.03.0.i539, ptr %i.oc, align 2
  store i8 1, ptr %i.bz, align 8
  %i.qj = load i64, ptr %i.oa, align 8, !alias.scope !274, !noundef !6 ; 3 uses
  %i.qk = load i64, ptr %i.ca, align 8, !range !18, !alias.scope !274, !noundef !6
  %i.ql = icmp eq i64 %i.qj, %i.qk
  br i1 %i.ql, label %bb.hu, label %bb.hx

bb.hu:                                            ; preds = %bb.ht
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueE8grow_oneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %bb.hx unwind label %bb.hv, !noalias !275

bb.hv:                                            ; preds = %bb.hu
  %i.qm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bz) #24
          to label %.body unwind label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.qn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.hx:                                            ; preds = %bb.hu, %bb.ht
  %i.qo = load ptr, ptr %i.nz, align 8, !alias.scope !274, !nonnull !6, !noundef !6
  %i.qp = getelementptr inbounds nuw [32 x i8], ptr %i.qo, i64 %i.qj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qp, ptr noundef nonnull align 8 dereferenceable(32) %i.bz, i64 32, i1 false)
  %i.qq = add i64 %i.qj, 1
  store i64 %i.qq, ptr %i.oa, align 8, !alias.scope !274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  %exitcond1086.not = icmp eq i64 %i.qd, %i.cx
  br i1 %exitcond1086.not, label %._crit_edge1063, label %bb.hq

bb.hy:                                            ; preds = %.noexc540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !272
  %36 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %36, align 8
  %.sroa.4904.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.qe, ptr %.sroa.4904.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ca)
          to label %bb.hr unwind label %bb.ia

bb.hz:                                            ; preds = %bb.ia, %.body
  %.pn477 = phi { ptr, i32 } [ %i.qr, %bb.ia ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cb) #24
          to label %.thread994 unwind label %bb.ah

bb.ia:                                            ; preds = %bb.hy
  %i.qr = landingpad { ptr, i32 }
          cleanup
  br label %bb.hz

._crit_edge1059:                                  ; preds = %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4192)
  %.sroa.4192.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4192, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4192.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 10, ptr %i.qs, align 8
  %.sroa.4192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4192.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4192, i64 31, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4192)
  br label %bb.ic

bb.ib:                                            ; preds = %.lr.ph1058, %bb.ii
  %.sroa.0438.01056 = phi i64 [ 0, %.lr.ph1058 ], [ %i.qt, %bb.ii ]
  %i.qt = add nuw i64 %.sroa.0438.01056, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.experimental.noalias.scope.decl(metadata !276)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !277
  store i32 0, ptr %i.u, align 4, !noalias !277
  %i.qu = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noalias nofree noundef nonnull %i.u, i64 noundef 4)
          to label %.noexc556 unwind label %bb.id, !noalias !278 ; 2 uses

.noexc556:                                        ; preds = %bb.ib
  %.not.i552 = icmp eq ptr %i.qu, null
  br i1 %.not.i552, label %bb.ie, label %bb.ij

bb.ic:                                            ; preds = %bb.ij, %._crit_edge1059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  br label %bb.c

bb.id:                                            ; preds = %bb.ib
  %i.qv = landingpad { ptr, i32 }
          cleanup
  br label %.body694

.body694:                                         ; preds = %bb.ig, %bb.id
  %eh.lpad-body695 = phi { ptr, i32 } [ %i.qv, %bb.id ], [ %i.rc, %bb.ig ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bu) #24
          to label %bb.ik unwind label %bb.ah

bb.ie:                                            ; preds = %.noexc556
  %i.qw = load i8, ptr %i.of, align 8, !range !13, !alias.scope !276, !noundef !6
  %i.qx = trunc nuw i8 %i.qw to i1
  %.sroa.05.0.copyload.i553 = load i32, ptr %i.u, align 4, !noalias !277 ; 2 uses
  %i.qy = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i553)
  %.sroa.03.0.i555 = select i1 %i.qx, i32 %i.qy, i32 %.sroa.05.0.copyload.i553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !277
  store i32 %.sroa.03.0.i555, ptr %i.og, align 4
  store i8 6, ptr %i.bt, align 8
  %i.qz = load i64, ptr %i.oe, align 8, !alias.scope !279, !noundef !6 ; 3 uses
  %i.ra = load i64, ptr %i.bu, align 8, !range !18, !alias.scope !279, !noundef !6
  %i.rb = icmp eq i64 %i.qz, %i.ra
  br i1 %i.rb, label %bb.if, label %bb.ii

bb.if:                                            ; preds = %bb.ie
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueE8grow_oneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %bb.ii unwind label %bb.ig, !noalias !280

bb.ig:                                            ; preds = %bb.if
  %i.rc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bt) #24
          to label %.body694 unwind label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.rd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.ii:                                            ; preds = %bb.if, %bb.ie
  %i.re = load ptr, ptr %i.od, align 8, !alias.scope !279, !nonnull !6, !noundef !6
  %i.rf = getelementptr inbounds nuw [32 x i8], ptr %i.re, i64 %i.qz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.rf, ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i64 32, i1 false)
  %i.rg = add i64 %i.qz, 1
  store i64 %i.rg, ptr %i.oe, align 8, !alias.scope !279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  %exitcond1085.not = icmp eq i64 %i.qt, %i.cx
  br i1 %exitcond1085.not, label %._crit_edge1059, label %bb.ib

bb.ij:                                            ; preds = %.noexc556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !277
  %37 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %37, align 8
  %.sroa.4910.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.qu, ptr %.sroa.4910.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bu)
          to label %bb.ic unwind label %bb.il

bb.ik:                                            ; preds = %bb.il, %.body694
  %.pn475 = phi { ptr, i32 } [ %i.rh, %bb.il ], [ %eh.lpad-body695, %.body694 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bv) #24
          to label %.thread994 unwind label %bb.ah

bb.il:                                            ; preds = %bb.ij
  %i.rh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ik

bb.im:                                            ; preds = %bb.gw
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.cx, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #23
  unreachable

bb.in:                                            ; preds = %bb.gw
  %i.ri = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 %i.cx
  call void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB28_5slice4iter4IterhENCINvMs0_BW_NtBW_5Entry3valINtNtNtB28_2io6cursor6CursorRShEE0EE9from_iterCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cc, ptr noundef nonnull %i.ri, ptr noundef nonnull %i.rj)
  %.sroa.4175.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4175, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4175.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 10, ptr %i.rk, align 8
  %.sroa.4175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4175.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4175, i64 31, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4175)
  br label %bb.c

._crit_edge1055:                                  ; preds = %bb.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4187)
  %.sroa.4187.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4187, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4187.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i64 24, i1 false)
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 10, ptr %i.rl, align 8
  %.sroa.4187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4187.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4187, i64 31, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4187)
  br label %bb.ip

bb.io:                                            ; preds = %.lr.ph1054, %bb.iv
  %.sroa.0436.01052 = phi i64 [ 0, %.lr.ph1054 ], [ %i.rm, %bb.iv ]
  %i.rm = add nuw i64 %.sroa.0436.01052, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.experimental.noalias.scope.decl(metadata !281)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !282
  store i16 0, ptr %i.ae, align 2, !noalias !282
  %i.rn = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.by, ptr noalias nofree noundef nonnull %i.ae, i64 noundef 2)
          to label %.noexc503 unwind label %bb.iq, !noalias !283 ; 2 uses

.noexc503:                                        ; preds = %bb.io
  %.not.i499 = icmp eq ptr %i.rn, null
  br i1 %.not.i499, label %bb.ir, label %bb.iw

bb.ip:                                            ; preds = %bb.iw, %._crit_edge1055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.c

bb.iq:                                            ; preds = %bb.io
  %i.ro = landingpad { ptr, i32 }
          cleanup
  br label %.body697

.body697:                                         ; preds = %bb.it, %bb.iq
  %eh.lpad-body698 = phi { ptr, i32 } [ %i.ro, %bb.iq ], [ %i.rv, %bb.it ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bx) #24
          to label %bb.ix unwind label %bb.ah

bb.ir:                                            ; preds = %.noexc503
  %i.rp = load i8, ptr %i.ok, align 8, !range !13, !alias.scope !281, !noundef !6
  %i.rq = trunc nuw i8 %i.rp to i1
  %.sroa.05.0.copyload.i500 = load i16, ptr %i.ae, align 2, !noalias !282 ; 2 uses
  %i.rr = call i16 @llvm.bswap.i16(i16 %.sroa.05.0.copyload.i500)
  %.sroa.03.0.i502 = select i1 %i.rq, i16 %i.rr, i16 %.sroa.05.0.copyload.i500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !282
  store i16 %.sroa.03.0.i502, ptr %i.ol, align 2
  store i8 3, ptr %i.bw, align 8
  %i.rs = load i64, ptr %i.oj, align 8, !alias.scope !284, !noundef !6 ; 3 uses
  %i.rt = load i64, ptr %i.bx, align 8, !range !18, !alias.scope !284, !noundef !6
  %i.ru = icmp eq i64 %i.rs, %i.rt
  br i1 %i.ru, label %bb.is, label %bb.iv

bb.is:                                            ; preds = %bb.ir
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueE8grow_oneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx)
          to label %bb.iv unwind label %bb.it, !noalias !285

bb.it:                                            ; preds = %bb.is
  %i.rv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bw) #24
          to label %.body697 unwind label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.rw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.iv:                                            ; preds = %bb.is, %bb.ir
  %i.rx = load ptr, ptr %i.oi, align 8, !alias.scope !284, !nonnull !6, !noundef !6
  %i.ry = getelementptr inbounds nuw [32 x i8], ptr %i.rx, i64 %i.rs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ry, ptr noundef nonnull align 8 dereferenceable(32) %i.bw, i64 32, i1 false)
  %i.rz = add i64 %i.rs, 1
  store i64 %i.rz, ptr %i.oj, align 8, !alias.scope !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  %exitcond1084.not = icmp eq i64 %i.rm, %i.cx
  br i1 %exitcond1084.not, label %._crit_edge1055, label %bb.io

bb.iw:                                            ; preds = %.noexc503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !282
  %38 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %38, align 8
  %.sroa.4907.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.rn, ptr %.sroa.4907.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bx)
          to label %bb.ip unwind label %bb.iy

bb.ix:                                            ; preds = %bb.iy, %.body697
  %.pn473 = phi { ptr, i32 } [ %i.sa, %bb.iy ], [ %eh.lpad-body698, %.body697 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.by) #24
          to label %.thread994 unwind label %bb.ah

bb.iy:                                            ; preds = %bb.iw
  %i.sa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ix

._crit_edge1051:                                  ; preds = %bb.jg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4197)
  %.sroa.4197.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4197, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4197.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 10, ptr %i.sb, align 8
  %.sroa.4197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4197.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4197, i64 31, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4197)
  br label %bb.ja

bb.iz:                                            ; preds = %.lr.ph1050, %bb.jg
  %.sroa.0440.01048 = phi i64 [ 0, %.lr.ph1050 ], [ %i.sc, %bb.jg ]
  %i.sc = add nuw i64 %.sroa.0440.01048, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.experimental.noalias.scope.decl(metadata !286)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !287
  store i32 0, ptr %i.ac, align 4, !noalias !287
  %i.sd = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bs, ptr noalias nofree noundef nonnull %i.ac, i64 noundef 4)
          to label %.noexc514 unwind label %bb.jb, !noalias !288 ; 2 uses

.noexc514:                                        ; preds = %bb.iz
  %.not.i510 = icmp eq ptr %i.sd, null
  br i1 %.not.i510, label %bb.jc, label %bb.jh

bb.ja:                                            ; preds = %bb.jh, %._crit_edge1051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  br label %bb.c

bb.jb:                                            ; preds = %bb.iz
  %i.se = landingpad { ptr, i32 }
          cleanup
  br label %.body700

.body700:                                         ; preds = %bb.je, %bb.jb
  %eh.lpad-body701 = phi { ptr, i32 } [ %i.se, %bb.jb ], [ %i.sl, %bb.je ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.br) #24
          to label %bb.ji unwind label %bb.ah

bb.jc:                                            ; preds = %.noexc514
  %i.sf = load i8, ptr %i.oo, align 8, !range !13, !alias.scope !286, !noundef !6
  %i.sg = trunc nuw i8 %i.sf to i1
  %.sroa.05.0.copyload.i511 = load i32, ptr %i.ac, align 4, !noalias !287 ; 2 uses
  %i.sh = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i511)
  %.sroa.03.0.i513 = select i1 %i.sg, i32 %i.sh, i32 %.sroa.05.0.copyload.i511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !287
  store i32 %.sroa.03.0.i513, ptr %i.op, align 4
  store i8 4, ptr %i.bq, align 8
  %i.si = load i64, ptr %i.on, align 8, !alias.scope !289, !noundef !6 ; 3 uses
  %i.sj = load i64, ptr %i.br, align 8, !range !18, !alias.scope !289, !noundef !6
  %i.sk = icmp eq i64 %i.si, %i.sj
  br i1 %i.sk, label %bb.jd, label %bb.jg

bb.jd:                                            ; preds = %bb.jc
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueE8grow_oneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %bb.jg unwind label %bb.je, !noalias !290

bb.je:                                            ; preds = %bb.jd
  %i.sl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bq) #24
          to label %.body700 unwind label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.sm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.jg:                                            ; preds = %bb.jd, %bb.jc
  %i.sn = load ptr, ptr %i.om, align 8, !alias.scope !289, !nonnull !6, !noundef !6
  %i.so = getelementptr inbounds nuw [32 x i8], ptr %i.sn, i64 %i.si
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.so, ptr noundef nonnull align 8 dereferenceable(32) %i.bq, i64 32, i1 false)
  %i.sp = add i64 %i.si, 1
  store i64 %i.sp, ptr %i.on, align 8, !alias.scope !289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %exitcond1083.not = icmp eq i64 %i.sc, %i.cx
  br i1 %exitcond1083.not, label %._crit_edge1051, label %bb.iz

bb.jh:                                            ; preds = %.noexc514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !287
  %39 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %39, align 8
  %.sroa.4913.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.sd, ptr %.sroa.4913.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.br)
          to label %bb.ja unwind label %bb.jj

bb.ji:                                            ; preds = %bb.jj, %.body700
  %.pn471 = phi { ptr, i32 } [ %i.sq, %bb.jj ], [ %eh.lpad-body701, %.body700 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bs) #24
          to label %.thread994 unwind label %bb.ah

bb.jj:                                            ; preds = %bb.jh
  %i.sq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ji

._crit_edge1047:                                  ; preds = %bb.jr
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4202)
  %.sroa.4202.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4202, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4202.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false)
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 10, ptr %i.sr, align 8
  %.sroa.4202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4202.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4202, i64 31, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4202)
  br label %bb.jl

bb.jk:                                            ; preds = %.lr.ph1046, %bb.jr
  %.sroa.0442.01044 = phi i64 [ 0, %.lr.ph1046 ], [ %i.ss, %bb.jr ]
  %i.ss = add nuw i64 %.sroa.0442.01044, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !292
  store i32 0, ptr %i.ah, align 4, !noalias !292
  %i.st = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bp, ptr noalias nofree noundef nonnull %i.ah, i64 noundef 4)
          to label %.noexc unwind label %bb.jm, !noalias !293 ; 2 uses

.noexc:                                           ; preds = %bb.jk
  %.not.i = icmp eq ptr %i.st, null
  br i1 %.not.i, label %bb.jn, label %bb.js

bb.jl:                                            ; preds = %bb.js, %._crit_edge1047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.c

bb.jm:                                            ; preds = %bb.jk
  %i.su = landingpad { ptr, i32 }
          cleanup
  br label %.body703

.body703:                                         ; preds = %bb.jp, %bb.jm
  %eh.lpad-body704 = phi { ptr, i32 } [ %i.su, %bb.jm ], [ %i.tb, %bb.jp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bo) #24
          to label %bb.jt unwind label %bb.ah

bb.jn:                                            ; preds = %.noexc
  %i.sv = load i8, ptr %i.os, align 8, !range !13, !alias.scope !291, !noundef !6
  %i.sw = trunc nuw i8 %i.sv to i1
  %.sroa.05.0.copyload.i = load i32, ptr %i.ah, align 4, !noalias !292 ; 2 uses
  %i.sx = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i)
  %.sroa.03.0.i = select i1 %i.sw, i32 %i.sx, i32 %.sroa.05.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !292
  store i32 %.sroa.03.0.i, ptr %i.ot, align 4
  store i8 8, ptr %i.bn, align 8
  %i.sy = load i64, ptr %i.or, align 8, !alias.scope !294, !noundef !6 ; 3 uses
  %i.sz = load i64, ptr %i.bo, align 8, !range !18, !alias.scope !294, !noundef !6
  %i.ta = icmp eq i64 %i.sy, %i.sz
  br i1 %i.ta, label %bb.jo, label %bb.jr

bb.jo:                                            ; preds = %bb.jn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueE8grow_oneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.jr unwind label %bb.jp, !noalias !295

bb.jp:                                            ; preds = %bb.jo
  %i.tb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bn) #24
          to label %.body703 unwind label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.tc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.jr:                                            ; preds = %bb.jo, %bb.jn
  %i.td = load ptr, ptr %i.oq, align 8, !alias.scope !294, !nonnull !6, !noundef !6
  %i.te = getelementptr inbounds nuw [32 x i8], ptr %i.td, i64 %i.sy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.te, ptr noundef nonnull align 8 dereferenceable(32) %i.bn, i64 32, i1 false)
  %i.tf = add i64 %i.sy, 1
  store i64 %i.tf, ptr %i.or, align 8, !alias.scope !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  %exitcond1082.not = icmp eq i64 %i.ss, %i.cx
  br i1 %exitcond1082.not, label %._crit_edge1047, label %bb.jk

bb.js:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !292
  %40 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %40, align 8
  %.sroa.4916.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.st, ptr %.sroa.4916.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bo)
          to label %bb.jl unwind label %bb.ju

bb.jt:                                            ; preds = %bb.ju, %.body703
  %.pn469 = phi { ptr, i32 } [ %i.tg, %bb.ju ], [ %eh.lpad-body704, %.body703 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bp) #24
          to label %.thread994 unwind label %bb.ah

bb.ju:                                            ; preds = %bb.js
  %i.tg = landingpad { ptr, i32 }
          cleanup
  br label %bb.jt

._crit_edge:                                      ; preds = %bb.kc
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4207)
  %.sroa.4207.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4207, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4207.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 24, i1 false)
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 10, ptr %i.th, align 8
  %.sroa.4207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4207.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4207, i64 31, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4207)
  br label %bb.jw

bb.jv:                                            ; preds = %.lr.ph, %bb.kc
  %.sroa.0444.01043 = phi i64 [ 0, %.lr.ph ], [ %i.ti, %bb.kc ]
  %i.ti = add nuw i64 %.sroa.0444.01043, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.experimental.noalias.scope.decl(metadata !296)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !297
  store i32 0, ptr %i.v, align 4, !noalias !297
  %i.tj = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bm, ptr noalias nofree noundef nonnull %i.v, i64 noundef 4)
          to label %.noexc551 unwind label %bb.jx, !noalias !298 ; 2 uses

.noexc551:                                        ; preds = %bb.jv
  %.not.i547 = icmp eq ptr %i.tj, null
  br i1 %.not.i547, label %bb.jy, label %bb.kd

bb.jw:                                            ; preds = %bb.kd, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %bb.c

bb.jx:                                            ; preds = %bb.jv
  %i.tk = landingpad { ptr, i32 }
          cleanup
  br label %.body706

.body706:                                         ; preds = %bb.ka, %bb.jx
  %eh.lpad-body707 = phi { ptr, i32 } [ %i.tk, %bb.jx ], [ %i.tr, %bb.ka ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bl) #24
          to label %bb.ke unwind label %bb.ah

bb.jy:                                            ; preds = %.noexc551
  %i.tl = load i8, ptr %i.ow, align 8, !range !13, !alias.scope !296, !noundef !6
  %i.tm = trunc nuw i8 %i.tl to i1
  %.sroa.05.0.copyload.i548 = load i32, ptr %i.v, align 4, !noalias !297 ; 2 uses
  %i.tn = call i32 @llvm.bswap.i32(i32 %.sroa.05.0.copyload.i548)
  %.sroa.03.0.i550 = select i1 %i.tm, i32 %i.tn, i32 %.sroa.05.0.copyload.i548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !297
  store i32 %.sroa.03.0.i550, ptr %i.ox, align 4
  store i8 16, ptr %i.bk, align 8
  %i.to = load i64, ptr %i.ov, align 8, !alias.scope !299, !noundef !6 ; 3 uses
  %i.tp = load i64, ptr %i.bl, align 8, !range !18, !alias.scope !299, !noundef !6
  %i.tq = icmp eq i64 %i.to, %i.tp
  br i1 %i.tq, label %bb.jz, label %bb.kc

bb.jz:                                            ; preds = %bb.jy
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueE8grow_oneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %bb.kc unwind label %bb.ka, !noalias !300

bb.ka:                                            ; preds = %bb.jz
  %i.tr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk) #24
          to label %.body706 unwind label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.ts = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.kc:                                            ; preds = %bb.jz, %bb.jy
  %i.tt = load ptr, ptr %i.ou, align 8, !alias.scope !299, !nonnull !6, !noundef !6
  %i.tu = getelementptr inbounds nuw [32 x i8], ptr %i.tt, i64 %i.to
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.tu, ptr noundef nonnull align 8 dereferenceable(32) %i.bk, i64 32, i1 false)
  %i.tv = add i64 %i.to, 1
  store i64 %i.tv, ptr %i.ov, align 8, !alias.scope !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %exitcond.not = icmp eq i64 %i.ti, %i.cx
  br i1 %exitcond.not, label %._crit_edge, label %bb.jv

bb.kd:                                            ; preds = %.noexc551
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !297
  %41 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %41, align 8
  %.sroa.4919.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.tj, ptr %.sroa.4919.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bl)
          to label %bb.jw unwind label %bb.kf

bb.ke:                                            ; preds = %bb.kf, %.body706
  %.pn467 = phi { ptr, i32 } [ %i.tw, %bb.kf ], [ %eh.lpad-body707, %.body706 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bm) #24
          to label %.thread994 unwind label %bb.ah

bb.kf:                                            ; preds = %bb.kd
  %i.tw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ke
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(5) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !6
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = tail call noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(5) %1) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  %i.f = lshr i64 %i.e, 57
  %i.g = trunc nuw nsw i64 %i.f to i8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !315, !noundef !6 ; 4 uses
  %i.j = load ptr, ptr %0, align 8, !alias.scope !315, !nonnull !6, !noundef !6 ; 4 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.g, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %.val.i.i.i = load i8, ptr %1, align 1, !range !19, !alias.scope !313
  %.val.i.i.i.fr = freeze i8 %.val.i.i.i          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.val1.i.i.i = load i32, ptr %i.m, align 1, !alias.scope !313
  %.not10 = icmp eq i8 %.val.i.i.i.fr, 11
  br i1 %.not10, label %.split, label %.split.us

.split.us:                                        ; preds = %bb.b, %bb.c
  %.sroa.9.0.i.i.us = phi i64 [ %i.ad, %bb.c ], [ 0, %bb.b ]
  %.pn.i.us = phi i64 [ %i.ae, %bb.c ], [ %i.e, %bb.b ]
  %.sroa.01.0.i.i.us = and i64 %.pn.i.us, %i.i    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.0.i.i.us
  %.sroa.0.0.copyload.i25.i.us = load <16 x i8>, ptr %i.n, align 1, !noalias !316 ; 2 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.us, %i.l
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not.i.not31.i.us = icmp eq i16 %i.p, 0
  br i1 %.not.i.not31.i.us, label %._crit_edge.i.us, label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.split.us, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us
  %.sroa.06.0.i32.i.us.us = phi i16 [ %i.z, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us ], [ %i.p, %.split.us ] ; 3 uses
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i.us.us, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.01.0.i.i.us, %i.r
  %i.t = and i64 %i.s, %i.i
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [24 x i8], ptr %i.j, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -24
  %.val2.i.i.us.us = load i8, ptr %i.w, align 1, !range !19, !alias.scope !317, !noalias !318, !noundef !6
  %i.x = icmp eq i8 %.val.i.i.i.fr, %.val2.i.i.us.us
  br i1 %i.x, label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0ECsa5QsYiPB8Gl_5image.exit, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us, !prof !20

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us: ; preds = %.lr.ph.i.us.us
  %i.y = add i16 %.sroa.06.0.i32.i.us.us, -1
  %i.z = and i16 %i.y, %.sroa.06.0.i32.i.us.us    ; 2 uses
  %.not.i.not.i.us.us = icmp eq i16 %i.z, 0
  br i1 %.not.i.not.i.us.us, label %._crit_edge.i.us, label %.lr.ph.i.us.us

._crit_edge.i.us:                                 ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us, %.split.us
  %i.aa = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.us, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16
  %i.ac = icmp eq i16 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0ECsa5QsYiPB8Gl_5image.exit, !prof !9

bb.c:                                             ; preds = %._crit_edge.i.us
  %i.ad = add i64 %.sroa.9.0.i.i.us, 16           ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i.us, %i.ad
  br label %.split.us

.split:                                           ; preds = %bb.b, %bb.d
  %.sroa.9.0.i.i = phi i64 [ %i.ax, %bb.d ], [ 0, %bb.b ]
  %.pn.i = phi i64 [ %i.ay, %bb.d ], [ %i.e, %bb.b ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.i          ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i25.i = load <16 x i8>, ptr %i.af, align 1, !noalias !316 ; 2 uses
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, %i.l
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %.not.i.not31.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not31.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i
  %.sroa.06.0.i32.i = phi i16 [ %i.aw, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i ], [ %i.ah, %.split ] ; 3 uses
  %i.ai = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i, i1 true)
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = add i64 %.sroa.01.0.i.i, %i.aj
  %i.al = and i64 %i.ak, %i.i
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds [24 x i8], ptr %i.j, i64 %i.am ; 3 uses
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -24
  %.val2.i.i = load i8, ptr %i.ao, align 1, !range !19, !alias.scope !317, !noalias !318, !noundef !6
  %i.ap = icmp eq i8 %.val2.i.i, 11
  br i1 %i.ap, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i, !prof !20

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i: ; preds = %.lr.ph.i
  %i.aq = getelementptr i8, ptr %i.an, i64 -23
  %.val3.i.i = load i32, ptr %i.aq, align 1, !noalias !318
  %i.ar = icmp eq i32 %.val1.i.i.i, %.val3.i.i
  br i1 %i.ar, label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0ECsa5QsYiPB8Gl_5image.exit, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i, !prof !21

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i, %.split
  %i.as = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.d, label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0ECsa5QsYiPB8Gl_5image.exit, !prof !9

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i, %.lr.ph.i
  %i.av = add i16 %.sroa.06.0.i32.i, -1
  %i.aw = and i16 %i.av, %.sroa.06.0.i32.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.ax = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ay = add i64 %.sroa.01.0.i.i, %i.ax
  br label %.split

_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0ECsa5QsYiPB8Gl_5image.exit: ; preds = %._crit_edge.i.us, %.lr.ph.i.us.us, %._crit_edge.i, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i
  %i.az = phi ptr [ null, %._crit_edge.i ], [ %i.an, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i ], [ %i.v, %.lr.ph.i.us.us ], [ null, %._crit_edge.i.us ] ; 2 uses
  %.not = icmp eq ptr %i.az, null
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -16
  %.sroa.0.0 = select i1 %.not, ptr null, ptr %i.ba
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0ECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1H_E0ECsa5QsYiPB8Gl_5image.exit ], [ null, %bb.a ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs1_NtCsksn9slvsHfS_10image_webp8losslessINtB6_9BitReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB12_6cursor6CursorRShEEE9read_bitshECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 1)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %1, i8 noundef range(i8 1, 9) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !noundef !6  ; 2 uses
  %i.d = icmp ult i8 %i.c, %2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs1_NtCsksn9slvsHfS_10image_webp8losslessINtB5_9BitReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB11_6cursor6CursorRShEEE4fillCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef align 8 dereferenceable(40) %1)
  %i.e = load i8, ptr %i.a, align 8, !range !22, !noundef !6
  %.not = icmp eq i8 %i.e, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.e
  %i.f = phi i8 [ %i.c, %bb.a ], [ %.pre, %bb.e ] ; 2 uses
  %i.g = icmp ult i8 %i.f, %2
  br i1 %i.g, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre = load i8, ptr %i.b, align 8
  br label %bb.c

bb.f:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !6 ; 2 uses
  %i.j = zext nneg i8 %2 to i64                   ; 2 uses
  %notmask = shl nsw i64 -1, %i.j
  %i.k = xor i64 %notmask, -1
  %i.l = and i64 %i.i, %i.k
  %i.m = lshr i64 %i.i, %i.j
  store i64 %i.m, ptr %i.h, align 8
  %i.n = sub nuw i8 %i.f, %2
  store i8 %i.n, ptr %i.b, align 8
  %i.o = trunc nuw i64 %i.l to i8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.o, ptr %i.p, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  store i8 15, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_1
begin_hunk_2_@_RNvMs1_NtCsksn9slvsHfS_10image_webp8losslessINtB5_9BitReaderQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB12_6cursor6CursorRShEEE4fillCsa5QsYiPB8Gl_5image:bb.a
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %.val29 = load ptr, ptr %1, align 8, !nonnull !6, !align !31, !noundef !6 ; 5 uses
  %i.c = getelementptr i8, ptr %.val29, i64 16    ; 6 uses
  %.val1.i = load i64, ptr %i.c, align 8, !noalias !1633, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %.val1.i, 0
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %.val29, align 8, !noalias !1633, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1634
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB6_8buf_read7BufRead8fill_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i), !noalias !1634
  %i.e = load ptr, ptr %i.b, align 8, !noalias !1634, !noundef !6 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8, !noalias !1634, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1634
  store i8 0, ptr %0, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.420.0..sroa_idx, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !noalias !1634, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1634
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val1.i, i64 %i.i)
  %i.j = icmp ugt i64 %..i.i.i, 7
  br i1 %i.j, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.promoted = load i8, ptr %i.k, align 8         ; 2 uses
  %i.l = icmp ne i64 %i.i, 0
  %i.m = icmp ult i8 %.promoted, 56
  %or.cond49 = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond49, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.promoted51 = load i64, ptr %i.n, align 8
  %i.p = zext nneg i8 %.promoted to i64
  br label %bb.e

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.d
  %.sroa.021.0.copyload = load i64, ptr %i.e, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8, !noundef !6  ; 3 uses
  %i.s = sub i8 63, %i.r
  %i.t = lshr i8 %i.s, 3
  %i.u = zext nneg i8 %i.t to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1635)
  %i.v = load i64, ptr %i.c, align 8, !alias.scope !1635, !noundef !6 ; 2 uses
  %..i.i.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.v, i64 range(i64 0, 32) %i.u) ; 2 uses
  %i.w = sub nuw i64 %i.v, %..i.i.i32
  store i64 %i.w, ptr %i.c, align 8, !alias.scope !1635
  %.val.i.i = load ptr, ptr %.val29, align 8, !alias.scope !1635, !nonnull !6, !align !31, !noundef !6
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !1636, !noalias !1635, !noundef !6
  %i.z = add i64 %i.y, %..i.i.i32
  store i64 %i.z, ptr %i.x, align 8, !alias.scope !1636, !noalias !1635
  %i.aa = and i8 %i.r, 63
  %i.ab = zext nneg i8 %i.aa to i64
  %i.ac = shl i64 %.sroa.021.0.copyload, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !6
  %i.af = or i64 %i.ae, %i.ac
  store i64 %i.af, ptr %i.ad, align 8
  %i.ag = or i8 %i.r, 56
  store i8 %i.ag, ptr %i.q, align 8
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ %i.p, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.ah = phi i64 [ %.promoted51, %.lr.ph ], [ %i.al, %bb.h ]
  %.sroa.06.050 = phi ptr [ %i.e, %.lr.ph ], [ %i.au, %bb.h ]
  %i.ai = load i8, ptr %.sroa.06.050, align 1, !noundef !6
  %i.aj = zext i8 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, %indvars.iv
  %i.al = or i64 %i.ak, %i.ah                     ; 2 uses
  store i64 %i.al, ptr %i.n, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.am = trunc nuw nsw i64 %indvars.iv.next to i8
  store i8 %i.am, ptr %i.k, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  %i.an = load i64, ptr %i.c, align 8, !alias.scope !1637, !noundef !6 ; 2 uses
  %i.ao = icmp ne i64 %i.an, 0
  %..i.i = zext i1 %i.ao to i64                   ; 2 uses
  %i.ap = sub nuw i64 %i.an, %..i.i
  store i64 %i.ap, ptr %i.c, align 8, !alias.scope !1637
  %.val.i33 = load ptr, ptr %.val29, align 8, !alias.scope !1637, !nonnull !6, !align !31, !noundef !6
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i33, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !1638, !noalias !1637, !noundef !6
  %i.as = add i64 %i.ar, %..i.i
  store i64 %i.as, ptr %i.aq, align 8, !alias.scope !1638, !noalias !1637
  %.val1.i35 = load i64, ptr %i.c, align 8, !noalias !1639, !noundef !6
  %i.at = icmp eq i64 %.val1.i35, 0
  br i1 %i.at, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val.i34 = load ptr, ptr %.val29, align 8, !noalias !1639, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1640
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB6_8buf_read7BufRead8fill_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i34), !noalias !1640
  %i.au = load ptr, ptr %i.a, align 8, !noalias !1640, !noundef !6 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %i.o, align 8, !noalias !1640, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1640
  store i8 0, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %.sroa.425.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ax = load i64, ptr %i.o, align 8, !noalias !1640, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1640
  %i.ay = icmp ne i64 %i.ax, 0
  %i.az = icmp samesign ult i64 %indvars.iv, 48
  %or.cond = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond, label %bb.e, label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.h, %bb.a, %.preheader, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit
  store i8 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.g, %.loopexit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 44) i8 @_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 3 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !prof !26

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32
  %i.d = trunc nuw i64 %i.c to i32
  %i.e = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  %i.h = tail call noundef i8 %i.g(i32 noundef %i.d)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i64 %i.a, 32
  %i.j = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i = trunc i64 %i.i to i8       ; 2 uses
  %i.k = icmp ne i8 %switch.idx.cast.i, -1
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.assume(i1 %i.k)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.m = load i8, ptr %i.l, align 8, !range !32, !noundef !6
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %.0.val, i64 31
  %i.o = load i8, ptr %i.n, align 8, !range !32, !noundef !6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.h, %bb.b ], [ %switch.idx.cast.i, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs53gkmrwjETj_4tiff7decoder6streamINtB5_12Group4ReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) %0, i32 noundef %1, i32 noundef %2, ptr noalias nofree noundef align 8 dereferenceable(24) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 9 uses
  %i.c = alloca [128 x i8], align 8               ; 7 uses
  %i.d = alloca [128 x i8], align 8               ; 8 uses
  %i.e = icmp ugt i32 %1, 65535
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = trunc nuw i32 %1 to i16                  ; 2 uses
  %i.g = icmp ugt i32 %2, 65535
  br i1 %i.g, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775788, ptr %5, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.h = trunc nuw i32 %2 to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = tail call { ptr, i64 } @_RNvMs2_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsa5QsYiPB8Gl_5image(i64 noundef 8192), !noalias !1644 ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0
  %i.k = extractvalue { ptr, i64 } %i.i, 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5.0..sroa_idx, i8 0, i64 17, i1 false)
  store ptr %i.j, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx40, align 8
  %.sroa.6.sroa.3.0..sroa.6.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %3, ptr %.sroa.6.sroa.3.0..sroa.6.0..sroa_idx41.sroa_idx, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %4, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx41.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %4, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx41.sroa_idx, align 8
  call void @_RNvMs1_NtCsch97uQowpgv_3fax7decoderINtB5_13Group4DecoderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtBX_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB2f_6cursor6CursorRShEEEEE3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, i16 noundef %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.l = load i64, ptr %i.c, align 8, !range !17, !noundef !6 ; 2 uses
  %i.m = icmp eq i64 %i.l, -1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775788, ptr %6, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %7, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.o, ptr %.sroa.434.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.l

bb.g:                                             ; preds = %bb.d
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.520.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.532.0..sroa_idx, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.l, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx, align 8
  %i.p = zext nneg i32 %1 to i64                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder13Group4DecoderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtB1q_8buffered9bufreader9BufReaderINtNtNtB4_2io4util4TakeQINtNtB2J_6cursor6CursorRShEEEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(128) %i.d) #24
          to label %bb.o unwind label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.r = load i64, ptr %i.a, align 8, !range !15, !noundef !6
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !16, !noundef !6 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.j, label %bb.k, !prof !9

bb.j:                                             ; preds = %bb.i
  %i.w = load i64, ptr %i.v, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #26
          to label %bb.m unwind label %bb.h

bb.k:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %i.v, align 8, !nonnull !6, !noundef !6
  %i.y = icmp samesign uge i64 %i.u, %i.p
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.d, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.010.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.u, ptr %.sroa.010.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.010.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.x, ptr %.sroa.010.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.010.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.sroa.0.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  store i16 %i.h, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 162
  store i16 %i.f, ptr %.sroa.711.0..sroa_idx, align 2
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i16 0, ptr %.sroa.8.0..sroa_idx, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.e, %bb.k, %bb.f
  ret void

bb.m:                                             ; preds = %bb.j
  unreachable

bb.n:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.o:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 ptr @_RNvMsQ_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MuttNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryNtB1m_14LeafOrInternalENtB1m_2KVE12into_val_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.d
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvMsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MuttNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryNtB1m_14LeafOrInternalENtB1m_2KVE6kv_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 276
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.d
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.e, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %i.g, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE10write_dataCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvMCskWWm6rSYI4C_12simd_adler32NtB2_7Adler325write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread26, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.pre = load i16, ptr %i.d, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.g = phi i16 [ %.pre, %.lr.ph ], [ %i.w, %bb.h ] ; 2 uses
  %.sroa.0.030 = phi ptr [ %1, %.lr.ph ], [ %i.y, %bb.h ] ; 2 uses
  %.sroa.8.029 = phi i64 [ %2, %.lr.ph ], [ %i.x, %bb.h ] ; 2 uses
  %i.h = icmp eq i16 %i.g, -1
  br i1 %i.h, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.i = call { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, i64 noundef 2, i64 noundef -65540) ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1647
  store i8 0, ptr %i.a, align 1, !noalias !1647
  store i16 -1, ptr %i.e, align 1, !noalias !1647
  store i16 0, ptr %i.f, align 1, !noalias !1647
  %i.l = call noundef ptr @_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io6cursor18WriteThroughCursor9write_allCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 5) ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1647
  br i1 %.not.i, label %bb.e, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread26

bb.e:                                             ; preds = %bb.d
  %i.m = call { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, i64 noundef 2, i64 noundef 65535) ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.m, 0
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread

_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c, %bb.e
  %.pn = phi { i64, ptr } [ %i.m, %bb.e ], [ %i.i, %bb.c ]
  %.sroa.0.0.i = extractvalue { i64, ptr } %.pn, 1 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0.i, null
  br i1 %.not, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread26

_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.e, %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit
  %i.p = call noundef ptr @_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io6cursor18WriteThroughCursor9write_allCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 5) ; 2 uses
  %.not21 = icmp eq ptr %i.p, null
  br i1 %.not21, label %bb.f, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread26

bb.f:                                             ; preds = %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread
  store i16 0, ptr %i.d, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %i.q = phi i16 [ 0, %bb.f ], [ %i.g, %bb.b ]
  %i.r = xor i16 %i.q, -1
  %i.s = zext i16 %i.r to i64
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.s, i64 %.sroa.8.029) ; 4 uses
  %i.t = call noundef ptr @_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io6cursor18WriteThroughCursor9write_allCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.030, i64 noundef range(i64 0, -9223372036854775808) %..i) ; 2 uses
  %.not23 = icmp eq ptr %i.t, null
  br i1 %.not23, label %bb.h, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread26

bb.h:                                             ; preds = %bb.g
  %i.u = trunc nuw i64 %..i to i16
  %i.v = load i16, ptr %i.d, align 8, !noundef !6
  %i.w = add i16 %i.v, %i.u                       ; 2 uses
  store i16 %i.w, ptr %i.d, align 8
  %i.x = sub nuw nsw i64 %.sroa.8.029, %..i       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.030, i64 %..i
  %i.z = icmp eq i64 %i.x, 0
  br i1 %i.z, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread26, label %bb.b

_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread26: ; preds = %bb.h, %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit, %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread, %bb.g, %bb.d, %bb.a
  %.sroa.011.0 = phi ptr [ null, %bb.a ], [ %i.t, %bb.g ], [ %.sroa.0.0.i, %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit ], [ %i.p, %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread ], [ %i.l, %bb.d ], [ null, %bb.h ]
  ret ptr %.sroa.011.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE3newCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.06 = alloca [48 x i8], align 8           ; 5 uses
  %i.c = invoke noundef ptr @_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io6cursor18WriteThroughCursor9write_allCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 2)
          to label %_RNvXs5_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB7_5write5Write9write_allCsa5QsYiPB8Gl_5image.exit unwind label %bb.k ; 2 uses

_RNvXs5_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB7_5write5Write9write_allCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %_RNvXs5_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB7_5write5Write9write_allCsa5QsYiPB8Gl_5image.exit
  %i.d = invoke noundef ptr @_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io6cursor18WriteThroughCursor9write_allCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 5)
          to label %_RNvXs5_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB7_5write5Write9write_allCsa5QsYiPB8Gl_5image.exit12 unwind label %bb.k ; 2 uses

_RNvXs5_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB7_5write5Write9write_allCsa5QsYiPB8Gl_5image.exit12: ; preds = %bb.b
end_hunk_2

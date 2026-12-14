Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.09?download=true
inline.NumInlined: 1385
inline.NumDeleted: 492
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNSNvYNCNvMs2_NtCsvKatKEpids_3gif6readerINtBc_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16read_into_buffer0INtNtNtBX_3ops8function6FnOnceTQNtNtBc_7decoder12OutputBufferEE9call_once6vtableCsa5QsYiPB8Gl_5image:bb.a

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1330
  invoke void @_RNvMs0_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingError6format(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 15)
          to label %bb.f unwind label %bb.i, !noalias !1331

bb.e:                                             ; preds = %bb.c
  br label %.thread42.i.i.i

.thread42.i.i.i:                                  ; preds = %bb.e, %bb.c
  %.sroa.528.0.copyload.sink.i.i.i = phi i64 [ 0, %bb.e ], [ %.sroa.528.0.copyload.i.i.i, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.528.0.copyload.sink.i.i.i, ptr %i.h, align 8, !alias.scope !1333
  store i64 -1, ptr %0, align 8, !alias.scope !1333
  br label %_RNvYNCNvMs2_NtCsvKatKEpids_3gif6readerINtBa_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16read_into_buffer0INtNtNtBV_3ops8function6FnOnceTQNtNtBa_7decoder12OutputBufferEE9call_onceCsa5QsYiPB8Gl_5image.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1330
  %i.i = icmp eq i8 %.sroa.034.0.copyload.i.i.i, -1
  br i1 %i.i, label %_RNvYNCNvMs2_NtCsvKatKEpids_3gif6readerINtBa_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16read_into_buffer0INtNtNtBV_3ops8function6FnOnceTQNtNtBa_7decoder12OutputBufferEE9call_onceCsa5QsYiPB8Gl_5image.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = icmp ne i8 %.sroa.034.0.copyload.i.i.i, 1
  %i.k = icmp eq i64 %.sroa.629.0.copyload.i.i.i, 0
  %or.cond.i.i.i = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond.i.i.i, label %_RNvYNCNvMs2_NtCsvKatKEpids_3gif6readerINtBa_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16read_into_buffer0INtNtNtBV_3ops8function6FnOnceTQNtNtBa_7decoder12OutputBufferEE9call_onceCsa5QsYiPB8Gl_5image.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = inttoptr i64 %.sroa.528.0.copyload.i.i.i to ptr
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef range(i64 1, 0) %.sroa.629.0.copyload.i.i.i, i64 noundef 1) #33, !noalias !1334
  br label %_RNvYNCNvMs2_NtCsvKatKEpids_3gif6readerINtBa_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16read_into_buffer0INtNtNtBV_3ops8function6FnOnceTQNtNtBa_7decoder12OutputBufferEE9call_onceCsa5QsYiPB8Gl_5image.exit

bb.i:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = icmp eq i8 %.sroa.034.0.copyload.i.i.i, -1
  br i1 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsvKatKEpids_3gif6reader7decoder7DecodedEECsa5QsYiPB8Gl_5image.exit4.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = icmp ne i8 %.sroa.034.0.copyload.i.i.i, 1
  %i.p = icmp eq i64 %.sroa.629.0.copyload.i.i.i, 0
  %or.cond43.i.i.i = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond43.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsvKatKEpids_3gif6reader7decoder7DecodedEECsa5QsYiPB8Gl_5image.exit4.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = inttoptr i64 %.sroa.528.0.copyload.i.i.i to ptr
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef range(i64 1, 0) %.sroa.629.0.copyload.i.i.i, i64 noundef 1) #33, !noalias !1335
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsvKatKEpids_3gif6reader7decoder7DecodedEECsa5QsYiPB8Gl_5image.exit4.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsvKatKEpids_3gif6reader7decoder7DecodedEECsa5QsYiPB8Gl_5image.exit4.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  resume { ptr, i32 } %i.m

_RNvYNCNvMs2_NtCsvKatKEpids_3gif6readerINtBa_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16read_into_buffer0INtNtNtBV_3ops8function6FnOnceTQNtNtBa_7decoder12OutputBufferEE9call_onceCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b, %.thread42.i.i.i, %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, i40 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [5 x i8], align 8                 ; 3 uses
  %.fr = freeze i40 %2                            ; 3 uses
  store i40 %.fr, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = call noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(5) %i.a) ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1346)
  call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  %i.d = lshr i64 %i.c, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1348, !noundef !6 ; 4 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !1348, !nonnull !6, !noundef !6 ; 4 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.k = trunc i40 %.fr to i8                     ; 2 uses
  %i.l = lshr i40 %.fr, 8
  %i.m = trunc nuw i40 %i.l to i32
  %.not = icmp eq i8 %i.k, 11
  br i1 %.not, label %.split, label %.split.us

.split.us:                                        ; preds = %bb.a, %bb.b
  %.sroa.9.0.i.i.us = phi i64 [ %i.ad, %bb.b ], [ 0, %bb.a ]
  %.pn.i.us = phi i64 [ %i.ae, %bb.b ], [ %i.c, %bb.a ]
  %.sroa.01.0.i.i.us = and i64 %.pn.i.us, %i.g    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i.us
  %.sroa.0.0.copyload.i25.i.us = load <16 x i8>, ptr %i.n, align 1, !noalias !1349 ; 2 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.us, %i.j
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not.i.not31.i.us = icmp eq i16 %i.p, 0
  br i1 %.not.i.not31.i.us, label %._crit_edge.i.us, label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.split.us, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us
  %.sroa.06.0.i32.i.us.us = phi i16 [ %i.z, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us ], [ %i.p, %.split.us ] ; 3 uses
  %i.q = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i.us.us, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.01.0.i.i.us, %i.r
  %i.t = and i64 %i.s, %i.g
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [24 x i8], ptr %i.h, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -24
  %.val2.i.i.us.us = load i8, ptr %i.w, align 1, !range !1350, !noalias !1351, !noundef !6
  %i.x = icmp eq i8 %.val2.i.i.us.us, %i.k
  br i1 %i.x, label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1H_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsa5QsYiPB8Gl_5image.exit, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us, !prof !37

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us: ; preds = %.lr.ph.i.us.us
  %i.y = add i16 %.sroa.06.0.i32.i.us.us, -1
  %i.z = and i16 %i.y, %.sroa.06.0.i32.i.us.us    ; 2 uses
  %.not.i.not.i.us.us = icmp eq i16 %i.z, 0
  br i1 %.not.i.not.i.us.us, label %._crit_edge.i.us, label %.lr.ph.i.us.us

._crit_edge.i.us:                                 ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us, %.split.us
  %i.aa = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.us, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16
  %i.ac = icmp eq i16 %i.ab, 0
  br i1 %i.ac, label %bb.b, label %.split11.us, !prof !9

bb.b:                                             ; preds = %._crit_edge.i.us
  %i.ad = add i64 %.sroa.9.0.i.i.us, 16           ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i.us, %i.ad
  br label %.split.us

.split:                                           ; preds = %bb.a, %bb.c
  %.sroa.9.0.i.i = phi i64 [ %i.ax, %bb.c ], [ 0, %bb.a ]
  %.pn.i = phi i64 [ %i.ay, %bb.c ], [ %i.c, %bb.a ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i25.i = load <16 x i8>, ptr %i.af, align 1, !noalias !1349 ; 2 uses
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, %i.j
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %.not.i.not31.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not31.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i
  %.sroa.06.0.i32.i = phi i16 [ %i.aw, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i ], [ %i.ah, %.split ] ; 3 uses
  %i.ai = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i, i1 true)
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = add i64 %.sroa.01.0.i.i, %i.aj
  %i.al = and i64 %i.ak, %i.g
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds [24 x i8], ptr %i.h, i64 %i.am ; 3 uses
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -24
  %.val2.i.i = load i8, ptr %i.ao, align 1, !range !1350, !noalias !1351, !noundef !6
  %i.ap = icmp eq i8 %.val2.i.i, 11
  br i1 %i.ap, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.i, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i, !prof !37

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.i: ; preds = %.lr.ph.i
  %i.aq = getelementptr i8, ptr %i.an, i64 -23
  %.val3.i.i = load i32, ptr %i.aq, align 1, !noalias !1351
  %i.ar = icmp eq i32 %.val3.i.i, %i.m
  br i1 %i.ar, label %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1H_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsa5QsYiPB8Gl_5image.exit, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i, !prof !38

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i, %.split
  %i.as = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.c, label %.split11.us, !prof !9

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.i, %.lr.ph.i
  %i.av = add i16 %.sroa.06.0.i32.i, -1
  %i.aw = and i16 %i.av, %.sroa.06.0.i32.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.c:                                             ; preds = %._crit_edge.i
  %i.ax = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ay = add i64 %.sroa.01.0.i.i, %i.ax
  br label %.split

_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1H_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsa5QsYiPB8Gl_5image.exit: ; preds = %.lr.ph.i.us.us, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.i
  %.us-phi = phi ptr [ %i.an, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csa5QsYiPB8Gl_5image.exit.i ], [ %i.v, %.lr.ph.i.us.us ]
  store ptr %.us-phi, ptr %0, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 -1, ptr %i.ba, align 8
  br label %bb.d

.split11.us:                                      ; preds = %._crit_edge.i.us, %._crit_edge.i
  call void @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1H_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(5) %i.a, i64 5, i1 false)
  store ptr %1, ptr %0, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %.sroa.44.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %.split11.us, %_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1H_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsa5QsYiPB8Gl_5image.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsa5QsYiPB8Gl_5image2io17image_reader_typeINtB2_11ImageReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE19with_guessed_formatB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 16               ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 1                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1381)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1382
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !noalias !1382
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !1383, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1382
  store ptr %i.k, ptr %i.h, align 8, !noalias !1382
  %2 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 16, ptr %2, align 8, !noalias !1382
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 16, ptr %i.n, align 8, !noalias !1382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1382
  store ptr %i.i, ptr %i.g, align 8, !noalias !1382
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 16, ptr %i.o, align 8, !noalias !1382
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %i.p, align 8, !noalias !1382
  %i.q = invoke { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4copy4copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBI_6cursor6CursorRShEEIB1i_QB1E_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.noexc unwind label %.body.thread44, !noalias !1384 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 3 uses
  %i.t = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.u = trunc nuw i64 %i.r to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1382
  br i1 %i.u, label %.thread, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.v = invoke { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef 0, i64 noundef %i.m)
          to label %.noexc11 unwind label %.body.thread44, !noalias !1384 ; 2 uses

.noexc11:                                         ; preds = %bb.b
  %i.w = extractvalue { i64, ptr } %i.v, 0
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.noexc11
  %i.y = extractvalue { i64, ptr } %i.v, 1
  br label %.thread

bb.d:                                             ; preds = %.noexc11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1382
  %i.z = load atomic i32, ptr @_RNvNtCsa5QsYiPB8Gl_5image5hooks18GUESS_FORMAT_HOOKS monotonic, align 8, !noalias !1382 ; 3 uses
  %or.cond3.i.i = icmp ult i32 %i.z, 1073741822
  br i1 %or.cond3.i.i, label %bb.e, label %bb.f, !prof !39

bb.e:                                             ; preds = %bb.d
  %i.aa = add nuw nsw i32 %i.z, 1
  %i.ab = cmpxchg weak ptr @_RNvNtCsa5QsYiPB8Gl_5image5hooks18GUESS_FORMAT_HOOKS, i32 %i.z, i32 %i.aa acquire monotonic, align 4, !noalias !1382
  %i.ac = extractvalue { i32, i1 } %i.ab, 1
  br i1 %i.ac, label %_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i, label %bb.f, !prof !14

bb.f:                                             ; preds = %bb.e, %bb.d
  invoke void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync6rwlock5futexNtB2_6RwLock14read_contended(ptr noundef nonnull align 4 @_RNvNtCsa5QsYiPB8Gl_5image5hooks18GUESS_FORMAT_HOOKS)
          to label %_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i unwind label %.body.thread44, !noalias !1384

_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i: ; preds = %bb.f, %bb.e
  invoke void @_RNvMsd_NtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB1H_NtNtNtBb_3ffi6os_str8OsStringEEE3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 8 @_RNvNtCsa5QsYiPB8Gl_5image5hooks18GUESS_FORMAT_HOOKS)
          to label %.noexc13 unwind label %.body.thread44, !noalias !1384

.noexc13:                                         ; preds = %_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1385)
  %i.ad = load i64, ptr %i.e, align 8, !range !13, !alias.scope !1385, !noalias !1382, !noundef !6
  %i.ae = trunc nuw i64 %i.ad to i1
  br i1 %i.ae, label %bb.g, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB2g_NtNtNtBQ_3ffi6os_str8OsStringEEEINtBM_11PoisonErrorBH_EE6unwrapCsa5QsYiPB8Gl_5image.exit.i, !prof !9

bb.g:                                             ; preds = %.noexc13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1386
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ag = load <2 x ptr>, ptr %i.af, align 8, !alias.scope !1385, !noalias !1382
  store <2 x ptr> %i.ag, ptr %i.a, align 16, !noalias !1386
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #29
          to label %bb.i unwind label %bb.h, !noalias !1387

bb.h:                                             ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsh_NtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB1H_NtNtNtBb_3ffi6os_str8OsStringEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %.body.thread unwind label %bb.j, !noalias !1387

bb.i:                                             ; preds = %bb.g
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31, !noalias !1387
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB2g_NtNtNtBQ_3ffi6os_str8OsStringEEEINtBM_11PoisonErrorBH_EE6unwrapCsa5QsYiPB8Gl_5image.exit.i: ; preds = %.noexc13
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ak = load <2 x ptr>, ptr %i.aj, align 8, !alias.scope !1385, !noalias !1382
  %i.al = load ptr, ptr %i.aj, align 8, !alias.scope !1385, !noalias !1382, !nonnull !6, !noundef !6 ; 2 uses
  store <2 x ptr> %i.ak, ptr %i.f, align 16, !noalias !1382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1382
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !noalias !1384, !nonnull !6, !noundef !6 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !1384, !noundef !6 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.ap, 56
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx.i
  %i.ar = icmp eq i64 %i.ap, 0
  br i1 %i.ar, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB2g_NtNtNtBQ_3ffi6os_str8OsStringEEEINtBM_11PoisonErrorBH_EE6unwrapCsa5QsYiPB8Gl_5image.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.632.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  br label %bb.k

bb.k:                                             ; preds = %.loopexit.i, %.lr.ph.i
  %.sroa.014.041.i = phi ptr [ %i.an, %.lr.ph.i ], [ %i.at, %.loopexit.i ] ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.014.041.i, i64 56 ; 2 uses
  %i.au = load ptr, ptr %.sroa.014.041.i, align 8, !noalias !1384, !nonnull !6, !noundef !6 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.014.041.i, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !noalias !1384, !noundef !6 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.014.041.i, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !1384, !nonnull !6, !noundef !6 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.014.041.i, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !noalias !1384, !noundef !6 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.l, label %bb.m

._crit_edge.i:                                    ; preds = %.loopexit.i, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB2g_NtNtNtBQ_3ffi6os_str8OsStringEEEINtBM_11PoisonErrorBH_EE6unwrapCsa5QsYiPB8Gl_5image.exit.i
  %i.bc = icmp ult ptr %i.s, inttoptr (i64 17 to ptr)
  br i1 %i.bc, label %bb.w, label %bb.v, !prof !35

bb.l:                                             ; preds = %bb.k
  %i.bd = invoke noundef zeroext i1 @_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.aw)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1384

bb.m:                                             ; preds = %bb.k
  %i.be = icmp ult i64 %i.aw, 17
  br i1 %i.be, label %bb.q, label %.loopexit.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %bb.l, %bb.w, %bb.v, %._crit_edge, %bb.o
  %lpad.loopexit.split-lp85 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsh_NtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB1H_NtNtNtBb_3ffi6os_str8OsStringEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %.body.thread unwind label %bb.ab, !noalias !1384

bb.n:                                             ; preds = %bb.l
  br i1 %i.bd, label %bb.o, label %.loopexit.i

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1382
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.014.041.i, i64 32
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bf)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1384

.loopexit.i:                                      ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i.i, %bb.n, %bb.m
  %i.bg = icmp eq ptr %i.at, %i.aq
  br i1 %i.bg, label %._crit_edge.i, label %bb.k

bb.p:                                             ; preds = %bb.o
  %.sroa.0.0.copyload24 = load i64, ptr %i.c, align 8, !noalias !1381
  %.sroa.10.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.10.0.copyload26 = load ptr, ptr %.sroa.10.0..sroa_idx25, align 8, !noalias !1381
  %.sroa.15.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.15.0.copyload28 = load i64, ptr %.sroa.15.0..sroa_idx27, align 8, !noalias !1381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1382
  br label %bb.u

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1382
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aw
  invoke void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noundef nonnull %i.i, ptr noundef nonnull %i.as, ptr noundef nonnull %i.au, ptr noundef nonnull %i.bh)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1384

bb.r:                                             ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ba
  %.sroa.0.0.copyload.i = load ptr, ptr %i.d, align 8, !alias.scope !1388, !noalias !1382
  %.sroa.531.0.copyload.i = load ptr, ptr %.sroa.531.0..sroa_idx.i, align 8, !alias.scope !1388, !noalias !1382
  %.sroa.632.0.copyload.i = load i64, ptr %.sroa.632.0..sroa_idx.i, align 8, !alias.scope !1388, !noalias !1382 ; 3 uses
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !1388, !noalias !1382 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1382
  %umax.i.i = call i64 @llvm.umax.i64(i64 %.sroa.8.0.copyload.i, i64 %.sroa.632.0.copyload.i)
  %exitcond.not.i.i81.not = icmp ult i64 %.sroa.632.0.copyload.i, %.sroa.8.0.copyload.i
  br i1 %exitcond.not.i.i81.not, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i.i, label %._crit_edge

bb.s:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %i.bj = add nuw i64 %i.bl, 1                    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i14.i.i82, i64 1
  %spec.select.i.i.i.i13.i.i = select i1 %i.bp, ptr null, ptr %i.bk
  %exitcond.not.i.i = icmp eq i64 %i.bj, %umax.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.r, %bb.s
  %i.bl = phi i64 [ %i.bj, %bb.s ], [ %.sroa.632.0.copyload.i, %bb.r ] ; 3 uses
  %spec.select.i.i.i.i14.i.i82 = phi ptr [ %spec.select.i.i.i.i13.i.i, %bb.s ], [ %i.ay, %bb.r ] ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.531.0.copyload.i, i64 %i.bl
  %.not.i.i.i.i.i.i = icmp eq ptr %spec.select.i.i.i.i14.i.i82, null
  %i.bo = icmp eq ptr %spec.select.i.i.i.i14.i.i82, %i.bi
  %i.bp = select i1 %.not.i.i.i.i.i.i, i1 true, i1 %i.bo ; 2 uses
  %spec.select.i2.i.i.i.i.i = select i1 %i.bp, ptr @30, ptr %spec.select.i.i.i.i14.i.i82
  %i.bq = load i8, ptr %i.bm, align 1, !noalias !1389, !noundef !6
  %i.br = load i8, ptr %i.bn, align 1, !noalias !1389, !noundef !6
  %i.bs = load i8, ptr %spec.select.i2.i.i.i.i.i, align 1, !noalias !1389, !noundef !6
  %i.bt = and i8 %i.bs, %i.bq
  %.not.i.i = icmp eq i8 %i.bt, %i.br
  br i1 %.not.i.i, label %bb.s, label %.loopexit.i

._crit_edge:                                      ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1382
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.014.041.i, i64 32
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bu)
end_hunk_0
begin_hunk_1_@_RNvMs2_CsPkZ9TkQnmq_10rayon_coreNtB5_17ThreadPoolBuilder15get_num_threadsCsa5QsYiPB8Gl_5image:bb.a
    i64 1, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  %i.bg = load i8, ptr %i.bd, align 1, !alias.scope !1634, !noalias !1633, !noundef !6 ; 2 uses
  switch i8 %i.bg, label %bb.u [
    i8 43, label %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30
    i8 45, label %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30
  ]

thread-pre-split.i.i54:                           ; preds = %bb.s
  %.pr.i.i55 = load i8, ptr %i.bd, align 1, !alias.scope !1634, !noalias !1633
  br label %bb.u

bb.u:                                             ; preds = %thread-pre-split.i.i54, %bb.t
  %i.bh = phi i8 [ %.pr.i.i55, %thread-pre-split.i.i54 ], [ %i.bg, %bb.t ]
  %cond.i.i37 = icmp eq i8 %i.bh, 43              ; 2 uses
  %i.bi = sext i1 %cond.i.i37 to i64
  %.sroa.15.0.i.i38 = add nsw i64 %i.bf, %i.bi    ; 4 uses
  %.sroa.0.0.idx.i.i39 = zext i1 %cond.i.i37 to i64
  %.sroa.0.0.i.i40 = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.sroa.0.0.idx.i.i39 ; 2 uses
  %i.bj = icmp samesign ult i64 %.sroa.15.0.i.i38, 17
  br i1 %i.bj, label %.preheader.i.i47, label %.preheader56.i.i41.preheader

.preheader.i.i47:                                 ; preds = %bb.u
  %.not5366.i.i48 = icmp eq i64 %.sroa.15.0.i.i38, 0
  br i1 %.not5366.i.i48, label %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30, label %.lr.ph.i.i49

.preheader56.i.i41:                               ; preds = %bb.v
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i44109, i64 1
  %i.bl = add nsw i64 %.sroa.15.1.i.i43108, -1    ; 2 uses
  %.not52.i.not.i45.not = icmp eq i64 %i.bl, 0
  br i1 %.not52.i.not.i45.not, label %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30, label %.preheader56.i.i41.preheader

.preheader56.i.i41.preheader:                     ; preds = %bb.u, %.preheader56.i.i41
  %.sroa.0.1.i.i44109 = phi ptr [ %i.bk, %.preheader56.i.i41 ], [ %.sroa.0.0.i.i40, %bb.u ] ; 2 uses
  %.sroa.15.1.i.i43108 = phi i64 [ %i.bl, %.preheader56.i.i41 ], [ %.sroa.15.0.i.i38, %bb.u ]
  %.sroa.042.0.i.i42107 = phi i64 [ %i.bu, %.preheader56.i.i41 ], [ 0, %bb.u ]
  %i.bm = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i42107, i64 10) ; 2 uses
  %i.bn = extractvalue { i64, i1 } %i.bm, 1
  br i1 %i.bn, label %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30, label %bb.v, !prof !9

bb.v:                                             ; preds = %.preheader56.i.i41.preheader
  %i.bo = extractvalue { i64, i1 } %i.bm, 0       ; 2 uses
  %i.bp = load i8, ptr %.sroa.0.1.i.i44109, align 1, !alias.scope !1634, !noalias !1633, !noundef !6
  %i.bq = zext i8 %i.bp to i32
  %i.br = add nsw i32 %i.bq, -48                  ; 2 uses
  %i.bs = icmp ugt i32 %i.br, 9
  %i.bt = zext nneg i32 %i.br to i64
  %i.bu = add i64 %i.bo, %i.bt                    ; 3 uses
  %i.bv = icmp ult i64 %i.bu, %i.bo
  %or.cond.i46 = select i1 %i.bs, i1 true, i1 %i.bv, !prof !1630
  br i1 %or.cond.i46, label %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30, label %.preheader56.i.i41, !prof !1630

.lr.ph.i.i49:                                     ; preds = %.preheader.i.i47, %bb.w
  %.sroa.0.269.i.i50 = phi ptr [ %i.cc, %bb.w ], [ %.sroa.0.0.i.i40, %.preheader.i.i47 ] ; 2 uses
  %.sroa.15.268.i.i51 = phi i64 [ %i.cb, %bb.w ], [ %.sroa.15.0.i.i38, %.preheader.i.i47 ]
  %.sroa.042.267.i.i52 = phi i64 [ %i.ce, %bb.w ], [ 0, %.preheader.i.i47 ]
  %i.bw = load i8, ptr %.sroa.0.269.i.i50, align 1, !alias.scope !1634, !noalias !1633, !noundef !6
  %i.bx = zext i8 %i.bw to i32
  %i.by = add nsw i32 %i.bx, -48                  ; 2 uses
  %i.bz = icmp ugt i32 %i.by, 9                   ; 3 uses
  br i1 %i.bz, label %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i49
  %i.ca = mul i64 %.sroa.042.267.i.i52, 10
  %i.cb = add nsw i64 %.sroa.15.268.i.i51, -1     ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i50, i64 1
  %i.cd = zext nneg i32 %i.by to i64
  %i.ce = add i64 %i.ca, %i.cd                    ; 2 uses
  %.not53.i.i53 = icmp eq i64 %i.cb, 0
  br i1 %.not53.i.i53, label %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30, label %.lr.ph.i.i49

_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30: ; preds = %bb.v, %.preheader56.i.i41.preheader, %.preheader56.i.i41, %bb.w, %.lr.ph.i.i49, %.preheader.i.i47, %bb.t, %bb.t, %bb.s
  %.sroa.102.0.i31 = phi i64 [ undef, %bb.t ], [ 0, %.preheader.i.i47 ], [ undef, %bb.s ], [ undef, %bb.t ], [ undef, %.lr.ph.i.i49 ], [ %i.ce, %bb.w ], [ undef, %bb.v ], [ undef, %.preheader56.i.i41.preheader ], [ %i.bu, %.preheader56.i.i41 ]
  %.sink.i.i32 = phi i1 [ true, %bb.t ], [ false, %.preheader.i.i47 ], [ true, %bb.s ], [ true, %bb.t ], [ %i.bz, %bb.w ], [ %i.bz, %.lr.ph.i.i49 ], [ true, %bb.v ], [ true, %.preheader56.i.i41.preheader ], [ false, %.preheader56.i.i41 ] ; 2 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RNCNvMs2_CsPkZ9TkQnmq_10rayon_coreNtB7_17ThreadPoolBuilder15get_num_threadss0_0Csa5QsYiPB8Gl_5image.exit unwind label %bb.x

bb.x:                                             ; preds = %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31
  unreachable

_RNCNvMs2_CsPkZ9TkQnmq_10rayon_coreNtB7_17ThreadPoolBuilder15get_num_threadss0_0Csa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsv_NtCsj6eKBz9Db1c_4core3numj27from_ascii_bytes_radix_impl.exit.i30
  %.sroa.3.0.i36 = select i1 %.sink.i.i32, i64 undef, i64 %.sroa.102.0.i31 ; 2 uses
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.715)
  %i.ch = icmp eq i64 %.sroa.3.0.i36, 0
  %or.cond.not = select i1 %.sink.i.i32, i1 true, i1 %i.ch
  br i1 %or.cond.not, label %bb.aa, label %_RNCNvMs2_CsPkZ9TkQnmq_10rayon_coreNtB7_17ThreadPoolBuilder15get_num_threads0Csa5QsYiPB8Gl_5image.exit

bb.z:                                             ; preds = %.thread70, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.715)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_RNCNvMs2_CsPkZ9TkQnmq_10rayon_coreNtB7_17ThreadPoolBuilder15get_num_threadss0_0Csa5QsYiPB8Gl_5image.exit
  %i.ci = call { i64, ptr } @_RNvNtNtCsaKJjC64KgbL_3std6thread9functions21available_parallelism() ; 2 uses
  %i.cj = extractvalue { i64, ptr } %i.ci, 0
  %i.ck = extractvalue { i64, ptr } %i.ci, 1      ; 4 uses
  %i.cl = trunc nuw i64 %i.cj to i1
  %i.cm = ptrtoint ptr %i.ck to i64               ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  br i1 %i.cl, label %bb.ab, label %_RNCNvMs2_CsPkZ9TkQnmq_10rayon_coreNtB7_17ThreadPoolBuilder15get_num_threads0Csa5QsYiPB8Gl_5image.exit

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1635
  %i.cn = and i64 %i.cm, 3
  switch i64 %i.cn, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i57
    i64 3, label %bb.ac
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i57
    i64 1, label %bb.ad
  ], !prof !12

bb.ac:                                            ; preds = %bb.ab
  %i.co = icmp ult ptr %i.ck, inttoptr (i64 188978561024 to ptr)
  %i.cp = and i64 %i.cm, 1095216660480
  %i.cq = icmp ne i64 %i.cp, 1095216660480
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cq)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i57

bb.ad:                                            ; preds = %bb.ab
  %i.cr = getelementptr i8, ptr %i.ck, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.cr, ptr %i.cs, align 8, !alias.scope !1636, !noalias !1635
  store i8 3, ptr %i.a, align 8, !alias.scope !1636, !noalias !1635
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs), !noalias !1635
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i57

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i57: ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1635
  br label %_RNCNvMs2_CsPkZ9TkQnmq_10rayon_coreNtB7_17ThreadPoolBuilder15get_num_threads0Csa5QsYiPB8Gl_5image.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs2_CsPkZ9TkQnmq_10rayon_coreNtB5_17ThreadPoolBuilder15get_thread_nameCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !align !32, !noundef !6
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !6, !nonnull !6
  tail call void %i.f(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull %i.b, i64 noundef %2) #35
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs2_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsa5QsYiPB8Gl_5image(i64 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !13, !noundef !6
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !43, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = insertvalue { ptr, i64 } poison, ptr %i.i, 0
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %0, 1
  ret { ptr, i64 } %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtCseXAJVirNrmf_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefE8new_fifoCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [384 x i8], align 128             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsj6eKBz9Db1c_4core3mem12maybe_uninit11MaybeUninitNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEINtB2_12SpecFromIterBU_INtNtNtNtB11_4iter8adapters3map3MapINtNtNtB11_3ops5range5RangejENCNvMs_NtCseXAJVirNrmf_15crossbeam_deque5dequeINtB41_6BufferB1P_E5alloc0EE9from_iterCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 0, i64 noundef 64)
  %i.c = call { ptr, i64 } @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsj6eKBz9Db1c_4core3mem12maybe_uninit11MaybeUninitNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEE16into_boxed_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33
  %i.e = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, 4361) 16, i64 noundef range(i64 1, 129) 8) #33 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !41

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #29
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store ptr %i.d, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 64, ptr %i.g, align 8
  %i.h = ptrtoint ptr %i.e to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 128
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %1, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i64 %i.h, ptr %i.i, align 128
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.44.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !1639
  %i.j = call noundef align 128 dereferenceable_or_null(384) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, 4361) 384, i64 noundef range(i64 1, 129) 128) #33, !noalias !1639 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtCsl2SIOnVHpm0_15crossbeam_utils12cache_padded11CachePaddedINtNtCseXAJVirNrmf_15crossbeam_deque5deque5InnerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEEE3newCsa5QsYiPB8Gl_5image.exit, !prof !41

bb.c:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 384) #29
          to label %.noexc unwind label %bb.d, !noalias !1639

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync8ArcInnerINtNtCsl2SIOnVHpm0_15crossbeam_utils12cache_padded11CachePaddedINtNtCseXAJVirNrmf_15crossbeam_deque5deque5InnerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 128 dereferenceable(384) %i.b) #30
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.l

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtCsl2SIOnVHpm0_15crossbeam_utils12cache_padded11CachePaddedINtNtCseXAJVirNrmf_15crossbeam_deque5deque5InnerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEEE3newCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(384) %i.j, ptr noundef nonnull align 128 dereferenceable(384) %i.b, i64 384, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.j, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 64, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.p, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtCseXAJVirNrmf_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefE8new_lifoCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [384 x i8], align 128             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsj6eKBz9Db1c_4core3mem12maybe_uninit11MaybeUninitNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEINtB2_12SpecFromIterBU_INtNtNtNtB11_4iter8adapters3map3MapINtNtNtB11_3ops5range5RangejENCNvMs_NtCseXAJVirNrmf_15crossbeam_deque5dequeINtB41_6BufferB1P_E5alloc0EE9from_iterCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 0, i64 noundef 64)
  %i.c = call { ptr, i64 } @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsj6eKBz9Db1c_4core3mem12maybe_uninit11MaybeUninitNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEE16into_boxed_sliceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33
  %i.e = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, 4361) 16, i64 noundef range(i64 1, 129) 8) #33 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !41

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #29
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store ptr %i.d, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 64, ptr %i.g, align 8
  %i.h = ptrtoint ptr %i.e to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 128
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %1, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i64 %i.h, ptr %i.i, align 128
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.44.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !1642
  %i.j = call noundef align 128 dereferenceable_or_null(384) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, 4361) 384, i64 noundef range(i64 1, 129) 128) #33, !noalias !1642 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtCsl2SIOnVHpm0_15crossbeam_utils12cache_padded11CachePaddedINtNtCseXAJVirNrmf_15crossbeam_deque5deque5InnerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEEE3newCsa5QsYiPB8Gl_5image.exit, !prof !41

bb.c:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 384) #29
          to label %.noexc unwind label %bb.d, !noalias !1642

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync8ArcInnerINtNtCsl2SIOnVHpm0_15crossbeam_utils12cache_padded11CachePaddedINtNtCseXAJVirNrmf_15crossbeam_deque5deque5InnerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 128 dereferenceable(384) %i.b) #30
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.l

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtCsl2SIOnVHpm0_15crossbeam_utils12cache_padded11CachePaddedINtNtCseXAJVirNrmf_15crossbeam_deque5deque5InnerNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEEEE3newCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(384) %i.j, ptr noundef nonnull align 128 dereferenceable(384) %i.b, i64 384, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.j, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 64, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.p, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs4_NtNtCsa5QsYiPB8Gl_5image6codecs3gifNtB5_9FrameInfo14new_from_frame(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([28 x i8]) align 4 captures(none) dereferenceable(28) initializes((0, 25)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 62
  %i.c = load i8, ptr %i.b, align 2, !range !26, !noundef !6
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.e = load i16, ptr %i.d, align 2, !noundef !6
  %i.f = zext i16 %i.e to i32
  %i.g = mul nuw nsw i32 %i.f, 10
  %i.h = load <4 x i16>, ptr %i.a, align 4
  %i.i = shufflevector <4 x i16> %i.h, <4 x i16> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 3>
  %i.j = zext <4 x i16> %i.i to <4 x i32>
  store <4 x i32> %i.j, ptr %0, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.c, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.g, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 1, ptr %i.m, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodetNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryEE13new_uninit_inCsa5QsYiPB8Gl_5image() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(400) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, 4361) 400, i64 noundef 8) #33 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 400) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodetNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryEE13new_uninit_inCsa5QsYiPB8Gl_5image() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(304) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, 4361) 304, i64 noundef 8) #33 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 304) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtCsaKJjC64KgbL_3std4sync4mpmc4list5BlockINtNtCsj6eKBz9Db1c_4core6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB28_5error5ErrorEEE13new_zeroed_inCsa5QsYiPB8Gl_5image() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(2736) ptr @_RNvCshxk5dXoXnx9_7___rustc19___rust_alloc_zeroed(i64 noundef 2736, i64 noundef 8) #33 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2736) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCsa5QsYiPB8Gl_5image2io17image_reader_typeINtB4_11ImageReaderINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileEE9open_impl(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = tail call { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path9extension(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.e, 1        ; 5 uses
  %.not.i = icmp eq ptr %i.f, null
  %.not5.i = icmp eq i64 %i.g, 0
  %i.h = select i1 %.not.i, i1 true, i1 %.not5.i  ; 2 uses
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1646
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1646
  %i.i = load i64, ptr %i.a, align 8, !range !13, !noalias !1646, !noundef !6
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !43, !noalias !1646, !noundef !6 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.j, label %bb.c, label %_RNCNvMs_NtNtCsa5QsYiPB8Gl_5image2io17image_reader_typeINtB6_11ImageReaderINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileEE9open_impls_0Ba_.exit, !prof !9

bb.c:                                             ; preds = %bb.b
  %i.n = load i64, ptr %i.m, align 8, !noalias !1646
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.l, i64 %i.n) #29, !noalias !1646
  unreachable

_RNCNvMs_NtNtCsa5QsYiPB8Gl_5image2io17image_reader_typeINtB6_11ImageReaderINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileEE9open_impls_0Ba_.exit: ; preds = %bb.b
  %i.o = load ptr, ptr %i.m, align 8, !noalias !1646, !nonnull !6, !noundef !6 ; 2 uses
  %i.p = icmp ule i64 %i.g, %i.l
  tail call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1646
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull readonly align 1 %i.f, i64 %i.g, i1 false), !noalias !1647
  store i64 %i.l, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  store i64 -2, ptr %i.d, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNCNvMs_NtNtCsa5QsYiPB8Gl_5image2io17image_reader_typeINtB6_11ImageReaderINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileEE9open_impls_0Ba_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMs2_NtCsaKJjC64KgbL_3std2fsNtB6_4File4openRNtNtB8_4path4PathECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsa5QsYiPB8Gl_5image2io17image_reader_type6FormatEEB13_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #30
          to label %common.resume unwind label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.r = load i32, ptr %i.b, align 8, !range !10, !noundef !6
  %i.s = trunc nuw i32 %i.r to i1
  br i1 %i.s, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.v, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsa5QsYiPB8Gl_5image2io17image_reader_type6FormatEEB13_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.k

end_hunk_1

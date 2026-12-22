Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.09?download=true
inline.NumInlined: 1385
inline.NumDeleted: 492
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtCsa5QsYiPB8Gl_5image2io17image_reader_typeINtB2_11ImageReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE6decodeB6_:bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys6os_str5bytes3BufECsa5QsYiPB8Gl_5image.exit.i210.i unwind label %bb.ad, !noalias !1496

bb.ad:                                            ; preds = %bb.ac
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %.body206.i unwind label %bb.ae, !noalias !1496

bb.ae:                                            ; preds = %bb.ad
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31, !noalias !1496
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys6os_str5bytes3BufECsa5QsYiPB8Gl_5image.exit.i210.i: ; preds = %bb.ac
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit214.i unwind label %bb.r, !noalias !1496

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit214.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys6os_str5bytes3BufECsa5QsYiPB8Gl_5image.exit.i210.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1496
  invoke void @_RNvXsh_NtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlockINtB5_15RwLockReadGuardINtNtCsj6eKBz9Db1c_4core6option6OptionINtNtNtNtBb_11collections4hash3map7HashMapNtNtNtBb_3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB1e_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB1e_6result6ResultIB2V_DNtNtNtB43_2io7decoder12ImageDecoderEL0_ENtNtB43_5error10ImageErrorENtNtB1e_6marker4SendNtB6w_4SyncEL_EEEENtNtB3B_4drop4Drop4dropB43_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bb)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionINtNtNtNtBK_11collections4hash3map7HashMapNtNtNtBK_3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIB38_DNtNtNtB4f_2io7decoder12ImageDecoderEL0_ENtNtB4f_5error10ImageErrorENtNtB4_6marker4SendNtB6H_4SyncEL_EEEEEB4f_.exit216.i unwind label %.thread320.i, !noalias !1496

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionINtNtNtNtBK_11collections4hash3map7HashMapNtNtNtBK_3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIB38_DNtNtNtB4f_2io7decoder12ImageDecoderEL0_ENtNtB4f_5error10ImageErrorENtNtB4_6marker4SendNtB6H_4SyncEL_EEEEEB4f_.exit216.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit214.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1496
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit219.i unwind label %bb.af, !noalias !1496

bb.af:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionINtNtNtNtBK_11collections4hash3map7HashMapNtNtNtBK_3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIB38_DNtNtNtB4f_2io7decoder12ImageDecoderEL0_ENtNtB4f_5error10ImageErrorENtNtB4_6marker4SendNtB6H_4SyncEL_EEEEEB4f_.exit216.i
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %.body86 unwind label %bb.ag, !noalias !1496

bb.ag:                                            ; preds = %bb.af
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31, !noalias !1496
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit219.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionINtNtNtNtBK_11collections4hash3map7HashMapNtNtNtBK_3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIB38_DNtNtNtB4f_2io7decoder12ImageDecoderEL0_ENtNtB4f_5error10ImageErrorENtNtB4_6marker4SendNtB6H_4SyncEL_EEEEEB4f_.exit216.i
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %.noexc60 unwind label %bb.gl, !noalias !1496

.noexc60:                                         ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit219.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1496
  br label %bb.gi

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys6os_str5bytes3BufECsa5QsYiPB8Gl_5image.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1496
  br label %bb.q

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionINtNtNtNtBK_11collections4hash3map7HashMapNtNtNtBK_3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIB38_DNtNtNtB4f_2io7decoder12ImageDecoderEL0_ENtNtB4f_5error10ImageErrorENtNtB4_6marker4SendNtB6H_4SyncEL_EEEEEB4f_.exit.i: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1496
  call void @llvm.experimental.noalias.scope.decl(metadata !1513)
  %.val.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1513, !noalias !1496, !nonnull !6, !noundef !6
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.val1.i.i.i = load i64, ptr %i.ej, align 8, !alias.scope !1513, !noalias !1496, !noundef !6
  %i.ek = invoke noundef range(i8 -1, 16) i8 @_RNvNvMNtNtCsa5QsYiPB8Gl_5image2io6formatNtB4_11ImageFormat14from_extension5inner(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val1.i.i.i)
          to label %_RINvMNtNtCsa5QsYiPB8Gl_5image2io6formatNtB3_11ImageFormat14from_extensionRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEB7_.exit.i unwind label %.thread320.i, !noalias !1514 ; 2 uses

_RINvMNtNtCsa5QsYiPB8Gl_5image2io6formatNtB3_11ImageFormat14from_extensionRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEB7_.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionINtNtNtNtBK_11collections4hash3map7HashMapNtNtNtBK_3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIB38_DNtNtNtB4f_2io7decoder12ImageDecoderEL0_ENtNtB4f_5error10ImageErrorENtNtB4_6marker4SendNtB6H_4SyncEL_EEEEEB4f_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !1496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !1496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !1496
  %i.el = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false), !noalias !1496
  store i8 2, ptr %i.au, align 8, !noalias !1496
  invoke void @_RNvXs8_NtCsa5QsYiPB8Gl_5image5errorNtB5_16UnsupportedErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_15ImageFormatHintE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.av, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.au)
          to label %.noexc61 unwind label %bb.gl, !noalias !1496

.noexc61:                                         ; preds = %_RINvMNtNtCsa5QsYiPB8Gl_5image2io6formatNtB3_11ImageFormat14from_extensionRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEB7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aw, ptr noundef nonnull align 8 dereferenceable(64) %i.av, i64 64, i1 false), !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !1496
  %.not193.i = icmp eq i8 %i.ek, -1
  br i1 %.not193.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.noexc61
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error10ImageErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.aw)
          to label %.noexc62 unwind label %bb.gl, !noalias !1496

.noexc62:                                         ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1496
  br label %bb.i

bb.ai:                                            ; preds = %.noexc61
  %.sroa.0118.0.copyload.i = load i8, ptr %i.aw, align 8, !noalias !1496
  %.sroa.4119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %.sroa.4119.0.copyload.i = load i8, ptr %.sroa.4119.0..sroa_idx.i, align 1, !noalias !1496
  %.sroa.5120.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  %.sroa.5129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.5129.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.5120.0..sroa_idx.i, i64 62, i1 false), !noalias !1512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1496
  store i8 %.sroa.0118.0.copyload.i, ptr %i.bi, align 8, !alias.scope !1495
  %.sroa.4128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  store i8 %.sroa.4119.0.copyload.i, ptr %.sroa.4128.0..sroa_idx.i, align 1, !alias.scope !1495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1496
  br label %bb.gi

bb.aj:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1496
  %i.em = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  store i8 %.sroa.018.0.i, ptr %i.em, align 1, !noalias !1496
  store i8 0, ptr %i.o, align 8, !noalias !1496
  invoke void @_RNvXs8_NtCsa5QsYiPB8Gl_5image5errorNtB5_16UnsupportedErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_15ImageFormatHintE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bi, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.o)
          to label %.noexc63 unwind label %bb.gl, !noalias !1512

.noexc63:                                         ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1496
  br label %bb.gi

bb.ak:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.623.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1496
  invoke void @_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs3pngINtB2_10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE11with_limitsB6_(ptr noalias nofree noundef nonnull sret([864 x i8]) align 8 captures(none) dereferenceable(864) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bg)
          to label %.noexc64 unwind label %bb.gl, !noalias !1515

.noexc64:                                         ; preds = %bb.ak
  %i.en = load i64, ptr %i.at, align 8, !range !8, !noalias !1496, !noundef !6 ; 2 uses
  %i.eo = icmp eq i64 %i.en, 2
  %i.ep = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.623.i, ptr noundef nonnull align 8 dereferenceable(64) %i.ep, i64 64, i1 false), !noalias !1496
  br i1 %i.eo, label %bb.dx, label %bb.dy

bb.al:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.635.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1496
  invoke void @_RNvMNtNtNtCsa5QsYiPB8Gl_5image6codecs4jpeg7decoderINtB2_11JpegDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bh)
          to label %.noexc65 unwind label %bb.gl, !noalias !1511

.noexc65:                                         ; preds = %bb.al
  %i.eq = load i64, ptr %i.aq, align 8, !range !8, !noalias !1496, !noundef !6 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 2
  %i.es = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.635.i, ptr noundef nonnull align 8 dereferenceable(64) %i.es, i64 64, i1 false), !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1496
  br i1 %i.er, label %bb.ed, label %bb.ee

bb.am:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1496
  %i.et = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  store i64 50000000, ptr %i.j, align 8, !noalias !1516
  %i.eu = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.eu, i8 0, i64 5, i1 false), !noalias !1516
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1517
  invoke void @_RNvMs9_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_16StreamingDecoder12with_options(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j)
          to label %.noexc66 unwind label %bb.gl, !noalias !1518

.noexc66:                                         ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !1519)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1520
  %.sink85.i.i.sroa.gep.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 416 ; 3 uses
  %.sink85.i.i.sroa.gep2.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 392 ; 6 uses
  %.sink.i.i.sroa.gep.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 424 ; 6 uses
  %.sink.i.i.sroa.gep3.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 400 ; 10 uses
  invoke void @_RNvMNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13with_capacityCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, i64 noundef 8192, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bh)
          to label %_RNvMs2_NtCsvKatKEpids_3gif6readerINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12with_no_initCsa5QsYiPB8Gl_5image.exit.i.i.i unwind label %bb.an, !noalias !1521

bb.an:                                            ; preds = %.noexc66
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder16StreamingDecoderECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.f) #30
          to label %.body86 unwind label %bb.ao, !noalias !1522

bb.ao:                                            ; preds = %bb.an
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31, !noalias !1522
  unreachable

_RNvMs2_NtCsvKatKEpids_3gif6readerINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12with_no_initCsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %.noexc66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(192) %i.f, i64 192, i1 false), !noalias !1523
  %.sroa.0.192..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i.i, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.192..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !1520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(456) %i.g, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.0.i.i.i.i, i64 256, i1 false), !noalias !1524
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store i8 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1519, !noalias !1517
  %i.ex = getelementptr inbounds nuw i8, ptr %i.g, i64 264 ; 2 uses
  store i64 0, ptr %i.ex, align 8, !alias.scope !1519, !noalias !1517
  %.sroa.01.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1519, !noalias !1517
  %.sroa.01.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  store i64 0, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1519, !noalias !1517
  %.sroa.01.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 288 ; 2 uses
  store i64 -1, ptr %.sroa.01.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1519, !noalias !1517
  %.sroa.52.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  store i8 0, ptr %.sroa.52.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1519, !noalias !1517
  %i.ey = getelementptr inbounds nuw i8, ptr %i.g, i64 432 ; 3 uses
  store i64 50000000, ptr %i.ey, align 8, !alias.scope !1519, !noalias !1517
  %i.ez = getelementptr inbounds nuw i8, ptr %i.g, i64 444 ; 4 uses
  store i8 0, ptr %i.ez, align 4, !alias.scope !1519, !noalias !1517
  %i.fa = getelementptr inbounds nuw i8, ptr %i.g, i64 440 ; 2 uses
  store i16 0, ptr %i.fa, align 8, !alias.scope !1519, !noalias !1517
  %i.fb = getelementptr inbounds nuw i8, ptr %i.g, i64 442 ; 2 uses
  store i16 0, ptr %i.fb, align 2, !alias.scope !1519, !noalias !1517
  %i.fc = getelementptr inbounds nuw i8, ptr %i.g, i64 320
  store i64 -1, ptr %i.fc, align 8, !alias.scope !1519, !noalias !1517
  %.sroa.04.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 344
  store i64 -1, ptr %.sroa.04.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1519, !noalias !1517
  %.sroa.04.sroa.5.sroa.4.0..sroa.04.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 352
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.04.sroa.5.sroa.4.0..sroa.04.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !1519, !noalias !1517
  %.sroa.04.sroa.5.sroa.5.0..sroa.04.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 360
  store i64 0, ptr %.sroa.04.sroa.5.sroa.5.0..sroa.04.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !1519, !noalias !1517
  %.sroa.55.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 368
  store i8 0, ptr %.sroa.55.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1519, !noalias !1517
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 370
  %.sroa.14.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 382
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %.sroa.7.0..sroa_idx.i.i.i.i, i8 0, i64 12, i1 false), !alias.scope !1519, !noalias !1517
  store i8 1, ptr %.sroa.14.0..sroa_idx.i.i.i.i, align 2, !alias.scope !1519, !noalias !1517
  %i.fd = getelementptr inbounds nuw i8, ptr %i.g, i64 446
  store i8 0, ptr %i.fd, align 2, !alias.scope !1519, !noalias !1517
  %i.fe = getelementptr inbounds nuw i8, ptr %i.g, i64 448 ; 5 uses
  store i8 0, ptr %i.fe, align 8, !alias.scope !1519, !noalias !1517
  %i.ff = getelementptr inbounds nuw i8, ptr %i.g, i64 384 ; 10 uses
  store i64 -1, ptr %i.ff, align 8, !alias.scope !1519, !noalias !1517
  %i.fg = getelementptr inbounds nuw i8, ptr %i.g, i64 408 ; 7 uses
  store i64 -1, ptr %i.fg, align 8, !alias.scope !1519, !noalias !1517
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1517
  call void @llvm.experimental.noalias.scope.decl(metadata !1525)
  call void @llvm.experimental.noalias.scope.decl(metadata !1526)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.436.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  %.sroa.537.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %.sroa.638.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 11
  %.sroa.739.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.840.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.fk = getelementptr inbounds nuw i8, ptr %i.g, i64 445 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.ap

bb.ap:                                            ; preds = %.backedge.i.i.i.i, %_RNvMs2_NtCsvKatKEpids_3gif6readerINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12with_no_initCsa5QsYiPB8Gl_5image.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1527
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1527
  store i64 2, ptr %i.c, align 8, !noalias !1527
  invoke void @_RNvMs1_NtCsvKatKEpids_3gif6readerINtB5_11ReadDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE11decode_nextCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(456) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1528

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dj, %_RNvMNtCsvKatKEpids_3gif6readerNtB2_11MemoryLimit11try_reserve.exit47.i.i.i.i.i, %bb.dh, %bb.df, %bb.dd, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i, %bb.da, %_RNvMNtCsvKatKEpids_3gif6readerNtB2_11MemoryLimit11try_reserve.exit.i.i.i.i.i, %bb.av, %bb.ap, %bb.dg, %bb.at
  %lpad.loopexit.split-lp291 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ci
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %bb.ci ], [ %lpad.loopexit.split-lp291, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsvKatKEpids_3gif6reader7DecoderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(456) %i.g) #30
          to label %.body86 unwind label %bb.dl, !noalias !1528

bb.aq:                                            ; preds = %bb.ap
  %i.fn = load i64, ptr %i.d, align 8, !range !13, !noalias !1527, !noundef !6
  %i.fo = trunc nuw i64 %i.fn to i1
  %.sroa.047.0.copyload.i.i.i.i = load i8, ptr %i.fh, align 8, !noalias !1527 ; 2 uses
  %.sroa.448.0.copyload.i.i.i.i = load i8, ptr %.sroa.436.0..sroa_idx.i.i.i.i, align 1, !noalias !1527 ; 3 uses
  %.sroa.549.0.copyload.i.i.i.i = load i8, ptr %.sroa.537.0..sroa_idx.i.i.i.i, align 2, !noalias !1527 ; 2 uses
  br i1 %i.fo, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %.sroa.9.sroa.11.sroa.0.0.copyload.i.i = load i40, ptr %.sroa.638.0..sroa_idx.i.i.i.i, align 1, !noalias !1529
  %.sroa.751.0.copyload.i.i.i.i = load ptr, ptr %.sroa.739.0..sroa_idx.i.i.i.i, align 8, !noalias !1527
  %.sroa.852.0.copyload.i.i.i.i = load i64, ptr %.sroa.840.0..sroa_idx.i.i.i.i, align 8, !noalias !1527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1527
  %i.fp = zext i40 %.sroa.9.sroa.11.sroa.0.0.copyload.i.i to i64
  br label %_RINvMs0_NtCsvKatKEpids_3gif6readerNtB6_13DecodeOptions9read_infoINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i

bb.as:                                            ; preds = %bb.aq
  %.sroa.739.0.copyload.i.i.i.i = load ptr, ptr %.sroa.739.0..sroa_idx.i.i.i.i, align 8, !noalias !1527 ; 2 uses
  %.sroa.840.0.copyload.i.i.i.i = load i64, ptr %.sroa.840.0..sroa_idx.i.i.i.i, align 8, !noalias !1527 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1527
  switch i8 %.sroa.047.0.copyload.i.i.i.i, label %.backedge.i.i.i.i [
    i8 -1, label %bb.at
    i8 1, label %bb.av
    i8 2, label %bb.aw
    i8 3, label %bb.ax
    i8 5, label %bb.ay
  ], !prof !1530

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1527
  invoke void @_RNvMs0_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingError6format(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 36)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1528

bb.au:                                            ; preds = %bb.at
  %.sroa.9.8.copyload26.i.i = load i64, ptr %i.a, align 8, !noalias !1529 ; 4 uses
  %.sroa.9.sroa.0.0.extract.trunc37.i.i = trunc i64 %.sroa.9.8.copyload26.i.i to i8
  %.sroa.9.sroa.9.0.extract.shift44.i.i = lshr i64 %.sroa.9.8.copyload26.i.i, 8
  %.sroa.9.sroa.9.0.extract.trunc45.i.i = trunc i64 %.sroa.9.sroa.9.0.extract.shift44.i.i to i8
  %.sroa.9.sroa.10.0.extract.shift52.i.i = lshr i64 %.sroa.9.8.copyload26.i.i, 16
  %.sroa.9.sroa.10.0.extract.trunc53.i.i = trunc i64 %.sroa.9.sroa.10.0.extract.shift52.i.i to i8
  %.sroa.9.sroa.11.0.extract.shift60.i.i = lshr i64 %.sroa.9.8.copyload26.i.i, 24
  %.sroa.17.8..sroa_idx28.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.17.8.copyload29.i.i = load ptr, ptr %.sroa.17.8..sroa_idx28.i.i, align 8, !noalias !1529
  %.sroa.18.8..sroa_idx31.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.18.8.copyload32.i.i = load i64, ptr %.sroa.18.8..sroa_idx31.i.i, align 8, !noalias !1529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1527
  br label %_RINvMs0_NtCsvKatKEpids_3gif6readerNtB6_13DecodeOptions9read_infoINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i

_RINvMs0_NtCsvKatKEpids_3gif6readerNtB6_13DecodeOptions9read_infoINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i: ; preds = %.noexc71.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i40.i.i.i.i.i, %bb.di, %.noexc.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i.i, %bb.cy, %bb.au, %bb.ar
  %.sroa.9.sroa.11.sroa.0.0.i.i = phi i64 [ %i.fp, %bb.ar ], [ %.sroa.9.sroa.11.0.extract.shift60.i.i, %bb.au ], [ 0, %bb.cy ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i.i ], [ 0, %.noexc.i.i.i.i ], [ 0, %bb.di ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i40.i.i.i.i.i ], [ 0, %.noexc71.i.i.i.i ]
  %.sroa.9.sroa.10.0.i.i = phi i8 [ %.sroa.549.0.copyload.i.i.i.i, %bb.ar ], [ %.sroa.9.sroa.10.0.extract.trunc53.i.i, %bb.au ], [ 0, %bb.cy ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i.i ], [ 0, %.noexc.i.i.i.i ], [ 0, %bb.di ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i40.i.i.i.i.i ], [ 0, %.noexc71.i.i.i.i ]
  %.sroa.9.sroa.9.0.i.i = phi i8 [ %.sroa.448.0.copyload.i.i.i.i, %bb.ar ], [ %.sroa.9.sroa.9.0.extract.trunc45.i.i, %bb.au ], [ 0, %bb.cy ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i.i ], [ 0, %.noexc.i.i.i.i ], [ 0, %bb.di ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i40.i.i.i.i.i ], [ 0, %.noexc71.i.i.i.i ]
  %.sroa.9.sroa.0.0.i.i = phi i8 [ %.sroa.047.0.copyload.i.i.i.i, %bb.ar ], [ %.sroa.9.sroa.0.0.extract.trunc37.i.i, %bb.au ], [ 0, %.noexc71.i.i.i.i ], [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i40.i.i.i.i.i ], [ 1, %bb.di ], [ 0, %.noexc.i.i.i.i ], [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i.i ], [ 1, %bb.cy ]
  %.sroa.18.0.i.i = phi i64 [ %.sroa.852.0.copyload.i.i.i.i, %bb.ar ], [ %.sroa.18.8.copyload32.i.i, %bb.au ], [ undef, %bb.cy ], [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i.i ], [ undef, %.noexc.i.i.i.i ], [ undef, %bb.di ], [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i40.i.i.i.i.i ], [ undef, %.noexc71.i.i.i.i ]
  %.sroa.17.0.i.i = phi ptr [ %.sroa.751.0.copyload.i.i.i.i, %bb.ar ], [ %.sroa.17.8.copyload29.i.i, %bb.au ], [ undef, %bb.cy ], [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i.i.i.i.i.i ], [ undef, %.noexc.i.i.i.i ], [ undef, %bb.di ], [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorECsa5QsYiPB8Gl_5image.exit.i40.i.i.i.i.i ], [ undef, %.noexc71.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1527
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsvKatKEpids_3gif6reader7DecoderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(456) %i.g)
          to label %.noexc67 unwind label %bb.gl, !noalias !1528

.noexc67:                                         ; preds = %_RINvMs0_NtCsvKatKEpids_3gif6readerNtB6_13DecodeOptions9read_infoINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1517
  br label %bb.ei

.backedge.i.i.i.i:                                ; preds = %.noexc70.i.i.i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i, %bb.bh, %bb.az, %bb.ay, %bb.aw, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1527
  br label %bb.ap

bb.av:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1527
  %i.fq = icmp sgt i64 %.sroa.840.0.copyload.i.i.i.i, -1
  call void @llvm.assume(i1 %i.fq)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.739.0.copyload.i.i.i.i) ]
  store i64 %.sroa.840.0.copyload.i.i.i.i, ptr %i.b, align 8, !noalias !1527
  store ptr %.sroa.739.0.copyload.i.i.i.i, ptr %i.fl, align 8, !noalias !1527
  store i64 %.sroa.840.0.copyload.i.i.i.i, ptr %i.fm, align 8, !noalias !1527
  invoke void @_RNvMNtNtCsvKatKEpids_3gif6reader9converterNtB2_14PixelConverter18set_global_palette(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ex, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1528

bb.aw:                                            ; preds = %bb.as
  store i8 1, ptr %i.ez, align 4, !alias.scope !1526, !noalias !1517
  store i8 %.sroa.448.0.copyload.i.i.i.i, ptr %i.fk, align 1, !alias.scope !1526, !noalias !1517
  br label %.backedge.i.i.i.i

bb.ax:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1527
  %i.fr = load i64, ptr %.sroa.01.sroa.6.0..sroa_idx.i.i.i.i, align 8, !range !17, !alias.scope !1526, !noalias !1517, !noundef !6
  %.not63.i.i.i.i = icmp eq i64 %i.fr, -1
  br i1 %.not63.i.i.i.i, label %_RINvMs0_NtCsvKatKEpids_3gif6readerNtB6_13DecodeOptions9read_infoINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.i.i, label %bb.ba

bb.ay:                                            ; preds = %bb.as
  %i.fs = icmp eq i8 %.sroa.448.0.copyload.i.i.i.i, -1
  br i1 %i.fs, label %bb.bc, label %.backedge.i.i.i.i

bb.az:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1527
  br label %.backedge.i.i.i.i

bb.ba:                                            ; preds = %bb.ax
  %i.ft = getelementptr inbounds nuw i8, ptr %i.g, i64 304
  %i.fu = load i64, ptr %i.ft, align 8, !alias.scope !1526, !noalias !1517, !noundef !6
  %i.fv = load i8, ptr %i.ez, align 4, !range !7, !alias.scope !1526, !noalias !1517, !noundef !6
  %i.fw = trunc nuw i8 %i.fv to i1
  %i.fx = load i8, ptr %i.fk, align 1, !alias.scope !1526, !noalias !1517
  %narrow.i.i.i.i = select i1 %i.fw, i8 %i.fx, i8 0
  %.sroa.031.0.i.i.i.i = zext i8 %narrow.i.i.i.i to i64
  %i.fy = udiv i64 %i.fu, 3
  %.not64.i.i.i.i = icmp samesign ugt i64 %i.fy, %.sroa.031.0.i.i.i.i
  br i1 %.not64.i.i.i.i, label %_RINvMs0_NtCsvKatKEpids_3gif6readerNtB6_13DecodeOptions9read_infoINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store i8 0, ptr %i.ez, align 4, !alias.scope !1526, !noalias !1517
  br label %_RINvMs0_NtCsvKatKEpids_3gif6readerNtB6_13DecodeOptions9read_infoINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image.exit.i.i

bb.bc:                                            ; preds = %bb.ay
  %i.fz = trunc nuw i8 %.sroa.549.0.copyload.i.i.i.i to i1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1531)
  %i.ga = load ptr, ptr %i.fi, align 8, !alias.scope !1532, !noalias !1517, !nonnull !6, !noundef !6 ; 35 uses
  %i.gb = load i64, ptr %i.fj, align 8, !alias.scope !1532, !noalias !1517, !noundef !6 ; 15 uses
  %i.gc = load i8, ptr %i.fe, align 8, !range !28, !alias.scope !1532, !noalias !1517, !noundef !6
  switch i8 %i.gc, label %default.unreachable [
    i8 0, label %bb.bd
    i8 1, label %bb.be
    i8 2, label %bb.bf
    i8 3, label %bb.bg
    i8 4, label %bb.bh
  ]

default.unreachable:                              ; preds = %bb.bc
  unreachable

bb.bd:                                            ; preds = %bb.bc
  %i.gd = icmp eq i64 %i.gb, 11
  br i1 %i.gd, label %bb.bi, label %bb.bv

bb.be:                                            ; preds = %bb.bc
  %.not36.i.i.i.i.i = icmp eq i64 %i.gb, 0
  br i1 %.not36.i.i.i.i.i, label %bb.cv, label %bb.cw

bb.bf:                                            ; preds = %bb.bc
  %i.ge = load i64, ptr %i.ff, align 8, !range !17, !alias.scope !1532, !noalias !1517, !noundef !6
  %.not34.i.i.i.i.i = icmp eq i64 %i.ge, -1
  br i1 %.not34.i.i.i.i.i, label %bb.bh, label %bb.cy

bb.bg:                                            ; preds = %bb.bc
end_hunk_0
begin_hunk_1_@_RNvNtCsa5QsYiPB8Gl_5image5hooks30register_format_detection_hook:bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !1720, !nonnull !6, !align !32, !noundef !6 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ae = load i8, ptr %i.ad, align 8, !range !7, !alias.scope !1720, !noundef !6
  store ptr %i.ac, ptr %i.d, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 %i.ae, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %3, null                    ; 2 uses
  %spec.select = select i1 %.not, i64 0, i64 %4
  %spec.select9 = select i1 %.not, ptr inttoptr (i64 1 to ptr), ptr %3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  store ptr %1, ptr %i.b, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %spec.select9, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %spec.select, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1721, !noundef !6 ; 3 uses
  %i.an = load i64, ptr %i.ag, align 8, !range !15, !alias.scope !1721, !noundef !6
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTRShBN_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEE8grow_oneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.n unwind label %bb.l, !noalias !1722

bb.l:                                             ; preds = %bb.k
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTRShBC_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b) #30
          to label %.body13 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31
  unreachable

.body13:                                          ; preds = %bb.l
  invoke void @_RNvXsi_NtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB1I_NtNtNtBb_3ffi6os_str8OsStringEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %.thread unwind label %bb.q

bb.n:                                             ; preds = %bb.k, %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !1721, !nonnull !6, !noundef !6
  %i.at = getelementptr inbounds nuw [56 x i8], ptr %i.as, i64 %i.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.at, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  %i.au = add i64 %i.am, 1
  store i64 %i.au, ptr %i.al, align 8, !alias.scope !1721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsi_NtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB1I_NtNtNtBb_3ffi6os_str8OsStringEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB2b_NtNtNtBK_3ffi6os_str8OsStringEEEECsa5QsYiPB8Gl_5image.exit17 unwind label %bb.e

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB2b_NtNtNtBK_3ffi6os_str8OsStringEEEECsa5QsYiPB8Gl_5image.exit17: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB2b_NtNtNtBK_3ffi6os_str8OsStringEEEECsa5QsYiPB8Gl_5image.exit17
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.thread, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.av, %bb.o ], [ %.pn.pn, %.thread ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison6rwlock16RwLockWriteGuardINtNtCs4wP2HXfJTCR_5alloc3vec3VecTRShB2b_NtNtNtBK_3ffi6os_str8OsStringEEEECsa5QsYiPB8Gl_5image.exit17
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void

bb.q:                                             ; preds = %.body13, %.thread20, %.thread
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31
  unreachable

.thread20:                                        ; preds = %bb.g, %.thread24
  %eh.lpad-body23 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread24 ], [ %i.z, %bb.g ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #30
          to label %.thread unwind label %bb.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { i32, i32 } @_RNvNtCsa5QsYiPB8Gl_5image8imageops14overlay_bounds(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call i32 @llvm.uadd.sat.i32(i32 %2, i32 %4)
  %..i = tail call noundef i32 @llvm.umin.i32(i32 %0, i32 %i.a)
  %i.b = tail call i32 @llvm.usub.sat.i32(i32 %..i, i32 %4)
  %i.c = tail call i32 @llvm.uadd.sat.i32(i32 %3, i32 %5)
  %..i1 = tail call noundef i32 @llvm.umin.i32(i32 %1, i32 %i.c)
  %i.d = tail call i32 @llvm.usub.sat.i32(i32 %..i1, i32 %5)
  %i.e = insertvalue { i32, i32 } poison, i32 %i.b, 0
  %i.f = insertvalue { i32, i32 } %i.e, i32 %i.d, 1
  ret { i32, i32 } %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvNtCsa5QsYiPB8Gl_5image8imageops18overlay_bounds_ext(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 4 captures(none) dereferenceable(24) initializes((0, 24)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i64 noundef %5, i64 noundef %6) unnamed_addr #8 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 3 uses
  %i.b = icmp sgt i64 %5, %i.a
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext i32 %2 to i64                       ; 3 uses
  %i.d = icmp sgt i64 %6, %i.c
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = zext i32 %3 to i64                       ; 2 uses
  %i.f = add nsw i64 %5, %i.e                     ; 2 uses
  %i.g = icmp slt i64 %i.f, 1
  br i1 %i.g, label %bb.c, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = zext i32 %4 to i64                       ; 2 uses
  %i.i = add nsw i64 %6, %i.h                     ; 2 uses
  %i.j = icmp slt i64 %i.i, 1
  br i1 %i.j, label %bb.c, label %bb.f

bb.f:                                             ; preds = %bb.e
  %..i = tail call i64 @llvm.umin.i64(i64 %i.f, i64 range(i64 0, 4294967296) %i.a)
  %i.k = trunc nuw i64 %..i to i32
  %..i7 = tail call i64 @llvm.umin.i64(i64 %i.i, i64 range(i64 0, 4294967296) %i.c)
  %i.l = trunc nuw i64 %..i7 to i32
  %i.m = icmp slt i64 %5, 0
  %..i9 = tail call i64 @llvm.umin.i64(i64 %5, i64 range(i64 0, 4294967296) %i.a)
  %i.n = trunc nuw i64 %..i9 to i32
  %i.o = select i1 %i.m, i32 0, i32 %i.n          ; 2 uses
  %i.p = icmp slt i64 %6, 0
  %..i11 = tail call i64 @llvm.umin.i64(i64 %6, i64 range(i64 0, 4294967296) %i.c)
  %i.q = trunc nuw i64 %..i11 to i32
  %i.r = select i1 %i.p, i32 0, i32 %i.q          ; 2 uses
  %i.s = sub i32 %i.k, %i.o
  %i.t = sub i32 %i.l, %i.r
  %i.u = icmp eq i64 %5, -9223372036854775808
  br i1 %i.u, label %.thread, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %i.v = sub nsw i64 0, %5
  %i.w = icmp sgt i64 %5, 0
  %..i13 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 range(i64 0, 4294967296) %i.e)
  %i.x = trunc nuw i64 %..i13 to i32
  %i.y = select i1 %i.w, i32 0, i32 %i.x
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.f
  %i.z = phi i32 [ %3, %bb.f ], [ %i.y, %bb.g ]
  %i.aa = icmp eq i64 %6, -9223372036854775808
  br i1 %i.aa, label %.thread19, label %bb.h, !prof !9

bb.h:                                             ; preds = %.thread
  %i.ab = sub nsw i64 0, %6
  %i.ac = icmp sgt i64 %6, 0
  %..i15 = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 range(i64 0, 4294967296) %i.h)
  %i.ad = trunc nuw i64 %..i15 to i32
  %i.ae = select i1 %i.ac, i32 0, i32 %i.ad
  br label %.thread19

.thread19:                                        ; preds = %bb.h, %.thread
  %i.af = phi i32 [ %4, %.thread ], [ %i.ae, %bb.h ]
  store i32 %i.o, ptr %0, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.r, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.z, ptr %i.ah, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.af, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.s, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.t, ptr %i.ak, align 4
  br label %bb.i

bb.i:                                             ; preds = %.thread19, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7encoder18written_pixel_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, i8 noundef range(i8 0, 29) %1, i8 %2, ptr noalias nofree noundef readonly captures(address_is_null) %3, i64 %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  switch i8 %1, label %bb.b [
    i8 14, label %bb.c
    i8 15, label %bb.d
    i8 16, label %bb.g
    i8 17, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 8, ptr %.sroa.428.0..sroa_idx, align 1
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 4, ptr %.sroa.630.0..sroa_idx, align 8
  %.sroa.630.sroa.4.0..sroa.630.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %1, ptr %.sroa.630.sroa.4.0..sroa.630.0..sroa_idx.sroa_idx, align 1
  %.sroa.630.sroa.5.0..sroa.630.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 %2, ptr %.sroa.630.sroa.5.0..sroa.630.0..sroa_idx.sroa_idx, align 2
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %.not75 = icmp eq ptr %3, null
  %. = select i1 %.not75, i64 256, i64 %4         ; 2 uses
  %i.b = icmp ugt i64 %., 4294967295
  br i1 %i.b, label %bb.h, label %bb.f

bb.d:                                             ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  %.76 = select i1 %.not, i64 256, i64 %4         ; 2 uses
  %i.c = icmp ugt i64 %.76, 4294967295
  br i1 %i.c, label %bb.h, label %bb.i

bb.e:                                             ; preds = %bb.a
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.d = trunc nuw i64 %. to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.i, %bb.f, %bb.e
  %.sroa.6.0 = phi i32 [ %i.d, %bb.f ], [ %i.g, %bb.i ], [ 0, %bb.e ], [ 0, %bb.a ]
  %i.e = phi <2 x i32> [ <i32 40, i32 1>, %bb.f ], [ <i32 40, i32 1>, %bb.i ], [ <i32 108, i32 4>, %bb.e ], [ <i32 40, i32 3>, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x i32> %i.e, ptr %i.f, align 4
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.6.0, ptr %.sroa.557.0..sroa_idx, align 4
  store i8 -1, ptr %0, align 8
  br label %bb.j

bb.h:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 8, ptr %5, align 1
  store i8 0, ptr %i.a, align 8
  %.sroa.672.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RINvMs0_NtCsa5QsYiPB8Gl_5image5errorNtB6_13EncodingError3newReEB8_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.672.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 40)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 5, ptr %0, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  %i.g = trunc nuw i64 %.76 to i32
  br label %bb.g

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs4jpeg7encoder17build_jfif_header(ptr noalias nofree noundef align 8 dereferenceable(24) initializes((16, 24)) %0, i48 %1) unnamed_addr #0 {
bb.a:
  %.sroa.01.0.extract.trunc = trunc i48 %1 to i16
  %.sroa.01.2.extract.shift = lshr i48 %1, 16
  %.sroa.01.2.extract.trunc = trunc i48 %.sroa.01.2.extract.shift to i16
  %.sroa.01.4.extract.shift = lshr i48 %1, 32
  %.sroa.01.4.extract.trunc = trunc i48 %.sroa.01.4.extract.shift to i8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 16 uses
  store i64 0, ptr %i.a, align 8
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 4)
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1733, !noundef !6 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1733, !nonnull !6, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  store i32 1179207242, ptr %i.f, align 1
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !1733
  %i.g = add i64 %.pre.i, 4
  store i64 %i.g, ptr %i.a, align 8, !alias.scope !1733
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 4)
  %i.h = load i64, ptr %i.a, align 8, !alias.scope !1734, !noundef !6 ; 2 uses
  %i.i = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = load ptr, ptr %i.d, align 8, !alias.scope !1734, !nonnull !6, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.h ; 4 uses
  store i8 0, ptr %i.k, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 2, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  store i8 %.sroa.01.4.extract.trunc, ptr %.sroa.6.0..sroa_idx, align 1
  %.pre.i2 = load i64, ptr %i.a, align 8, !alias.scope !1734
  %i.l = add i64 %.pre.i2, 4
  store i64 %i.l, ptr %i.a, align 8, !alias.scope !1734
  %i.m = tail call i16 @llvm.bswap.i16(i16 %.sroa.01.0.extract.trunc)
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 2)
  %i.n = load i64, ptr %i.a, align 8, !alias.scope !1735, !noundef !6 ; 2 uses
  %i.o = icmp sgt i64 %i.n, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = load ptr, ptr %i.d, align 8, !alias.scope !1735, !nonnull !6, !noundef !6
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i16 %i.m, ptr %i.q, align 1
  %.pre.i3 = load i64, ptr %i.a, align 8, !alias.scope !1735
  %i.r = add i64 %.pre.i3, 2
  store i64 %i.r, ptr %i.a, align 8, !alias.scope !1735
  %i.s = tail call i16 @llvm.bswap.i16(i16 %.sroa.01.2.extract.trunc)
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 2)
  %i.t = load i64, ptr %i.a, align 8, !alias.scope !1736, !noundef !6 ; 2 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load ptr, ptr %i.d, align 8, !alias.scope !1736, !nonnull !6, !noundef !6
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i16 %i.s, ptr %i.w, align 1
  %.pre.i4 = load i64, ptr %i.a, align 8, !alias.scope !1736
  %i.x = add i64 %.pre.i4, 2
  store i64 %i.x, ptr %i.a, align 8, !alias.scope !1736
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 2)
  %i.y = load i64, ptr %i.a, align 8, !alias.scope !1737, !noundef !6 ; 2 uses
  %i.z = icmp sgt i64 %i.y, -1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = load ptr, ptr %i.d, align 8, !alias.scope !1737, !nonnull !6, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i16 0, ptr %i.ab, align 1
  %.pre.i5 = load i64, ptr %i.a, align 8, !alias.scope !1737
  %i.ac = add i64 %.pre.i5, 2
  store i64 %i.ac, ptr %i.a, align 8, !alias.scope !1737
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs4jpeg7encoder17build_scan_header(ptr noalias nofree noundef align 8 dereferenceable(24) initializes((16, 24)) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address) %1, i64 noundef range(i64 0, 768614336404564651) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store i64 0, ptr %i.a, align 8
  %i.b = trunc i64 %2 to i8
  %i.c = load i64, ptr %0, align 8, !range !15, !alias.scope !1744, !noundef !6
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #32
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1744, !nonnull !6, !noundef !6
  store i8 %i.b, ptr %i.f, align 1
  store i64 1, ptr %i.a, align 8, !alias.scope !1744
  %.idx = mul nuw nsw i64 %2, 12
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit, %.lr.ph
  %.sroa.0.03 = phi ptr [ %i.i, %.lr.ph ], [ %1, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 12 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 4
  %i.k = load i8, ptr %i.j, align 4, !noundef !6
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 8
  %i.m = load i8, ptr %i.l, align 4, !noundef !6
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 9
  %i.o = load i8, ptr %i.n, align 1, !noundef !6
  %i.p = shl i8 %i.m, 4
  %i.q = or i8 %i.p, %i.o
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 2)
  %i.r = load i64, ptr %i.a, align 8, !alias.scope !1745, !noundef !6 ; 2 uses
  %i.s = icmp sgt i64 %i.r, -1
  tail call void @llvm.assume(i1 %i.s)
  %i.t = load ptr, ptr %i.e, align 8, !alias.scope !1745, !nonnull !6, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r ; 2 uses
  store i8 %i.k, ptr %i.u, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store i8 %i.q, ptr %.sroa.4.0..sroa_idx, align 1
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !1745
  %i.v = add i64 %.pre.i, 2
  store i64 %i.v, ptr %i.a, align 8, !alias.scope !1745
  %i.w = icmp eq ptr %i.i, %i.g
  br i1 %i.w, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 3)
  %i.x = load i64, ptr %i.a, align 8, !alias.scope !1746, !noundef !6 ; 2 uses
  %i.y = icmp sgt i64 %i.x, -1
  tail call void @llvm.assume(i1 %i.y)
  %i.z = load ptr, ptr %i.e, align 8, !alias.scope !1746, !nonnull !6, !noundef !6
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aa, ptr noundef nonnull align 1 dereferenceable(3) @73, i64 3, i1 false)
  %.pre.i2 = load i64, ptr %i.a, align 8, !alias.scope !1746
  %i.ab = add i64 %.pre.i2, 3
  store i64 %i.ab, ptr %i.a, align 8, !alias.scope !1746
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs4jpeg7encoder18build_frame_header(ptr noalias nofree noundef align 8 dereferenceable(24) initializes((16, 24)) %0, i8 noundef %1, i16 noundef %2, i16 noundef %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address) %4, i64 noundef range(i64 0, 768614336404564651) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  store i64 0, ptr %i.a, align 8
  %i.b = load i64, ptr %0, align 8, !range !15, !alias.scope !1757, !noundef !6
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #32
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1757, !nonnull !6, !noundef !6
  store i8 %1, ptr %i.e, align 1
  store i64 1, ptr %i.a, align 8, !alias.scope !1757
  %i.f = tail call i16 @llvm.bswap.i16(i16 %3)
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 2)
  %i.g = load i64, ptr %i.a, align 8, !alias.scope !1758, !noundef !6 ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = load ptr, ptr %i.d, align 8, !alias.scope !1758, !nonnull !6, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  store i16 %i.f, ptr %i.j, align 1
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !1758
  %i.k = add i64 %.pre.i, 2
  store i64 %i.k, ptr %i.a, align 8, !alias.scope !1758
  %i.l = tail call i16 @llvm.bswap.i16(i16 %2)
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 2)
  %i.m = load i64, ptr %i.a, align 8, !alias.scope !1759, !noundef !6 ; 2 uses
  %i.n = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = load ptr, ptr %i.d, align 8, !alias.scope !1759, !nonnull !6, !noundef !6
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i16 %i.l, ptr %i.p, align 1
  %.pre.i2 = load i64, ptr %i.a, align 8, !alias.scope !1759 ; 2 uses
  %i.q = add i64 %.pre.i2, 2                      ; 3 uses
  store i64 %i.q, ptr %i.a, align 8, !alias.scope !1759
  %i.r = trunc i64 %5 to i8
  %i.s = load i64, ptr %0, align 8, !range !15, !alias.scope !1760, !noundef !6
  %i.t = icmp eq i64 %i.q, %i.s
  br i1 %i.t, label %bb.c, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit3

bb.c:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #32
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit3

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit3: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit, %bb.c
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtCsGJEUdh5VNs_8zerocopy6layout9cast_fromINtB5_8CastFromStEINtNtNtB9_7pointer4cast7ProjectSNtNtCs51eXCul1Ifq_4half8binary163f16B11_E7projectCsa5QsYiPB8Gl_5image:bb.a
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 10) i8 @_RNvXs0_NtNtCsa5QsYiPB8Gl_5image6codecs3gifINtB5_10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder10color_typeB9_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 {
bb.a:
  ret i8 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { i32, i32 } @_RNvXs0_NtNtCsa5QsYiPB8Gl_5image6codecs3gifINtB5_10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder10dimensionsB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(488) %0) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load i16, ptr %i.a, align 8, !noundef !6
  %i.c = zext i16 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 202
  %i.e = load i16, ptr %i.d, align 2, !noundef !6
  %i.f = zext i16 %i.e to i32
  %i.g = insertvalue { i32, i32 } poison, i32 %i.c, 0
  %i.h = insertvalue { i32, i32 } %i.g, i32 %i.f, 1
  ret { i32, i32 } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs0_NtNtCsa5QsYiPB8Gl_5image6codecs3gifINtB5_10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder10set_limitsB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(488) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #2 {
bb.a:
  store i8 -1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.b = load i16, ptr %i.a, align 8, !noundef !6
  %i.c = zext i16 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load i32, ptr %i.d, align 8, !range !10, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.g = trunc nuw i32 %i.e to i1
  %i.h = load i32, ptr %i.f, align 4
  %i.i = icmp ult i32 %i.h, %i.c
  %or.cond = select i1 %i.g, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 202
  %i.k = load i16, ptr %i.j, align 2, !noundef !6
  %i.l = zext i16 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.n = load i32, ptr %i.m, align 8, !range !10, !noundef !6
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.p = trunc nuw i32 %i.n to i1
  %i.q = load i32, ptr %i.o, align 4
  %i.r = icmp ult i32 %i.q, %i.l
  %or.cond7 = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  store i8 7, ptr %0, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %.sroa.546.0..sroa_idx, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCsa5QsYiPB8Gl_5image6codecs3gifINtB5_10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11icc_profileB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(488) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.c = load i64, ptr %i.b, align 8, !range !17, !noundef !6
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.g = load i64, ptr %i.f, align 8, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.h = load i64, ptr %i.a, align 8, !range !13, !noundef !6
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !43, !noundef !6 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.d, label %bb.e, !prof !9

bb.c:                                             ; preds = %bb.e, %bb.f, %bb.a
  %.sroa.5.sroa.4.0 = phi i64 [ undef, %bb.a ], [ %i.g, %bb.f ], [ 0, %bb.e ]
  %.sroa.5.sroa.0.0 = phi ptr [ undef, %bb.a ], [ %i.o, %bb.f ], [ %i.o, %bb.e ]
  %.sroa.0.0 = phi i64 [ -1, %bb.a ], [ %i.k, %bb.f ], [ %i.k, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %i.m, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.sroa.0.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5.sroa.4.0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  ret void

bb.d:                                             ; preds = %bb.b
  %i.n = load i64, ptr %i.l, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.n) #29
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.p = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not6 = icmp eq i64 %i.g, 0
  br i1 %.not6, label %bb.c, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %i.e, i64 %i.g, i1 false)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCsa5QsYiPB8Gl_5image6codecs3gifINtB5_10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder12xmp_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(488) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.c = load i64, ptr %i.b, align 8, !range !17, !noundef !6
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.g = load i64, ptr %i.f, align 8, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.h = load i64, ptr %i.a, align 8, !range !13, !noundef !6
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !43, !noundef !6 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.d, label %bb.e, !prof !9

bb.c:                                             ; preds = %bb.e, %bb.f, %bb.a
  %.sroa.5.sroa.4.0 = phi i64 [ undef, %bb.a ], [ %i.g, %bb.f ], [ 0, %bb.e ]
  %.sroa.5.sroa.0.0 = phi ptr [ undef, %bb.a ], [ %i.o, %bb.f ], [ %i.o, %bb.e ]
  %.sroa.0.0 = phi i64 [ -1, %bb.a ], [ %i.k, %bb.f ], [ %i.k, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %i.m, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.sroa.0.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5.sroa.4.0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  ret void

bb.d:                                             ; preds = %bb.b
  %i.n = load i64, ptr %i.l, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.n) #29
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.p = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not6 = icmp eq i64 %i.g, 0
  br i1 %.not6, label %bb.c, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %i.e, i64 %i.g, i1 false)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCsa5QsYiPB8Gl_5image6codecs3gifINtB5_10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder16read_image_boxedB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 captures(address) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 4                 ; 4 uses
  %i.c = alloca [8 x i8], align 4                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.01.i.i = alloca [48 x i8], align 8       ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [32 x i8], align 8                ; 19 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [64 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 9 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [40 x i8], align 8                ; 11 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.479.i = alloca [31 x i8], align 1        ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [40 x i8], align 8                ; 11 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 11 uses
  %i.z = alloca [64 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 15 uses
  %i.ac = alloca [28 x i8], align 4               ; 9 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [488 x i8], align 8              ; 35 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.af, ptr noundef nonnull align 8 dereferenceable(488) %1, i64 488, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1823)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.479.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1824
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %3, ptr %i.ag, align 8, !noalias !1824
  store i8 0, ptr %i.ae, align 8, !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1824
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 200 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 8, !alias.scope !1825, !noundef !6
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 202 ; 2 uses
  %i.ak = load i16, ptr %i.aj, align 2, !alias.scope !1825, !noundef !6
  %i.al = zext i16 %i.ai to i64
  %i.am = zext i16 %i.ak to i64
  %i.an = shl nuw nsw i64 %i.al, 2
  %i.ao = mul nuw nsw i64 %i.an, %i.am            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %i.ao, ptr %i.ap, align 8, !noalias !1824
  store i8 0, ptr %i.ad, align 8, !noalias !1824
  %i.aq = icmp eq i64 %3, %i.ao
  br i1 %i.aq, label %bb.c, label %bb.b, !prof !14

.body.i:                                          ; preds = %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bj, %bb.bg, %.thread264.i, %bb.bd, %bb.ar, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h
  %.pn197.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.i, %bb.bj ], [ %i.bs, %bb.h ], [ %i.fq, %bb.ar ], [ %i.go, %bb.bd ], [ %i.gq, %bb.bg ], [ %.pn268.i, %.thread264.i ], [ %lpad.loopexit.split-lp97, %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsvKatKEpids_3gif6reader7DecoderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(456) %i.ar)
          to label %bb.bn unwind label %bb.ba, !noalias !1821

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedINtNtB4_6result6ResultyNtNtNtB4_3num5error15TryFromIntErrorEBM_ECsa5QsYiPB8Gl_5image(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ad, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #29
          to label %bb.k unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1821

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1824
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1826)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1827)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1828
  store i64 2, ptr %i.e, align 8, !noalias !1828
  invoke void @_RNvMs1_NtCsvKatKEpids_3gif6readerINtB5_11ReadDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE11decode_nextCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(456) %i.as, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #32
          to label %.noexc204.i unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1829

.noexc204.i:                                      ; preds = %bb.c
  %i.at = load i64, ptr %i.f, align 8, !range !13, !noalias !1828, !noundef !6
  %i.au = trunc nuw i64 %i.at to i1
  br i1 %i.au, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc204.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.483.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %.sroa.584.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.786.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.887.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.d

._crit_edge.i.i:                                  ; preds = %.noexc206.i, %.noexc204.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.094.0.copyload.i.i = load i8, ptr %i.aw, align 8, !noalias !1828
  %.sroa.495.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %.sroa.495.0.copyload.i.i = load i8, ptr %.sroa.495.0..sroa_idx.i.i, align 1, !noalias !1828
  %.sroa.596.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.596.0.copyload.i.i = load i8, ptr %.sroa.596.0..sroa_idx.i.i, align 2, !noalias !1828
  %.sroa.697.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 11
  %.sroa.6103.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6103.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.697.0..sroa_idx.i.i, i64 5, i1 false), !noalias !1830
  %.sroa.798.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.798.0.copyload.i.i = load ptr, ptr %.sroa.798.0..sroa_idx.i.i, align 8, !noalias !1828
  %.sroa.899.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.899.0.copyload.i.i = load i64, ptr %.sroa.899.0..sroa_idx.i.i, align 8, !noalias !1828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1828
  store i8 %.sroa.094.0.copyload.i.i, ptr %i.ab, align 8, !alias.scope !1826, !noalias !1824
  %.sroa.4101.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store i8 %.sroa.495.0.copyload.i.i, ptr %.sroa.4101.0..sroa_idx.i.i, align 1, !alias.scope !1826, !noalias !1824
  %.sroa.5102.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  store i8 %.sroa.596.0.copyload.i.i, ptr %.sroa.5102.0..sroa_idx.i.i, align 2, !alias.scope !1826, !noalias !1824
  %.sroa.7104.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %.sroa.798.0.copyload.i.i, ptr %.sroa.7104.0..sroa_idx.i.i, align 8, !alias.scope !1826, !noalias !1824
  %.sroa.8105.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %.sroa.899.0.copyload.i.i, ptr %.sroa.8105.0..sroa_idx.i.i, align 8, !alias.scope !1826, !noalias !1824
  br label %_RNvMs2_NtCsvKatKEpids_3gif6readerINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE15next_frame_infoCsa5QsYiPB8Gl_5image.exit.i

bb.d:                                             ; preds = %.noexc206.i, %.lr.ph.i.i
  %.sroa.082.0.copyload.i.i = load i8, ptr %i.av, align 8, !noalias !1828 ; 2 uses
  %.sroa.483.0.copyload.i.i = load i8, ptr %.sroa.483.0..sroa_idx.i.i, align 1, !noalias !1828
  %.sroa.584.0.copyload.i.i = load i8, ptr %.sroa.584.0..sroa_idx.i.i, align 2, !noalias !1828
  %.sroa.786.0.copyload.i.i = load ptr, ptr %.sroa.786.0..sroa_idx.i.i, align 8, !noalias !1828 ; 2 uses
  %.sroa.887.0.copyload.i.i = load i64, ptr %.sroa.887.0..sroa_idx.i.i, align 8, !noalias !1828 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1828
  switch i8 %.sroa.082.0.copyload.i.i, label %bb.f [
    i8 -1, label %.thread.i
    i8 6, label %bb.e
  ]

.thread.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1824
  br label %bb.n

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i.i)
  %i.ax = invoke noundef nonnull align 8 ptr @_RNvMs9_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_16StreamingDecoder17current_frame_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(456) %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54)
          to label %.noexc205.i unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1829 ; 12 uses

.noexc205.i:                                      ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 50
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 62
  %i.ba = load i8, ptr %i.az, align 2, !range !26, !noalias !1829, !noundef !6 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %i.bc = load i8, ptr %i.bb, align 8, !range !7, !noalias !1829, !noundef !6 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 49
  %i.be = load i8, ptr %i.bd, align 1, !noalias !1829 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 60
  %i.bg = load i8, ptr %i.bf, align 4, !range !7, !noalias !1829, !noundef !6 ; 2 uses
  %i.bh = load <4 x i16>, ptr %i.ay, align 2, !noalias !1829 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 58
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !1829, !noundef !6 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ax, i64 61
  %i.bl = load i8, ptr %i.bk, align 1, !range !7, !noalias !1829, !noundef !6 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false), !noalias !1829
  store i64 -1, ptr %i.ax, align 8, !noalias !1829
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 2 uses
  %.sroa.01.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.24..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false), !noalias !1829
  store i64 -1, ptr %i.bm, align 8, !noalias !1829
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1829
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1829
  %i.bn = getelementptr inbounds nuw i8, ptr %i.af, i64 352 ; 5 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsvKatKEpids_3gif6common5FrameECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(64) %i.bn)
          to label %bb.i unwind label %bb.h, !noalias !1829

bb.f:                                             ; preds = %bb.d
  %i.bo = icmp ne i8 %.sroa.082.0.copyload.i.i, 1
  %i.bp = icmp eq i64 %.sroa.887.0.copyload.i.i, 0
  %or.cond106.i.i = select i1 %i.bo, i1 true, i1 %i.bp
  br i1 %or.cond106.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsvKatKEpids_3gif6reader7decoder7DecodedEECsa5QsYiPB8Gl_5image.exit37.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.786.0.copyload.i.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.786.0.copyload.i.i, i64 noundef range(i64 1, 0) %.sroa.887.0.copyload.i.i, i64 noundef 1) #33, !noalias !1831
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsvKatKEpids_3gif6reader7decoder7DecodedEECsa5QsYiPB8Gl_5image.exit37.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsvKatKEpids_3gif6reader7decoder7DecodedEECsa5QsYiPB8Gl_5image.exit37.i.i: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1828
  store i64 2, ptr %i.e, align 8, !noalias !1828
  invoke void @_RNvMs1_NtCsvKatKEpids_3gif6readerINtB5_11ReadDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE11decode_nextCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(456) %i.as, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #32
          to label %.noexc206.i unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1829

.noexc206.i:                                      ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsvKatKEpids_3gif6reader7decoder7DecodedEECsa5QsYiPB8Gl_5image.exit37.i.i
  %i.bq = load i64, ptr %i.f, align 8, !range !13, !noalias !1828, !noundef !6
  %i.br = trunc nuw i64 %i.bq to i1
  br i1 %i.br, label %._crit_edge.i.i, label %bb.d

bb.h:                                             ; preds = %.noexc205.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bn, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.01.i.i, i64 48, i1 false), !noalias !1832
  %.sroa.62.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 400
  store i8 %i.bc, ptr %.sroa.62.0..sroa_idx.i.i, align 8, !alias.scope !1833
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 401
  store i8 %i.be, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !alias.scope !1833
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 402
  %i.bt = extractelement <4 x i16> %i.bh, i64 0
  store i16 %i.bt, ptr %.sroa.8.0..sroa_idx.i.i, align 2, !alias.scope !1833
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 404
  %i.bu = extractelement <4 x i16> %i.bh, i64 1
  store i16 %i.bu, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !alias.scope !1833
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 406
  %i.bv = extractelement <4 x i16> %i.bh, i64 2
  store i16 %i.bv, ptr %.sroa.10.0..sroa_idx.i.i, align 2, !alias.scope !1833
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 408
  %i.bw = extractelement <4 x i16> %i.bh, i64 3
  store i16 %i.bw, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !1833
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 410
  store i16 %i.bj, ptr %.sroa.12.0..sroa_idx.i.i, align 2, !alias.scope !1833
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 412
end_hunk_2
begin_hunk_3_@_RNvXs0_NtNtCsa5QsYiPB8Gl_5image6codecs3gifINtB5_10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder16read_image_boxedB9_:bb.a
  %i.do = zext i16 %i.dd to i64
  %.not186.i = icmp samesign ugt i64 %i.dn, %i.do
  br i1 %.not186.i, label %bb.p, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dp = zext i16 %i.ck to i64
  %i.dq = shl nuw nsw i64 %i.dp, 2                ; 2 uses
  %i.dr = mul nuw nsw i64 %i.dq, %i.dl            ; 6 uses
  %.not.i208.i = icmp samesign ugt i64 %i.dr, %3
  br i1 %.not.i208.i, label %.invoke.i, label %bb.s, !prof !9

.invoke.i:                                        ; preds = %bb.s, %bb.r
  %i.ds = phi ptr [ @82, %bb.r ], [ @83, %bb.s ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ds) #34
          to label %.cont.i unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1837

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.dt = getelementptr i8, ptr %2, i64 %i.dr     ; 2 uses
  %i.du = sub nuw nsw i64 %3, %i.dr
  %i.dv = mul nuw nsw i64 %i.dq, %i.dm            ; 4 uses
  %.not.i210.i = icmp samesign ugt i64 %i.dv, %i.du
  br i1 %.not.i210.i, label %.invoke.i, label %bb.t, !prof !9

bb.t:                                             ; preds = %bb.s
  %i.dw = getelementptr i8, ptr %i.dt, i64 %i.dv
  %i.dx = icmp samesign eq i64 %i.dr, 0
  br i1 %i.dx, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.t
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %2, i8 0, i64 %i.dr, i1 false), !alias.scope !1823
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.preheader.i, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1824
  %i.dy = getelementptr inbounds nuw i8, ptr %i.af, i64 296
  %i.dz = getelementptr inbounds nuw i8, ptr %i.af, i64 352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1824
  store ptr %i.as, ptr %i.l, align 8, !noalias !1824
  invoke void @_RNvMNtNtCsvKatKEpids_3gif6reader9converterNtB2_14PixelConverter16read_into_buffer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.dy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dz, ptr noalias nofree noundef nonnull %i.dt, i64 noundef %i.dv, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @84)
          to label %bb.u unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1821

bb.u:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1824
  %i.ea = load i64, ptr %i.aa, align 8, !range !1838, !noalias !1824, !noundef !6
  %.not196.i = icmp eq i64 %i.ea, -1
  br i1 %.not196.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1824
  invoke void @_RNvMs8_NtNtCsa5QsYiPB8Gl_5image6codecs3gifNtNtB9_5error10ImageError13from_decoding(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.x unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1821

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1824
  %i.eb = add nuw nsw i64 %i.dr, %i.dv            ; 2 uses
  %i.ec = icmp samesign eq i64 %i.eb, %3
  br i1 %i.ec, label %.loopexit287.i, label %.lr.ph308.preheader.i

.lr.ph308.preheader.i:                            ; preds = %bb.w
  %i.ed = sub nuw nsw i64 %3, %i.eb
  call void @llvm.memset.p0.i64(ptr align 1 %i.dw, i8 0, i64 %i.ed, i1 false), !alias.scope !1823
  br label %.loopexit287.i

.loopexit287.i:                                   ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsa5QsYiPB8Gl_5image6images6buffer11ImageBufferINtNtBI_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEBI_.exit.i, %.lr.ph308.preheader.i, %bb.w
  store i8 -1, ptr %0, align 8, !alias.scope !1821
  br label %bb.at

bb.x:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false), !noalias !1839
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1824
  br label %bb.at

bb.y:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1824
  %i.ee = load i64, ptr %i.af, align 8, !range !13, !alias.scope !1822, !noundef !6
  %i.ef = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 4 uses
  %i.eg = trunc nuw i64 %i.ee to i1
  br i1 %i.eg, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.eh = load i64, ptr %i.ef, align 8, !alias.scope !1822, !noundef !6 ; 2 uses
  %i.ei = icmp ult i64 %i.eh, %i.dj
  br i1 %i.ei, label %bb.ad, label %bb.ac

bb.aa:                                            ; preds = %bb.ac, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1824
  call void @llvm.experimental.noalias.scope.decl(metadata !1840)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1841
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.dj, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1)
          to label %.noexc216.i unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1842

.noexc216.i:                                      ; preds = %bb.aa
  %i.ej = load i64, ptr %i.d, align 8, !range !13, !noalias !1841, !noundef !6
  %i.ek = trunc nuw i64 %i.ej to i1
  %i.el = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.em = load i64, ptr %i.el, align 8, !range !43, !noalias !1841, !noundef !6 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.ek, label %bb.ab, label %bb.ae, !prof !9

bb.ab:                                            ; preds = %.noexc216.i
  %i.eo = load i64, ptr %i.en, align 8, !noalias !1841
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.em, i64 %i.eo) #29
          to label %.noexc217.i unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1842

.noexc217.i:                                      ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.z
  %i.ep = sub nuw i64 %i.eh, %i.dj
  store i64 %i.ep, ptr %i.ef, align 8, !alias.scope !1822
  br label %bb.aa

bb.ad:                                            ; preds = %bb.z
  store i8 7, ptr %0, align 8, !alias.scope !1821
  %.sroa.5162.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %.sroa.5162.0..sroa_idx.i, align 8, !alias.scope !1821
  br label %bb.at

bb.ae:                                            ; preds = %.noexc216.i
  %i.eq = load ptr, ptr %i.en, align 8, !noalias !1841, !nonnull !6, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1841
  store i64 %i.em, ptr %i.y, align 8, !alias.scope !1840, !noalias !1824
  %i.er = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.eq, ptr %i.er, align 8, !alias.scope !1840, !noalias !1824
  %i.es = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %i.dj, ptr %i.es, align 8, !alias.scope !1840, !noalias !1824
  %i.et = load i64, ptr %i.af, align 8, !range !13, !alias.scope !1822, !noundef !6
  %i.eu = trunc nuw i64 %i.et to i1
  br i1 %i.eu, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ev = load i64, ptr %i.ef, align 8, !alias.scope !1822, !noundef !6
  %i.ew = call i64 @llvm.uadd.sat.i64(i64 %i.ev, i64 %i.dj)
  store i64 %i.ew, ptr %i.ef, align 8, !alias.scope !1822
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1824
  %i.ex = getelementptr inbounds nuw i8, ptr %i.af, i64 296
  %i.ey = getelementptr inbounds nuw i8, ptr %i.af, i64 352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1824
  store ptr %i.as, ptr %i.i, align 8, !noalias !1824
  invoke void @_RNvMNtNtCsvKatKEpids_3gif6reader9converterNtB2_14PixelConverter16read_into_buffer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ex, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ey, ptr noalias nofree noundef nonnull %i.eq, i64 noundef %i.dj, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @84)
          to label %bb.ah unwind label %bb.bj, !noalias !1821

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1824
  %i.ez = load i64, ptr %i.x, align 8, !range !1838, !noalias !1824, !noundef !6
  %.not187.i = icmp eq i64 %i.ez, -1
  br i1 %.not187.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1824
  invoke void @_RNvMs8_NtNtCsa5QsYiPB8Gl_5image6codecs3gifNtNtB9_5error10ImageError13from_decoding(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
          to label %bb.bf unwind label %bb.bj, !noalias !1821

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !1824
  invoke void @_RNvMsw_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE8from_rawB9_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.w, i32 noundef %i.cl, i32 noundef %i.co, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %bb.ak unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1821

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1824
  invoke void @_RNvMsw_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEQShE8from_rawB9_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.u, i32 noundef %i.dc, i32 noundef %i.de, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3)
          to label %bb.am unwind label %bb.al, !noalias !1821

.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsvKatKEpids_3gif6reader7decoder7DecodedEECsa5QsYiPB8Gl_5image.exit37.i.i, %bb.bh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsa5QsYiPB8Gl_5image6images6buffer11ImageBufferINtNtBI_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEBI_.exit.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i, %bb.aj, %bb.ab, %bb.aa, %bb.v, %._crit_edge.i, %.invoke.i, %bb.p, %bb.l, %bb.j, %bb.e, %bb.c, %bb.b
  %lpad.loopexit.split-lp97 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.al:                                            ; preds = %bb.ak
  %lpad.thr_comm.split-lp278.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread264.i

bb.am:                                            ; preds = %bb.ak
  %i.fa = load i64, ptr %i.w, align 8, !range !17, !noalias !1824, !noundef !6 ; 2 uses
  %.not188.i = icmp eq i64 %i.fa, -1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.fc = load i8, ptr %i.fb, align 8, !range !11, !noalias !1824
  %.not190.i = icmp eq i8 %i.fc, 2
  %or.cond200.i = select i1 %.not188.i, i1 true, i1 %.not190.i
  br i1 %or.cond200.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1824
  %4 = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 2, ptr %4, align 1, !noalias !1824
  store i8 0, ptr %i.t, align 8, !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1824
  store ptr %i.cw, ptr %i.r, align 8, !noalias !1824
  %.sroa.4168.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs8_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.4168.0..sroa_idx.i, align 8, !noalias !1824
  %i.fd = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.cx, ptr %i.fd, align 8, !noalias !1824
  %.sroa.4172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs8_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.4172.0..sroa_idx.i, align 8, !noalias !1824
  invoke void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noundef nonnull @86, ptr noundef nonnull %i.r)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.bb, !noalias !1821

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1824
  %.sroa.588.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.588.0..sroa_idx89.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.588.0..sroa_idx89.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.588.0..sroa_idx.i, i64 32, i1 false), !noalias !1824
  store i64 %i.fa, ptr %i.q, align 8, !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !1824
  invoke void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEQShE20enumerate_pixels_mutB9_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1821

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aw, %bb.aq, %bb.ay, %bb.ax, %bb.ao
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsa5QsYiPB8Gl_5image6images6buffer11ImageBufferINtNtBI_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEBI_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.q) #30
          to label %.body.i unwind label %bb.ba, !noalias !1821

bb.ap:                                            ; preds = %bb.ao
  %.sroa.5246.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.5246.0.copyload.i = load i64, ptr %.sroa.5246.0..sroa_idx.i, align 8, !noalias !1824 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1824 ; 5 uses
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %.sroa.15.0.copyload.i = load i32, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !1824 ; 2 uses
  %.not.i312.i = icmp ugt i64 %.sroa.7.0.copyload.i, %.sroa.5246.0.copyload.i
  br i1 %.not.i312.i, label %._crit_edge319.i, label %.lr.ph318.i

.lr.ph318.i:                                      ; preds = %bb.ap
  %.sroa.8247.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.8247.0.copyload.i = load i32, ptr %.sroa.8247.0..sroa_idx.i, align 8, !noalias !1824 ; 2 uses
  %.not191309.i = icmp uge i32 %.sroa.8247.0.copyload.i, %.sroa.15.0.copyload.i ; 2 uses
  %spec.select286311.i = select i1 %.not191309.i, i32 0, i32 %.sroa.8247.0.copyload.i
  %i.fe = zext i1 %.not191309.i to i32
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %.sroa.12.0.copyload.i = load i32, ptr %.sroa.12.0..sroa_idx.i, align 4, !noalias !1824
  %spec.select310.i = add i32 %.sroa.12.0.copyload.i, %i.fe
  %.sroa.3245.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.3245.0.copyload.i = load ptr, ptr %.sroa.3245.0..sroa_idx.i, align 8, !noalias !1824
  %i.ff = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.fg = getelementptr inbounds nuw i8, ptr %i.q, i64 28
  %i.fh = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  br label %bb.aq

bb.aq:                                            ; preds = %bb.az, %.lr.ph318.i
  %spec.select286316.i = phi i32 [ %spec.select286311.i, %.lr.ph318.i ], [ %spec.select286.i, %bb.az ] ; 2 uses
  %spec.select315.i = phi i32 [ %spec.select310.i, %.lr.ph318.i ], [ %spec.select.i, %bb.az ] ; 2 uses
  %.sroa.3245.0314.i = phi ptr [ %.sroa.3245.0.copyload.i, %.lr.ph318.i ], [ %i.fj, %bb.az ] ; 3 uses
  %.sroa.5246.0313.i = phi i64 [ %.sroa.5246.0.copyload.i, %.lr.ph318.i ], [ %i.fk, %bb.az ]
  %i.fi = add nuw i32 %spec.select286316.i, 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3245.0314.i) ]
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.3245.0314.i, i64 %.sroa.7.0.copyload.i
  %i.fk = sub nuw i64 %.sroa.5246.0313.i, %.sroa.7.0.copyload.i ; 2 uses
  %i.fl = invoke noundef nonnull ptr @_RNvXsW_NtCsa5QsYiPB8Gl_5image5colorINtB5_4RgbahENtNtB7_6traits5Pixel14from_slice_mutB7_(ptr noalias nofree noundef nonnull %.sroa.3245.0314.i, i64 noundef %.sroa.7.0.copyload.i)
          to label %_RNvXs3_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_9PixelsMutINtNtB9_5color4RgbahEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB9_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1843

_RNvXs3_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_9PixelsMutINtNtB9_5color4RgbahEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB9_.exit.i: ; preds = %bb.aq
  %i.fm = sub i32 %spec.select286316.i, %i.cf     ; 4 uses
  %i.fn = sub i32 %spec.select315.i, %i.ci        ; 4 uses
  %i.fo = icmp ult i32 %i.fm, %i.cl
  %i.fp = icmp ult i32 %i.fn, %i.co
  %or.cond.i = and i1 %i.fo, %i.fp
  br i1 %or.cond.i, label %bb.au, label %bb.az

._crit_edge319.i:                                 ; preds = %bb.az, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1824
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.ar, !noalias !1821

bb.ar:                                            ; preds = %._crit_edge319.i
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %.body.i unwind label %bb.as, !noalias !1821

bb.as:                                            ; preds = %bb.ar
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31, !noalias !1821
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %._crit_edge319.i
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsa5QsYiPB8Gl_5image6images6buffer11ImageBufferINtNtBI_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEBI_.exit.i unwind label %.thread279.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1821

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsa5QsYiPB8Gl_5image6images6buffer11ImageBufferINtNtBI_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEBI_.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1824
  br label %.loopexit287.i

bb.at:                                            ; preds = %bb.n, %bb.bk, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i, %bb.ad, %bb.x, %.loopexit287.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1824
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsvKatKEpids_3gif6reader7DecoderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(456) %i.as)
          to label %bb.bm unwind label %bb.bl, !noalias !1821

bb.au:                                            ; preds = %_RNvXs3_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_9PixelsMutINtNtB9_5color4RgbahEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB9_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1844)
  %i.fs = load i32, ptr %i.ff, align 8, !alias.scope !1844, !noalias !1824, !noundef !6 ; 3 uses
  %i.ft = icmp uge i32 %i.fm, %i.fs
  %i.fu = load i32, ptr %i.fg, align 4, !alias.scope !1844, !noalias !1824 ; 2 uses
  %i.fv = icmp uge i32 %i.fn, %i.fu
  %or.cond.i222.i = select i1 %i.ft, i1 true, i1 %i.fv, !prof !34
  br i1 %or.cond.i222.i, label %bb.ay, label %bb.av, !prof !34

bb.av:                                            ; preds = %bb.au
  %i.fw = zext nneg i32 %i.fn to i64
  %i.fx = zext i32 %i.fs to i64
  %i.fy = mul nuw nsw i64 %i.fx, %i.fw
  %i.fz = zext nneg i32 %i.fm to i64
  %i.ga = add nuw nsw i64 %i.fy, %i.fz
  %i.gb = shl nuw nsw i64 %i.ga, 2                ; 4 uses
  %.val15.i.i = load i64, ptr %i.fh, align 8, !alias.scope !1844, !noalias !1824, !noundef !6 ; 2 uses
  %i.gc = or disjoint i64 %i.gb, 3
  %or.cond14.not.i.i = icmp ult i64 %i.gc, %.val15.i.i
  br i1 %or.cond14.not.i.i, label %bb.aw, label %bb.ax, !prof !35

bb.aw:                                            ; preds = %bb.av
  %.val.i223.i = load ptr, ptr %.sroa.588.0..sroa_idx89.i, align 8, !alias.scope !1844, !noalias !1824, !nonnull !6, !noundef !6
  %i.gd = getelementptr inbounds nuw i8, ptr %.val.i223.i, i64 %i.gb
  %i.ge = invoke noundef nonnull ptr @_RNvXsW_NtCsa5QsYiPB8Gl_5image5colorINtB5_4RgbahENtNtB7_6traits5Pixel10from_sliceB7_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gd, i64 noundef 4)
          to label %_RNvMsw_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE9get_pixelB9_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1845

bb.ax:                                            ; preds = %bb.av
  %i.gf = add nuw nsw i64 %i.gb, 4
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.gb, i64 noundef %i.gf, i64 noundef %.val15.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #34
          to label %.noexc225.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1845

.noexc225.i:                                      ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1846
  store i32 %i.fm, ptr %i.c, align 4, !noalias !1846
  %i.gg = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.fn, ptr %i.gg, align 4, !noalias !1846
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1846
  store i32 %i.fs, ptr %i.b, align 4, !noalias !1846
  %i.gh = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.fu, ptr %i.gh, align 4, !noalias !1846
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1846
  store ptr %i.c, ptr %i.a, align 8, !noalias !1846
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1G_NtCsj6eKBz9Db1c_4core3fmtTmmENtB6_5Debug3fmtCsa5QsYiPB8Gl_5image, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !1846
  %i.gi = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.gi, align 8, !noalias !1846
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1G_NtCsj6eKBz9Db1c_4core3fmtTmmENtB6_5Debug3fmtCsa5QsYiPB8Gl_5image, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !1846
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @63, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #34
          to label %.noexc226.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1845

.noexc226.i:                                      ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %_RNvMsw_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE9get_pixelB9_.exit.i, %_RNvXs3_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_9PixelsMutINtNtB9_5color4RgbahEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB9_.exit.i
  %storemerge.i = phi i32 [ %.sroa.093.0.copyload.i, %_RNvMsw_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE9get_pixelB9_.exit.i ], [ 0, %_RNvXs3_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_9PixelsMutINtNtB9_5color4RgbahEENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB9_.exit.i ]
  store i32 %storemerge.i, ptr %i.fl, align 1, !noalias !1821
  %.not191.i = icmp uge i32 %i.fi, %.sroa.15.0.copyload.i ; 2 uses
  %i.gj = zext i1 %.not191.i to i32
  %spec.select.i = add i32 %spec.select315.i, %i.gj
  %spec.select286.i = select i1 %.not191.i, i32 0, i32 %i.fi
  %.not.i.i = icmp ugt i64 %.sroa.7.0.copyload.i, %i.fk
  br i1 %.not.i.i, label %._crit_edge319.i, label %bb.aq

_RNvMsw_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE9get_pixelB9_.exit.i: ; preds = %bb.aw
  %.sroa.093.0.copyload.i = load i32, ptr %i.ge, align 1, !noalias !1821
  br label %bb.az

bb.ba:                                            ; preds = %bb.bj, %.thread264.i, %bb.bb, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #31, !noalias !1821
  unreachable

bb.bb:                                            ; preds = %bb.an
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.t) #30
          to label %.thread264.i unwind label %bb.ba, !noalias !1821

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1824
  %.sroa.479.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.479.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.479.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !1824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !1839
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1824
  %.sroa.484.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 8, ptr %.sroa.484.0..sroa_idx.i, align 8, !alias.scope !1821
  %.sroa.585.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 33
end_hunk_3
begin_hunk_4_@_RNvXso_NtCs53gkmrwjETj_4tiff5errorNtB5_10UsageErrorNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt:bb.a
bb.k:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @488, i64 noundef 14)
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @489, i64 noundef 27)
  br label %bb.o

bb.m:                                             ; preds = %bb.a
  %i.ad = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @490, i64 noundef 17)
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.a, align 8
  %i.ag = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @492, i64 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @493, i64 noundef 2, ptr noundef nonnull %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @491, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @158)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.k, %bb.b ], [ %i.m, %bb.c ], [ %i.o, %bb.d ], [ %i.r, %bb.e ], [ %i.s, %bb.f ], [ %i.t, %bb.g ], [ %i.u, %bb.h ], [ %i.x, %bb.i ], [ %i.aa, %bb.j ], [ %i.ab, %bb.k ], [ %i.ac, %bb.l ], [ %i.ad, %bb.m ], [ %i.ag, %bb.n ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXsq_NtCs53gkmrwjETj_4tiff5errorNtB5_10UsageErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCsj6eKBz9Db1c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsj6eKBz9Db1c_4core3fmtSNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatNtB5_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatINtNtNtBa_5slice4iter4IterB14_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_17ChannelWidthErrorNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !26, !noundef !6 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsr_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_17ChannelWidthErrorNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !50, !noundef !6
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsr_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_17ChannelWidthErrorNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt.170, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtB5_15ErrorDataSourceNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !1928, !noundef !6 ; 2 uses
  %i.c = icmp samesign ugt i8 %i.b, 3
  %i.d = zext nneg i8 %i.b to i64
  %i.e = add nsw i64 %i.d, -3
  %i.f = select i1 %i.c, i64 %i.e, i64 0
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @499, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @411)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @500, i64 noundef 8)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @501, i64 noundef 6)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXss_NtCs53gkmrwjETj_4tiff4tagsNtB5_4TypeNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
switch.lookup:
  %i.a = load i16, ptr %0, align 2, !range !1929, !noundef !6
  %switch.tableidx = add nsw i16 %i.a, -1         ; 2 uses
  %i.b = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXss_NtCs53gkmrwjETj_4tiff4tagsNtB5_4TypeNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !50
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i16 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXss_NtCs53gkmrwjETj_4tiff4tagsNtB5_4TypeNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt.171, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs53gkmrwjETj_4tiff7decoderNtB5_9ChunkTypeNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !7, !noundef !6
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 4, i64 5
  %.1 = select i1 %i.b, ptr @519, ptr @518
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.)
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorENtNtBQ_5error5Error11descriptionCsa5QsYiPB8Gl_5image(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 {
bb.a:
  ret { ptr, i64 } { ptr @520, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorENtNtBQ_5error5Error6sourceCsa5QsYiPB8Gl_5image(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorENtNtBQ_5error5Error7provideCsa5QsYiPB8Gl_5image(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #7 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorENtNtBQ_5error5Error7type_idCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @521, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3dds10DdsDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11icc_profileB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3dds10DdsDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder12xmp_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3dds10DdsDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13exif_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3dds10DdsDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13iptc_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3gif10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11orientationB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 2)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %2, align 1
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i64 0, 17179344901) i64 @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3gif10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11total_bytesB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(488) %0) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load i16, ptr %i.a, align 8, !alias.scope !1932, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 202
  %i.d = load i16, ptr %i.c, align 2, !alias.scope !1932, !noundef !6
  %i.e = zext i16 %i.b to i64
  %i.f = zext i16 %i.d to i64
  %i.g = shl nuw nsw i64 %i.e, 2
  %i.h = mul nuw nsw i64 %i.g, %i.f
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3gif10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13exif_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3gif10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13iptc_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i8, i8 } @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3gif10GifDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder19original_color_typeB9_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 {
bb.a:
  ret { i8, i8 } { i8 17, i8 undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3qoi10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11icc_profileB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3qoi10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder12xmp_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3qoi10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13exif_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3qoi10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13iptc_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs4tiff11TiffDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13exif_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs4tiff11TiffDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13iptc_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs7openexr14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11icc_profileB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs7openexr14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder12xmp_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs7openexr14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13exif_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs7openexr14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13iptc_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeld15FarbfeldDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11icc_profileB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeld15FarbfeldDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder12xmp_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeld15FarbfeldDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13exif_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeld15FarbfeldDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder13iptc_metadataB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder11icc_profileBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder12xmp_metadataBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder13exif_metadataBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder13iptc_metadataBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 16)) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.a, align 8
  store i8 -1, ptr %0, align 8
end_hunk_4

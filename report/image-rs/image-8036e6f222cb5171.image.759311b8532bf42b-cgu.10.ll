Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.10?download=true
inline.NumInlined: 917
inline.NumDeleted: 432
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5XDXJCpOCOR_3png6common4InfoEECsa5QsYiPB8Gl_5image:bb.a
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #28
          to label %.body45.i unwind label %bb.al

bb.w:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i37.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body38.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image.exit41.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i37.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image.exit34.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !13, !alias.scope !153, !noundef !5
  %switch.i42.i = icmp ugt i64 %i.ah, -3
  br i1 %switch.i42.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image.exit48.i, label %bb.x

bb.x:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image.exit41.i
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i44.i unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body45.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i44.i: ; preds = %bb.x
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image.exit48.i unwind label %bb.aa

.body45.i:                                        ; preds = %bb.aa, %bb.y, %.body38.i
  %.pn8.i = phi { ptr, i32 } [ %.pn6.i, %.body38.i ], [ %i.ak, %bb.aa ], [ %i.ai, %bb.y ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9TEXtChunkEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0) #28
          to label %.body50.i unwind label %bb.al

bb.aa:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i44.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body45.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image.exit48.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i44.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image.exit41.i
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9TEXtChunkENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image.exit48.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs5XDXJCpOCOR_3png13text_metadata9TEXtChunkENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0)
          to label %.body50.i unwind label %bb.ad

bb.ac:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc6borrow3CowShEEECsa5QsYiPB8Gl_5image.exit48.i
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs5XDXJCpOCOR_3png13text_metadata9TEXtChunkENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9TEXtChunkEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

.body50.i:                                        ; preds = %bb.ae, %bb.ab, %.body45.i
  %.pn10.i = phi { ptr, i32 } [ %.pn8.i, %.body45.i ], [ %i.ao, %bb.ae ], [ %i.al, %bb.ab ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9ZTXtChunkEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #28
          to label %.body53.i unwind label %bb.al

bb.ae:                                            ; preds = %bb.ac
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body50.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9TEXtChunkEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.ac
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9ZTXtChunkENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9TEXtChunkEECsa5QsYiPB8Gl_5image.exit.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs5XDXJCpOCOR_3png13text_metadata9ZTXtChunkENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %.body53.i unwind label %bb.ah

bb.ag:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9TEXtChunkEECsa5QsYiPB8Gl_5image.exit.i
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs5XDXJCpOCOR_3png13text_metadata9ZTXtChunkENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9ZTXtChunkEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

.body53.i:                                        ; preds = %bb.ai, %bb.af, %.body50.i
  %.pn12.i = phi { ptr, i32 } [ %.pn10.i, %.body50.i ], [ %i.at, %bb.ai ], [ %i.aq, %bb.af ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9ITXtChunkEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #28
          to label %common.resume.i unwind label %bb.al

bb.ai:                                            ; preds = %bb.ag
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body53.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9ZTXtChunkEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.ag
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9ITXtChunkENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png6common4InfoECsa5QsYiPB8Gl_5image.exit unwind label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9ZTXtChunkEECsa5QsYiPB8Gl_5image.exit.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs5XDXJCpOCOR_3png13text_metadata9ITXtChunkENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %common.resume.i unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume.i:                                  ; preds = %bb.aj, %.body53.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.av, %bb.aj ], [ %.pn12.i, %.body53.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.al:                                            ; preds = %.body53.i, %.body50.i, %.body45.i, %.body38.i, %.body31.i, %.body24.i, %.body17.i, %.body.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png6common4InfoECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs5XDXJCpOCOR_3png13text_metadata9ZTXtChunkEECsa5QsYiPB8Gl_5image.exit.i
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs5XDXJCpOCOR_3png13text_metadata9ITXtChunkENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder8ColorMapEEB15_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder8ColorMapEBJ_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder8ColorMapEBJ_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder8ColorMapEBJ_.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtCs5XDXJCpOCOR_3png7decoder14interlace_info13InterlaceInfoENtNtB1n_6stream13DecodingErrorEECsa5QsYiPB8Gl_5image(i64 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %cond = icmp eq i64 %.0.val, 0
  br i1 %cond, label %bb.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder6stream13DecodingErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder6stream13DecodingErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !158
  %i.b = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 1, label %bb.d
  ], !prof !15

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !159, !noalias !158
  store i8 3, ptr %i.a, align 8, !alias.scope !159, !noalias !158
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !noalias !158
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !158
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder6stream13DecodingErrorECsa5QsYiPB8Gl_5image.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XDXJCpOCOR_3png7decoder12read_decoder25ImageDataCompletionStatusNtNtB11_6stream13DecodingErrorEECsa5QsYiPB8Gl_5image(i64 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %cond = icmp eq i64 %.0.val, 0
  br i1 %cond, label %bb.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder6stream13DecodingErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder6stream13DecodingErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !164
  %i.b = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 1, label %bb.d
  ], !prof !15

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !165, !noalias !164
  store i8 3, ptr %i.a, align 8, !alias.scope !165, !noalias !164
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !noalias !164
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !164
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder6stream13DecodingErrorECsa5QsYiPB8Gl_5image.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !168 ; 5 uses
  %.val2.i = load ptr, ptr %i.a, align 8, !alias.scope !168 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.c, align 8, !alias.scope !168, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %.val3.i, 0
  br i1 %i.d, label %_RNvXs1_NtCs37Y8JGf013z_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !168
  %i.f = add i64 %.val3.i, 1
  %i.g = mul nuw i64 %.val.i, %i.f                ; 2 uses
  %i.h = add i64 %.val1.i, -1
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = sub i64 0, %.val1.i
  %i.l = and i64 %i.i, %i.k                       ; 3 uses
  %i.m = add i64 %.val3.i, 17
  %i.n = add i64 %i.m, %i.l                       ; 4 uses
  %i.o = icmp uge i64 %i.n, %i.l
  %i.p = sub nuw i64 -9223372036854775808, %.val1.i
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp ne i64 %.val1.i, 0
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.s = icmp eq i64 %i.n, 0
  br i1 %i.s, label %_RNvXs1_NtCs37Y8JGf013z_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.t = sub nsw i64 0, %i.l
  %i.u = getelementptr inbounds i8, ptr %.val2.i, i64 %i.t
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #30, !noalias !168
  br label %_RNvXs1_NtCs37Y8JGf013z_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit

_RNvXs1_NtCs37Y8JGf013z_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !172
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !172
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !172, !nonnull !5, !align !7, !noundef !5 ; 10 uses
  %.0.val.fr.i.i = freeze ptr %.val.i             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !172, !noundef !5 ; 3 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCs37Y8JGf013z_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.0.val.fr.i.i, null
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %.pre7.i.i = load ptr, ptr %.val2.i, align 8, !noalias !172
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.c, %.lr.ph.split.us.preheader.i.i
  %i.f = phi ptr [ %i.s, %bb.c ], [ %.pre7.i.i, %.lr.ph.split.us.preheader.i.i ] ; 2 uses
  %.sroa.0.03.us.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
  %i.g = add nuw i64 %.sroa.0.03.us.i.i, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.03.us.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !172, !noundef !5
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
  %i.k = add i64 %.sroa.0.03.us.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !172, !noundef !5
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !172
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !172, !nonnull !5, !noundef !5
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !172
  %i.q = load i64, ptr %i.e, align 8, !noalias !172, !noundef !5
  %i.r = add i64 %i.q, -1
  store i64 %i.r, ptr %i.e, align 8, !noalias !172
  %.pre.i.i = load ptr, ptr %.val2.i, align 8, !noalias !172
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i.i
  %i.s = phi ptr [ %.pre.i.i, %bb.b ], [ %i.f, %.lr.ph.split.us.i.i ]
  %exitcond6.not.i.i = icmp eq i64 %.sroa.0.03.us.i.i, %i.d
  br i1 %exitcond6.not.i.i, label %_RNvXs1_NtCs37Y8JGf013z_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit, label %.lr.ph.split.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.0.03.i.i = phi i64 [ %i.t, %bb.d ], [ 0, %.lr.ph.i.i ] ; 5 uses
  %i.t = add nuw i64 %.sroa.0.03.i.i, 1
  %i.u = load ptr, ptr %.val2.i, align 8, !noalias !172, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.03.i.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !172, !noundef !5
  %i.x = icmp eq i8 %i.w, -128
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %.sroa.0.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCs37Y8JGf013z_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit, label %.lr.ph.split.i.i

bb.e:                                             ; preds = %.lr.ph.split.i.i
  %.neg.i.i = xor i64 %.sroa.0.03.i.i, -1
  %i.y = add i64 %.sroa.0.03.i.i, -16
  %i.z = load i64, ptr %i.c, align 8, !noalias !172, !noundef !5
  %i.aa = and i64 %i.z, %i.y
  store i8 -1, ptr %i.v, align 1, !noalias !172
  %i.ab = load ptr, ptr %.val2.i, align 8, !noalias !172, !nonnull !5, !noundef !5
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store i8 -1, ptr %i.ad, align 1, !noalias !172
  %i.ae = load ptr, ptr %.val2.i, align 8, !noalias !172, !nonnull !5, !noundef !5
  %.neg7.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.neg7.i.i
  tail call void %.0.val.fr.i.i(ptr noundef nonnull %i.af), !noalias !172, !inline_history !171
  %i.ag = load i64, ptr %i.e, align 8, !noalias !172, !noundef !5
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.e, align 8, !noalias !172
  br label %bb.d

_RNvXs1_NtCs37Y8JGf013z_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.ai = load i64, ptr %i.c, align 8, !noalias !172, !noundef !5 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 8
  %i.ak = add i64 %i.ai, 1
  %i.al = lshr i64 %i.ak, 3
  %i.am = mul nuw i64 %i.al, 7
  %.sroa.04.0.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.am
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noalias !172, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.aq = sub i64 %.sroa.04.0.i.i, %i.ao
  store i64 %i.aq, ptr %i.ap, align 8, !noalias !172
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB1T_14AttributeValueEEENCNvMse_B1y_B1v_15clone_from_impl0EECsa5QsYiPB8Gl_5image(i64 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.not.i.i = icmp eq i64 %.0.val, 0
  br i1 %.not.i.i, label %_RNvXs1_NtCs37Y8JGf013z_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB1q_14AttributeValueEEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.a, %bb.g ] ; 3 uses
  %i.a = add nuw i64 %.sroa.0.01.i.i, 1           ; 2 uses
  %i.b = load ptr, ptr %.8.val, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.01.i.i
  %i.d = load i8, ptr %i.c, align 1, !noundef !5
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = sub nsw i64 0, %.sroa.0.01.i.i
  %i.g = getelementptr inbounds [392 x i8], ptr %i.b, i64 %i.f ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -392
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(392) %i.h)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBE_14AttributeValueEECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 -352
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(352) %i.j) #28
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_0
begin_hunk_1_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png13text_metadata9ITXtChunkECsa5QsYiPB8Gl_5image:bb.a

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %.body11, %bb.l, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.t, %bb.o ], [ %i.r, %bb.l ], [ %.pn2, %.body11 ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit13
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png13text_metadata13OptCompressedECsa5QsYiPB8Gl_5image.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png13text_metadata13OptCompressedECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.k, %bb.n
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
  ret void

bb.q:                                             ; preds = %.body11, %.body6, %.body
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png13text_metadata9ZTXtChunkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png13text_metadata13OptCompressedECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %0) #28
          to label %common.resume unwind label %bb.k

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i
  %i.e = load i64, ptr %0, align 8, !range !16, !alias.scope !187, !noundef !5
  %i.f = icmp eq i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br i1 %i.f, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png13text_metadata13OptCompressedECsa5QsYiPB8Gl_5image.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %.body, %bb.f, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.i ], [ %i.h, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png13text_metadata13OptCompressedECsa5QsYiPB8Gl_5image.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png13text_metadata13OptCompressedECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.e, %bb.h
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  ret void

bb.k:                                             ; preds = %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !17, !noundef !5
  switch i8 %i.a, label %bb.b [
    i8 1, label %bb.c
    i8 2, label %bb.f
  ]

.sink.split:                                      ; preds = %bb.f, %bb.c
  %.sink = phi ptr [ %i.b, %bb.c ], [ %i.e, %bb.f ]
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink)
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.sink.split unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.f, %bb.g ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.sink.split unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.c
  ], !prof !15

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !190
  store i8 3, ptr %i.a, align 8, !alias.scope !190
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer17UnfilteringBufferECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #28
          to label %.body2 unwind label %bb.l

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !range !18, !alias.scope !193, !noundef !5
  %switch1.i = icmp slt i64 %i.f, -9223372036854775806
  br i1 %switch1.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body2 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit unwind label %bb.i

.body2:                                           ; preds = %bb.i, %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.i ], [ %i.g, %bb.g ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #28
          to label %common.resume unwind label %bb.l

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body2

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit5 unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %.body2, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.j ], [ %.pn, %.body2 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit5: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  ret void

bb.l:                                             ; preds = %.body2, %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !18, !noundef !5
  %switch1 = icmp slt i64 %i.a, -9223372036854775806
  br i1 %switch1, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder4zlib10ZlibStreamECsa5QsYiPB8Gl_5image(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 96
  %.val.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !200, !nonnull !5, !noundef !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef 16384, i64 noundef 4) #30, !noalias !200
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %.body.i.i.i unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

.body.i.i.i:                                      ; preds = %bb.e, %bb.b
  %.pn.i.i.i = phi { ptr, i32 } [ %i.c, %bb.b ], [ %i.g, %bb.e ]
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 104
  %.val5.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !200, !nonnull !5, !noundef !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i, i64 noundef 2048, i64 noundef 4) #30
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #28
          to label %bb.k unwind label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 104
end_hunk_1
begin_hunk_2_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIB1l_DNtNtNtB2s_2io7decoder12ImageDecoderEL0_ENtNtB2s_5error10ImageErrorENtNtB4_6marker4SendNtB4U_4SyncEL_EEEB2s_:bb.a
  %.val3 = load ptr, ptr %i.e, align 8, !nonnull !5, !align !7, !noundef !5
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIBC_DNtNtNtB1J_2io7decoder12ImageDecoderEL0_ENtNtB1J_5error10ImageErrorENtNtB4_6marker4SendNtB4a_4SyncEL_EEB1J_(ptr %.val2, ptr nonnull %.val3) #28
          to label %common.resume unwind label %bb.h

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys6os_str5bytes3BufECsa5QsYiPB8Gl_5image.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.f, align 8             ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.g, align 8, !nonnull !5, !align !7, !noundef !5 ; 5 uses
  %i.h = load ptr, ptr %.val1, align 8, !invariant.load !5 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.h(ptr noundef nonnull %.val)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !11, !invariant.load !5 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIBC_DNtNtNtB1J_2io7decoder12ImageDecoderEL0_ENtNtB1J_5error10ImageErrorENtNtB4_6marker4SendNtB4a_4SyncEL_EEB1J_.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !12, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #30
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIBC_DNtNtNtB1J_2io7decoder12ImageDecoderEL0_ENtNtB1J_5error10ImageErrorENtNtB4_6marker4SendNtB4a_4SyncEL_EEB1J_.exit

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !11, !invariant.load !5 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %common.resume, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !12, !invariant.load !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) %i.s) #30
  br label %common.resume

common.resume:                                    ; preds = %.body, %bb.g, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.n, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIBC_DNtNtNtB1J_2io7decoder12ImageDecoderEL0_ENtNtB1J_5error10ImageErrorENtNtB4_6marker4SendNtB4a_4SyncEL_EEB1J_.exit: ; preds = %bb.f, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i
  ret void

bb.h:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io6cursor13vec_write_allNtNtB6_5alloc6GlobalECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !noundef !5  ; 6 uses
  %i.a = tail call i64 @llvm.uadd.sat.i64(i64 %.val, i64 range(i64 0, -9223372036854775808) %3) ; 2 uses
  %i.b = load i64, ptr %1, align 8, !range !11, !alias.scope !203, !noundef !5
  %i.c = icmp ugt i64 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !203, !noundef !5 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = sub i64 %i.a, %i.e
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !203, !noundef !5 ; 4 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp ugt i64 %.val, %i.i
  br i1 %i.k, label %bb.d, label %_RINvNtNtCs4wP2HXfJTCR_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit

bb.d:                                             ; preds = %bb.c
  %i.l = sub nuw i64 %.val, %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !203, !nonnull !5, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.i
  tail call void @_RNvXs_NtNtCsj6eKBz9Db1c_4core5slice10specializeSINtNtNtB8_3mem12maybe_uninit11MaybeUninithEINtB4_8SpecFillBK_E9spec_fillCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.o, i64 noundef %i.l, i8 0)
  store i64 %.val, ptr %i.h, align 8, !alias.scope !203
  br label %_RINvNtNtCs4wP2HXfJTCR_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit

_RINvNtNtCs4wP2HXfJTCR_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c, %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8 = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %.val8, i64 %.val
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull readonly align 1 %2, i64 range(i64 0, -9223372036854775808) %3, i1 false)
  %i.r = add i64 %.val, %3                        ; 3 uses
  %i.s = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.t = icmp sgt i64 %i.s, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp ugt i64 %i.r, %i.s
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCs4wP2HXfJTCR_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit, %bb.f
  store i64 %i.r, ptr %0, align 8
  %i.v = inttoptr i64 %3 to ptr
  %i.w = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %i.v, 1
  ret { i64, ptr } %i.w

bb.f:                                             ; preds = %_RINvNtNtCs4wP2HXfJTCR_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit
  store i64 %i.r, ptr %i.h, align 8
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7generic12generic_copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB11_6cursor6CursorRShEEIB1B_QB1Y_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvXs2_NtNtNtCs4wP2HXfJTCR_5alloc2io4copy7genericINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorQShENtB6_18BufferedWriterSpec9copy_fromINtNtBR_4util4TakeQIBN_RB1u_EEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7generic12generic_copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EENtBZ_4SinkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvXs2_NtNtNtCs4wP2HXfJTCR_5alloc2io4copy7genericNtNtNtCsj6eKBz9Db1c_4core2io4util4SinkNtB6_18BufferedWriterSpec9copy_fromINtBO_4TakeQINtNtBc_5boxed3BoxDNtNtBa_4read4ReadEL_EEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7generic12generic_copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtB11_6cursor6CursorRShEEENtBZ_4SinkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvXs2_NtNtNtCs4wP2HXfJTCR_5alloc2io4copy7genericNtNtNtCsj6eKBz9Db1c_4core2io4util4SinkNtB6_18BufferedWriterSpec9copy_fromINtBO_4TakeQINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtBQ_6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7generic17stack_buffer_copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB16_6cursor6CursorRShEEIB1G_QB23_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 10 uses
  %i.d = alloca [8192 x i8], align 1              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8192, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i8 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !nonnull !5
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %.promoted = load i64, ptr %i.i, align 8
  br label %.outer

.outer:                                           ; preds = %bb.f, %bb.a
  %i.m = phi i64 [ %i.an, %bb.f ], [ %.promoted, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.aq, %bb.f ], [ 0, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.n = call noundef ptr @_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBG_6cursor6CursorRShEENtNtB7_4read4Read8read_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) ; 3 uses
  store ptr %i.n, ptr %i.b, align 8
  %.not31 = icmp eq ptr %i.n, null
  br i1 %.not31, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.outer, %bb.j
  %i.o = phi ptr [ %i.au, %bb.j ], [ %i.n, %.outer ] ; 6 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 4 uses
  %i.q = and i64 %i.p, 3
  switch i64 %i.q, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %.split18
    i64 0, label %.split19
    i64 1, label %.split
  ], !prof !15

default.unreachable:                              ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.r = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.b
  %i.s = lshr i64 %i.p, 32
  %i.t = trunc nuw i64 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
  %i.w = invoke noundef zeroext i1 %i.v(i32 noundef %i.t)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !0

.split18:                                         ; preds = %.lr.ph
  %i.x = lshr i64 %i.p, 32
  %i.y = icmp ult ptr %i.o, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.x to i8
  %spec.select.i.i.i = select i1 %i.y, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.z = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.aa, label %bb.h, label %bb.g

.split19:                                         ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !range !20, !noundef !5
  %i.ad = icmp eq i8 %i.ac, 35
  br i1 %i.ad, label %.thread21, label %bb.g

.split:                                           ; preds = %.lr.ph
  %i.ae = getelementptr i8, ptr %i.o, i64 31
  %i.af = load i8, ptr %i.ae, align 8, !range !20, !noundef !5
  %i.ag = icmp eq i8 %i.af, 35
  br i1 %i.ag, label %bb.i, label %bb.g

._crit_edge:                                      ; preds = %bb.j, %.outer
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ah = load i64, ptr %i.f, align 8, !noundef !5 ; 4 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aj = inttoptr i64 %.sroa.02.0.ph to ptr
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.ak = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !216)
  call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %..i.i.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.l, i64 %i.m) ; 2 uses
  %i.al = sub nuw nsw i64 %i.l, %..i.i.i          ; 2 uses
  %..i7.i.i = call noundef i64 @llvm.umin.i64(i64 %i.al, i64 range(i64 1, -9223372036854775808) %i.ah) ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 %..i.i.i
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.am, i64 noundef %..i7.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef %..i7.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122), !noalias !218
  %i.an = add i64 %..i7.i.i, %i.m                 ; 2 uses
  store i64 %i.an, ptr %i.i, align 8, !alias.scope !218
  %.not23 = icmp ult i64 %i.al, %i.ah
  br i1 %.not23, label %.loopexit, label %bb.f

bb.e:                                             ; preds = %.loopexit, %bb.c
  %.sroa.4.0 = phi ptr [ %.sroa.4.1.in, %.loopexit ], [ %i.aj, %bb.c ]
  %.sroa.0.0 = phi i64 [ 1, %.loopexit ], [ 0, %bb.c ]
  %i.ao = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ap = insertvalue { i64, ptr } %i.ao, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.ap

bb.f:                                             ; preds = %bb.d
  %i.aq = add i64 %i.ah, %.sroa.02.0.ph
  store i64 0, ptr %i.f, align 8
  br label %.outer

.loopexit:                                        ; preds = %bb.d, %bb.g
  %.sroa.4.1.in = phi ptr [ %i.o, %bb.g ], [ @146, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.e

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.w, label %.thread21, label %bb.g

bb.g:                                             ; preds = %.split19, %.split18, %.split, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.thread21:                                        ; preds = %.split19, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !219
  br label %bb.j

bb.h:                                             ; preds = %.split18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !220
  %i.ar = and i64 %i.p, 1095216660480
  %i.as = icmp ne i64 %i.ar, 1095216660480
  call void @llvm.assume(i1 %i.y)
  call void @llvm.assume(i1 %i.as)
  br label %bb.j

bb.i:                                             ; preds = %.split
  %i.at = getelementptr i8, ptr %i.o, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !221
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at) ]
  store ptr %i.at, ptr %i.h, align 8, !alias.scope !222, !noalias !221
  store i8 3, ptr %i.a, align 8, !alias.scope !222, !noalias !221
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !noalias !221
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.thread21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.au = call noundef ptr @_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBG_6cursor6CursorRShEENtNtB7_4read4Read8read_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) ; 3 uses
  store ptr %i.au, ptr %i.b, align 8
  %.not = icmp eq ptr %i.au, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.k:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.l:                                             ; preds = %.noexc, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #28
          to label %bb.k unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7generic17stack_buffer_copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EENtB14_4SinkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [8192 x i8], align 1              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8192, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i8 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %bb.d, %bb.a
  %.sroa.02.0.ph = phi i64 [ %i.af, %bb.d ], [ 0, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = call noundef ptr @_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1y_8read_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) ; 3 uses
  store ptr %i.i, ptr %i.b, align 8
  %.not28 = icmp eq ptr %i.i, null
  br i1 %.not28, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.outer, %bb.i
  %i.j = phi ptr [ %i.al, %bb.i ], [ %i.i, %.outer ] ; 6 uses
  %i.k = ptrtoint ptr %i.j to i64                 ; 4 uses
  %i.l = and i64 %i.k, 3
  switch i64 %i.l, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %.split17
    i64 0, label %.split18
    i64 1, label %.split
  ], !prof !15

default.unreachable:                              ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.m = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.b
  %i.n = lshr i64 %i.k, 32
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = invoke noundef zeroext i1 %i.q(i32 noundef %i.o)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.k, !inline_history !0

.split17:                                         ; preds = %.lr.ph
  %i.s = lshr i64 %i.k, 32
  %i.t = icmp ult ptr %i.j, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.s to i8
  %spec.select.i.i.i = select i1 %i.t, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.u = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.v, label %bb.g, label %bb.f

.split18:                                         ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.x = load i8, ptr %i.w, align 8, !range !20, !noundef !5
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %.thread20, label %bb.f

.split:                                           ; preds = %.lr.ph
  %i.z = getelementptr i8, ptr %i.j, i64 31
  %i.aa = load i8, ptr %i.z, align 8, !range !20, !noundef !5
  %i.ab = icmp eq i8 %i.aa, 35
  br i1 %i.ab, label %bb.h, label %bb.f

._crit_edge:                                      ; preds = %bb.i, %.outer
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ac = load i64, ptr %i.f, align 8, !noundef !5 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ae = inttoptr i64 %.sroa.02.0.ph to ptr
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.af = add i64 %i.ac, %.sroa.02.0.ph
  store i64 0, ptr %i.f, align 8
  br label %.outer

bb.e:                                             ; preds = %bb.f, %bb.c
  %.sroa.4.0 = phi ptr [ %i.j, %bb.f ], [ %i.ae, %bb.c ]
  %.sroa.0.0 = phi i64 [ 1, %bb.f ], [ 0, %bb.c ]
  %i.ag = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ah = insertvalue { i64, ptr } %i.ag, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.ah

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.r, label %.thread20, label %bb.f

bb.f:                                             ; preds = %.split18, %.split17, %.split, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.e

.thread20:                                        ; preds = %.split18, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !231
  br label %bb.i

bb.g:                                             ; preds = %.split17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !232
  %i.ai = and i64 %i.k, 1095216660480
  %i.aj = icmp ne i64 %i.ai, 1095216660480
  call void @llvm.assume(i1 %i.t)
  call void @llvm.assume(i1 %i.aj)
  br label %bb.i

bb.h:                                             ; preds = %.split
  %i.ak = getelementptr i8, ptr %i.j, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !233
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ]
  store ptr %i.ak, ptr %i.h, align 8, !alias.scope !234, !noalias !233
  store i8 3, ptr %i.a, align 8, !alias.scope !234, !noalias !233
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !noalias !233
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %.thread20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.al = call noundef ptr @_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1y_8read_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) ; 3 uses
  store ptr %i.al, ptr %i.b, align 8
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %bb.k
  resume { ptr, i32 } %lpad.thr_comm

bb.k:                                             ; preds = %.noexc, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #28
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7generic17stack_buffer_copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtB16_6cursor6CursorRShEEENtB14_4SinkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [8192 x i8], align 1              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8192, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i8 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %bb.d, %bb.a
  %.sroa.02.0.ph = phi i64 [ %i.af, %bb.d ], [ 0, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = call noundef ptr @_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtBG_6cursor6CursorRShEEENtNtB7_4read4Read8read_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) ; 3 uses
  store ptr %i.i, ptr %i.b, align 8
  %.not28 = icmp eq ptr %i.i, null
  br i1 %.not28, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.outer, %bb.i
  %i.j = phi ptr [ %i.al, %bb.i ], [ %i.i, %.outer ] ; 6 uses
  %i.k = ptrtoint ptr %i.j to i64                 ; 4 uses
  %i.l = and i64 %i.k, 3
  switch i64 %i.l, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %.split17
    i64 0, label %.split18
    i64 1, label %.split
  ], !prof !15

default.unreachable:                              ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.m = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.b
  %i.n = lshr i64 %i.k, 32
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = invoke noundef zeroext i1 %i.q(i32 noundef %i.o)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.k, !inline_history !0

.split17:                                         ; preds = %.lr.ph
  %i.s = lshr i64 %i.k, 32
  %i.t = icmp ult ptr %i.j, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.s to i8
  %spec.select.i.i.i = select i1 %i.t, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.u = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.v, label %bb.g, label %bb.f

.split18:                                         ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.x = load i8, ptr %i.w, align 8, !range !20, !noundef !5
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %.thread20, label %bb.f

.split:                                           ; preds = %.lr.ph
  %i.z = getelementptr i8, ptr %i.j, i64 31
  %i.aa = load i8, ptr %i.z, align 8, !range !20, !noundef !5
  %i.ab = icmp eq i8 %i.aa, 35
  br i1 %i.ab, label %bb.h, label %bb.f

._crit_edge:                                      ; preds = %bb.i, %.outer
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ac = load i64, ptr %i.f, align 8, !noundef !5 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ae = inttoptr i64 %.sroa.02.0.ph to ptr
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.af = add i64 %i.ac, %.sroa.02.0.ph
  store i64 0, ptr %i.f, align 8
  br label %.outer

bb.e:                                             ; preds = %bb.f, %bb.c
  %.sroa.4.0 = phi ptr [ %i.j, %bb.f ], [ %i.ae, %bb.c ]
  %.sroa.0.0 = phi i64 [ 1, %bb.f ], [ 0, %bb.c ]
  %i.ag = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ah = insertvalue { i64, ptr } %i.ag, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.ah

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.r, label %.thread20, label %bb.f

bb.f:                                             ; preds = %.split18, %.split17, %.split, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.e

.thread20:                                        ; preds = %.split18, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !243
  br label %bb.i

bb.g:                                             ; preds = %.split17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !244
  %i.ai = and i64 %i.k, 1095216660480
  %i.aj = icmp ne i64 %i.ai, 1095216660480
  call void @llvm.assume(i1 %i.t)
  call void @llvm.assume(i1 %i.aj)
  br label %bb.i

bb.h:                                             ; preds = %.split
  %i.ak = getelementptr i8, ptr %i.j, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !245
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ]
  store ptr %i.ak, ptr %i.h, align 8, !alias.scope !246, !noalias !245
  store i8 3, ptr %i.a, align 8, !alias.scope !246, !noalias !245
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !noalias !245
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %.thread20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.al = call noundef ptr @_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtBG_6cursor6CursorRShEEENtNtB7_4read4Read8read_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) ; 3 uses
  store ptr %i.al, ptr %i.b, align 8
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %bb.k
  resume { ptr, i32 } %lpad.thr_comm

bb.k:                                             ; preds = %.noexc, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #28
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder18set_4bit_pixel_runINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterhEEB8_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, 3074457345618258603) %2, ptr nofree noundef nonnull readonly captures(address) %3, ptr nofree noundef nonnull readnone captures(address) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %3, %4
  br i1 %i.a, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8
  %.fr90 = freeze i64 %i.e                        ; 11 uses
  %.promoted = load ptr, ptr %i.b, align 8        ; 9 uses
  %.promoted48 = load i64, ptr %i.c, align 8      ; 5 uses
  switch i64 %.fr90, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.split.split [
    i64 0, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us
    i64 1, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us53
  ]

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph
  %i.f = icmp eq i64 %5, 0
  br i1 %i.f, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.promoted) ]
  %i.g = load i8, ptr %3, align 1, !noundef !5
  %i.h = lshr i8 %i.g, 4
  %i.i = zext nneg i8 %i.h to i64                 ; 2 uses
  %i.j = icmp samesign ugt i64 %2, %i.i
  br i1 %i.j, label %.split52.us, label %.split.us

.split52.us:                                      ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #32
  unreachable

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us53: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph
  %i.k = icmp eq i64 %5, 0
  br i1 %i.k, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us53
  %.not23.us56 = icmp eq i64 %.promoted48, 0
  br i1 %.not23.us56, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.promoted, i64 1
  %i.m = add i64 %.promoted48, -1
  store ptr %i.l, ptr %i.b, align 8
  store i64 %i.m, ptr %i.c, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.promoted) ]
  %i.n = load i8, ptr %3, align 1, !noundef !5
  %i.o = lshr i8 %i.n, 4
  %i.p = zext nneg i8 %i.o to i64                 ; 3 uses
  %i.q = icmp samesign ugt i64 %2, %i.p
  br i1 %i.q, label %.split68.us, label %.split.us

.split68.us:                                      ; preds = %bb.d
  %i.r = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.p
  %.sroa.08.0.copyload.us = load i8, ptr %i.r, align 1
  store i8 %.sroa.08.0.copyload.us, ptr %.promoted, align 1
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #32
  unreachable

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.split.split: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph
  %i.s = icmp ugt i64 %.fr90, 2
  br i1 %i.s, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us69, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us69: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.split.split, %bb.j
  %i.t = phi i64 [ %i.ai, %bb.j ], [ %.promoted48, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.split.split ] ; 2 uses
  %i.u = phi ptr [ %i.ah, %bb.j ], [ %.promoted, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.split.split ] ; 5 uses
  %.sroa.0.040.us70 = phi i64 [ %i.ap, %bb.j ], [ %5, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.split.split ] ; 3 uses
  %.sroa.0.02939.us71 = phi ptr [ %i.v, %bb.j ], [ %3, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.split.split ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.02939.us71, i64 1 ; 2 uses
  %i.w = icmp eq i64 %.sroa.0.040.us70, 0
  br i1 %i.w, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.e

bb.e:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us69
  %.not23.us72 = icmp ugt i64 %.fr90, %i.t
  br i1 %.not23.us72, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %.fr90 ; 5 uses
  %i.y = sub nuw i64 %i.t, %.fr90                 ; 3 uses
  store ptr %i.x, ptr %i.b, align 8
  store i64 %i.y, ptr %i.c, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.z = load i8, ptr %.sroa.0.02939.us71, align 1, !noundef !5 ; 2 uses
  %i.aa = lshr i8 %i.z, 4
  %i.ab = zext nneg i8 %i.aa to i64               ; 3 uses
  %i.ac = icmp samesign ugt i64 %2, %i.ab
  br i1 %i.ac, label %bb.g, label %.split.us

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.ab ; 3 uses
  %.sroa.4.0..sroa_idx.us73 = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %.sroa.4.0.copyload.us74 = load i8, ptr %.sroa.4.0..sroa_idx.us73, align 1
  %.sroa.59.0..sroa_idx.us75 = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  %.sroa.59.0.copyload.us76 = load i8, ptr %.sroa.59.0..sroa_idx.us75, align 1
  %.sroa.08.0.copyload.us77 = load i8, ptr %i.ad, align 1
  store i8 %.sroa.08.0.copyload.us77, ptr %i.u, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store i8 %.sroa.4.0.copyload.us74, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  store i8 %.sroa.59.0.copyload.us76, ptr %i.af, align 1
  %i.ag = icmp eq i64 %.sroa.0.040.us70, 1
  br i1 %i.ag, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not26.us = icmp ugt i64 %.fr90, %i.y
  br i1 %.not26.us, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 %.fr90 ; 2 uses
  %i.ai = sub nuw i64 %i.y, %.fr90                ; 2 uses
  store ptr %i.ah, ptr %i.b, align 8
  store i64 %i.ai, ptr %i.c, align 8
  %i.aj = and i8 %i.z, 15
  %i.ak = zext nneg i8 %i.aj to i64               ; 3 uses
  %i.al = icmp samesign ugt i64 %2, %i.ak
  br i1 %i.al, label %bb.j, label %.split87.us

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.ak ; 3 uses
  %.sroa.413.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %.sroa.413.0.copyload.us = load i8, ptr %.sroa.413.0..sroa_idx.us, align 1
  %.sroa.514.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %.sroa.514.0.copyload.us = load i8, ptr %.sroa.514.0..sroa_idx.us, align 1
  %.sroa.012.0.copyload.us = load i8, ptr %i.am, align 1
  store i8 %.sroa.012.0.copyload.us, ptr %i.x, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store i8 %.sroa.413.0.copyload.us, ptr %i.an, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  store i8 %.sroa.514.0.copyload.us, ptr %i.ao, align 1
  %i.ap = add i64 %.sroa.0.040.us70, -2
  %i.aq = icmp eq ptr %i.v, %4
  br i1 %i.aq, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.us69

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph.split.split
  %i.ar = icmp eq i64 %5, 0
  br i1 %i.ar, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.k

bb.k:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  %.not23 = icmp ugt i64 %.fr90, %.promoted48
  br i1 %.not23, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %.promoted, i64 %.fr90
  %i.at = sub nuw i64 %.promoted48, %.fr90
  store ptr %i.as, ptr %i.b, align 8
  store i64 %i.at, ptr %i.c, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.promoted) ]
  %i.au = load i8, ptr %3, align 1, !noundef !5
  %i.av = lshr i8 %i.au, 4
  %i.aw = zext nneg i8 %i.av to i64               ; 3 uses
  %i.ax = icmp samesign ugt i64 %2, %i.aw
  br i1 %i.ax, label %bb.m, label %.split.us

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.aw ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.08.0.copyload = load i8, ptr %i.ay, align 1
end_hunk_2
begin_hunk_3_@_RNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB7_10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE26read_palettized_pixel_datas_0Bd_:bb.a

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, i16 noundef range(i16 1, 0) %2, i1 noundef zeroext %3) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 11 uses
  br i1 %3, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr i8, ptr %i.b, i64 %1       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 4 uses
  %i.g = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.h = icmp samesign ult i64 %i.f, 4
  %i.i = getelementptr i8, ptr %i.g, i64 %i.f     ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -4
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br i1 %i.h, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us
  %.sroa.0.08.us = phi i16 [ %i.w, %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us ], [ %2, %.preheader ] ; 2 uses
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.0.08.us, i1 true) ; 2 uses
  %i.l = zext nneg i16 %i.k to i64
  %i.m = getelementptr i8, ptr %i.c, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !362)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.o = getelementptr i8, ptr %i.n, i64 %i.f
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly %i.n, ptr noundef nonnull readonly %i.o, ptr noundef nonnull readonly %i.g, ptr noundef nonnull readonly %i.i)
  %.sroa.0.0.copyload.i.us = load ptr, ptr %i.a, align 8, !noalias !363 ; 2 uses
  %.sroa.518.0.copyload.i.us = load ptr, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !363 ; 2 uses
  %.sroa.619.0.copyload.i.us = load i64, ptr %.sroa.619.0..sroa_idx.i, align 8, !noalias !363 ; 3 uses
  %.sroa.8.0.copyload.i.us = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !363 ; 2 uses
  %umax.i.us = tail call i64 @llvm.umax.i64(i64 %.sroa.8.0.copyload.i.us, i64 %.sroa.619.0.copyload.i.us)
  %exitcond.not.i.us17.not = icmp ult i64 %.sroa.619.0.copyload.i.us, %.sroa.8.0.copyload.i.us
  br i1 %exitcond.not.i.us17.not, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsa5QsYiPB8Gl_5image.exit.i.us.preheader, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread5

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsa5QsYiPB8Gl_5image.exit.i.us.preheader: ; preds = %.preheader.split.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.us), "nonnull"(ptr %.sroa.518.0.copyload.i.us) ]
  br label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsa5QsYiPB8Gl_5image.exit.i.us

bb.b:                                             ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsa5QsYiPB8Gl_5image.exit.i.us
  %i.p = add nuw i64 %.sroa.619.0.i.us18, 1       ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.p, %umax.i.us
  br i1 %exitcond.not.i.us, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread5, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsa5QsYiPB8Gl_5image.exit.i.us

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsa5QsYiPB8Gl_5image.exit.i.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsa5QsYiPB8Gl_5image.exit.i.us.preheader, %bb.b
  %.sroa.619.0.i.us18 = phi i64 [ %i.p, %bb.b ], [ %.sroa.619.0.copyload.i.us, %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsa5QsYiPB8Gl_5image.exit.i.us.preheader ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.us, i64 %.sroa.619.0.i.us18
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.518.0.copyload.i.us, i64 %.sroa.619.0.i.us18
  %i.s = load i8, ptr %i.q, align 1, !noundef !5
  %i.t = load i8, ptr %i.r, align 1, !noundef !5
  %.not17.i.us = icmp eq i8 %i.s, %i.t
  br i1 %.not17.i.us, label %bb.b, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us

_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCsa5QsYiPB8Gl_5image.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.u = shl nuw i16 1, %i.k
  %i.v = xor i16 %i.u, -1
  %i.w = and i16 %.sroa.0.08.us, %i.v             ; 2 uses
  %i.x = icmp eq i16 %i.w, 0
  br i1 %i.x, label %.loopexit, label %.preheader.split.us

.preheader.split:                                 ; preds = %.preheader, %bb.d
  %.sroa.0.08 = phi i16 [ %i.al, %bb.d ], [ %2, %.preheader ] ; 2 uses
  %i.y = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.0.08, i1 true) ; 2 uses
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = getelementptr i8, ptr %i.c, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 1      ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !362)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.f
  %i.ad = getelementptr i8, ptr %i.ac, i64 -4     ; 3 uses
  %i.ae = icmp ult ptr %i.ab, %i.ad
  br i1 %i.ae, label %.lr.ph.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit

.lr.ph.i:                                         ; preds = %.preheader.split, %bb.c
  %.sroa.04.026.i = phi ptr [ %i.af, %bb.c ], [ %i.ab, %.preheader.split ] ; 2 uses
  %.sroa.08.025.i = phi ptr [ %i.ag, %bb.c ], [ %i.g, %.preheader.split ] ; 2 uses
  %.sroa.011.0.copyload.i = load i32, ptr %.sroa.04.026.i, align 1, !alias.scope !361
  %.sroa.012.0.copyload.i = load i32, ptr %.sroa.08.025.i, align 1, !alias.scope !362
  %.not.i = icmp eq i32 %.sroa.011.0.copyload.i, %.sroa.012.0.copyload.i
  br i1 %.not.i, label %bb.c, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread.loopexit7

bb.c:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.04.026.i, i64 4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.08.025.i, i64 4
  %i.ah = icmp ult ptr %i.af, %i.ad
  br i1 %i.ah, label %.lr.ph.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit

_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread5: ; preds = %.preheader.split.us, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread.loopexit7: ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit: ; preds = %bb.c, %.preheader.split
  %.sroa.013.0.copyload.i = load i32, ptr %i.ad, align 1, !alias.scope !361
  %.sroa.014.0.copyload.i = load i32, ptr %i.j, align 1, !alias.scope !362
  %i.ai = icmp eq i32 %.sroa.013.0.copyload.i, %.sroa.014.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.ai, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %bb.d, %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit, %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us, %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread5, %bb.a
  %.sroa.03.0 = phi i1 [ true, %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread5 ], [ false, %bb.a ], [ false, %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us ], [ true, %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit ], [ false, %bb.d ]
  ret i1 %.sroa.03.0

bb.d:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit.thread.loopexit7, %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern14small_slice_eq.exit
  %i.aj = shl nuw i16 1, %i.y
  %i.ak = xor i16 %i.aj, -1
  %i.al = and i16 %.sroa.0.08, %i.ak              ; 2 uses
  %i.am = icmp eq i16 %i.al, 0
  br i1 %i.am, label %.loopexit, label %.preheader.split
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 8) i8 @_RNvMNtCsa5QsYiPB8Gl_5image8metadataNtB2_11Orientation15from_exif_chunk(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMNtCsa5QsYiPB8Gl_5image8metadataNtB2_11Orientation21from_exif_chunk_inner(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.c = load i8, ptr %i.b, align 1, !range !27, !noundef !5
  %.not = icmp eq i8 %i.c, 2
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i8, ptr %i.d, align 8, !range !28
  %.sroa.0.0 = select i1 %.not, i8 -1, i8 %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCsa5QsYiPB8Gl_5image8metadataNtB2_11Orientation21from_exif_chunk_inner(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [2 x i8], align 2                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [2 x i8], align 2                 ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [2 x i8], align 2                 ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [2 x i8], align 2                 ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [2 x i8], align 2                 ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [2 x i8], align 2                 ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [2 x i8], align 2                 ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 4 uses
  %i.t = alloca [4 x i8], align 4                 ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [2 x i8], align 2                 ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 4 uses
  %i.x = alloca [2 x i8], align 2                 ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 4 uses
  %i.z = alloca [2 x i8], align 2                 ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 4 uses
  %i.ab = alloca [4 x i8], align 4                ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 4 uses
  %i.ad = alloca [4 x i8], align 4                ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %1, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %2, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 5 uses
  store i64 0, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store i32 0, ptr %i.ad, align 4
  %i.ah = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.ad, i64 noundef 4) ; 4 uses
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !470
  %i.ai = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.aj = and i64 %i.ai, 3
  switch i64 %i.aj, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.c
    i64 0, label %bb.f
    i64 1, label %bb.d
  ], !prof !15

default.unreachable:                              ; preds = %bb.bx, %bb.bt, %bb.bp, %bb.bl, %bb.bh, %bb.bc, %bb.ay, %bb.aj, %bb.af, %bb.ab, %bb.x, %bb.t, %bb.o, %bb.k, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.ak = icmp ult ptr %i.ah, inttoptr (i64 188978561024 to ptr)
  %i.al = and i64 %i.ai, 1095216660480
  %i.am = icmp ne i64 %i.al, 1095216660480
  call void @llvm.assume(i1 %i.ak)
  call void @llvm.assume(i1 %i.am)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.an = getelementptr i8, ptr %i.ah, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store ptr %i.an, ptr %i.ao, align 8, !alias.scope !471, !noalias !470
  store i8 3, ptr %i.ac, align 8, !alias.scope !471, !noalias !470
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao), !noalias !470
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.ap = load i8, ptr %i.ad, align 4, !noundef !5 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.ar = load i8, ptr %i.aq, align 1, !noundef !5
  %.not22 = icmp eq i8 %i.ap, %i.ar
  br i1 %.not22, label %bb.g, label %.loopexit

bb.f:                                             ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !470
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  switch i8 %i.ap, label %.loopexit [
    i8 73, label %bb.h
    i8 77, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  %i.at = load i8, ptr %i.as, align 2, !noundef !5
  %i.au = icmp eq i8 %i.at, 42
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 3
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = icmp eq i8 %i.aw, 0
  %or.cond = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %or.cond, label %bb.j, label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  %i.az = load i8, ptr %i.ay, align 2, !noundef !5
  %i.ba = icmp eq i8 %i.az, 0
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 3
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = icmp eq i8 %i.bc, 42
  %or.cond5 = select i1 %i.ba, i1 %i.bd, i1 false
  br i1 %or.cond5, label %bb.ax, label %.loopexit

bb.j:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !472)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !473
  store i32 0, ptr %i.ab, align 4, !noalias !473
  %i.be = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.ab, i64 noundef 4), !noalias !474 ; 4 uses
  %.not.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !475
  %i.bf = ptrtoint ptr %i.be to i64               ; 2 uses
  %i.bg = and i64 %i.bf, 3
  switch i64 %i.bg, label %default.unreachable [
    i64 2, label %.thread.i
    i64 3, label %bb.l
    i64 0, label %.thread.i
    i64 1, label %bb.m
  ], !prof !15

bb.l:                                             ; preds = %bb.k
  %i.bh = icmp ult ptr %i.be, inttoptr (i64 188978561024 to ptr)
  %i.bi = and i64 %i.bf, 1095216660480
  %i.bj = icmp ne i64 %i.bi, 1095216660480
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.assume(i1 %i.bj)
  br label %.thread.i

bb.m:                                             ; preds = %bb.k
  %i.bk = getelementptr i8, ptr %i.be, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bk) ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr %i.bk, ptr %i.bl, align 8, !alias.scope !476, !noalias !475
  store i8 3, ptr %i.aa, align 8, !alias.scope !476, !noalias !475
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl), !noalias !477
  br label %.thread.i

.thread.i:                                        ; preds = %bb.m, %bb.l, %bb.k, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !475
  br label %.loopexit

bb.n:                                             ; preds = %bb.j
  %.val.i.i = load i32, ptr %i.ab, align 4, !noalias !473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !473
  %i.bm = zext i32 %.val.i.i to i64
  store i64 %i.bm, ptr %i.ag, align 8, !alias.scope !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !478
  store i16 0, ptr %i.z, align 2, !noalias !478
  %i.bn = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.z, i64 noundef 2), !noalias !479 ; 4 uses
  %.not.i51.i = icmp eq ptr %i.bn, null
  br i1 %.not.i51.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !480
  %i.bo = ptrtoint ptr %i.bn to i64               ; 2 uses
  %i.bp = and i64 %i.bo, 3
  switch i64 %i.bp, label %default.unreachable [
    i64 2, label %.thread139.i
    i64 3, label %bb.p
    i64 0, label %.thread139.i
    i64 1, label %bb.q
  ], !prof !15

bb.p:                                             ; preds = %bb.o
  %i.bq = icmp ult ptr %i.bn, inttoptr (i64 188978561024 to ptr)
  %i.br = and i64 %i.bo, 1095216660480
  %i.bs = icmp ne i64 %i.br, 1095216660480
  call void @llvm.assume(i1 %i.bq)
  call void @llvm.assume(i1 %i.bs)
  br label %.thread139.i

bb.q:                                             ; preds = %bb.o
  %i.bt = getelementptr i8, ptr %i.bn, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bt) ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  store ptr %i.bt, ptr %i.bu, align 8, !alias.scope !481, !noalias !480
  store i8 3, ptr %i.y, align 8, !alias.scope !481, !noalias !480
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bu), !noalias !482
  br label %.thread139.i

.thread139.i:                                     ; preds = %bb.q, %bb.p, %bb.o, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !480
  br label %.loopexit

bb.r:                                             ; preds = %bb.n
  %.val.i53.i = load i16, ptr %i.z, align 2, !noalias !478 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !478
  %exitcond.not.i237 = icmp eq i16 %.val.i53.i, 0
  br i1 %exitcond.not.i237, label %.loopexit, label %.lr.ph239

bb.s:                                             ; preds = %bb.am
  %exitcond.not.i = icmp eq i16 %i.bv, %.val.i53.i
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph239

.lr.ph239:                                        ; preds = %bb.r, %bb.s
  %.sroa.036.0.i238 = phi i16 [ %i.bv, %bb.s ], [ 0, %bb.r ]
  %i.bv = add nuw i16 %.sroa.036.0.i238, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !483
  store i16 0, ptr %i.x, align 2, !noalias !483
  %i.bw = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.x, i64 noundef 2), !noalias !484 ; 4 uses
  %.not.i56.i = icmp eq ptr %i.bw, null
  br i1 %.not.i56.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %.lr.ph239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !485
  %i.bx = ptrtoint ptr %i.bw to i64               ; 2 uses
  %i.by = and i64 %i.bx, 3
  switch i64 %i.by, label %default.unreachable [
    i64 2, label %.thread146.i
    i64 3, label %bb.u
    i64 0, label %.thread146.i
    i64 1, label %bb.v
  ], !prof !15

bb.u:                                             ; preds = %bb.t
  %i.bz = icmp ult ptr %i.bw, inttoptr (i64 188978561024 to ptr)
  %i.ca = and i64 %i.bx, 1095216660480
  %i.cb = icmp ne i64 %i.ca, 1095216660480
  call void @llvm.assume(i1 %i.bz)
  call void @llvm.assume(i1 %i.cb)
  br label %.thread146.i

bb.v:                                             ; preds = %bb.t
  %i.cc = getelementptr i8, ptr %i.bw, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  store ptr %i.cc, ptr %i.cd, align 8, !alias.scope !486, !noalias !485
  store i8 3, ptr %i.w, align 8, !alias.scope !486, !noalias !485
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cd), !noalias !487
  br label %.thread146.i

.thread146.i:                                     ; preds = %bb.v, %bb.u, %bb.t, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !485
  br label %.loopexit

bb.w:                                             ; preds = %.lr.ph239
  %.val.i58.i = load i16, ptr %i.x, align 2, !noalias !483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !488
  store i16 0, ptr %i.v, align 2, !noalias !488
  %i.ce = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.v, i64 noundef 2), !noalias !489 ; 4 uses
  %.not.i63.i = icmp eq ptr %i.ce, null
  br i1 %.not.i63.i, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !490
  %i.cf = ptrtoint ptr %i.ce to i64               ; 2 uses
  %i.cg = and i64 %i.cf, 3
  switch i64 %i.cg, label %default.unreachable [
    i64 2, label %.thread154.i
    i64 3, label %bb.y
    i64 0, label %.thread154.i
    i64 1, label %bb.z
  ], !prof !15

bb.y:                                             ; preds = %bb.x
  %i.ch = icmp ult ptr %i.ce, inttoptr (i64 188978561024 to ptr)
  %i.ci = and i64 %i.cf, 1095216660480
  %i.cj = icmp ne i64 %i.ci, 1095216660480
  call void @llvm.assume(i1 %i.ch)
  call void @llvm.assume(i1 %i.cj)
  br label %.thread154.i

bb.z:                                             ; preds = %bb.x
  %i.ck = getelementptr i8, ptr %i.ce, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  %i.cl = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr %i.ck, ptr %i.cl, align 8, !alias.scope !491, !noalias !490
  store i8 3, ptr %i.u, align 8, !alias.scope !491, !noalias !490
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cl), !noalias !492
  br label %.thread154.i

.thread154.i:                                     ; preds = %bb.z, %bb.y, %bb.x, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !490
  br label %.loopexit

bb.aa:                                            ; preds = %bb.w
  %.val.i65.i = load i16, ptr %i.v, align 2, !noalias !488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !493
  store i32 0, ptr %i.t, align 4, !noalias !493
  %i.cm = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.t, i64 noundef 4), !noalias !494 ; 4 uses
  %.not.i70.i = icmp eq ptr %i.cm, null
  br i1 %.not.i70.i, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !495
  %i.cn = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.co = and i64 %i.cn, 3
  switch i64 %i.co, label %default.unreachable [
    i64 2, label %.thread162.i
    i64 3, label %bb.ac
    i64 0, label %.thread162.i
    i64 1, label %bb.ad
  ], !prof !15

bb.ac:                                            ; preds = %bb.ab
  %i.cp = icmp ult ptr %i.cm, inttoptr (i64 188978561024 to ptr)
  %i.cq = and i64 %i.cn, 1095216660480
  %i.cr = icmp ne i64 %i.cq, 1095216660480
  call void @llvm.assume(i1 %i.cp)
  call void @llvm.assume(i1 %i.cr)
  br label %.thread162.i

bb.ad:                                            ; preds = %bb.ab
  %i.cs = getelementptr i8, ptr %i.cm, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.ct = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr %i.cs, ptr %i.ct, align 8, !alias.scope !496, !noalias !495
  store i8 3, ptr %i.s, align 8, !alias.scope !496, !noalias !495
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ct), !noalias !497
  br label %.thread162.i

.thread162.i:                                     ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !495
  br label %.loopexit

bb.ae:                                            ; preds = %bb.aa
  %i.cu = icmp eq i16 %.val.i58.i, 274
  %i.cv = icmp eq i16 %.val.i65.i, 3
  %i.cw = and i1 %i.cu, %i.cv
  %.val.i72.i = load i32, ptr %i.t, align 4, !noalias !493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !493
  %i.cx = icmp eq i32 %.val.i72.i, 1
  %i.cy = and i1 %i.cw, %i.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !498
  store i16 0, ptr %i.r, align 2, !noalias !498
  %i.cz = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.r, i64 noundef 2), !noalias !499 ; 4 uses
  %.not.i77.i = icmp eq ptr %i.cz, null
  br i1 %.not.i77.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !500
  %i.da = ptrtoint ptr %i.cz to i64               ; 2 uses
  %i.db = and i64 %i.da, 3
  switch i64 %i.db, label %default.unreachable [
    i64 2, label %.thread169.i.a
    i64 3, label %bb.ag
    i64 0, label %.thread169.i.a
    i64 1, label %bb.ah
  ], !prof !15

bb.ag:                                            ; preds = %bb.af
  %i.dc = icmp ult ptr %i.cz, inttoptr (i64 188978561024 to ptr)
  %i.dd = and i64 %i.da, 1095216660480
  %i.de = icmp ne i64 %i.dd, 1095216660480
  call void @llvm.assume(i1 %i.dc)
  call void @llvm.assume(i1 %i.de)
  br label %.thread169.i.a

bb.ah:                                            ; preds = %bb.af
  %i.df = getelementptr i8, ptr %i.cz, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.df) ]
  %i.dg = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.df, ptr %i.dg, align 8, !alias.scope !501, !noalias !500
  store i8 3, ptr %i.q, align 8, !alias.scope !501, !noalias !500
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dg), !noalias !502
  br label %.thread169.i.a

.thread169.i.a:                                   ; preds = %bb.ah, %bb.ag, %bb.af, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !500
  br label %.loopexit

bb.ai:                                            ; preds = %bb.ae
  %.val.i79.i = load i16, ptr %i.r, align 2, !noalias !498 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !503
  store i16 0, ptr %i.p, align 2, !noalias !503
  %i.dh = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.p, i64 noundef 2), !noalias !504 ; 4 uses
  %.not.i84.i = icmp eq ptr %i.dh, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !503
  br i1 %.not.i84.i, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !505
  %i.di = ptrtoint ptr %i.dh to i64               ; 2 uses
  %i.dj = and i64 %i.di, 3
  switch i64 %i.dj, label %default.unreachable [
    i64 2, label %.thread172.i.a
    i64 3, label %bb.ak
    i64 0, label %.thread172.i.a
    i64 1, label %bb.al
  ], !prof !15

bb.ak:                                            ; preds = %bb.aj
  %i.dk = icmp ult ptr %i.dh, inttoptr (i64 188978561024 to ptr)
  %i.dl = and i64 %i.di, 1095216660480
  %i.dm = icmp ne i64 %i.dl, 1095216660480
  call void @llvm.assume(i1 %i.dk)
  call void @llvm.assume(i1 %i.dm)
  br label %.thread172.i.a

bb.al:                                            ; preds = %bb.aj
  %i.dn = getelementptr i8, ptr %i.dh, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dn) ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr %i.dn, ptr %i.do, align 8, !alias.scope !506, !noalias !505
  store i8 3, ptr %i.o, align 8, !alias.scope !506, !noalias !505
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.do), !noalias !507
  br label %.thread172.i.a

.thread172.i.a:                                   ; preds = %bb.al, %bb.ak, %bb.aj, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !505
  br label %.loopexit

bb.am:                                            ; preds = %bb.ai
  br i1 %i.cy, label %bb.an, label %bb.s

bb.an:                                            ; preds = %bb.am
  %i.dp = load i64, ptr %i.ag, align 8, !alias.scope !472, !noundef !5
  %i.dq = add i64 %i.dp, -4
  %..i.i = call noundef range(i16 0, 256) i16 @llvm.umin.i16(i16 %.val.i79.i, i16 255)
  %i.dr = trunc nuw i16 %..i.i to i8
  switch i8 %i.dr, label %bb.ao [
    i8 1, label %bb.av
    i8 2, label %bb.aw
    i8 3, label %bb.ap
    i8 4, label %bb.aq
    i8 5, label %bb.ar
    i8 6, label %bb.as
    i8 7, label %bb.at
    i8 8, label %bb.au
    i8 0, label %.loopexit
  ]

bb.ao:                                            ; preds = %bb.an
  %i.ds = icmp ugt i16 %.val.i79.i, 8
  call void @llvm.assume(i1 %i.ds)
  br label %.loopexit

bb.ap:                                            ; preds = %bb.an
  br label %bb.aw

bb.aq:                                            ; preds = %bb.an
  br label %bb.aw

bb.ar:                                            ; preds = %bb.an
  br label %bb.aw

bb.as:                                            ; preds = %bb.an
  br label %bb.aw

bb.at:                                            ; preds = %bb.an
  br label %bb.aw

bb.au:                                            ; preds = %bb.an
  br label %bb.aw

bb.av:                                            ; preds = %bb.an
  br label %bb.aw

bb.aw:                                            ; preds = %bb.an, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap
  %.sroa.0.0.i = phi i8 [ 2, %bb.ap ], [ 5, %bb.aq ], [ 3, %bb.au ], [ 7, %bb.at ], [ 1, %bb.as ], [ 6, %bb.ar ], [ 0, %bb.av ], [ 4, %bb.an ]
  store i64 %i.dq, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  br label %.loopexit

bb.ax:                                            ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !508)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !509
  store i32 0, ptr %i.n, align 4, !noalias !509
  %i.dt = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.n, i64 noundef 4), !noalias !510 ; 4 uses
  %.not.i.i26 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i26, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !511
  %i.du = ptrtoint ptr %i.dt to i64               ; 2 uses
  %i.dv = and i64 %i.du, 3
  switch i64 %i.dv, label %default.unreachable [
    i64 2, label %.thread.i27
    i64 3, label %bb.az
    i64 0, label %.thread.i27
    i64 1, label %bb.ba
  ], !prof !15

bb.az:                                            ; preds = %bb.ay
  %i.dw = icmp ult ptr %i.dt, inttoptr (i64 188978561024 to ptr)
  %i.dx = and i64 %i.du, 1095216660480
  %i.dy = icmp ne i64 %i.dx, 1095216660480
  call void @llvm.assume(i1 %i.dw)
  call void @llvm.assume(i1 %i.dy)
  br label %.thread.i27

bb.ba:                                            ; preds = %bb.ay
  %i.dz = getelementptr i8, ptr %i.dt, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dz) ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.dz, ptr %i.ea, align 8, !alias.scope !512, !noalias !511
  store i8 3, ptr %i.m, align 8, !alias.scope !512, !noalias !511
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ea), !noalias !513
  br label %.thread.i27

.thread.i27:                                      ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !511
  br label %.loopexit

bb.bb:                                            ; preds = %bb.ax
  %.val.i.i31 = load i32, ptr %i.n, align 4, !noalias !509
  %i.eb = call noundef i32 @llvm.bswap.i32(i32 %.val.i.i31)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !509
  %i.ec = zext i32 %i.eb to i64
  store i64 %i.ec, ptr %i.ag, align 8, !alias.scope !508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !514
  store i16 0, ptr %i.l, align 2, !noalias !514
  %i.ed = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.l, i64 noundef 2), !noalias !515 ; 4 uses
  %.not.i51.i32 = icmp eq ptr %i.ed, null
  br i1 %.not.i51.i32, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !516
  %i.ee = ptrtoint ptr %i.ed to i64               ; 2 uses
  %i.ef = and i64 %i.ee, 3
  switch i64 %i.ef, label %default.unreachable [
    i64 2, label %.thread138.i
    i64 3, label %bb.bd
    i64 0, label %.thread138.i
    i64 1, label %bb.be
  ], !prof !15

bb.bd:                                            ; preds = %bb.bc
  %i.eg = icmp ult ptr %i.ed, inttoptr (i64 188978561024 to ptr)
  %i.eh = and i64 %i.ee, 1095216660480
  %i.ei = icmp ne i64 %i.eh, 1095216660480
  call void @llvm.assume(i1 %i.eg)
  call void @llvm.assume(i1 %i.ei)
  br label %.thread138.i

bb.be:                                            ; preds = %bb.bc
  %i.ej = getelementptr i8, ptr %i.ed, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ej) ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.ej, ptr %i.ek, align 8, !alias.scope !517, !noalias !516
  store i8 3, ptr %i.k, align 8, !alias.scope !517, !noalias !516
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ek), !noalias !518
  br label %.thread138.i

.thread138.i:                                     ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !516
  br label %.loopexit

bb.bf:                                            ; preds = %bb.bb
  %.val.i53.i33 = load i16, ptr %i.l, align 2, !noalias !514 ; 2 uses
  %i.el = call noundef i16 @llvm.bswap.i16(i16 %.val.i53.i33)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !514
  %exitcond.not.i35235 = icmp eq i16 %.val.i53.i33, 0
  br i1 %exitcond.not.i35235, label %.loopexit, label %.lr.ph

bb.bg:                                            ; preds = %bb.ca
  %exitcond.not.i35 = icmp eq i16 %i.em, %i.el
  br i1 %exitcond.not.i35, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bf, %bb.bg
  %.sroa.036.0.i34236 = phi i16 [ %i.em, %bb.bg ], [ 0, %bb.bf ]
  %i.em = add nuw i16 %.sroa.036.0.i34236, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !519
  store i16 0, ptr %i.j, align 2, !noalias !519
  %i.en = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.j, i64 noundef 2), !noalias !520 ; 4 uses
  %.not.i56.i36 = icmp eq ptr %i.en, null
  br i1 %.not.i56.i36, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !521
  %i.eo = ptrtoint ptr %i.en to i64               ; 2 uses
  %i.ep = and i64 %i.eo, 3
  switch i64 %i.ep, label %default.unreachable [
    i64 2, label %.thread142.i
    i64 3, label %bb.bi
    i64 0, label %.thread142.i
    i64 1, label %bb.bj
  ], !prof !15

bb.bi:                                            ; preds = %bb.bh
  %i.eq = icmp ult ptr %i.en, inttoptr (i64 188978561024 to ptr)
  %i.er = and i64 %i.eo, 1095216660480
  %i.es = icmp ne i64 %i.er, 1095216660480
  call void @llvm.assume(i1 %i.eq)
  call void @llvm.assume(i1 %i.es)
  br label %.thread142.i

bb.bj:                                            ; preds = %bb.bh
  %i.et = getelementptr i8, ptr %i.en, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.et) ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.et, ptr %i.eu, align 8, !alias.scope !522, !noalias !521
  store i8 3, ptr %i.i, align 8, !alias.scope !522, !noalias !521
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eu), !noalias !523
  br label %.thread142.i

.thread142.i:                                     ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !521
  br label %.loopexit

bb.bk:                                            ; preds = %.lr.ph
  %.val.i58.i37 = load i16, ptr %i.j, align 2, !noalias !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !524
  store i16 0, ptr %i.h, align 2, !noalias !524
  %i.ev = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.h, i64 noundef 2), !noalias !525 ; 4 uses
  %.not.i63.i38 = icmp eq ptr %i.ev, null
  br i1 %.not.i63.i38, label %bb.bo, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !526
  %i.ew = ptrtoint ptr %i.ev to i64               ; 2 uses
  %i.ex = and i64 %i.ew, 3
  switch i64 %i.ex, label %default.unreachable [
    i64 2, label %.thread149.i
    i64 3, label %bb.bm
    i64 0, label %.thread149.i
    i64 1, label %bb.bn
  ], !prof !15

bb.bm:                                            ; preds = %bb.bl
  %i.ey = icmp ult ptr %i.ev, inttoptr (i64 188978561024 to ptr)
  %i.ez = and i64 %i.ew, 1095216660480
  %i.fa = icmp ne i64 %i.ez, 1095216660480
  call void @llvm.assume(i1 %i.ey)
  call void @llvm.assume(i1 %i.fa)
  br label %.thread149.i

bb.bn:                                            ; preds = %bb.bl
  %i.fb = getelementptr i8, ptr %i.ev, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fb) ]
  %i.fc = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.fb, ptr %i.fc, align 8, !alias.scope !527, !noalias !526
  store i8 3, ptr %i.g, align 8, !alias.scope !527, !noalias !526
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fc), !noalias !528
  br label %.thread149.i

.thread149.i:                                     ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !526
  br label %.loopexit

bb.bo:                                            ; preds = %bb.bk
  %.val.i65.i39 = load i16, ptr %i.h, align 2, !noalias !524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !529
  store i32 0, ptr %i.f, align 4, !noalias !529
  %i.fd = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.f, i64 noundef 4), !noalias !530 ; 4 uses
  %.not.i70.i40 = icmp eq ptr %i.fd, null
  br i1 %.not.i70.i40, label %bb.bs, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !531
  %i.fe = ptrtoint ptr %i.fd to i64               ; 2 uses
  %i.ff = and i64 %i.fe, 3
  switch i64 %i.ff, label %default.unreachable [
    i64 2, label %.thread157.i
    i64 3, label %bb.bq
    i64 0, label %.thread157.i
    i64 1, label %bb.br
  ], !prof !15

bb.bq:                                            ; preds = %bb.bp
  %i.fg = icmp ult ptr %i.fd, inttoptr (i64 188978561024 to ptr)
  %i.fh = and i64 %i.fe, 1095216660480
  %i.fi = icmp ne i64 %i.fh, 1095216660480
  call void @llvm.assume(i1 %i.fg)
  call void @llvm.assume(i1 %i.fi)
  br label %.thread157.i

bb.br:                                            ; preds = %bb.bp
  %i.fj = getelementptr i8, ptr %i.fd, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fj) ]
  %i.fk = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.fj, ptr %i.fk, align 8, !alias.scope !532, !noalias !531
  store i8 3, ptr %i.e, align 8, !alias.scope !532, !noalias !531
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fk), !noalias !533
  br label %.thread157.i

.thread157.i:                                     ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !531
  br label %.loopexit

bb.bs:                                            ; preds = %bb.bo
  %i.fl = icmp eq i16 %.val.i58.i37, 4609
  %i.fm = icmp eq i16 %.val.i65.i39, 768
  %i.fn = and i1 %i.fl, %i.fm
  %.val.i72.i41 = load i32, ptr %i.f, align 4, !noalias !529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !529
  %i.fo = icmp eq i32 %.val.i72.i41, 16777216
  %i.fp = and i1 %i.fn, %i.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !534
  store i16 0, ptr %i.d, align 2, !noalias !534
  %i.fq = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.d, i64 noundef 2), !noalias !535 ; 4 uses
  %.not.i77.i42 = icmp eq ptr %i.fq, null
  br i1 %.not.i77.i42, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !536
  %i.fr = ptrtoint ptr %i.fq to i64               ; 2 uses
  %i.fs = and i64 %i.fr, 3
  switch i64 %i.fs, label %default.unreachable [
    i64 2, label %.thread163.i
    i64 3, label %bb.bu
    i64 0, label %.thread163.i
    i64 1, label %bb.bv
  ], !prof !15

bb.bu:                                            ; preds = %bb.bt
  %i.ft = icmp ult ptr %i.fq, inttoptr (i64 188978561024 to ptr)
  %i.fu = and i64 %i.fr, 1095216660480
  %i.fv = icmp ne i64 %i.fu, 1095216660480
  call void @llvm.assume(i1 %i.ft)
  call void @llvm.assume(i1 %i.fv)
  br label %.thread163.i

bb.bv:                                            ; preds = %bb.bt
  %i.fw = getelementptr i8, ptr %i.fq, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fw) ]
  %i.fx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.fw, ptr %i.fx, align 8, !alias.scope !537, !noalias !536
  store i8 3, ptr %i.c, align 8, !alias.scope !537, !noalias !536
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fx), !noalias !538
  br label %.thread163.i

.thread163.i:                                     ; preds = %bb.bv, %bb.bu, %bb.bt, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !536
  br label %.loopexit

bb.bw:                                            ; preds = %bb.bs
  %.val.i79.i43 = load i16, ptr %i.d, align 2, !noalias !534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !539
  store i16 0, ptr %i.b, align 2, !noalias !539
  %i.fy = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull %i.b, i64 noundef 2), !noalias !540 ; 4 uses
  %.not.i84.i44 = icmp eq ptr %i.fy, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !539
  br i1 %.not.i84.i44, label %bb.ca, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !541
  %i.fz = ptrtoint ptr %i.fy to i64               ; 2 uses
  %i.ga = and i64 %i.fz, 3
  switch i64 %i.ga, label %default.unreachable [
    i64 2, label %.thread166.i
    i64 3, label %bb.by
    i64 0, label %.thread166.i
    i64 1, label %bb.bz
  ], !prof !15

bb.by:                                            ; preds = %bb.bx
  %i.gb = icmp ult ptr %i.fy, inttoptr (i64 188978561024 to ptr)
  %i.gc = and i64 %i.fz, 1095216660480
  %i.gd = icmp ne i64 %i.gc, 1095216660480
  call void @llvm.assume(i1 %i.gb)
  call void @llvm.assume(i1 %i.gd)
  br label %.thread166.i

bb.bz:                                            ; preds = %bb.bx
  %i.ge = getelementptr i8, ptr %i.fy, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ge) ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ge, ptr %i.gf, align 8, !alias.scope !542, !noalias !541
  store i8 3, ptr %i.a, align 8, !alias.scope !542, !noalias !541
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gf), !noalias !543
  br label %.thread166.i

.thread166.i:                                     ; preds = %bb.bz, %bb.by, %bb.bx, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !541
  br label %.loopexit

bb.ca:                                            ; preds = %bb.bw
  br i1 %i.fp, label %bb.cb, label %bb.bg

bb.cb:                                            ; preds = %bb.ca
  %i.gg = call noundef i16 @llvm.bswap.i16(i16 %.val.i79.i43) ; 2 uses
  %i.gh = load i64, ptr %i.ag, align 8, !alias.scope !508, !noundef !5
  %i.gi = add i64 %i.gh, -4
  %..i.i45 = call noundef range(i16 0, 256) i16 @llvm.umin.i16(i16 %i.gg, i16 255)
  %i.gj = trunc nuw i16 %..i.i45 to i8
  switch i8 %i.gj, label %bb.cc [
    i8 1, label %bb.cj
    i8 2, label %bb.ck
    i8 3, label %bb.cd
    i8 4, label %bb.ce
    i8 5, label %bb.cf
    i8 6, label %bb.cg
    i8 7, label %bb.ch
    i8 8, label %bb.ci
    i8 0, label %.loopexit
  ]

bb.cc:                                            ; preds = %bb.cb
  %i.gk = icmp ugt i16 %i.gg, 8
  call void @llvm.assume(i1 %i.gk)
  br label %.loopexit

bb.cd:                                            ; preds = %bb.cb
  br label %bb.ck

bb.ce:                                            ; preds = %bb.cb
  br label %bb.ck

bb.cf:                                            ; preds = %bb.cb
  br label %bb.ck

bb.cg:                                            ; preds = %bb.cb
  br label %bb.ck

bb.ch:                                            ; preds = %bb.cb
  br label %bb.ck

bb.ci:                                            ; preds = %bb.cb
  br label %bb.ck

bb.cj:                                            ; preds = %bb.cb
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cb, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd
  %.sroa.0.0.i29 = phi i8 [ 2, %bb.cd ], [ 5, %bb.ce ], [ 3, %bb.ci ], [ 7, %bb.ch ], [ 1, %bb.cg ], [ 6, %bb.cf ], [ 0, %bb.cj ], [ 4, %bb.cb ]
  store i64 %i.gi, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.0.i29, ptr %.sroa.418.0..sroa_idx, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bg, %bb.s, %bb.bf, %bb.r, %bb.e, %bb.g, %bb.h, %bb.i, %bb.f, %bb.aw, %bb.ck, %.thread172.i.a, %bb.an, %.thread169.i.a, %.thread162.i, %.thread154.i, %.thread146.i, %.thread139.i, %.thread.i, %bb.ao, %.thread166.i, %bb.cb, %.thread163.i, %.thread157.i, %.thread149.i, %.thread142.i, %.thread138.i, %.thread.i27, %bb.cc
  %.sink191 = phi i8 [ 2, %bb.cc ], [ 0, %bb.ck ], [ 2, %bb.ao ], [ 1, %bb.aw ], [ 2, %bb.f ], [ 2, %bb.e ], [ 2, %.thread172.i.a ], [ 2, %bb.an ], [ 2, %.thread169.i.a ], [ 2, %.thread162.i ], [ 2, %.thread154.i ], [ 2, %.thread146.i ], [ 2, %.thread139.i ], [ 2, %.thread.i ], [ 2, %bb.r ], [ 2, %.thread166.i ], [ 2, %bb.cb ], [ 2, %.thread163.i ], [ 2, %.thread157.i ], [ 2, %.thread149.i ], [ 2, %.thread142.i ], [ 2, %.thread138.i ], [ 2, %.thread.i27 ], [ 2, %bb.i ], [ 2, %bb.h ], [ 2, %bb.g ], [ 2, %bb.bf ], [ 2, %bb.s ], [ 2, %bb.bg ]
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sink191, ptr %i.gl, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 8) i8 @_RNvMNtCsa5QsYiPB8Gl_5image8metadataNtB2_11Orientation22remove_from_exif_chunk(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [2 x i8], align 2                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [2 x i8], align 2                 ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call fastcc void @_RNvMNtCsa5QsYiPB8Gl_5image8metadataNtB2_11Orientation21from_exif_chunk_inner(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %i.i = load i8, ptr %i.h, align 1, !range !27, !noundef !5 ; 2 uses
  %.not = icmp eq i8 %i.i, 2
  br i1 %.not, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsa5QsYiPB8Gl_5image.exit2, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i8, ptr %i.j, align 8, !range !28, !noundef !5 ; 2 uses
  %i.l = load i64, ptr %i.g, align 8, !noundef !5
  %i.m = trunc nuw i8 %i.i to i1
  %..i.i.i = tail call range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %1, i64 %i.l) ; 2 uses
  %i.n = sub nuw nsw i64 %1, %..i.i.i             ; 2 uses
  %..i7.i.i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 range(i64 1, -9223372036854775808) 2) ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %..i.i.i ; 2 uses
  %i.p = icmp samesign ugt i64 %i.n, 1            ; 2 uses
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i16 0, ptr %i.f, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !560
  store i16 1, ptr %i.b, align 2, !noalias !560
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.f, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !560
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.o, i64 noundef %..i7.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %..i7.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122), !noalias !561
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.p, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsa5QsYiPB8Gl_5image.exit2, label %bb.d, !prof !23

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !562
  store ptr @146, ptr %i.c, align 8, !noalias !562
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #33
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #28
          to label %common.resume unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.e ], [ %i.s, %bb.j ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i16 0, ptr %i.e, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !563
  store i16 256, ptr %i.a, align 2, !noalias !563
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.e, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !563
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.o, i64 noundef %..i7.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %..i7.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122), !noalias !564
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.p, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsa5QsYiPB8Gl_5image.exit2, label %bb.i, !prof !23

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !565
  store ptr @146, ptr %i.d, align 8, !noalias !565
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #33
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #28
          to label %common.resume unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCsa5QsYiPB8Gl_5image.exit2: ; preds = %bb.c, %bb.h, %bb.a
  %.sroa.0.0 = phi i8 [ -1, %bb.a ], [ %i.k, %bb.h ], [ %i.k, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs5XDXJCpOCOR_3png7decoder12read_decoderINtB2_11ReadDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16read_header_infoCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(584) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.8.i = alloca [12 x i8], align 8          ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 576 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %i.h = load i64, ptr %i.c, align 8, !range !14, !alias.scope !574, !noundef !5
end_hunk_3
begin_hunk_4_@_RNvMs1_NtCsch97uQowpgv_3fax7decoderINtB5_13Group4DecoderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtBX_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB2f_6cursor6CursorRShEEEEE7advanceCsa5QsYiPB8Gl_5image:bb.a
  %i.ch = load i64, ptr %i.i, align 8, !noundef !5
  %.pre180 = load i64, ptr %i.h, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit: ; preds = %.loopexit.i95, %bb.ac
  %i.ci = phi i64 [ %.pre180, %bb.ac ], [ %i.bv, %.loopexit.i95 ]
  %storemerge.in = phi i64 [ %i.ch, %bb.ac ], [ %i.by, %.loopexit.i95 ] ; 2 uses
  %storemerge = add i64 %storemerge.in, 1         ; 3 uses
  store i64 %storemerge, ptr %i.i, align 8
  %i.cj = icmp ult i64 %storemerge, %i.ci
  br i1 %i.cj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit
  %i.ck = load ptr, ptr %i.c, align 8, !nonnull !5, !align !25, !noundef !5
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %storemerge
  %i.cm = load i16, ptr %i.cl, align 2, !noundef !5
  %i.cn = add i64 %storemerge.in, 2
  store i64 %i.cn, ptr %i.i, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit, %bb.av, %bb.aw, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit117
  %.sroa.055.2 = phi i16 [ %i.dy, %bb.av ], [ %i.df, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit117 ], [ %i.dy, %bb.aw ], [ %i.cm, %bb.ad ], [ %.sroa.055.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ] ; 2 uses
  %.sroa.022.1 = phi i8 [ %., %bb.av ], [ %.sroa.022.0, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit117 ], [ %., %bb.aw ], [ %.sroa.022.0, %bb.ad ], [ %.sroa.022.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ]
  %i.co = load i16, ptr %i.n, align 8, !noundef !5
  %.not78 = icmp ult i16 %.sroa.055.2, %i.co
  br i1 %.not78, label %bb.b, label %bb.aq

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit104: ; preds = %bb.i, %bb.g
  %.sroa.4.1.i.pn.i = phi i16 [ %i.aa, %bb.g ], [ %i.ah, %bb.i ]
  br i1 %i.v, label %.preheader7.i105, label %.preheader.i111

.preheader.i111:                                  ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit104, %bb.ag
  %.sroa.07.0.i.i112 = phi i16 [ %i.ct, %bb.ag ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit104 ] ; 2 uses
  %i.cp = call { i16, i16 } @_RINvNtNtCsch97uQowpgv_3fax4maps5white6decodeINtB6_10ByteReaderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtB13_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB2m_6cursor6CursorRShEEEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j) ; 2 uses
  %i.cq = extractvalue { i16, i16 } %i.cp, 0
  %i.cr = extractvalue { i16, i16 } %i.cp, 1      ; 2 uses
  %i.cs = trunc i16 %i.cq to i1
  br i1 %i.cs, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %.preheader.i111
  %i.ct = add i16 %i.cr, %.sroa.07.0.i.i112       ; 3 uses
  %i.cu = icmp ult i16 %i.ct, %.sroa.07.0.i.i112
  br i1 %i.cu, label %.loopexit, label %bb.ag, !prof !6

bb.ag:                                            ; preds = %bb.af
  %i.cv = icmp ult i16 %i.cr, 64
  br i1 %i.cv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit116, label %.preheader.i111

.preheader7.i105:                                 ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit104, %bb.ai
  %.sroa.07.0.i2.i106 = phi i16 [ %i.da, %bb.ai ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit104 ] ; 2 uses
  %i.cw = call { i16, i16 } @_RINvNtNtCsch97uQowpgv_3fax4maps5black6decodeINtB6_10ByteReaderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtB13_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB2m_6cursor6CursorRShEEEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j) ; 2 uses
  %i.cx = extractvalue { i16, i16 } %i.cw, 0
  %i.cy = extractvalue { i16, i16 } %i.cw, 1      ; 2 uses
  %i.cz = trunc i16 %i.cx to i1
  br i1 %i.cz, label %bb.ah, label %.loopexit

bb.ah:                                            ; preds = %.preheader7.i105
  %i.da = add i16 %i.cy, %.sroa.07.0.i2.i106      ; 3 uses
  %i.db = icmp ult i16 %i.da, %.sroa.07.0.i2.i106
  br i1 %i.db, label %.loopexit, label %bb.ai, !prof !6

bb.ai:                                            ; preds = %bb.ah
  %i.dc = icmp ult i16 %i.cy, 64
  br i1 %i.dc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit116, label %.preheader7.i105

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit116: ; preds = %bb.ag, %bb.ai
  %.sroa.4.1.i.pn.i108 = phi i16 [ %i.da, %bb.ai ], [ %i.ct, %bb.ag ]
  %i.dd = add i16 %.sroa.4.1.i.pn.i, %.sroa.055.0 ; 5 uses
  %i.de = icmp ult i16 %i.dd, %.sroa.055.0
  br i1 %i.de, label %.loopexit, label %bb.aj, !prof !6

bb.aj:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit116
  %i.df = add i16 %.sroa.4.1.i.pn.i108, %i.dd     ; 4 uses
  %i.dg = icmp ult i16 %i.df, %i.dd
  br i1 %i.dg, label %.loopexit, label %bb.ak, !prof !6

bb.ak:                                            ; preds = %bb.aj
  %i.dh = load i16, ptr %i.n, align 8, !noundef !5 ; 2 uses
  %i.di = icmp ult i16 %i.dd, %i.dh
  br i1 %i.di, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.dj = load i64, ptr %i.p, align 8, !alias.scope !622, !noundef !5 ; 3 uses
  %i.dk = load i64, ptr %i.o, align 8, !range !11, !alias.scope !622, !noundef !5
  %i.dl = icmp eq i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.am, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit

bb.am:                                            ; preds = %bb.al
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectE8grow_oneCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #31
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.al, %bb.am
  %i.dm = load ptr, ptr %i.q, align 8, !alias.scope !622, !nonnull !5, !noundef !5
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.dm, i64 %i.dj
  store i16 %i.dd, ptr %i.dn, align 2
  %i.do = add i64 %i.dj, 1
  store i64 %i.do, ptr %i.p, align 8, !alias.scope !622
  %.pre = load i16, ptr %i.n, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.ak, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit
  %i.dp = phi i16 [ %i.dh, %bb.ak ], [ %.pre, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit ]
  %.not77 = icmp ult i16 %i.df, %i.dp
  br i1 %.not77, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.dq = load i64, ptr %i.p, align 8, !alias.scope !623, !noundef !5 ; 3 uses
  %i.dr = load i64, ptr %i.o, align 8, !range !11, !alias.scope !623, !noundef !5
  %i.ds = icmp eq i64 %i.dq, %i.dr
  br i1 %i.ds, label %bb.ap, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit117

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectE8grow_oneCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #31
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit117

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit117: ; preds = %bb.ao, %bb.ap
  %i.dt = load ptr, ptr %i.q, align 8, !alias.scope !623, !nonnull !5, !noundef !5
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.dq
  store i16 %i.df, ptr %i.du, align 2
  %i.dv = add i64 %i.dq, 1
  store i64 %i.dv, ptr %i.p, align 8, !alias.scope !623
  br label %bb.ae

bb.aq:                                            ; preds = %bb.ae, %bb.v, %bb.an
  invoke void @_RINvNvNtCsj6eKBz9Db1c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsa5QsYiPB8Gl_5image(ptr noundef nonnull %1, ptr noundef nonnull %i.o, i64 noundef 3)
          to label %_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking19panic_cannot_unwind() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.aq
  store i64 0, ptr %i.p, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.dx, align 8
  br label %.loopexit

bb.as:                                            ; preds = %bb.v
  %i.dy = trunc nuw i32 %i.bp to i16              ; 5 uses
  %i.dz = icmp ugt i16 %i.bl, %i.dy
  br i1 %i.dz, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.ea = load i64, ptr %i.p, align 8, !alias.scope !624, !noundef !5 ; 3 uses
  %i.eb = load i64, ptr %i.o, align 8, !range !11, !alias.scope !624, !noundef !5
  %i.ec = icmp eq i64 %i.ea, %i.eb
  br i1 %i.ec, label %bb.au, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit118

bb.au:                                            ; preds = %bb.at
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectE8grow_oneCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #31
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit118

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit118: ; preds = %bb.at, %bb.au
  %i.ed = load ptr, ptr %i.q, align 8, !alias.scope !624, !nonnull !5, !noundef !5
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.ed, i64 %i.ea
  store i16 %i.dy, ptr %i.ee, align 2
  %i.ef = add i64 %i.ea, 1
  store i64 %i.ef, ptr %i.p, align 8, !alias.scope !624
  br label %bb.av

bb.av:                                            ; preds = %bb.as, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectE8push_mutCsa5QsYiPB8Gl_5image.exit118
  %. = xor i8 %.sroa.022.0, 1                     ; 2 uses
  %i.eg = icmp slt i8 %i.t, 0
  br i1 %i.eg, label %bb.aw, label %bb.ae

bb.aw:                                            ; preds = %bb.av
  call void @_RNvMs3_Csch97uQowpgv_3faxNtB5_11Transitions9seek_back(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i16 noundef %i.dy)
  br label %bb.ae

.loopexit:                                        ; preds = %.loopexit.i95, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit116, %bb.aj, %bb.b, %bb.h, %.preheader7.i, %bb.f, %.preheader.i, %bb.af, %.preheader.i111, %bb.ah, %.preheader7.i105, %bb.ab, %bb.x, %bb.w, %bb.ax, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i119, %_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit
  %.sink211 = phi i64 [ -1, %_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit ], [ 1, %bb.af ], [ 1, %bb.w ], [ 2, %bb.ax ], [ 1, %bb.h ], [ 1, %bb.ab ], [ 1, %bb.ah ], [ 2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i119 ], [ -1, %bb.x ], [ 1, %bb.f ], [ 1, %.preheader7.i105 ], [ 1, %.preheader.i111 ], [ 1, %.preheader.i ], [ 1, %.preheader7.i ], [ 1, %bb.b ], [ 1, %bb.aj ], [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder11DecodeErrorNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit116 ], [ 1, %.loopexit.i95 ]
  store i64 %.sink211, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.ax:                                            ; preds = %bb.w
  %i.eh = add i8 %i.bs, -3
  store i8 %i.eh, ptr %i.br, align 4
  %i.ei = call noundef ptr @_RNvMs0_Csch97uQowpgv_3faxINtB5_10ByteReaderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtBK_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB22_6cursor6CursorRShEEEEE4fillCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j) ; 4 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %.loopexit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !625
  %i.ek = ptrtoint ptr %i.ei to i64               ; 2 uses
  %i.el = and i64 %i.ek, 3
  switch i64 %i.el, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i119
    i64 3, label %bb.az
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i119
    i64 1, label %bb.ba
  ], !prof !15

default.unreachable:                              ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.ay
  %i.em = icmp ult ptr %i.ei, inttoptr (i64 188978561024 to ptr)
  %i.en = and i64 %i.ek, 1095216660480
  %i.eo = icmp ne i64 %i.en, 1095216660480
  call void @llvm.assume(i1 %i.em)
  call void @llvm.assume(i1 %i.eo)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i119

bb.ba:                                            ; preds = %bb.ay
  %i.ep = getelementptr i8, ptr %i.ei, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ep) ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ep, ptr %i.eq, align 8, !alias.scope !626, !noalias !625
  store i8 3, ptr %i.a, align 8, !alias.scope !626, !noalias !625
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eq), !noalias !625
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i119

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i119: ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !625
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtCsa5QsYiPB8Gl_5image6codecs8farbfeldINtB5_15FarbfeldDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %.sroa.438.i = alloca [55 x i8], align 1        ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.428.i = alloca [31 x i8], align 1        ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [48 x i8], align 8                ; 10 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 4 uses
  %.sroa.4.i = alloca [55 x i8], align 1          ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 8 uses
  %i.p = alloca [64 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.438.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.428.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !636
  store i64 0, ptr %i.o, align 8, !noalias !636
  %i.q = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.o, i64 noundef 8), !noalias !637 ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !636
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !636
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 12, ptr %i.r, align 1, !noalias !636
  store i8 0, ptr %i.e, align 8, !noalias !636
  call void @_RINvMs_NtCsa5QsYiPB8Gl_5image5errorNtB5_13DecodingError3newNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e, ptr noundef nonnull %i.q), !noalias !637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !636
  %.sroa.438.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.438.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %.sroa.438.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !636
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.456.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.438.i, i64 55, i1 false)
  br label %_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeldINtB2_14FarbfeldReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB6_.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.s = load i64, ptr %i.o, align 8, !noalias !636, !noundef !5
  %.not100.i = icmp eq i64 %i.s, 7236270191690277222
  br i1 %.not100.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !636
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !638
  store i32 0, ptr %i.d, align 4, !noalias !638
  %i.t = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.d, i64 noundef 4), !noalias !639 ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !636
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !636
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 12, ptr %i.u, align 1, !noalias !636
  store i8 0, ptr %i.m, align 8, !noalias !636
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !636
  store ptr %i.o, ptr %i.k, align 8, !noalias !636
  %.sroa.461.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsa_NtCsj6eKBz9Db1c_4core5arrayAhj8_NtNtB7_3fmt5Debug3fmtCsa5QsYiPB8Gl_5image, ptr %.sroa.461.0..sroa_idx.i, align 8, !noalias !636
  invoke void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @69, ptr noundef nonnull %i.k)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.n, !noalias !637

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !638
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 12, ptr %i.v, align 1, !noalias !638
  store i8 0, ptr %i.c, align 8, !noalias !638
  %.sroa.675.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @_RINvMs_NtCsa5QsYiPB8Gl_5image5errorNtB5_13DecodingError3newNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.675.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c, ptr noundef nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !638
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !638
  br label %bb.m

bb.g:                                             ; preds = %bb.d
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.d, align 4, !noalias !638
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !638
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !640
  store i32 0, ptr %i.b, align 4, !noalias !640
  %i.w = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.b, i64 noundef 4), !noalias !641 ; 2 uses
  %.not.i108.i = icmp eq ptr %i.w, null
  br i1 %.not.i108.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !640
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 12, ptr %i.x, align 1, !noalias !640
  store i8 0, ptr %i.a, align 8, !noalias !640
  %.sroa.687.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @_RINvMs_NtCsa5QsYiPB8Gl_5image5errorNtB5_13DecodingError3newNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.687.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !640
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.y = call i32 @llvm.bswap.i32(i32 %.sroa.02.0.copyload.i.i) ; 2 uses
  %.sroa.02.0.copyload.i112.i = load i32, ptr %i.b, align 4, !noalias !640
  %i.z = call i32 @llvm.bswap.i32(i32 %.sroa.02.0.copyload.i112.i) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !637
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  store i32 %i.y, ptr %i.aa, align 8, !noalias !636
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 36 ; 2 uses
  store i32 %i.z, ptr %i.ab, align 4, !noalias !636
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %i.ac, align 8, !noalias !636
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i8 0, ptr %i.ad, align 8, !noalias !636
  %i.ae = zext i32 %i.y to i64
  %i.af = zext i32 %i.z to i64
  %i.ag = mul nuw i64 %i.af, %i.ae
  %i.ah = icmp ugt i64 %i.ag, 2305843009213693951
  br i1 %i.ah, label %bb.j, label %_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeldINtB2_14FarbfeldReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB6_.exit.thread17

_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeldINtB2_14FarbfeldReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB6_.exit.thread17: ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !636
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.438.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.428.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.q

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !636
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 12, ptr %i.aj, align 1, !noalias !636
  store i8 0, ptr %i.i, align 8, !noalias !636
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !636
  store ptr %i.aa, ptr %i.g, align 8, !noalias !636
  %.sroa.491.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs8_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.491.0..sroa_idx.i, align 8, !noalias !636
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.ab, ptr %i.ak, align 8, !noalias !636
  %.sroa.495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs8_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.495.0..sroa_idx.i, align 8, !noalias !636
  invoke void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @68, ptr noundef nonnull %i.g)
          to label %_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeldINtB2_14FarbfeldReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB6_.exit unwind label %bb.k, !noalias !637

bb.k:                                             ; preds = %bb.j
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.i) #28
          to label %bb.o unwind label %bb.l, !noalias !637

bb.l:                                             ; preds = %bb.n, %bb.k
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !637
  unreachable

bb.m:                                             ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !636
  br label %_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeldINtB2_14FarbfeldReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB6_.exit.thread

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !636
  call void @_RINvMs_NtCsa5QsYiPB8Gl_5image5errorNtB5_13DecodingError3newNtNtCs4wP2HXfJTCR_5alloc6string6StringEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.l), !noalias !637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !636
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %.sroa.4.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false), !noalias !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !636
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.4.i, i64 55, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  br label %_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs8farbfeldINtB2_14FarbfeldReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB6_.exit.thread

bb.n:                                             ; preds = %bb.e
end_hunk_4
begin_hunk_5_@_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE24next_interlaced_row_implCsa5QsYiPB8Gl_5image:bb.a

bb.k:                                             ; preds = %bb.j
  %i.av = call i64 @llvm.uadd.sat.i64(i64 %.pre21.i.i, i64 %i.au)
  %i.aw = icmp sgt i64 %.pre23.i.i, -1
  call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp ult i64 %i.av, %.pre23.i.i
  br i1 %i.ax, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.s, %bb.k, %bb.j
  %i.ay = phi i64 [ %.pre23.i.i, %bb.k ], [ %.pre23.i.i, %bb.j ], [ %.pre22.i.i, %bb.s ]
  %i.az = phi i64 [ %.pre21.i.i, %bb.k ], [ %.pre21.i.i, %bb.j ], [ %.pre.i.i, %bb.s ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !828
  %i.ba = load ptr, ptr %i.x, align 8, !alias.scope !826, !nonnull !5, !noundef !5
  store ptr %i.ba, ptr %i.d, align 8, !noalias !828
  store i64 %i.ay, ptr %i.y, align 8, !noalias !828
  store ptr %i.n, ptr %i.z, align 8, !noalias !828
  store ptr %i.v, ptr %i.aa, align 8, !noalias !828
  call void @llvm.experimental.noalias.scope.decl(metadata !829)
  call void @llvm.experimental.noalias.scope.decl(metadata !830)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !831
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB6_8buf_read7BufRead8fill_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab), !noalias !832
  %i.bb = load ptr, ptr %i.c, align 8, !noalias !831, !noundef !5 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bd = load ptr, ptr %i.ac, align 8, !noalias !831, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !831
  %i.be = ptrtoint ptr %i.bd to i64               ; 2 uses
  %.sroa.9.sroa.9.0.extract.shift26.i.i.i = and i64 %i.be, -256
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.bf = load i64, ptr %i.ac, align 8, !noalias !831, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !831
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvMs9_NtNtCs5XDXJCpOCOR_3png7decoder6streamNtB5_16StreamingDecoder6update(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(824) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) dereferenceable_or_null(32) %i.d), !noalias !833
  %i.bh = load i64, ptr %i.b, align 8, !range !29, !noalias !828, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bh, -1
  %.sroa.014.0.copyload.i.i.i.i = load i64, ptr %i.ad, align 8, !noalias !828 ; 3 uses
  br i1 %.not.i.i.i.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.624.0.copyload.i.i.i.i = load i32, ptr %.sroa.624.0..sroa_idx.i.i.i.i, align 4, !noalias !828
  %.sroa.8.i.i.0..sroa.8.i.i.0..sroa.8.i.0..sroa.8.i.0..sroa.17.sroa.0.0.copyload.i.i.i = load i32, ptr %i.s, align 8, !noalias !828
  %.sroa.8.i.i.4..sroa.8.i.i.4..sroa.8.i.4..sroa.8.i.4..sroa.17.sroa.7.0.copyload.i.i.i = load i64, ptr %.sroa.8.i.i.4.i.i.4.i.4.i.4.i.sroa_idx.i.i, align 4, !noalias !828
  %.sroa.9.sroa.9.0.extract.shift28.i.i.i = and i64 %.sroa.014.0.copyload.i.i.i.i, -256
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.m
  %.sroa.17.sroa.7.0.ph.i.i.i = phi i64 [ %.sroa.8.i.i.4..sroa.8.i.i.4..sroa.8.i.4..sroa.8.i.4..sroa.17.sroa.7.0.copyload.i.i.i, %bb.p ], [ undef, %bb.m ], [ undef, %bb.n ]
  %.sroa.17.sroa.0.0.ph.i.i.i = phi i32 [ %.sroa.8.i.i.0..sroa.8.i.i.0..sroa.8.i.0..sroa.8.i.0..sroa.17.sroa.0.0.copyload.i.i.i, %bb.p ], [ undef, %bb.m ], [ undef, %bb.n ]
  %.sroa.9.sroa.9.sroa.0.0.ph.i.i.i = phi i64 [ %.sroa.9.sroa.9.0.extract.shift28.i.i.i, %bb.p ], [ %.sroa.9.sroa.9.0.extract.shift26.i.i.i, %bb.m ], [ 158913789952, %bb.n ]
  %.sroa.9.sroa.0.0.ph.i.i.i = phi i64 [ %.sroa.014.0.copyload.i.i.i.i, %bb.p ], [ %i.be, %bb.m ], [ 3, %bb.n ]
  %.sroa.19.0.ph.i.i.i = phi i32 [ %.sroa.624.0.copyload.i.i.i.i, %bb.p ], [ undef, %bb.m ], [ undef, %bb.n ]
  %.sroa.0.0.ph.i.i.i = phi i64 [ %i.bh, %bb.p ], [ 0, %bb.m ], [ 0, %bb.n ]
  %.sroa.8.0.insert.ext.i.i = and i64 %.sroa.9.sroa.0.0.ph.i.i.i, 255
  %.sroa.8.1.insert.insert.i.i = or disjoint i64 %.sroa.8.0.insert.ext.i.i, %.sroa.9.sroa.9.sroa.0.0.ph.i.i.i
  %i.bi = inttoptr i64 %.sroa.8.1.insert.insert.i.i to ptr
  br label %_RNvMNtNtCs5XDXJCpOCOR_3png7decoder12read_decoderINtB2_11ReadDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE17decode_image_dataCsa5QsYiPB8Gl_5image.exit.i.i

bb.r:                                             ; preds = %bb.o
  %.sroa.8.i.i.0..sroa.8.i.i.0..sroa.8.i.0..sroa.8.i.0..sroa.9.8.copyload.i.i.i = load i64, ptr %i.s, align 8, !noalias !828
  %i.bj = load i64, ptr %i.ae, align 8, !alias.scope !834, !noundef !5
  %i.bk = add i64 %i.bj, %.sroa.014.0.copyload.i.i.i.i
  store i64 %i.bk, ptr %i.ae, align 8, !alias.scope !834
  %i.bl = and i64 %.sroa.8.i.i.0..sroa.8.i.i.0..sroa.8.i.0..sroa.8.i.0..sroa.9.8.copyload.i.i.i, 255
  %cond.i.i = icmp eq i64 %i.bl, 6
  %spec.select.i.i = select i1 %cond.i.i, ptr inttoptr (i64 1 to ptr), ptr null
  br label %_RNvMNtNtCs5XDXJCpOCOR_3png7decoder12read_decoderINtB2_11ReadDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE17decode_image_dataCsa5QsYiPB8Gl_5image.exit.i.i

_RNvMNtNtCs5XDXJCpOCOR_3png7decoder12read_decoderINtB2_11ReadDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE17decode_image_dataCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.r, %bb.q
  %.sroa.8.0.i.i = phi ptr [ %i.bi, %bb.q ], [ %spec.select.i.i, %bb.r ] ; 10 uses
  %.sroa.16.0.i.i = phi i32 [ %.sroa.19.0.ph.i.i.i, %bb.q ], [ undef, %bb.r ]
  %.sroa.15.0.i.i = phi i64 [ %.sroa.17.sroa.7.0.ph.i.i.i, %bb.q ], [ undef, %bb.r ]
  %.sroa.14.0.i.i = phi i32 [ %.sroa.17.sroa.0.0.ph.i.i.i, %bb.q ], [ undef, %bb.r ]
  %.sroa.0.020.i.i = phi i64 [ %.sroa.0.0.ph.i.i.i, %bb.q ], [ -1, %bb.r ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !828
  %i.bm = load i64, ptr %i.v, align 8, !alias.scope !826, !noundef !5 ; 3 uses
  %.not9.i.i = icmp ult i64 %i.bm, %i.az
  br i1 %.not9.i.i, label %bb.t, label %bb.u, !prof !6

bb.s:                                             ; preds = %bb.k
  %i.bn = add i64 %i.au, %.pre21.i.i
  call void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE6resizeCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.l, i64 noundef %i.bn, i8 noundef 0), !noalias !827
  %.pre.i.i = load i64, ptr %i.v, align 8, !alias.scope !826
  %.pre22.i.i = load i64, ptr %i.w, align 8, !alias.scope !826
  br label %bb.l

bb.t:                                             ; preds = %_RNvMNtNtCs5XDXJCpOCOR_3png7decoder12read_decoderINtB2_11ReadDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE17decode_image_dataCsa5QsYiPB8Gl_5image.exit.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #33
          to label %bb.w unwind label %bb.v, !noalias !833

bb.u:                                             ; preds = %_RNvMNtNtCs5XDXJCpOCOR_3png7decoder12read_decoderINtB2_11ReadDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE17decode_image_dataCsa5QsYiPB8Gl_5image.exit.i.i
  %.neg.i.i = sub i64 %i.az, %i.bm
  %i.bo = load i64, ptr %i.r, align 8, !alias.scope !826, !noundef !5
  %i.bp = add i64 %i.bo, %.neg.i.i                ; 2 uses
  store i64 %i.bp, ptr %i.r, align 8, !alias.scope !826
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.y, label %_RINvMNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_bufferNtB3_17UnfilteringBuffer20with_unfilled_bufferNCNvMs4_B5_INtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_row0INtNtB26_6result6ResultNtNtB5_12read_decoder25ImageDataCompletionStatusNtNtB5_6stream13DecodingErrorEECsa5QsYiPB8Gl_5image.exit.i

bb.v:                                             ; preds = %bb.t
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XDXJCpOCOR_3png7decoder12read_decoder25ImageDataCompletionStatusNtNtB11_6stream13DecodingErrorEECsa5QsYiPB8Gl_5image(i64 %.sroa.0.020.i.i, ptr %.sroa.8.0.i.i) #28
          to label %common.resume unwind label %bb.x, !noalias !833

bb.w:                                             ; preds = %bb.t
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !833
  unreachable

bb.y:                                             ; preds = %bb.u
  store i64 %i.bm, ptr %i.n, align 8, !alias.scope !826
  br label %_RINvMNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_bufferNtB3_17UnfilteringBuffer20with_unfilled_bufferNCNvMs4_B5_INtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_row0INtNtB26_6result6ResultNtNtB5_12read_decoder25ImageDataCompletionStatusNtNtB5_6stream13DecodingErrorEECsa5QsYiPB8Gl_5image.exit.i

common.resume:                                    ; preds = %bb.v, %bb.ac, %bb.ak, %.body
  %common.resume.op = phi { ptr, i32 } [ %i.dw, %.body ], [ %i.br, %bb.v ], [ %i.cr, %bb.ak ], [ %lpad.thr_comm.split-lp.i, %bb.ac ]
  resume { ptr, i32 } %common.resume.op

_RINvMNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_bufferNtB3_17UnfilteringBuffer20with_unfilled_bufferNCNvMs4_B5_INtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_row0INtNtB26_6result6ResultNtNtB5_12read_decoder25ImageDataCompletionStatusNtNtB5_6stream13DecodingErrorEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.y, %bb.u
  store i64 %.sroa.0.020.i.i, ptr %i.f, align 8, !alias.scope !823, !noalias !822
  store ptr %.sroa.8.0.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !823, !noalias !822
  store i32 %.sroa.14.0.i.i, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !823, !noalias !822
  store i64 %.sroa.15.0.i.i, ptr %.sroa.15.0..sroa_idx.i.i, align 4, !alias.scope !823, !noalias !822
  store i32 %.sroa.16.0.i.i, ptr %.sroa.16.0..sroa_idx.i.i, align 4, !alias.scope !823, !noalias !822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !822
  %i.bt = ptrtoint ptr %.sroa.8.0.i.i to i64      ; 5 uses
  switch i64 %.sroa.0.020.i.i, label %.loopexit.i [
    i64 -1, label %bb.z
    i64 0, label %bb.ad
  ]

bb.z:                                             ; preds = %_RINvMNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_bufferNtB3_17UnfilteringBuffer20with_unfilled_bufferNCNvMs4_B5_INtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_row0INtNtB26_6result6ResultNtNtB5_12read_decoder25ImageDataCompletionStatusNtNtB5_6stream13DecodingErrorEECsa5QsYiPB8Gl_5image.exit.i
  %i.bu = trunc i64 %i.bt to i1
  br i1 %i.bu, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !835)
  %i.bv = load i32, ptr %i.af, align 8, !alias.scope !836, !noundef !5 ; 2 uses
  %.not.i14.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i14.i, label %.noexc.i, label %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE37mark_subframe_as_consumed_and_flushedCsa5QsYiPB8Gl_5image.exit.i, !prof !6

.noexc.i:                                         ; preds = %bb.aa
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #32, !noalias !837
  unreachable

_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE37mark_subframe_as_consumed_and_flushedCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.aa
  %i.bw = add i32 %i.bv, -1
  store i32 %i.bw, ptr %i.af, align 8, !alias.scope !836
  store i8 1, ptr %i.q, align 8, !alias.scope !836
  br label %bb.ab

bb.ab:                                            ; preds = %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE37mark_subframe_as_consumed_and_flushedCsa5QsYiPB8Gl_5image.exit.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !822
  %.val.i = load i64, ptr %i.m, align 8, !alias.scope !820, !noundef !5
  %.val9.i = load i64, ptr %i.n, align 8, !alias.scope !820, !noundef !5 ; 2 uses
  %i.bx = call noundef i64 @llvm.usub.sat.i64(i64 %.val9.i, i64 %.val.i)
  %i.by = icmp ult i64 %i.bx, %2
  br i1 %i.by, label %bb.b, label %._crit_edge.i

bb.ac:                                            ; preds = %.noexc16.i, %bb.ae
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.8.0..sroa_idx.i.i) #28
          to label %common.resume unwind label %bb.ap, !noalias !819

bb.ad:                                            ; preds = %_RINvMNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_bufferNtB3_17UnfilteringBuffer20with_unfilled_bufferNCNvMs4_B5_INtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_row0INtNtB26_6result6ResultNtNtB5_12read_decoder25ImageDataCompletionStatusNtNtB5_6stream13DecodingErrorEECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i.i) ]
  %i.bz = and i64 %i.bt, 3                        ; 2 uses
  switch i64 %i.bz, label %default.unreachable [
    i64 2, label %bb.ae
    i64 3, label %bb.af
    i64 0, label %bb.ag
    i64 1, label %bb.ah
  ], !prof !15

default.unreachable:                              ; preds = %bb.al, %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad
  %i.ca = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc16.i unwind label %bb.ac, !noalias !819

.noexc16.i:                                       ; preds = %bb.ae
  %i.cb = lshr i64 %i.bt, 32
  %i.cc = trunc nuw i64 %i.cb to i32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !819, !nonnull !5, !noundef !5
  %i.cf = invoke noundef i8 %i.ce(i32 noundef %i.cc)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.ac, !noalias !819, !inline_history !810

bb.af:                                            ; preds = %bb.ad
  %i.cg = lshr i64 %i.bt, 32
  %i.ch = icmp ult ptr %.sroa.8.0.i.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.cg to i8 ; 2 uses
  %i.ci = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ch)
  call void @llvm.assume(i1 %i.ci)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i

bb.ag:                                            ; preds = %bb.ad
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.8.0.i.i, i64 16
  %i.ck = load i8, ptr %i.cj, align 8, !range !20, !noalias !819, !noundef !5
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i

bb.ah:                                            ; preds = %bb.ad
  %i.cl = getelementptr i8, ptr %.sroa.8.0.i.i, i64 31
  %i.cm = load i8, ptr %i.cl, align 8, !range !20, !noalias !819, !noundef !5
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i

.loopexit.i:                                      ; preds = %_RINvMNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_bufferNtB3_17UnfilteringBuffer20with_unfilled_bufferNCNvMs4_B5_INtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_row0INtNtB26_6result6ResultNtNtB5_12read_decoder25ImageDataCompletionStatusNtNtB5_6stream13DecodingErrorEECsa5QsYiPB8Gl_5image.exit.i, %bb.ai, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !820
  br label %bb.aq

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.ah, %bb.ag, %bb.af, %.noexc16.i
  %.sroa.0.0.i15.i = phi i8 [ %i.cm, %bb.ah ], [ %switch.idx.cast.i.i.i.i, %bb.af ], [ %i.ck, %bb.ag ], [ %i.cf, %.noexc16.i ]
  %i.cn = icmp eq i8 %.sroa.0.0.i15.i, 37
  br i1 %i.cn, label %bb.ai, label %.loopexit.i

bb.ai:                                            ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit.i
  %.val12.i = load i64, ptr %i.m, align 8, !alias.scope !820, !noundef !5
  %.val13.i = load i64, ptr %i.v, align 8, !alias.scope !820, !noundef !5
  %i.co = sub i64 %.val13.i, %.val12.i
  %.not7.i = icmp ult i64 %i.co, %2
  br i1 %.not7.i, label %.loopexit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !822
  store ptr %.sroa.8.0.i.i, ptr %i.e, align 8, !noalias !822
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 817
  %i.cq = load i8, ptr %i.cp, align 1, !range !821, !alias.scope !820, !noundef !5
  invoke void @_RNvMNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_bufferNtB2_17UnfilteringBuffer38unfilter_curr_row_using_scratch_buffer(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.l, i64 noundef %2, i8 noundef %i.cq)
          to label %bb.al unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #28
          to label %common.resume unwind label %bb.ap, !noalias !819

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !838
  switch i64 %i.bz, label %default.unreachable [
    i64 2, label %bb.ao
    i64 3, label %bb.am
    i64 0, label %bb.ao
    i64 1, label %bb.an
  ], !prof !15

bb.am:                                            ; preds = %bb.al
  %i.cs = icmp ult ptr %.sroa.8.0.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ct = and i64 %i.bt, 1095216660480
  %i.cu = icmp ne i64 %i.ct, 1095216660480
  call void @llvm.assume(i1 %i.cs)
  call void @llvm.assume(i1 %i.cu)
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.cv = getelementptr i8, ptr %.sroa.8.0.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cv) ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.cw, align 8, !alias.scope !839, !noalias !838
  store i8 3, ptr %i.a, align 8, !alias.scope !839, !noalias !838
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cw), !noalias !840
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !822
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ak, %bb.ac
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !819
  unreachable

bb.aq:                                            ; preds = %bb.ao, %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !822
  br label %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_rowCsa5QsYiPB8Gl_5image.exit

_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_rowCsa5QsYiPB8Gl_5image.exit: ; preds = %._crit_edge.i, %bb.aq
  %.pr = load i64, ptr %i.k, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_rowCsa5QsYiPB8Gl_5image.exit.thread, %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_rowCsa5QsYiPB8Gl_5image.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.bf

bb.as:                                            ; preds = %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE23next_raw_interlaced_rowCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.cy = call { ptr, i64 } @_RNvMNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_bufferNtB2_17UnfilteringBuffer8prev_row(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.l) ; 2 uses
  %i.cz = extractvalue { ptr, i64 } %i.cy, 0      ; 2 uses
  %i.da = extractvalue { ptr, i64 } %i.cy, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.da, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.db = add i64 %2, -1                          ; 2 uses
  store i64 %i.db, ptr %i.i, align 8
  %i.dc = icmp eq i64 %i.da, %i.db
  br i1 %i.dc, label %bb.au, label %bb.at, !prof !23

bb.at:                                            ; preds = %bb.as
  call void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #32
  unreachable

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 792 ; 4 uses
  %i.de = load ptr, ptr %i.dd, align 8, !noundef !5 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 800 ; 4 uses
  %.not32 = icmp eq ptr %i.de, null
  br i1 %.not32, label %bb.av, label %._crit_edge

._crit_edge:                                      ; preds = %bb.au
  %.pre = load ptr, ptr %i.df, align 8
  br label %bb.bd

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !841)
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !range !14, !alias.scope !841, !noundef !5
  %.not.i36 = icmp eq i64 %i.dh, -1
  br i1 %.not.i36, label %bb.aw, label %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE4infoCsa5QsYiPB8Gl_5image.exit, !prof !6

bb.aw:                                            ; preds = %bb.av
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #32, !noalias !841
  unreachable

_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE4infoCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.av
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 812
  %i.dj = load i32, ptr %i.di, align 4, !noundef !5
  call void @_RNvNtNtCs5XDXJCpOCOR_3png7decoder9transform19create_transform_fn(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(432) %i.dg, i32 noundef %i.dj)
  %i.dk = load i64, ptr %i.h, align 8, !range !29, !noundef !5 ; 2 uses
  %.not33 = icmp eq i64 %i.dk, -1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8            ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.do = load ptr, ptr %i.dn, align 8            ; 4 uses
  br i1 %.not33, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE4infoCsa5QsYiPB8Gl_5image.exit
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.624.0.copyload = load i64, ptr %.sroa.624.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 %i.dk, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dm, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.do, ptr %.sroa.527.0..sroa_idx, align 8
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.624.0.copyload, ptr %.sroa.628.0..sroa_idx, align 8
  br label %bb.bf

bb.ay:                                            ; preds = %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE4infoCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.val = load ptr, ptr %i.dd, align 8, !noundef !5 ; 4 uses
  %.val35 = load ptr, ptr %i.df, align 8          ; 6 uses
  %i.dp = icmp eq ptr %.val, null
  br i1 %i.dp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG2_INtNtNtB4_3ops8function2FnTRL3_ShQL2_B25_RL1_INtNtCs5XDXJCpOCOR_3png6common4InfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB39_4SyncEL_EEECsa5QsYiPB8Gl_5image.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val35) ]
  %i.dq = load ptr, ptr %.val35, align 8, !invariant.load !5 ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i37, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  invoke void %i.dq(ptr noundef nonnull %.val)
          to label %bb.bb unwind label %bb.bc

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.dr = getelementptr inbounds nuw i8, ptr %.val35, i64 8
  %i.ds = load i64, ptr %i.dr, align 8, !range !11, !invariant.load !5 ; 2 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG2_INtNtNtB4_3ops8function2FnTRL3_ShQL2_B25_RL1_INtNtCs5XDXJCpOCOR_3png6common4InfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB39_4SyncEL_EEECsa5QsYiPB8Gl_5image.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.bb
  %i.du = getelementptr inbounds nuw i8, ptr %.val35, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !range !12, !invariant.load !5
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) %i.dv) #30
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG2_INtNtNtB4_3ops8function2FnTRL3_ShQL2_B25_RL1_INtNtCs5XDXJCpOCOR_3png6common4InfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB39_4SyncEL_EEECsa5QsYiPB8Gl_5image.exit

bb.bc:                                            ; preds = %bb.ba
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %i.dx = getelementptr inbounds nuw i8, ptr %.val35, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !range !11, !invariant.load !5 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %.body, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.bc
  %i.ea = getelementptr inbounds nuw i8, ptr %.val35, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !range !12, !invariant.load !5
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.dy, i64 noundef range(i64 1, -9223372036854775807) %i.eb) #30
  br label %.body

.body:                                            ; preds = %bb.bc, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i.i
  store ptr %i.dm, ptr %i.dd, align 8
  store ptr %i.do, ptr %i.df, align 8
  br label %common.resume

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG2_INtNtNtB4_3ops8function2FnTRL3_ShQL2_B25_RL1_INtNtCs5XDXJCpOCOR_3png6common4InfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB39_4SyncEL_EEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.bb, %bb.ay
  store ptr %i.dm, ptr %i.dd, align 8
  store ptr %i.do, ptr %i.df, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %._crit_edge, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG2_INtNtNtB4_3ops8function2FnTRL3_ShQL2_B25_RL1_INtNtCs5XDXJCpOCOR_3png6common4InfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB39_4SyncEL_EEECsa5QsYiPB8Gl_5image.exit
  %i.ec = phi ptr [ %i.do, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG2_INtNtNtB4_3ops8function2FnTRL3_ShQL2_B25_RL1_INtNtCs5XDXJCpOCOR_3png6common4InfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB39_4SyncEL_EEECsa5QsYiPB8Gl_5image.exit ], [ %.pre, %._crit_edge ]
  %i.ed = phi ptr [ %i.dm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG2_INtNtNtB4_3ops8function2FnTRL3_ShQL2_B25_RL1_INtNtCs5XDXJCpOCOR_3png6common4InfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB39_4SyncEL_EEECsa5QsYiPB8Gl_5image.exit ], [ %i.de, %._crit_edge ]
  call void @llvm.experimental.noalias.scope.decl(metadata !842)
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !range !14, !alias.scope !842, !noundef !5
  %.not.i38 = icmp eq i64 %i.ef, -1
  br i1 %.not.i38, label %bb.be, label %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE4infoCsa5QsYiPB8Gl_5image.exit39, !prof !6

bb.be:                                            ; preds = %bb.bd
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #32, !noalias !842
  unreachable

_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE4infoCsa5QsYiPB8Gl_5image.exit39: ; preds = %bb.bd
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 40
  %i.eh = load ptr, ptr %i.eg, align 8, !invariant.load !5, !nonnull !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz) ]
  call void %i.eh(ptr noundef nonnull %i.ed, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cz, i64 noundef %i.da, ptr noalias nofree noundef nonnull %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(432) %i.ee) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 728
  call void @_RNvXs0_NtNtCs5XDXJCpOCOR_3png7decoder14interlace_infoNtB5_17InterlaceInfoIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.g, ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.ei)
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 756
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ej, ptr noundef nonnull align 4 dereferenceable(20) %i.g, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 -1, ptr %0, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %_RNvMs4_NtCs5XDXJCpOCOR_3png7decoderINtB5_6ReaderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE4infoCsa5QsYiPB8Gl_5image.exit39, %bb.ax, %bb.ar
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs4_NtCsdsTQD3x2eOp_3exr2ioINtB5_8PeekReadINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEE7skip_toCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !851)
  %i.e = zext i64 %1 to i128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !851, !noundef !5 ; 2 uses
  %i.h = zext i64 %i.g to i128
  %i.i = sub nsw i128 %i.e, %i.h                  ; 2 uses
  %i.j = add nsw i128 %i.i, -1
  %or.cond.i = icmp ult i128 %i.j, 15
  br i1 %or.cond.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i64 %1, %i.g
  br i1 %i.k, label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultyNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa5QsYiPB8Gl_5image.exit.i

bb.c:                                             ; preds = %bb.a
  %i.l = trunc nuw nsw i128 %i.i to i64           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !852
  store ptr %i.d, ptr %i.c, align 8, !noalias !852
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.l, ptr %i.m, align 8, !noalias !852
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.l, ptr %i.n, align 8, !noalias !852
  %i.o = call { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4copy4copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtBI_6cursor6CursorRShEEENtBG_4SinkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull %i.a) ; 2 uses
  %i.p = extractvalue { i64, ptr } %i.o, 0
  %i.q = extractvalue { i64, ptr } %i.o, 1        ; 3 uses
  %i.r = trunc nuw i64 %i.p to i1
  br i1 %i.r, label %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = ptrtoint ptr %i.q to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !852
  %i.t = icmp ugt i64 %i.l, %i.s
  br i1 %i.t, label %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread11.i, label %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread.i

_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread11.i: ; preds = %bb.d
  %i.u = call noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newReECsaKJjC64KgbL_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 33) #31
  br label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread12

_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !852
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread.i, label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread12

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultyNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.b
  %i.v = tail call { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef 0, i64 noundef %1) ; 2 uses
  %i.w = extractvalue { i64, ptr } %i.v, 0
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit, label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread.sink.split

_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.i, %bb.d
  %i.y = load i64, ptr %i.f, align 8, !alias.scope !851, !noundef !5
  %i.z = add i64 %i.y, %i.l
  br label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread.sink.split

_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultyNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa5QsYiPB8Gl_5image.exit.i
  %i.aa = extractvalue { i64, ptr } %i.v, 1       ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread12

_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread.sink.split: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultyNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa5QsYiPB8Gl_5image.exit.i, %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread.i
  %.sink = phi i64 [ %i.z, %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread.i ], [ %1, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultyNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsa5QsYiPB8Gl_5image.exit.i ]
  store i64 %.sink, ptr %i.f, align 8, !alias.scope !851
  br label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread

_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread.sink.split, %bb.b, %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit
  %.val = load i8, ptr %0, align 8, !range !27, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val8 = load ptr, ptr %i.ab, align 8           ; 4 uses
  %i.ac = icmp eq i8 %.val, 1
  br i1 %i.ac, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResulthNtNtNtB4_2io5error5ErrorEEECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !853
  %i.ad = ptrtoint ptr %.val8 to i64              ; 2 uses
  %i.ae = and i64 %i.ad, 3
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i
    i64 1, label %bb.g
  ], !prof !15

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.af = icmp ult ptr %.val8, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.ad, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  call void @llvm.assume(i1 %i.af)
  call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.ai = getelementptr i8, ptr %.val8, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !alias.scope !854, !noalias !853
  store i8 3, ptr %i.b, align 8, !alias.scope !854, !noalias !853
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.h, !noalias !853

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !853
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResulthNtNtNtB4_2io5error5ErrorEEECsa5QsYiPB8Gl_5image.exit

bb.h:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %0, align 8
  resume { ptr, i32 } %i.ak

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResulthNtNtNtB4_2io5error5ErrorEEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i
  store i8 2, ptr %0, align 8
  br label %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread12

_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit.thread12: ; preds = %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.i, %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread11.i, %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResulthNtNtNtB4_2io5error5ErrorEEECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.0 = phi ptr [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResulthNtNtNtB4_2io5error5ErrorEEECsa5QsYiPB8Gl_5image.exit ], [ %i.aa, %_RNvMs9_NtCsdsTQD3x2eOp_3exr2ioINtB5_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12seek_read_toCsa5QsYiPB8Gl_5image.exit ], [ %i.q, %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.u, %_RINvNtCsdsTQD3x2eOp_3exr2io10skip_bytesINtB2_8TrackingINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread11.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_9Bitfields9from_mask(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [12 x i8], align 4                ; 4 uses
  %i.f = alloca [12 x i8], align 4                ; 4 uses
  %i.g = alloca [12 x i8], align 4                ; 4 uses
  %i.h = alloca [12 x i8], align 4                ; 4 uses
  %i.i = alloca [12 x i8], align 4                ; 5 uses
  %i.j = alloca [64 x i8], align 8                ; 11 uses
  %i.k = alloca [64 x i8], align 8                ; 11 uses
  %i.l = alloca [64 x i8], align 8                ; 11 uses
  %i.m = alloca [64 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.n = icmp eq i32 %1, 0
  br i1 %i.n, label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %1, i1 true) ; 3 uses
  %i.p = lshr exact i32 %1, %i.o
  %i.q = xor i32 %i.p, -1
  %i.r = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.q, i1 false) ; 4 uses
  %i.s = tail call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %1)
  %.not.i = icmp eq i32 %i.r, %i.s
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = add nuw nsw i32 %i.r, %i.o
  %i.u = icmp ugt i32 %i.t, %5
  br i1 %i.u, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !863
  store i8 1, ptr %i.h, align 4, !noalias !863
  call void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtNtBb_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !863
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit

bb.e:                                             ; preds = %bb.c
  %.sroa.04.0.i = tail call i32 @llvm.umin.i32(i32 %i.r, i32 8)
  %i.v = tail call i32 @llvm.usub.sat.i32(i32 %i.r, i32 8)
  %.sroa.0.0.i = add nuw nsw i32 %i.v, %i.o
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !863
  store i8 2, ptr %i.g, align 4, !noalias !863
  call void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtNtBb_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !863
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit: ; preds = %bb.d, %bb.f
  %.pr = load i8, ptr %i.m, align 8               ; 2 uses
  %.not = icmp eq i8 %.pr, -1
  br i1 %.not, label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread_crit_edge, label %bb.g

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread_crit_edge: ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert153 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.pre154 = load i32, ptr %.phi.trans.insert153, align 8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread

bb.g:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.480.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.475.0..sroa_idx, i64 3, i1 false)
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.w = load <2 x i32>, ptr %.sroa.576.0..sroa_idx, align 4
  %.sroa.778.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %.sroa.783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.783.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.778.0..sroa_idx, i64 52, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.ac

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread: ; preds = %bb.a, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread_crit_edge, %bb.e
  %i.x = phi i32 [ %.pre154, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread_crit_edge ], [ %.sroa.04.0.i, %bb.e ], [ 0, %bb.a ] ; 2 uses
  %i.y = phi i32 [ %.pre, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread_crit_edge ], [ %.sroa.0.0.i, %bb.e ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.z = icmp eq i32 %2, 0
  br i1 %i.z, label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread, label %bb.h

bb.h:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread
  %i.aa = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %2, i1 true) ; 3 uses
  %i.ab = lshr exact i32 %2, %i.aa
  %i.ac = xor i32 %i.ab, -1
  %i.ad = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.ac, i1 false) ; 4 uses
  %i.ae = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %2)
  %.not.i134 = icmp eq i32 %i.ad, %i.ae
  br i1 %.not.i134, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = add nuw nsw i32 %i.ad, %i.aa
  %i.ag = icmp ugt i32 %i.af, %5
  br i1 %i.ag, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !864
  store i8 1, ptr %i.f, align 4, !noalias !864
  call void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtNtBb_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.l, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !864
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137

bb.k:                                             ; preds = %bb.i
  %.sroa.04.0.i135 = call i32 @llvm.umin.i32(i32 %i.ad, i32 8)
  %i.ah = call i32 @llvm.usub.sat.i32(i32 %i.ad, i32 8)
  %.sroa.0.0.i136 = add nuw nsw i32 %i.ah, %i.aa
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !864
  store i8 2, ptr %i.e, align 4, !noalias !864
  call void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtNtBb_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.l, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !864
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137: ; preds = %bb.j, %bb.l
  %.pr147 = load i8, ptr %i.l, align 8            ; 2 uses
  %.not131 = icmp eq i8 %.pr147, -1
  br i1 %.not131, label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread_crit_edge, label %bb.m

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread_crit_edge: ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137
  %.phi.trans.insert155 = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.pre156 = load i32, ptr %.phi.trans.insert155, align 4
  %.phi.trans.insert157 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.pre158 = load i32, ptr %.phi.trans.insert157, align 8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread

bb.m:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.495.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.490.0..sroa_idx, i64 3, i1 false)
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ai = load <2 x i32>, ptr %.sroa.591.0..sroa_idx, align 4
  %.sroa.793.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %.sroa.798.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.798.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.793.0..sroa_idx, i64 52, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ac

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread: ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread_crit_edge, %bb.k
  %i.aj = phi i32 [ %.pre158, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread_crit_edge ], [ %.sroa.04.0.i135, %bb.k ], [ 0, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread ] ; 2 uses
  %i.ak = phi i32 [ %.pre156, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137._RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread_crit_edge ], [ %.sroa.0.0.i136, %bb.k ], [ 0, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.al = icmp eq i32 %3, 0
  br i1 %i.al, label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit141.thread, label %bb.n

bb.n:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield9from_mask.exit137.thread
  %i.am = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %3, i1 true) ; 3 uses
  %i.an = lshr exact i32 %3, %i.am
  %i.ao = xor i32 %i.an, -1
  %i.ap = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.ao, i1 false) ; 4 uses
  %i.aq = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %3)
  %.not.i138 = icmp eq i32 %i.ap, %i.aq
  br i1 %.not.i138, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ar = add nuw nsw i32 %i.ap, %i.am
  %i.as = icmp ugt i32 %i.ar, %5
  br i1 %i.as, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.n
end_hunk_5

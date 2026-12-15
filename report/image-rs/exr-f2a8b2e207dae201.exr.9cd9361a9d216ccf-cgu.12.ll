Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/exr-f2a8b2e207dae201.exr.9cd9361a9d216ccf-cgu.12?download=true
inline.NumInlined: 163
inline.NumDeleted: 68
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15LayerAttributesEBH_:bb.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB1y_14AttributeValueEEB1C_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEEB13_.exit53
  resume { ptr, i32 } %.pn18
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header6HeaderEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1424) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEBH_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1224
  invoke void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBR_14AttributeValueEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15ImageAttributesEBH_.exit unwind label %bb.d

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEBH_.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1224
  invoke void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBR_14AttributeValueEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15ImageAttributesEBH_.exit2 unwind label %bb.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15ImageAttributesEBH_.exit: ; preds = %bb.b, %bb.c
  %.pn = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 368
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15LayerAttributesEBH_(ptr noalias nofree noundef align 8 dereferenceable(848) %i.d) #23
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEBH_.exit
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15ImageAttributesEBH_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15ImageAttributesEBH_.exit2: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute11ChannelListEBH_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15LayerAttributesEBH_(ptr noalias nofree noundef align 8 dereferenceable(848) %i.f)
  ret void

bb.d:                                             ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15ImageAttributesEBH_.exit
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15ImageAttributesEBH_.exit
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueEBH_(ptr noalias nofree noundef align 8 dereferenceable(352) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !7, !noundef !5
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %i.b, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.d
    i64 3, label %bb.d
    i64 4, label %bb.d
    i64 5, label %bb.d
    i64 6, label %bb.d
    i64 7, label %bb.d
    i64 8, label %bb.e
    i64 9, label %bb.d
    i64 10, label %bb.d
    i64 11, label %bb.h
    i64 12, label %bb.d
    i64 13, label %bb.d
    i64 14, label %bb.k
    i64 15, label %bb.d
    i64 16, label %bb.d
    i64 17, label %bb.d
    i64 18, label %bb.d
    i64 19, label %bb.d
    i64 20, label %bb.d
    i64 21, label %bb.d
    i64 22, label %bb.d
    i64 23, label %bb.d
    i64 24, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit unwind label %bb.o

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %0)
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit2, %bb.k, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEEB1e_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewEBH_.exit, %bb.c, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecaENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewEBH_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.m, %bb.o, %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.i ], [ %i.e, %bb.f ], [ %i.l, %bb.m ], [ %i.p, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewEBH_.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
  br label %bb.d

bb.h:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEEB1e_.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEEB1e_.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %bb.d

bb.k:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
  br label %bb.d

bb.l:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.k)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit2 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %common.resume unwind label %bb.n

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit2: ; preds = %bb.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
  br label %bb.d

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.o:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.q)
          to label %common.resume unwind label %bb.n

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  ret void
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
define void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedINtNtCsdsTQD3x2eOp_3exr4math4Vec2lEBM_EBR_(i8 noundef range(i8 0, 3) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %2, ptr noundef %3, ptr %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  store ptr %2, ptr %i.a, align 8
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking19assert_failed_inner(i8 noundef %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noundef %3, ptr %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #24
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXsr_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj18_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorhE9from_iterINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsdsTQD3x2eOp_3exr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %i.b, align 8
  store i8 0, ptr %i.a, align 8
  invoke void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj18_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendhE6extendINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAhj18_EECsdsTQD3x2eOp_3exr.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAhj18_EECsdsTQD3x2eOp_3exr.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB5_6Header11data_window(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(1424) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1016
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1020
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1384
  %i.f = load i64, ptr %i.e, align 8, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1392
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  tail call void @_RINvMsa_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB6_13IntegerBounds3newINtNtBa_4math4Vec2lEIB16_jEEBa_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i32 noundef %i.b, i32 noundef %i.d, i64 noundef %i.f, i64 noundef %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB5_6Header13with_encoding(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1424 x i8]) align 8 captures(none) dereferenceable(1424) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1424) %1, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3, i8 noundef range(i8 0, 3) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1384
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1392
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %i.e = invoke noundef i64 @_RNvNtCsdsTQD3x2eOp_3exr4meta19compute_chunk_count(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %2, i64 noundef %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header6HeaderEBH_(ptr noalias nofree noundef align 8 dereferenceable(1424) %1) #23
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(352) %1, i64 352, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1408
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.g, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1360
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1421
  store i8 %4, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1384
  store i64 %i.b, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1392
  store i64 %i.d, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1420
  %i.m = load i8, ptr %i.l, align 4, !range !8, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1420
  store i8 %i.m, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1216
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.q = load <2 x i32>, ptr %i.o, align 8
  store <2 x i32> %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1400
  store i64 %i.e, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.u = load <2 x i64>, ptr %i.s, align 8
  store <2 x i64> %i.u, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1224
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1224
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.w, ptr noundef nonnull align 8 dereferenceable(136) %i.v, i64 136, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.y, ptr noundef nonnull align 8 dereferenceable(848) %i.x, i64 848, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB5_6Header15with_attributes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1424 x i8]) align 8 captures(none) dereferenceable(1424) initializes((0, 1422)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1424) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(848) %2) unnamed_addr #0 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(352) %1, i64 352, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1408
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1408
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 8 dereferenceable(12) %i.a, i64 12, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1360
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1360
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1421
  %i.f = load i8, ptr %i.e, align 1, !range !6, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1421
  store i8 %i.f, ptr %i.g, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1384
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.j = load <2 x i64>, ptr %i.h, align 8
  store <2 x i64> %i.j, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1420
  %i.l = load i8, ptr %i.k, align 4, !range !8, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1420
  store i8 %i.l, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 1216
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.p = load <2 x i32>, ptr %i.n, align 8
  store <2 x i32> %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 1400
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1400
  store i64 %i.r, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.v = load <2 x i64>, ptr %i.t, align 8
  store <2 x i64> %i.v, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1224
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1224
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.x, ptr noundef nonnull align 8 dereferenceable(136) %i.w, i64 136, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.y, ptr noundef nonnull align 8 dereferenceable(848) %2, i64 848, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 368
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta6header15LayerAttributesEBH_(ptr noalias nofree noundef align 8 dereferenceable(848) %i.z)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB5_6Header17total_pixel_bytes(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1424) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 10 uses
  %i.b = alloca [40 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1420
  %i.d = load i8, ptr %i.c, align 4, !range !8, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E6tripleBO_.exit, !prof !9

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E6tripleBO_.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !85, !noundef !5 ; 2 uses
  %i.h = icmp ugt i64 %i.g, 5                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sink13.i = select i1 %i.h, ptr %i.j, ptr %i.m ; 5 uses
  %.sink12.i = select i1 %i.h, i64 %i.l, i64 %i.g ; 5 uses
  %i.n = icmp eq i64 %.sink12.i, 0
  br i1 %i.n, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1U_8adapters3map8map_foldRBQ_jjNCNvMs0_NtBU_6headerNtB3m_6Header17total_pixel_bytess_0NCINvXsK_NtB1S_5accumjNtB4g_3Sum3sumINtB2E_3MapBF_B3e_EE0E0EBW_.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E6tripleBO_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.q = load i64, ptr %i.o, align 8, !noalias !86, !noundef !5 ; 5 uses
  %i.r = load i64, ptr %i.p, align 8, !noalias !86, !noundef !5 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1377
  %i.t = load i8, ptr %i.s, align 1, !range !6
  %.fr24 = freeze i8 %i.t                         ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %.fr24, 2
  %i.u = trunc nuw i8 %.fr24 to i1                ; 2 uses
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionjjNCNvMs0_NtBZ_6headerNtB22_6Header17total_pixel_bytess_0NCINvXsK_NtNtB8_6traits5accumjNtB2W_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1U_EE0E0B11_.exit.i.us, label %.split

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionjjNCNvMs0_NtBZ_6headerNtB22_6Header17total_pixel_bytess_0NCINvXsK_NtNtB8_6traits5accumjNtB2W_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1U_EE0E0B11_.exit.i.us: ; preds = %bb.b, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionjjNCNvMs0_NtBZ_6headerNtB22_6Header17total_pixel_bytess_0NCINvXsK_NtNtB8_6traits5accumjNtB2W_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1U_EE0E0B11_.exit.i.us
  %.sroa.04.0.i.us = phi i64 [ %i.ag, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionjjNCNvMs0_NtBZ_6headerNtB22_6Header17total_pixel_bytess_0NCINvXsK_NtNtB8_6traits5accumjNtB2W_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1U_EE0E0B11_.exit.i.us ], [ 0, %bb.b ] ; 2 uses
  %.sroa.02.0.i.us = phi i64 [ %i.af, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionjjNCNvMs0_NtBZ_6headerNtB22_6Header17total_pixel_bytess_0NCINvXsK_NtNtB8_6traits5accumjNtB2W_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1U_EE0E0B11_.exit.i.us ], [ 0, %bb.b ]
  %i.v = getelementptr inbounds nuw [64 x i8], ptr %.sink13.i, i64 %.sroa.04.0.i.us ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %i.w = tail call { i64, i64 } @_RNvMsd_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_18ChannelDescription21subsampled_resolution(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.v, i64 noundef %i.q, i64 noundef %i.r), !noalias !89 ; 2 uses
  %i.x = extractvalue { i64, i64 } %i.w, 0
  %i.y = extractvalue { i64, i64 } %i.w, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !86
  %i.z = mul i64 %i.y, %i.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !86
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 57
  %i.ab = load i8, ptr %i.aa, align 1, !range !6, !alias.scope !90, !noalias !89, !noundef !5
  %i.ac = icmp eq i8 %i.ab, 1
  %i.ad = select i1 %i.ac, i64 1, i64 2
  %i.ae = shl i64 %i.z, %i.ad
  %i.af = add i64 %i.ae, %.sroa.02.0.i.us         ; 2 uses
  %i.ag = add nuw i64 %.sroa.04.0.i.us, 1         ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %.sink12.i
end_hunk_0
begin_hunk_1_@_RNvMs0_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB5_6Header8validate:bb.a
  %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @69, ptr %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.sroa.5.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 20, ptr %.sroa.420.sroa.5.0..sroa.420.0..sroa_idx.sroa_idx, align 8
  br label %bb.as

bb.n:                                             ; preds = %bb.l
  %i.bt = fcmp olt float %i.bq, f0x358637BD
  %i.bu = fcmp ogt float %i.bq, 1.000000e+06
  %or.cond16 = or i1 %i.bt, %i.bu
  br i1 %or.cond16, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.l, %bb.n
  store i64 2, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.422.sroa.4.0..sroa.422.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @68, ptr %.sroa.422.sroa.4.0..sroa.422.0..sroa_idx.sroa_idx, align 8
  %.sroa.422.sroa.5.0..sroa.422.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 18, ptr %.sroa.422.sroa.5.0..sroa.422.0..sroa_idx.sroa_idx, align 8
  br label %bb.as

bb.p:                                             ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 1204
  %i.bw = load float, ptr %i.bv, align 4, !noundef !5
  %i.bx = fcmp olt float %i.bw, 0.000000e+00
  br i1 %i.bx, label %bb.q, label %bb.d

bb.q:                                             ; preds = %bb.p
  store i64 2, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @67, ptr %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx, align 8
  %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 19, ptr %.sroa.424.sroa.5.0..sroa.424.0..sroa_idx.sroa_idx, align 8
  br label %bb.as

bb.r:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.as

bb.s:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvMs0_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBP_14AttributeValueNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE4iterBT_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false)
  %i.by = call { ptr, ptr } @_RNvXsG_NtCs37Y8JGf013z_9hashbrown3mapINtB5_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBM_14AttributeValueENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q) ; 2 uses
  %i.bz = extractvalue { ptr, ptr } %i.by, 0      ; 2 uses
  %.not100196 = icmp eq ptr %i.bz, null
  br i1 %.not100196, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %bb.ax
  %i.ca = phi ptr [ %i.ds, %bb.ax ], [ %i.bz, %bb.s ]
  %i.cb = phi { ptr, ptr } [ %i.dr, %bb.ax ], [ %i.by, %bb.s ]
  %i.cc = extractvalue { ptr, ptr } %i.cb, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RINvMsa_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB6_13IntegerBounds3newINtNtBa_4math4Vec2lEIB16_jEEBa_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i32 noundef %i.w, i32 noundef %i.y, i64 noundef %i.aa, i64 noundef %i.ac), !noalias !129
  call void @_RNvNtNtCsdsTQD3x2eOp_3exr4meta9attribute8validate(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ca, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %i.cc, ptr noalias nofree noundef nonnull dereferenceable(1) %3, i1 noundef zeroext %.sroa.025.0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.o, i1 noundef zeroext %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.cd = load i64, ptr %i.p, align 8, !range !11, !noundef !5
  %.not108 = icmp eq i64 %i.cd, -1
  br i1 %.not108, label %bb.ax, label %bb.aw

._crit_edge:                                      ; preds = %bb.ax, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 968 ; 3 uses
  call void @_RNvMs0_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBP_14AttributeValueNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE4iterBT_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ce)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false)
  %i.cf = call { ptr, ptr } @_RNvXsG_NtCs37Y8JGf013z_9hashbrown3mapINtB5_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBM_14AttributeValueENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m) ; 2 uses
  %i.cg = extractvalue { ptr, ptr } %i.cf, 0      ; 2 uses
  %.not101197 = icmp eq ptr %i.cg, null
  br i1 %.not101197, label %._crit_edge200, label %.lr.ph199

.lr.ph199:                                        ; preds = %._crit_edge, %bb.av
  %i.ch = phi ptr [ %i.dq, %bb.av ], [ %i.cg, %._crit_edge ]
  %i.ci = phi { ptr, ptr } [ %i.dp, %bb.av ], [ %i.cf, %._crit_edge ]
  %i.cj = extractvalue { ptr, ptr } %i.ci, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cj) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RINvMsa_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB6_13IntegerBounds3newINtNtBa_4math4Vec2lEIB16_jEEBa_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i32 noundef %i.w, i32 noundef %i.y, i64 noundef %i.aa, i64 noundef %i.ac), !noalias !130
  call void @_RNvNtNtCsdsTQD3x2eOp_3exr4meta9attribute8validate(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ch, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %i.cj, ptr noalias nofree noundef nonnull dereferenceable(1) %3, i1 noundef zeroext %.sroa.025.0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k, i1 noundef zeroext %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ck = load i64, ptr %i.l, align 8, !range !11, !noundef !5
  %.not107 = icmp eq i64 %i.ck, -1
  br i1 %.not107, label %bb.av, label %bb.au

._crit_edge200:                                   ; preds = %bb.av, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 1400
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !5
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 1408 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 1360
  %i.cp = call noundef i64 @_RNvNtCsdsTQD3x2eOp_3exr4meta19compute_chunk_count(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.cn, i64 noundef %i.aa, i64 noundef %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.co)
  %.not102 = icmp eq i64 %i.cm, %i.cp
  br i1 %.not102, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge200
  br i1 %4, label %bb.w, label %bb.v

bb.u:                                             ; preds = %._crit_edge200
  store i64 2, ptr %0, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @66, ptr %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 21, ptr %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  br label %bb.as

bb.v:                                             ; preds = %bb.t
  br i1 %i.bf, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  call void @_RNvMs0_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBP_14AttributeValueNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE4iterBT_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false)
  %i.cq = call { ptr, ptr } @_RNvXsG_NtCs37Y8JGf013z_9hashbrown3mapINtB5_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBM_14AttributeValueENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
  %i.cr = extractvalue { ptr, ptr } %i.cq, 0      ; 2 uses
  %.not103201 = icmp eq ptr %i.cr, null
  br i1 %.not103201, label %._crit_edge204, label %.lr.ph203

bb.x:                                             ; preds = %bb.ap, %bb.aa, %bb.v
  store i64 -1, ptr %0, align 8
  br label %bb.as

bb.y:                                             ; preds = %bb.ak, %bb.v
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 1216
  %i.ct = load i32, ptr %i.cs, align 8, !range !12, !noundef !5
  %i.cu = trunc nuw i32 %i.ct to i1
  br i1 %i.cu, label %bb.an, label %bb.ao

.lr.ph203:                                        ; preds = %bb.w, %bb.at
  %i.cv = phi ptr [ %i.do, %bb.at ], [ %i.cr, %bb.w ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.cv, ptr %i.h, align 8, !captures !13
  %i.cw = call noundef zeroext i1 @_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBQ_14AttributeValueNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE12contains_keyBO_EBU_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cv)
  br i1 %i.cw, label %.split, label %bb.at

._crit_edge204:                                   ; preds = %bb.at, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge204, %bb.ae
  %.sroa.040.0.idx205 = phi i64 [ 0, %._crit_edge204 ], [ %.sroa.040.0.add, %bb.ae ] ; 2 uses
  %.sroa.040.0.ptr = getelementptr inbounds nuw i8, ptr @59, i64 %.sroa.040.0.idx205 ; 2 uses
  %.sroa.040.0.add = add nuw nsw i64 %.sroa.040.0.idx205, 16 ; 2 uses
  %i.cx = load ptr, ptr %.sroa.040.0.ptr, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.040.0.ptr, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMsd_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10from_sliceCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cx, i64 noundef %i.cz)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.da = invoke noundef zeroext i1 @_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBQ_14AttributeValueNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE12contains_keyBO_EBU_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.ae
  br i1 %i.bf, label %bb.aj, label %bb.x

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit133: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ah
  %.pn = phi { ptr, i32 } [ %i.de, %bb.ah ], [ %lpad.loopexit.split-lp229, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit unwind label %bb.ai

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.z, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsdsTQD3x2eOp_3exr.exit, %bb.af
  %lpad.loopexit.split-lp229 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit133

bb.ab:                                            ; preds = %bb.z
  br i1 %i.da, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.db = invoke noundef zeroext i1 @_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBQ_14AttributeValueNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE12contains_keyBO_EBU_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.db, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.dc = icmp eq i64 %.sroa.040.0.add, 784
  br i1 %i.dc, label %bb.aa, label %bb.z

bb.af:                                            ; preds = %bb.ad, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cz
  invoke fastcc void @_RINvXsr_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj18_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorhE9from_iterINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsdsTQD3x2eOp_3exr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.b, ptr noundef nonnull %i.cx, ptr noundef %i.dd)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs7_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.481.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @60, ptr noundef nonnull %i.a)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsdsTQD3x2eOp_3exr.exit unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit133 unwind label %bb.ai

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsdsTQD3x2eOp_3exr.exit: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit134: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs4wP2HXfJTCR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsdsTQD3x2eOp_3exr.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.443.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i64 2, ptr %0, align 8
  call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsdsTQD3x2eOp_3exr(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.as

bb.ai:                                            ; preds = %bb.ah, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit133
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit133
  resume { ptr, i32 } %.pn

bb.aj:                                            ; preds = %bb.aa
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.dh = load i8, ptr %i.dg, align 8, !range !6, !noundef !5
  %.not105 = icmp eq i8 %i.dh, 2
  br i1 %.not105, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.dj = load i64, ptr %i.di, align 8, !range !14, !noundef !5
  %.not106 = icmp eq i64 %i.dj, 0
  br i1 %.not106, label %bb.am, label %bb.y

bb.al:                                            ; preds = %bb.aj
  call void @_RNvNtCsdsTQD3x2eOp_3exr4meta17missing_attribute(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 24)
  br label %bb.as

bb.am:                                            ; preds = %bb.ak
  store i64 2, ptr %0, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %.sroa.447.0..sroa_idx, align 8
  %.sroa.447.sroa.4.0..sroa.447.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @63, ptr %.sroa.447.sroa.4.0..sroa.447.0..sroa_idx.sroa_idx, align 8
  %.sroa.447.sroa.5.0..sroa.447.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 52, ptr %.sroa.447.sroa.5.0..sroa.447.0..sroa_idx.sroa_idx, align 8
  br label %bb.as

bb.an:                                            ; preds = %bb.y
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 1220
  %i.dl = load i32, ptr %i.dk, align 4, !noundef !5
  %i.dm = icmp eq i32 %i.dl, 1
  br i1 %i.dm, label %bb.ap, label %bb.aq

bb.ao:                                            ; preds = %bb.y
  call void @_RNvNtCsdsTQD3x2eOp_3exr4meta17missing_attribute(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 17)
  br label %bb.as

bb.ap:                                            ; preds = %bb.an
  %.sroa.050.0.copyload = load i32, ptr %i.cn, align 8
  %switch111 = icmp ult i32 %.sroa.050.0.copyload, 3
  br i1 %switch111, label %bb.x, label %bb.ar

bb.aq:                                            ; preds = %bb.an
  store i64 1, ptr %0, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.449.sroa.4.0..sroa.449.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @61, ptr %.sroa.449.sroa.4.0..sroa.449.0..sroa_idx.sroa_idx, align 8
  %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 17, ptr %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx, align 8
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  store i64 2, ptr %0, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %.sroa.452.0..sroa_idx, align 8
  %.sroa.452.sroa.4.0..sroa.452.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @62, ptr %.sroa.452.sroa.4.0..sroa.452.0..sroa_idx.sroa_idx, align 8
  %.sroa.452.sroa.5.0..sroa.452.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 45, ptr %.sroa.452.sroa.5.0..sroa.452.0..sroa_idx.sroa_idx, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.al, %bb.am, %bb.ao, %bb.aq, %bb.ar, %bb.r, %bb.u, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEBH_.exit134, %.split, %bb.au, %bb.aw, %bb.x, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %_RNvMsa_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_13IntegerBounds8validate.exit131, %_RNvMsa_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_13IntegerBounds8validate.exit
  ret void

bb.at:                                            ; preds = %.lr.ph203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.dn = call { ptr, ptr } @_RNvXsG_NtCs37Y8JGf013z_9hashbrown3mapINtB5_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBM_14AttributeValueENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
  %i.do = extractvalue { ptr, ptr } %i.dn, 0      ; 2 uses
  %.not103 = icmp eq ptr %i.do, null
  br i1 %.not103, label %._crit_edge204, label %.lr.ph203

.split:                                           ; preds = %.lr.ph203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB6_7Display3fmtBC_, ptr %.sroa.475.0..sroa_idx, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.439.0..sroa_idx, ptr noundef nonnull @65, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.as

bb.au:                                            ; preds = %.lr.ph199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.as

bb.av:                                            ; preds = %.lr.ph199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.dp = call { ptr, ptr } @_RNvXsG_NtCs37Y8JGf013z_9hashbrown3mapINtB5_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBM_14AttributeValueENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m) ; 2 uses
  %i.dq = extractvalue { ptr, ptr } %i.dp, 0      ; 2 uses
  %.not101 = icmp eq ptr %i.dq, null
  br i1 %.not101, label %._crit_edge200, label %.lr.ph199

bb.aw:                                            ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.as

bb.ax:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.dr = call { ptr, ptr } @_RNvXsG_NtCs37Y8JGf013z_9hashbrown3mapINtB5_4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBM_14AttributeValueENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q) ; 2 uses
  %i.ds = extractvalue { ptr, ptr } %i.dr, 0      ; 2 uses
  %.not100 = icmp eq ptr %i.ds, null
  br i1 %.not100, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs9_NtCsdsTQD3x2eOp_3exr5imageINtB5_5LayerINtB5_11AnyChannelsNtB5_11FlatSamplesEE13sample_vec_at(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1304) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !134
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 0, ptr %i.c, align 8, !noalias !134
  store i32 0, ptr %i.b, align 8, !noalias !134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !134
  store ptr %1, ptr %i.a, align 8, !noalias !135
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !135
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !135
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %3, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !135
  invoke void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr5block7samples6Samplej8_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendBJ_E6extendNtNtBP_5image18FlatSampleIteratorEBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %_RINvXsr_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr5block7samples6Samplej8_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorBJ_E9from_iterNtNtBP_5image18FlatSampleIteratorEBP_.exit unwind label %bb.b, !noalias !134

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr5block7samples6Samplej8_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecANtNtNtCsdsTQD3x2eOp_3exr5block7samples6Samplej8_EEB1h_.exit.i unwind label %bb.c, !noalias !134

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !noalias !134
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecANtNtNtCsdsTQD3x2eOp_3exr5block7samples6Samplej8_EEB1h_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.d

_RINvXsr_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr5block7samples6Samplej8_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorBJ_E9from_iterNtNtBP_5image18FlatSampleIteratorEBP_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !134
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCsdsTQD3x2eOp_3exr4meta6headerNtB4_15ImageAttributes3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) initializes((0, 80), (112, 113)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, i64 } @_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdsTQD3x2eOp_3exr(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @73) ; 2 uses
end_hunk_1

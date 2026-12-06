Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff-e768ae2d72824186.ruff.64ca6932328cfb18-cgu.05?download=true
inline.NumInlined: 1362
inline.NumDeleted: 596
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder6parser7matches11matched_arg10MatchedArgECs8EvorvD8vmS_4ruff:bb.a
.body2:                                           ; preds = %bb.i, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.i ], [ %i.g, %bb.f ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.i) #31
          to label %common.resume unwind label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body2

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueEEECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_NtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEEECs8EvorvD8vmS_4ruff.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueEEECs8EvorvD8vmS_4ruff.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %.body2, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.j ], [ %.pn, %.body2 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEEECs8EvorvD8vmS_4ruff.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueEEECs8EvorvD8vmS_4ruff.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
  ret void

bb.l:                                             ; preds = %.body2, %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules11pycodestyle5rules6errors7IOErrorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2315 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs8EvorvD8vmS_4ruff.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter4IterNtNtNtCs45bxiIjzMqg_5salsa5table4memo13MemoEntryTypeEINtBQ_7IterMutNtB1f_9MemoEntryEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2318 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2319)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8, !noalias !2319
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8, !noalias !2319
  store ptr %3, ptr %i.a, align 8, !noalias !2319
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8, !noalias !2319
  %i.e = call noundef i64 @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCs45bxiIjzMqg_5salsa5table4memo13MemoEntryTypeENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b), !noalias !2319
  %i.f = call noundef i64 @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter7IterMutNtNtNtCs45bxiIjzMqg_5salsa5table4memo9MemoEntryENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !2319
  %.sroa.0.0.i.i = call noundef i64 @llvm.umin.i64(i64 %i.f, i64 %i.e)
  store ptr %1, ptr %0, align 8, !alias.scope !2319
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.g, align 8, !alias.scope !2319
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.h, align 8, !alias.scope !2319
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.i, align 8, !alias.scope !2319
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.j, align 8, !alias.scope !2319
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.0.0.i.i, ptr %i.k, align 8, !alias.scope !2319
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYBT_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !2320 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = icmp samesign ult i64 %1, 2
  br i1 %i.g, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2AWtUsOyxgP_3std4path7PathBuf7reverseCs8EvorvD8vmS_4ruff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 32
  %.val10 = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.i = getelementptr i8, ptr %0, i64 40
  %.val11 = load i64, ptr %i.i, align 8, !noundef !4 ; 3 uses
  %i.j = getelementptr i8, ptr %0, i64 8
  %.val12 = load ptr, ptr %i.j, align 8           ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 16
  %.val13 = load i64, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10, i64 noundef %.val11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12) ]
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12, i64 noundef %.val13)
  %i.l = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.m = icmp slt i8 %i.l, 0                      ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.m, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.s, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val6 = load ptr, ptr %i.o, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val7 = load i64, ptr %i.p, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val6, i64 noundef %.val7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val8, i64 noundef %.val9)
  %i.q = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.r = icmp slt i8 %i.q, 0
  br i1 %i.r, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.s = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.y, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %.val = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.v = getelementptr i8, ptr %i.t, i64 16
  %.val3 = load i64, ptr %i.v, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val4, i64 noundef %.val5)
  %i.w = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.x = icmp slt i8 %i.w, 0
  br i1 %i.x, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.y = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.y, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit.thread, label %.lr.ph24

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i, %1
  call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aa, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit
  br i1 %i.m, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2AWtUsOyxgP_3std4path7PathBuf7reverseCs8EvorvD8vmS_4ruff.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit
  %3 = or i64 %1, 1
  %i.ab = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 1
  %i.ae = xor i32 %i.ad, 126
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB17_NtNtBa_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.ae, ptr noalias noundef nonnull %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2AWtUsOyxgP_3std4path7PathBuf7reverseCs8EvorvD8vmS_4ruff.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2AWtUsOyxgP_3std4path7PathBuf7reverseCs8EvorvD8vmS_4ruff.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AWtUsOyxgP_3std4path7PathBufECs8EvorvD8vmS_4ruff.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit.thread
  %i.af = lshr i64 %1, 1
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AWtUsOyxgP_3std4path7PathBufECs8EvorvD8vmS_4ruff.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.al, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AWtUsOyxgP_3std4path7PathBufECs8EvorvD8vmS_4ruff.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ah = xor i64 %.sroa.0.017.i.i, -1
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.aj = getelementptr [24 x i8], ptr %i.ag, i64 %i.ah
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8EvorvD8vmS_4ruff(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.aj, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AWtUsOyxgP_3std4path7PathBufECs8EvorvD8vmS_4ruff.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #28
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs2AWtUsOyxgP_3std4path7PathBufECs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %.lr.ph.i.i
  %i.al = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.al, %i.af
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2AWtUsOyxgP_3std4path7PathBuf7reverseCs8EvorvD8vmS_4ruff.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SBT_16sort_unstable_byNvMBV_BT_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #3 !guid !2328 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs8EvorvD8vmS_4ruff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call noundef range(i8 -1, 2) i8 @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic19ruff_start_ordering(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  %i.d = icmp eq i8 %i.c, -1                      ; 2 uses
  %.not17 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.d, label %.preheader, label %.preheader7

.preheader7:                                      ; preds = %bb.b
  br i1 %.not17, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not17, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit, label %.lr.ph13

.lr.ph:                                           ; preds = %.preheader7, %bb.c
  %.sroa.01.0.i9 = phi i64 [ %i.j, %bb.c ], [ 2, %.preheader7 ] ; 4 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.f = getelementptr [8 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.g = getelementptr i8, ptr %i.f, i64 -8
  %i.h = tail call noundef range(i8 -1, 2) i8 @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic19ruff_start_ordering(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
  %i.i = icmp eq i8 %i.h, -1
  br i1 %i.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.j = add nuw nsw i64 %.sroa.01.0.i9, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.j, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit.thread, label %.lr.ph

.lr.ph13:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i12 = phi i64 [ %i.p, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.l = getelementptr [8 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.m = getelementptr i8, ptr %i.l, i64 -8
  %i.n = tail call noundef range(i8 -1, 2) i8 @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic19ruff_start_ordering(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
  %i.o = icmp eq i8 %i.n, -1
  br i1 %i.o, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit

bb.d:                                             ; preds = %.lr.ph13
  %i.p = add nuw nsw i64 %.sroa.01.1.i12, 1       ; 2 uses
  %exitcond20.not = icmp eq i64 %i.p, %1
  br i1 %exitcond20.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit.thread, label %.lr.ph13

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit: ; preds = %.lr.ph, %.lr.ph13, %.preheader7, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader7 ], [ 2, %.preheader ], [ %.sroa.01.1.i12, %.lr.ph13 ], [ %.sroa.01.0.i9, %.lr.ph ] ; 2 uses
  %i.q = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.r, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit
  br i1 %i.d, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs8EvorvD8vmS_4ruff.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit
  %3 = or i64 %1, 1
  %i.s = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.t = trunc nuw nsw i64 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 1
  %i.v = xor i32 %i.u, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB8_SB17_16sort_unstable_byNvMB19_B17_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.v, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs8EvorvD8vmS_4ruff.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs8EvorvD8vmS_4ruff.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit.thread, %bb.e
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMB6_SB12_16sort_unstable_byNvMB14_B12_19ruff_start_orderingE0ECs8EvorvD8vmS_4ruff.exit.thread
  %i.w = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2330)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 8
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.preheader.i.i
  %n.vec = and i64 %i.w, 576460752303423484       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.y = xor i64 %index, -1
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.aa = getelementptr [8 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.z, align 8, !alias.scope !2331
  %wide.load32 = load <2 x ptr>, ptr %i.ab, align 8, !alias.scope !2331
  %i.ac = getelementptr i8, ptr %i.aa, i64 -8     ; 2 uses
  %i.ad = getelementptr i8, ptr %i.aa, i64 -24    ; 2 uses
  %wide.load33 = load <2 x i64>, ptr %i.ac, align 8, !alias.scope !2332
  %wide.load34 = load <2 x i64>, ptr %i.ad, align 8, !alias.scope !2332
  %reverse = shufflevector <2 x i64> %wide.load33, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse35 = shufflevector <2 x i64> %wide.load34, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.z, align 8, !alias.scope !2331
  store <2 x i64> %reverse35, ptr %i.ab, align 8, !alias.scope !2331
  %reverse36 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse37 = shufflevector <2 x ptr> %wide.load32, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse36, ptr %i.ac, align 8, !alias.scope !2332
  store <2 x ptr> %reverse37, ptr %i.ad, align 8, !alias.scope !2332
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !2326

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs8EvorvD8vmS_4ruff.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.ak, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i.preheader ] ; 3 uses
  %i.af = xor i64 %.sroa.0.016.i.i, -1
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.ah = getelementptr [8 x i8], ptr %i.x, i64 %i.af ; 2 uses
  %i.ai = load ptr, ptr %i.ag, align 8, !alias.scope !2331, !nonnull !4, !noundef !4
  %i.aj = load i64, ptr %i.ah, align 8, !alias.scope !2332
  store i64 %i.aj, ptr %i.ag, align 8, !alias.scope !2331
  store ptr %i.ai, ptr %i.ah, align 8, !alias.scope !2332
  %i.ak = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ak, %i.w
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs8EvorvD8vmS_4ruff.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i, !llvm.loop !2327
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SBT_16sort_unstable_byNCNvBV_6formats0_0E0EBZ_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !2333 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandError7reverseBA_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandError16sort_unstable_byNCNvBz_6formats0_0E0BD_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %0) ; 2 uses
  %.not17 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader7

.preheader7:                                      ; preds = %bb.b
  br i1 %.not17, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not17, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit, label %.lr.ph13

.lr.ph:                                           ; preds = %.preheader7, %bb.c
  %.sroa.01.0.i9 = phi i64 [ %i.h, %bb.c ], [ 2, %.preheader7 ] ; 4 uses
  %i.d = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.e = getelementptr [120 x i8], ptr %0, i64 %.sroa.01.0.i9
  %i.f = getelementptr i8, ptr %i.e, i64 -120
  %i.g = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandError16sort_unstable_byNCNvBz_6formats0_0E0BD_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.f)
  br i1 %i.g, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nuw nsw i64 %.sroa.01.0.i9, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit.thread, label %.lr.ph

.lr.ph13:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i12 = phi i64 [ %i.m, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.i = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.j = getelementptr [120 x i8], ptr %0, i64 %.sroa.01.1.i12
  %i.k = getelementptr i8, ptr %i.j, i64 -120
  %i.l = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandError16sort_unstable_byNCNvBz_6formats0_0E0BD_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.k)
  br i1 %i.l, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit

bb.d:                                             ; preds = %.lr.ph13
  %i.m = add nuw nsw i64 %.sroa.01.1.i12, 1       ; 2 uses
  %exitcond20.not = icmp eq i64 %i.m, %1
  br i1 %exitcond20.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit.thread, label %.lr.ph13

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit: ; preds = %.lr.ph, %.lr.ph13, %.preheader7, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader7 ], [ 2, %.preheader ], [ %.sroa.01.1.i12, %.lr.ph13 ], [ %.sroa.01.0.i9, %.lr.ph ] ; 2 uses
  %i.n = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.o, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit
  br i1 %i.c, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandError7reverseBA_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit
  %3 = or i64 %1, 1
  %i.p = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = xor i32 %i.r, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB8_SB17_16sort_unstable_byNCNvB19_6formats0_0E0EB1d_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, i32 noundef %i.s, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandError7reverseBA_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandError7reverseBA_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorEB16_.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorNCINvMB6_SB12_16sort_unstable_byNCNvB14_6formats0_0E0EB18_.exit.thread
  %i.t = lshr i64 %1, 1
  %i.u = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorEB16_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.z, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorEB16_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.v = xor i64 %.sroa.0.017.i.i, -1
  %i.w = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.x = getelementptr [120 x i8], ptr %i.u, i64 %i.v
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8EvorvD8vmS_4ruff(ptr noundef nonnull %i.w, ptr noundef nonnull %i.x, i64 noundef 15)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorEB16_.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #28
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandErrorEB16_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.z = add nuw nsw i64 %.sroa.0.017.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.z, %i.t
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs8EvorvD8vmS_4ruff8commands6format18FormatCommandError7reverseBA_.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1r_ENCINvMB6_SBT_20sort_unstable_by_keyBU_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3b_13FormatResults10write_diffNtNtNtBZ_2io5stdio10StdoutLockEs_0E0EB3f_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !2352 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = icmp samesign ult i64 %1, 2
  br i1 %i.g, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB12_E7reverseCs8EvorvD8vmS_4ruff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val10 = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.i = getelementptr i8, ptr %0, i64 40
  %.val11 = load i64, ptr %i.i, align 8, !noundef !4 ; 3 uses
  %.val12 = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.j = getelementptr i8, ptr %0, i64 8
  %.val13 = load i64, ptr %i.j, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2353
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10, i64 noundef %.val11), !noalias !2354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2353
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12, i64 noundef %.val13)
  %i.k = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2353
  %i.l = icmp slt i8 %i.k, 0                      ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.l, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.q, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %.val6 = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.val7 = load i64, ptr %i.n, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2355
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val6, i64 noundef %.val7), !noalias !2356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2355
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val8, i64 noundef %.val9)
  %i.o = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2355
  %i.p = icmp slt i8 %i.o, 0
  br i1 %i.p, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.v, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %.val = load ptr, ptr %i.r, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %.val3 = load i64, ptr %i.s, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2357
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val3), !noalias !2358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2357
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val4, i64 noundef %.val5)
  %i.t = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2357
  %i.u = icmp slt i8 %i.t, 0
  br i1 %i.u, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.v = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.v, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit.thread, label %.lr.ph24

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.w = icmp samesign ule i64 %.sroa.0.0.i, %1
  call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.x, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit
  br i1 %i.l, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB12_E7reverseCs8EvorvD8vmS_4ruff.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit
  %3 = or i64 %1, 1
  %i.y = call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = shl nuw nsw i32 %i.z, 1
  %i.ab = xor i32 %i.aa, 126
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1F_ENCINvMB8_SB17_20sort_unstable_by_keyB18_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3r_13FormatResults10write_diffNtNtNtB1d_2io5stdio10StdoutLockEs_0E0EB3v_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, i32 noundef %i.ab, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB12_E7reverseCs8EvorvD8vmS_4ruff.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB12_E7reverseCs8EvorvD8vmS_4ruff.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1y_EECs8EvorvD8vmS_4ruff.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1A_ENCINvMB6_SB12_20sort_unstable_by_keyB13_NCINvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB3m_13FormatResults10write_diffNtNtNtB18_2io5stdio10StdoutLockEs_0E0EB3q_.exit.thread
  %i.ac = lshr i64 %1, 1
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1y_EECs8EvorvD8vmS_4ruff.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.ai, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1y_EECs8EvorvD8vmS_4ruff.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ae = xor i64 %.sroa.0.017.i.i, -1
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.ag = getelementptr [32 x i8], ptr %i.ad, i64 %i.ae
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8EvorvD8vmS_4ruff(ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1y_EECs8EvorvD8vmS_4ruff.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #28
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB1y_EECs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ai = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ai, %i.ac
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs2AWtUsOyxgP_3std4path4PathRNtNtCsEhZmuQNqkz_11ruff_linter11source_kind10SourceKindB12_E7reverseCs8EvorvD8vmS_4ruff.exit, label %.lr.ph.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB14_NtNtBa_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 48038396025285291) %3) unnamed_addr #0 !guid !2359 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = icmp samesign ugt i64 %3, 7
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i64 %3, 3                           ; 5 uses
  %i.i = shl nuw nsw i64 %i.h, 2                  ; 3 uses
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.i
  %i.k = mul nuw nsw i64 %i.h, 7                  ; 3 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.k
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB14_NtNtBa_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff(ptr noundef %0, ptr noundef %i.j, ptr noundef %i.l, i64 noundef %i.h)
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.i
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.k
  %i.p = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB14_NtNtBa_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff(ptr noundef %1, ptr noundef %i.n, ptr noundef %i.o, i64 noundef %i.h)
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.i
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.k
  %i.s = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs2AWtUsOyxgP_3std4path7PathBufNvYB14_NtNtBa_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff(ptr noundef %2, ptr noundef %i.q, ptr noundef %i.r, i64 noundef %i.h)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.s, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.p, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.m, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.t = getelementptr i8, ptr %.sroa.0.0, i64 8  ; 2 uses
  %.sroa.0.0.val17 = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4
  %i.u = getelementptr i8, ptr %.sroa.0.0, i64 16 ; 2 uses
  %.sroa.0.0.val18 = load i64, ptr %i.u, align 8, !noundef !4
  %i.v = getelementptr i8, ptr %.sroa.04.0, i64 8 ; 2 uses
  %.sroa.04.0.val19 = load ptr, ptr %i.v, align 8 ; 2 uses
  %i.w = getelementptr i8, ptr %.sroa.04.0, i64 16 ; 2 uses
  %.sroa.04.0.val20 = load i64, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.val17, i64 noundef %.sroa.0.0.val18)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.val19) ]
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.04.0.val19, i64 noundef %.sroa.04.0.val20)
  %i.x = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.0.0.val = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4
  %.sroa.0.0.val14 = load i64, ptr %i.u, align 8, !noundef !4
  %i.y = getelementptr i8, ptr %.sroa.08.0, i64 8 ; 2 uses
  %.sroa.08.0.val15 = load ptr, ptr %i.y, align 8 ; 2 uses
  %i.z = getelementptr i8, ptr %.sroa.08.0, i64 16 ; 2 uses
  %.sroa.08.0.val16 = load i64, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.val, i64 noundef %.sroa.0.0.val14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.08.0.val15) ]
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.08.0.val15, i64 noundef %.sroa.08.0.val16)
  %i.aa = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ab = xor i8 %i.aa, %i.x
  %i.ac = icmp slt i8 %i.ab, 0
  br i1 %i.ac, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs2AWtUsOyxgP_3std4path7PathBufNvYBZ_NtNtBa_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.04.0.val = load ptr, ptr %i.v, align 8, !nonnull !4, !noundef !4
  %.sroa.04.0.val12 = load i64, ptr %i.w, align 8, !noundef !4
  %.sroa.08.0.val = load ptr, ptr %i.y, align 8   ; 2 uses
  %.sroa.08.0.val13 = load i64, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.04.0.val, i64 noundef %.sroa.04.0.val12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.08.0.val) ]
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.08.0.val, i64 noundef %.sroa.08.0.val13)
  %i.ad = call noundef range(i8 -1, 2) i8 @_RNvNtCs2AWtUsOyxgP_3std4path18compare_components(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ae = xor i8 %i.ad, %i.x
  %i.af = icmp slt i8 %i.ae, 0
  %..i = select i1 %i.af, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs2AWtUsOyxgP_3std4path7PathBufNvYBZ_NtNtBa_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs2AWtUsOyxgP_3std4path7PathBufNvYBZ_NtNtBa_3cmp10PartialOrd2ltECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB14_7sort_byNCINvMs1_B16_NtB16_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 28823037615171175) %3) unnamed_addr #0 !guid !2378 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB14_7sort_byNCINvMs1_B16_NtB16_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB14_7sort_byNCINvMs1_B16_NtB16_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB14_7sort_byNCINvMs1_B16_NtB16_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 4 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2379)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2380)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2381)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2382)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 32 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !range !13, !alias.scope !2383, !noundef !4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 32 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !range !13, !alias.scope !2384, !noundef !4 ; 2 uses
  %i.r = sub nsw i8 %i.o, %i.q
  %i.s = tail call { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0), !noalias !2384 ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1        ; 2 uses
  %i.v = tail call { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.04.0) ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.v, 0
  %i.x = extractvalue { ptr, i64 } %i.v, 1        ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.x)
  %i.y = tail call i32 @memcmp(ptr %i.t, ptr %i.w, i64 %spec.store.select.i.i) ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = icmp eq i32 %i.y, 0
  %i.ab = sub i64 %i.u, %i.x
  %spec.select.i.i = select i1 %i.aa, i64 %i.ab, i64 %i.z
  %i.ac = icmp eq i8 %i.o, %i.q
  %i.ad = icmp slt i64 %spec.select.i.i, 0
  %i.ae = icmp eq i8 %i.r, -1
  %i.af = select i1 %i.ac, i1 %i.ad, i1 %i.ae     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2385)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2386)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2387)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2388)
  %i.ag = load i8, ptr %i.n, align 8, !range !13, !alias.scope !2389, !noundef !4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 32 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8, !range !13, !alias.scope !2390, !noundef !4 ; 2 uses
  %i.aj = sub nsw i8 %i.ag, %i.ai
  %i.ak = tail call { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0), !noalias !2390 ; 2 uses
  %i.al = extractvalue { ptr, i64 } %i.ak, 0
  %i.am = extractvalue { ptr, i64 } %i.ak, 1      ; 2 uses
  %i.an = tail call { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.08.0) ; 2 uses
  %i.ao = extractvalue { ptr, i64 } %i.an, 0
  %i.ap = extractvalue { ptr, i64 } %i.an, 1      ; 2 uses
  %spec.store.select.i.i12 = tail call i64 @llvm.umin.i64(i64 %i.am, i64 %i.ap)
  %i.aq = tail call i32 @memcmp(ptr %i.al, ptr %i.ao, i64 %spec.store.select.i.i12) ; 2 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = icmp eq i32 %i.aq, 0
  %i.at = sub i64 %i.am, %i.ap
  %spec.select.i.i13 = select i1 %i.as, i64 %i.at, i64 %i.ar
  %i.au = icmp eq i8 %i.ag, %i.ai
  %i.av = icmp slt i64 %spec.select.i.i13, 0
  %i.aw = icmp eq i8 %i.aj, -1
  %i.ax = select i1 %i.au, i1 %i.av, i1 %i.aw
  %i.ay = xor i1 %i.af, %i.ax
  br i1 %i.ay, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_7sort_byNCINvMs1_B11_NtB11_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_7sort_byNCINvMs1_BY_NtBY_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff:bb.a

bb.u:                                             ; preds = %bb.s
  %i.ds = shl nuw nsw i64 %i.dk, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCINvMs1_B18_NtB18_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.do, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.dt = or i64 %i.di, 1
  %i.du = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dt, i1 true)
  %i.dv = trunc nuw nsw i64 %i.du to i32
  %i.dw = shl nuw nsw i32 %i.dv, 1
  %i.dx = xor i32 %i.dw, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCINvMs1_B17_NtB17_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 %i.dm, i64 noundef range(i64 0, 230584300921369396) %i.di, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.dx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2989
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3040)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3041)
  %i.dy = icmp eq i64 %i.di, 0
  %i.dz = icmp eq i64 %i.dj, 0
  %or.cond.i = or i1 %i.dz, %i.dy
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCINvMs1_BZ_NtBZ_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.dj, i64 range(i64 0, -9223372036854775808) %i.di) ; 2 uses
  %i.ea = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.ea, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCINvMs1_BZ_NtBZ_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.eb = getelementptr inbounds nuw [40 x i8], ptr %i.dm, i64 %i.di ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.di, %i.dj  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.eb, ptr %i.dm
  %i.ec = mul nuw nsw i64 %.sroa.0.0.i.i35, 40    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ec, i1 false), !alias.scope !3042
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 %i.ec ; 4 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %.noexc18.i
  %.sroa.13.0.i = phi ptr [ %i.fc, %.noexc18.i ], [ %i.eb, %.critedge.i ] ; 3 uses
  %.sroa.7.0.i = phi ptr [ %i.fe, %.noexc18.i ], [ %i.ed, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.eg, %.noexc18.i ], [ %i.m, %.critedge.i ]
  %i.ee = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -40 ; 3 uses
  %i.ef = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -40 ; 3 uses
  %i.eg = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3043)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3044)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3045)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3046)
  %i.eh = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8
  %i.ei = load i8, ptr %i.eh, align 8, !range !13, !alias.scope !3047, !noalias !3048, !noundef !4 ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8
  %i.ek = load i8, ptr %i.ej, align 8, !range !13, !alias.scope !3049, !noalias !3048, !noundef !4 ; 2 uses
  %i.el = sub nsw i8 %i.ei, %i.ek
  %i.em = invoke { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ef)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !3050 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i
  %i.en = invoke { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ee)
          to label %.noexc18.i unwind label %.loopexit.i, !noalias !3048 ; 2 uses

.noexc18.i:                                       ; preds = %.noexc.i
  %i.eo = extractvalue { ptr, i64 } %i.em, 1      ; 2 uses
  %i.ep = extractvalue { ptr, i64 } %i.em, 0
  %i.eq = extractvalue { ptr, i64 } %i.en, 0
  %i.er = extractvalue { ptr, i64 } %i.en, 1      ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.eo, i64 %i.er)
  %i.es = tail call i32 @memcmp(ptr %i.ep, ptr %i.eq, i64 %spec.store.select.i.i.i.i), !noalias !3048 ; 2 uses
  %i.et = sext i32 %i.es to i64
  %i.eu = icmp eq i32 %i.es, 0
  %i.ev = sub i64 %i.eo, %i.er
  %spec.select.i.i.i.i = select i1 %i.eu, i64 %i.ev, i64 %i.et
  %i.ew = icmp eq i8 %i.ei, %i.ek
  %i.ex = icmp slt i64 %spec.select.i.i.i.i, 0
  %i.ey = icmp eq i8 %i.el, -1
  %i.ez = select i1 %i.ew, i1 %i.ex, i1 %i.ey     ; 3 uses
  %..i.i = select i1 %i.ez, ptr %i.ee, ptr %i.ef
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eg, ptr noundef nonnull align 8 dereferenceable(40) %..i.i, i64 40, i1 false), !alias.scope !3042, !noalias !3048
  %i.fa = xor i1 %i.ez, true
  %i.fb = zext i1 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [40 x i8], ptr %i.ee, i64 %i.fb ; 3 uses
  %i.fd = zext i1 %i.ez to i64
  %i.fe = getelementptr inbounds nuw [40 x i8], ptr %i.ef, i64 %i.fd ; 3 uses
  %i.ff = icmp eq ptr %i.fc, %i.dm
  %i.fg = icmp eq ptr %i.fe, %2
  %or.cond.i.i = select i1 %i.ff, i1 true, i1 %i.fg
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCINvMs1_B1c_NtB1c_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc24.i
  %.sroa.13.1.i = phi ptr [ %i.gf, %.noexc24.i ], [ %i.dm, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i37 = phi ptr [ %i.gc, %.noexc24.i ], [ %2, %.critedge.i ] ; 5 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ge, %.noexc24.i ], [ %i.eb, %.critedge.i ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3052)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3054)
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 32
  %i.fi = load i8, ptr %i.fh, align 8, !range !13, !alias.scope !3055, !noalias !3056, !noundef !4 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i37, i64 32
  %i.fk = load i8, ptr %i.fj, align 8, !range !13, !alias.scope !3057, !noalias !3056, !noundef !4 ; 2 uses
  %i.fl = sub nsw i8 %i.fi, %i.fk
  %i.fm = invoke { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.02.i.i)
          to label %.noexc23.i unwind label %.loopexit.split-lp.i, !noalias !3058 ; 2 uses

.noexc23.i:                                       ; preds = %.lr.ph.i.i
  %i.fn = invoke { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i37)
          to label %.noexc24.i unwind label %.loopexit.split-lp.i, !noalias !3056 ; 2 uses

.noexc24.i:                                       ; preds = %.noexc23.i
  %i.fo = extractvalue { ptr, i64 } %i.fm, 1      ; 2 uses
  %i.fp = extractvalue { ptr, i64 } %i.fm, 0
  %i.fq = extractvalue { ptr, i64 } %i.fn, 0
  %i.fr = extractvalue { ptr, i64 } %i.fn, 1      ; 2 uses
  %spec.store.select.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %i.fo, i64 %i.fr)
  %i.fs = tail call i32 @memcmp(ptr %i.fp, ptr %i.fq, i64 %spec.store.select.i.i.i20.i), !noalias !3056 ; 2 uses
  %i.ft = sext i32 %i.fs to i64
  %i.fu = icmp eq i32 %i.fs, 0
  %i.fv = sub i64 %i.fo, %i.fr
  %spec.select.i.i.i21.i = select i1 %i.fu, i64 %i.fv, i64 %i.ft
  %i.fw = icmp eq i8 %i.fi, %i.fk
  %i.fx = icmp slt i64 %spec.select.i.i.i21.i, 0
  %i.fy = icmp eq i8 %i.fl, -1
  %i.fz = select i1 %i.fw, i1 %i.fx, i1 %i.fy     ; 3 uses
  %i.ga = xor i1 %i.fz, true
  %spec.select.i.i = select i1 %i.fz, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i37
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(40) %spec.select.i.i, i64 40, i1 false), !alias.scope !3042, !noalias !3056
  %i.gb = zext i1 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.i37, i64 %i.gb ; 3 uses
  %i.gd = zext i1 %i.fz to i64
  %i.ge = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.02.i.i, i64 %i.gd ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 40 ; 2 uses
  %i.gg = icmp ne ptr %i.gc, %i.ed
  %i.gh = icmp ne ptr %i.ge, %i.m
  %or.cond.i22.i = select i1 %i.gg, i1 %i.gh, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCINvMs1_B1c_NtB1c_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCINvMs1_B1c_NtB1c_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.i: ; preds = %.noexc24.i, %.noexc18.i
  %.sroa.13.4.i = phi ptr [ %i.fc, %.noexc18.i ], [ %i.gf, %.noexc24.i ]
  %.sroa.7.2.i = phi ptr [ %i.fe, %.noexc18.i ], [ %i.ed, %.noexc24.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc18.i ], [ %i.gc, %.noexc24.i ] ; 2 uses
  %i.gi = ptrtoint ptr %.sroa.7.2.i to i64
  %i.gj = ptrtoint ptr %.sroa.0.3.i to i64
  %i.gk = sub nuw i64 %i.gi, %i.gj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.gk, i1 false), !alias.scope !3042, !noalias !3059
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCINvMs1_BZ_NtBZ_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit

.loopexit.i:                                      ; preds = %.noexc.i, %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.noexc23.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.ed, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i37, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.gl = ptrtoint ptr %.sroa.7.1.i to i64
  %i.gm = ptrtoint ptr %.sroa.0.2.i to i64
  %i.gn = sub nuw i64 %i.gl, %i.gm
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.gn, i1 false), !alias.scope !3042, !noalias !3060
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCINvMs1_BZ_NtBZ_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCINvMs1_B1c_NtB1c_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.i
  %i.go = shl nuw nsw i64 %i.dk, 1
  %i.gp = or disjoint i64 %i.go, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCINvMs1_B18_NtB18_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit

bb.aa:                                            ; preds = %bb.v
  %i.gq = getelementptr inbounds nuw [40 x i8], ptr %i.dm, i64 %i.di
  %i.gr = or i64 %i.dj, 1
  %i.gs = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.gr, i1 true)
  %i.gt = trunc nuw nsw i64 %i.gs to i32
  %i.gu = shl nuw nsw i32 %i.gt, 1
  %i.gv = xor i32 %i.gu, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCINvMs1_B17_NtB17_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 %i.gq, i64 noundef range(i64 0, 230584300921369396) %i.dj, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.gv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2989
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCINvMs1_B18_NtB18_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCINvMs1_BZ_NtBZ_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit
  %.sroa.0.0.i = phi i64 [ %i.gp, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCINvMs1_BZ_NtBZ_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit ], [ %i.ds, %bb.u ] ; 2 uses
  %i.gw = icmp ugt i64 %i.db, 1
  br i1 %i.gw, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.gx = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gy = lshr i64 %.sroa.018.0, 1
  %i.gz = add nuw i64 %i.gy, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.ha = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ha, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.hb = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.hc = trunc nuw nsw i64 %i.hb to i32
  %i.hd = shl nuw nsw i32 %i.hc, 1
  %i.he = xor i32 %i.hd, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCINvMs1_B17_NtB17_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.he, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2989
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2v_ENCINvMNtB10_3fixNtB3s_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB43_3zip3ZipINtNtB43_3map3MapINtNtB8_4iter12ArrayWindowsB2v_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB60_11CellOffsets6ranges0EB51_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7h_13FormatResults14to_diagnostics00EE0E0EB7l_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3082 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 4                 ; 5 uses
  %i.c = alloca [8 x i8], align 4                 ; 5 uses
  %i.d = alloca [8 x i8], align 4                 ; 5 uses
  %i.e = alloca [8 x i8], align 4                 ; 5 uses
  %i.f = alloca [8 x i8], align 4                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp samesign ult i64 %1, 2
  br i1 %i.m, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp samesign ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.not5.i127 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i132 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fc, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fa, %bb.ab ] ; 3 uses
  %i.z = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2D_ENCINvMNtB17_3fixNtB3A_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4b_3zip3ZipINtNtB4b_3map3MapINtNtB8_4iter12ArrayWindowsB2D_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB68_11CellOffsets6ranges0EB59_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7p_13FormatResults14to_diagnostics00EE0E0EB7t_.exit
  %.sroa.021.0 = phi i8 [ %i.bx, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2D_ENCINvMNtB17_3fixNtB3A_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4b_3zip3ZipINtNtB4b_3map3MapINtNtB8_4iter12ArrayWindowsB2D_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB68_11CellOffsets6ranges0EB59_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7p_13FormatResults14to_diagnostics00EE0E0EB7t_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2D_ENCINvMNtB17_3fixNtB3A_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4b_3zip3ZipINtNtB4b_3map3MapINtNtB8_4iter12ArrayWindowsB2D_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB68_11CellOffsets6ranges0EB59_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7p_13FormatResults14to_diagnostics00EE0E0EB7t_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.aa = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.aa, label %.lr.ph81, label %._crit_edge

.lr.ph81:                                         ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.ac = sub nuw nsw i64 %1, %.sroa.09.0         ; 11 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3083)
  %.not.i33 = icmp ult i64 %i.ac, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i.thread130, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.ae = icmp samesign ult i64 %i.ac, 2
  br i1 %i.ae, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit7reverseCs8EvorvD8vmS_4ruff.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr i8, ptr %i.ad, i64 40
  %.val14.i = load i32, ptr %i.af, align 8, !alias.scope !3083, !noundef !4 ; 3 uses
  %i.ag = getelementptr i8, ptr %i.ad, i64 44
  %.val15.i = load i32, ptr %i.ag, align 4, !alias.scope !3083, !noundef !4 ; 4 uses
  %i.ah = getelementptr i8, ptr %i.ad, i64 16
  %i.ai = getelementptr i8, ptr %i.ad, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3084
  store i32 %.val14.i, ptr %i.b, align 4, !noalias !3084
  store i32 %.val15.i, ptr %i.u, align 4, !noalias !3084
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3084
  %.val17.i = load i32, ptr %i.ai, align 4, !alias.scope !3083, !noundef !4
  %i.aj = load <2 x i32>, ptr %i.ah, align 8, !alias.scope !3083
  store <2 x i32> %i.aj, ptr %i.a, align 8, !noalias !3084
  %i.ak = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !3084 ; 2 uses
  %.not.i.i45 = icmp eq i8 %i.ak, 2
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = icmp ult i32 %.val15.i, %.val17.i
  %.sroa.0.0.i.i46 = select i1 %.not.i.i45, i1 %i.am, i1 %i.al ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3084
  %.not88 = icmp eq i64 %i.ac, 2                  ; 2 uses
  br i1 %.sroa.0.0.i.i46, label %.preheader, label %.preheader56

.preheader56:                                     ; preds = %bb.k
  br i1 %.not88, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not88, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i.thread130, label %.lr.ph75

.lr.ph:                                           ; preds = %.preheader56, %bb.l
  %.val13.i = phi i32 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader56 ] ; 2 uses
  %.val12.i = phi i32 [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader56 ]
  %.sroa.01.0.i.i71 = phi i64 [ %i.at, %bb.l ], [ 2, %.preheader56 ] ; 3 uses
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %.sroa.01.0.i.i71 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 16
  %.val10.i = load i32, ptr %i.ao, align 8, !alias.scope !3083, !noundef !4 ; 2 uses
  %i.ap = getelementptr i8, ptr %i.an, i64 20
  %.val11.i = load i32, ptr %i.ap, align 4, !alias.scope !3083, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3084
  store i32 %.val10.i, ptr %i.d, align 4, !noalias !3084
  store i32 %.val11.i, ptr %i.v, align 4, !noalias !3084
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3084
  store i32 %.val12.i, ptr %i.c, align 4, !noalias !3084
  store i32 %.val13.i, ptr %i.w, align 4, !noalias !3084
  %i.aq = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.c), !noalias !3084 ; 2 uses
  %.not.i.i43 = icmp eq i8 %i.aq, 2
  %i.ar = trunc nuw i8 %i.aq to i1
  %i.as = icmp ult i32 %.val11.i, %.val13.i
  %.sroa.0.0.i.i44 = select i1 %.not.i.i43, i1 %i.as, i1 %i.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3084
  br i1 %.sroa.0.0.i.i44, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.at = add nuw i64 %.sroa.01.0.i.i71, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.at, %i.ac
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i, label %.lr.ph

.lr.ph75:                                         ; preds = %.preheader, %bb.m
  %.val9.i = phi i32 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader ] ; 2 uses
  %.val8.i = phi i32 [ %.val.i, %bb.m ], [ %.val14.i, %.preheader ]
  %.sroa.01.1.i.i74 = phi i64 [ %i.ba, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %.sroa.01.1.i.i74 ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 16
  %.val.i = load i32, ptr %i.av, align 8, !alias.scope !3083, !noundef !4 ; 2 uses
  %i.aw = getelementptr i8, ptr %i.au, i64 20
  %.val7.i = load i32, ptr %i.aw, align 4, !alias.scope !3083, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3084
  store i32 %.val.i, ptr %i.f, align 4, !noalias !3084
  store i32 %.val7.i, ptr %i.x, align 4, !noalias !3084
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3084
  store i32 %.val8.i, ptr %i.e, align 4, !noalias !3084
  store i32 %.val9.i, ptr %i.y, align 4, !noalias !3084
  %i.ax = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e), !noalias !3084 ; 2 uses
  %.not.i.i41 = icmp eq i8 %i.ax, 2
  %i.ay = trunc nuw i8 %i.ax to i1
  %i.az = icmp ult i32 %.val7.i, %.val9.i
  %.sroa.0.0.i.i42 = select i1 %.not.i.i41, i1 %i.az, i1 %i.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3084
  br i1 %.sroa.0.0.i.i42, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i

bb.m:                                             ; preds = %.lr.ph75
  %i.ba = add nuw i64 %.sroa.01.1.i.i74, 1        ; 2 uses
  %exitcond102.not = icmp eq i64 %i.ba, %i.ac
  br i1 %exitcond102.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i, label %.lr.ph75

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph75
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i74, %.lr.ph75 ], [ %i.ac, %bb.m ], [ %.sroa.01.0.i.i71, %.lr.ph ], [ %i.ac, %bb.l ] ; 5 uses
  %i.bb = icmp samesign ule i64 %.sroa.0.0.i.i, %i.ac
  call void @llvm.assume(i1 %i.bb)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i.thread130: ; preds = %.preheader
  br i1 %.not5.i132, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i.thread: ; preds = %.preheader56
  br i1 %.not5.i127, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit7reverseCs8EvorvD8vmS_4ruff.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2C_ENCINvMNtB16_3fixNtB3z_3Fix10safe_editsINtNtNtNtB8_4iter8adapters10filter_map9FilterMapINtNtB4a_3zip3ZipINtNtB4a_3map3MapINtNtB6_4iter12ArrayWindowsB2C_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB67_11CellOffsets6ranges0EB58_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7o_13FormatResults14to_diagnostics00EE0E0EB7s_.exit.i
  %i.bc = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp ne i64 %i.bc, 0
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2v_ENCINvMNtB10_3fixNtB3s_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB43_3zip3ZipINtNtB43_3map3MapINtNtB8_4iter12ArrayWindowsB2v_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB60_11CellOffsets6ranges0EB51_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7h_13FormatResults14to_diagnostics00EE0E0EB7l_:bb.a
bb.s:                                             ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.by
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !4 ; 3 uses
  %i.cf = lshr i64 %i.ce, 1                       ; 8 uses
  %i.cg = lshr i64 %.sroa.023.179, 1              ; 6 uses
  %i.ch = add nuw i64 %i.cf, %i.cg                ; 4 uses
  %i.ci = sub i64 %.sroa.09.0, %i.ch
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.ci ; 6 uses
  %i.ck = icmp samesign ugt i64 %i.ch, %3
  %i.cl = trunc i64 %.sroa.023.179 to i1
  %i.cm = or i64 %i.ce, %.sroa.023.179
  %i.cn = trunc i64 %i.cm to i1
  %or.cond3.i = or i1 %i.ck, %i.cn
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.co = trunc i64 %i.ce to i1
  br i1 %i.co, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cp = shl nuw nsw i64 %i.ch, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2G_ENCINvMNtB1a_3fixNtB3D_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4e_3zip3ZipINtNtB4e_3map3MapINtNtB8_4iter12ArrayWindowsB2G_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6b_11CellOffsets6ranges0EB5c_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7s_13FormatResults14to_diagnostics00EE0E0EB7w_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cl, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.cq = or i64 %i.cf, 1
  %i.cr = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cq, i1 true)
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 1
  %i.cu = xor i32 %i.ct, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2F_ENCINvMNtB19_3fixNtB3C_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4d_3zip3ZipINtNtB4d_3map3MapINtNtB8_4iter12ArrayWindowsB2F_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6a_11CellOffsets6ranges0EB5b_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7r_13FormatResults14to_diagnostics00EE0E0EB7v_(ptr noalias noundef nonnull align 8 %i.cj, i64 noundef range(i64 0, 384307168202282326) %i.cf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3066
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !3086)
  call void @llvm.experimental.noalias.scope.decl(metadata !3087)
  %i.cv = icmp eq i64 %i.cf, 0
  %i.cw = icmp eq i64 %i.cg, 0
  %or.cond.i = or i1 %i.cw, %i.cv
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2w_ENCINvMNtB11_3fixNtB3t_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB44_3zip3ZipINtNtB44_3map3MapINtNtB8_4iter12ArrayWindowsB2w_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB61_11CellOffsets6ranges0EB52_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7i_13FormatResults14to_diagnostics00EE0E0EB7m_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = call i64 @llvm.umin.i64(i64 %i.cg, i64 range(i64 0, -9223372036854775808) %i.cf) ; 2 uses
  %i.cx = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cx, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2w_ENCINvMNtB11_3fixNtB3t_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB44_3zip3ZipINtNtB44_3map3MapINtNtB8_4iter12ArrayWindowsB2w_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB61_11CellOffsets6ranges0EB52_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7i_13FormatResults14to_diagnostics00EE0E0EB7m_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cf ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.cf, %i.cg  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.cy, ptr %i.cj
  %i.cz = mul nuw nsw i64 %.sroa.0.0.i.i35, 24    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cz, i1 false), !alias.scope !3088
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 %i.cz ; 4 uses
  br i1 %.not.i36, label %.preheader89, label %.lr.ph.i.i

.preheader89:                                     ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.cy, %.critedge.i ] ; 4 uses
  %.sroa.7.0.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.da, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.di, %.noexc.i ], [ %i.ab, %.critedge.i ]
  %i.db = getelementptr i8, ptr %.sroa.7.0.i, i64 -8
  %i.dc = getelementptr i8, ptr %.sroa.7.0.i, i64 -4
  %i.dd = getelementptr i8, ptr %.sroa.13.0.i, i64 -8
  %i.de = getelementptr i8, ptr %.sroa.13.0.i, i64 -4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3089
  %.val10.i.i = load i32, ptr %i.dc, align 4, !alias.scope !3087, !noalias !3090, !noundef !4
  %i.df = load <2 x i32>, ptr %i.db, align 8, !alias.scope !3087, !noalias !3090
  store <2 x i32> %i.df, ptr %i.j, align 8, !noalias !3089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3089
  %.val12.i.i = load i32, ptr %i.de, align 4, !alias.scope !3086, !noalias !3090, !noundef !4
  %i.dg = load <2 x i32>, ptr %i.dd, align 8, !alias.scope !3086, !noalias !3090
  store <2 x i32> %i.dg, ptr %i.i, align 8, !noalias !3089
  %i.dh = invoke noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !3089 ; 2 uses

.noexc.i:                                         ; preds = %.preheader89
  %i.di = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -24 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.dh, 2
  %i.dl = trunc nuw i8 %i.dh to i1
  %i.dm = icmp ult i32 %.val10.i.i, %.val12.i.i
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i1 %i.dm, i1 %i.dl ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3089
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.dk, ptr %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !3088, !noalias !3090
  %i.dn = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.do = zext i1 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.do ; 3 uses
  %i.dq = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %i.dj, i64 %i.dq ; 3 uses
  %i.ds = icmp eq ptr %i.dp, %i.cj
  %i.dt = icmp eq ptr %i.dr, %2
  %or.cond.i.i = select i1 %i.ds, i1 true, i1 %i.dt
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2X_ENCINvMNtB1e_3fixNtB3U_3Fix10safe_editsINtNtNtNtBb_4iter8adapters10filter_map9FilterMapINtNtB4v_3zip3ZipINtNtB4v_3map3MapINtNtB9_4iter12ArrayWindowsB2X_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6s_11CellOffsets6ranges0EB5t_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7J_13FormatResults14to_diagnostics00EE0E0EB7N_.exit.i, label %.preheader89

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc23.i
  %.sroa.13.1.i = phi ptr [ %i.ei, %.noexc23.i ], [ %i.cj, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i37 = phi ptr [ %i.ef, %.noexc23.i ], [ %2, %.critedge.i ] ; 5 uses
  %.sroa.0.02.i.i = phi ptr [ %i.eh, %.noexc23.i ], [ %i.cy, %.critedge.i ] ; 4 uses
  %i.du = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %i.dv = getelementptr i8, ptr %.sroa.0.02.i.i, i64 20
  %i.dw = getelementptr i8, ptr %.sroa.0.0.i37, i64 16
  %i.dx = getelementptr i8, ptr %.sroa.0.0.i37, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3091
  %.sroa.0.0.val6.i.i = load i32, ptr %i.dv, align 4, !alias.scope !3086, !noalias !3092, !noundef !4
  %i.dy = load <2 x i32>, ptr %i.du, align 8, !alias.scope !3086, !noalias !3092
  store <2 x i32> %i.dy, ptr %i.h, align 8, !noalias !3091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3091
  %.val7.i.i = load i32, ptr %i.dx, align 4, !alias.scope !3087, !noalias !3092, !noundef !4
  %i.dz = load <2 x i32>, ptr %i.dw, align 8, !alias.scope !3087, !noalias !3092
  store <2 x i32> %i.dz, ptr %i.g, align 8, !noalias !3091
  %i.ea = invoke noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %.noexc23.i unwind label %.loopexit.split-lp.i, !noalias !3091 ; 2 uses

.noexc23.i:                                       ; preds = %.lr.ph.i.i
  %.not.i.i.i20.i = icmp eq i8 %i.ea, 2
  %i.eb = trunc nuw i8 %i.ea to i1
  %i.ec = icmp ult i32 %.sroa.0.0.val6.i.i, %.val7.i.i
  %.sroa.0.0.i.i.i21.i = select i1 %.not.i.i.i20.i, i1 %i.ec, i1 %i.eb ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3091
  %i.ed = xor i1 %.sroa.0.0.i.i.i21.i, true
  %spec.select.i.i = select i1 %.sroa.0.0.i.i.i21.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !3088, !noalias !3092
  %i.ee = zext i1 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i37, i64 %i.ee ; 3 uses
  %i.eg = zext i1 %.sroa.0.0.i.i.i21.i to i64
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.eg ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 24 ; 2 uses
  %i.ej = icmp ne ptr %i.ef, %i.da
  %i.ek = icmp ne ptr %i.eh, %i.ab
  %or.cond.i22.i = select i1 %i.ej, i1 %i.ek, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2X_ENCINvMNtB1e_3fixNtB3U_3Fix10safe_editsINtNtNtNtBb_4iter8adapters10filter_map9FilterMapINtNtB4v_3zip3ZipINtNtB4v_3map3MapINtNtB9_4iter12ArrayWindowsB2X_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6s_11CellOffsets6ranges0EB5t_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7J_13FormatResults14to_diagnostics00EE0E0EB7N_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2X_ENCINvMNtB1e_3fixNtB3U_3Fix10safe_editsINtNtNtNtBb_4iter8adapters10filter_map9FilterMapINtNtB4v_3zip3ZipINtNtB4v_3map3MapINtNtB9_4iter12ArrayWindowsB2X_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6s_11CellOffsets6ranges0EB5t_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7J_13FormatResults14to_diagnostics00EE0E0EB7N_.exit.i: ; preds = %.noexc23.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dp, %.noexc.i ], [ %i.ei, %.noexc23.i ]
  %.sroa.7.2.i = phi ptr [ %i.dr, %.noexc.i ], [ %i.da, %.noexc23.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.ef, %.noexc23.i ] ; 2 uses
  %i.el = ptrtoint ptr %.sroa.7.2.i to i64
  %i.em = ptrtoint ptr %.sroa.0.3.i to i64
  %i.en = sub nuw i64 %i.el, %i.em
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.en, i1 false), !alias.scope !3088, !noalias !3093
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2w_ENCINvMNtB11_3fixNtB3t_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB44_3zip3ZipINtNtB44_3map3MapINtNtB8_4iter12ArrayWindowsB2w_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB61_11CellOffsets6ranges0EB52_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7i_13FormatResults14to_diagnostics00EE0E0EB7m_.exit

.loopexit.i:                                      ; preds = %.preheader89
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.da, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i37, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.eo = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ep = ptrtoint ptr %.sroa.0.2.i to i64
  %i.eq = sub nuw i64 %i.eo, %i.ep
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.eq, i1 false), !alias.scope !3088, !noalias !3094
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2w_ENCINvMNtB11_3fixNtB3t_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB44_3zip3ZipINtNtB44_3map3MapINtNtB8_4iter12ArrayWindowsB2w_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB61_11CellOffsets6ranges0EB52_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7i_13FormatResults14to_diagnostics00EE0E0EB7m_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2X_ENCINvMNtB1e_3fixNtB3U_3Fix10safe_editsINtNtNtNtBb_4iter8adapters10filter_map9FilterMapINtNtB4v_3zip3ZipINtNtB4v_3map3MapINtNtB9_4iter12ArrayWindowsB2X_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6s_11CellOffsets6ranges0EB5t_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7J_13FormatResults14to_diagnostics00EE0E0EB7N_.exit.i
  %i.er = shl nuw nsw i64 %i.ch, 1
  %i.es = or disjoint i64 %i.er, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2G_ENCINvMNtB1a_3fixNtB3D_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4e_3zip3ZipINtNtB4e_3map3MapINtNtB8_4iter12ArrayWindowsB2G_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6b_11CellOffsets6ranges0EB5c_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7s_13FormatResults14to_diagnostics00EE0E0EB7w_.exit

bb.aa:                                            ; preds = %bb.v
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cf
  %i.eu = or i64 %i.cg, 1
  %i.ev = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.eu, i1 true)
  %i.ew = trunc nuw nsw i64 %i.ev to i32
  %i.ex = shl nuw nsw i32 %i.ew, 1
  %i.ey = xor i32 %i.ex, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2F_ENCINvMNtB19_3fixNtB3C_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4d_3zip3ZipINtNtB4d_3map3MapINtNtB8_4iter12ArrayWindowsB2F_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6a_11CellOffsets6ranges0EB5b_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7r_13FormatResults14to_diagnostics00EE0E0EB7v_(ptr noalias noundef nonnull align 8 %i.et, i64 noundef range(i64 0, 384307168202282326) %i.cg, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.ey, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3066
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2G_ENCINvMNtB1a_3fixNtB3D_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4e_3zip3ZipINtNtB4e_3map3MapINtNtB8_4iter12ArrayWindowsB2G_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6b_11CellOffsets6ranges0EB5c_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7s_13FormatResults14to_diagnostics00EE0E0EB7w_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2w_ENCINvMNtB11_3fixNtB3t_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB44_3zip3ZipINtNtB44_3map3MapINtNtB8_4iter12ArrayWindowsB2w_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB61_11CellOffsets6ranges0EB52_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7i_13FormatResults14to_diagnostics00EE0E0EB7m_.exit
  %.sroa.0.0.i = phi i64 [ %i.es, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2w_ENCINvMNtB11_3fixNtB3t_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB44_3zip3ZipINtNtB44_3map3MapINtNtB8_4iter12ArrayWindowsB2w_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB61_11CellOffsets6ranges0EB52_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7i_13FormatResults14to_diagnostics00EE0E0EB7m_.exit ], [ %i.cp, %bb.u ] ; 2 uses
  %i.ez = icmp ugt i64 %i.by, 1
  br i1 %i.ez, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.fa = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fb = lshr i64 %.sroa.018.0, 1
  %i.fc = add nuw i64 %i.fb, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.fd = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fd, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.fe = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ff = trunc nuw nsw i64 %i.fe to i32
  %i.fg = shl nuw nsw i32 %i.ff, 1
  %i.fh = xor i32 %i.fg, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2F_ENCINvMNtB19_3fixNtB3C_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4d_3zip3ZipINtNtB4d_3map3MapINtNtB8_4iter12ArrayWindowsB2F_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6a_11CellOffsets6ranges0EB5b_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7r_13FormatResults14to_diagnostics00EE0E0EB7v_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.fh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3066
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_BY_NtBY_7Printer16write_statisticss1_0E0EB10_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3112 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i95 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i100 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dr, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dp, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B15_NtB15_7Printer16write_statisticss1_0E0EB17_.exit
  %.sroa.021.0 = phi i8 [ %i.ax, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B15_NtB15_7Printer16write_statisticss1_0E0EB17_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B15_NtB15_7Printer16write_statisticss1_0E0EB17_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph64, label %._crit_edge

.lr.ph64:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread98, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatistics7reverseBy_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 72
  %.val10.i = load i64, ptr %i.q, align 8, !alias.scope !3113, !noundef !4 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 24
  %.val11.i = load i64, ptr %i.r, align 8, !alias.scope !3113, !noundef !4
  %i.s = icmp uge i64 %.val11.i, %.val10.i        ; 2 uses
  %.not71 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.s, label %.preheader49, label %.preheader

.preheader49:                                     ; preds = %bb.k
  br i1 %.not71, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not71, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread98, label %.lr.ph58

.lr.ph:                                           ; preds = %.preheader49, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader49 ]
  %.sroa.01.0.i.i54 = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader49 ] ; 3 uses
  %i.t = getelementptr inbounds nuw [48 x i8], ptr %i.o, i64 %.sroa.01.0.i.i54
  %i.u = getelementptr i8, ptr %i.t, i64 24
  %.val8.i = load i64, ptr %i.u, align 8, !alias.scope !3113, !noundef !4 ; 2 uses
  %i.v = icmp ult i64 %.val9.i, %.val8.i
  br i1 %i.v, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.w = add nuw i64 %.sroa.01.0.i.i54, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %i.n
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i, label %.lr.ph

.lr.ph58:                                         ; preds = %.preheader, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i57 = phi i64 [ %i.aa, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw [48 x i8], ptr %i.o, i64 %.sroa.01.1.i.i57
  %i.y = getelementptr i8, ptr %i.x, i64 24
  %.val.i = load i64, ptr %i.y, align 8, !alias.scope !3113, !noundef !4 ; 2 uses
  %i.z = icmp ult i64 %.val7.i, %.val.i
  br i1 %i.z, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i

bb.m:                                             ; preds = %.lr.ph58
  %i.aa = add nuw i64 %.sroa.01.1.i.i57, 1        ; 2 uses
  %exitcond78.not = icmp eq i64 %i.aa, %i.n
  br i1 %exitcond78.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i, label %.lr.ph58

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i: ; preds = %bb.m, %.lr.ph58, %bb.l, %.lr.ph
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.0.i.i54, %.lr.ph ], [ %i.n, %bb.l ], [ %.sroa.01.1.i.i57, %.lr.ph58 ], [ %i.n, %bb.m ] ; 5 uses
  %i.ab = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ab)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread98: ; preds = %.preheader
  br i1 %.not5.i100, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread: ; preds = %.preheader49
  br i1 %.not5.i95, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatistics7reverseBy_.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i
  %i.ac = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp eq i64 %i.ac, 0
  %or.cond = or i1 %i.s, %.not.i.i
  br i1 %or.cond, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatistics7reverseBy_.exit, label %.lr.ph.preheader.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 192153584101141163) %i.n, i64 %.sroa.01.0)
  %i.ad = shl nuw nsw i64 %.sroa.0.0.i39, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B15_NtB15_7Printer16write_statisticss1_0E0EB17_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 192153584101141163) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B17_NtB17_7Printer16write_statisticss1_0E0EB19_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3097
  %i.ae = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B15_NtB15_7Printer16write_statisticss1_0E0EB17_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatistics7reverseBy_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsEB14_.exit.i.i, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4447 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread ], [ %.sroa.0.0.i.i96103107, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsEB14_.exit.i.i ]
  %i.ag = shl nuw nsw i64 %.sroa.0.0.i.i4447, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B15_NtB15_7Printer16write_statisticss1_0E0EB17_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread98
  %i.ai = phi i64 [ %i.ac, %bb.n ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread98 ]
  %.sroa.0.0.i.i96103107 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMs_B14_NtB14_7Printer16write_statisticss1_0E0EB16_.exit.i.thread98 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [48 x i8], ptr %i.o, i64 %.sroa.0.0.i.i96103107
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsEB14_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.ao, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsEB14_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.017.i.i, -1
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %i.o, i64 %.sroa.0.017.i.i
  %i.am = getelementptr [48 x i8], ptr %i.aj, i64 %i.ak
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8EvorvD8vmS_4ruff(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, i64 noundef 6)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsEB14_.exit.i.i unwind label %bb.q, !noalias !3114

bb.q:                                             ; preds = %.lr.ph.i.i37
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #28, !noalias !3114
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsEB14_.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.ao = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatistics7reverseBy_.exit, label %.lr.ph.i.i37

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B15_NtB15_7Printer16write_statisticss1_0E0EB17_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatistics7reverseBy_.exit
  %.sroa.0.0.i34 = phi i64 [ %i.ah, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatistics7reverseBy_.exit ], [ %i.af, %bb.p ], [ %i.ad, %bb.o ] ; 2 uses
  %i.ap = lshr i64 %.sroa.023.0, 1
  %i.aq = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ar = sub nsw i64 %factor, %i.ap
  %i.as = add nuw nsw i64 %i.aq, %factor
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = xor i64 %i.au, %i.at
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.av, i1 false)
  %i.ax = trunc nuw nsw i64 %i.aw to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph64, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B18_NtB18_7Printer16write_statisticss1_0E0EB1a_.exit
  %.sroa.02.163 = phi i64 [ %.sroa.02.0, %.lr.ph64 ], [ %i.ay, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B18_NtB18_7Printer16write_statisticss1_0E0EB1a_.exit ] ; 2 uses
  %.sroa.023.162 = phi i64 [ %.sroa.023.0, %.lr.ph64 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B18_NtB18_7Printer16write_statisticss1_0E0EB1a_.exit ] ; 4 uses
  %i.ay = add i64 %.sroa.02.163, -1               ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ba, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B18_NtB18_7Printer16write_statisticss1_0E0EB1a_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.162, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B18_NtB18_7Printer16write_statisticss1_0E0EB1a_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.163, %bb.r ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B18_NtB18_7Printer16write_statisticss1_0E0EB1a_.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bc, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ay
  %i.be = load i64, ptr %i.bd, align 8, !noundef !4 ; 3 uses
  %i.bf = lshr i64 %i.be, 1                       ; 8 uses
  %i.bg = lshr i64 %.sroa.023.162, 1              ; 6 uses
  %i.bh = add nuw i64 %i.bf, %i.bg                ; 4 uses
  %i.bi = sub i64 %.sroa.09.0, %i.bh
  %i.bj = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.bi ; 6 uses
  %i.bk = icmp samesign ugt i64 %i.bh, %3
  %i.bl = trunc i64 %.sroa.023.162 to i1
  %i.bm = or i64 %i.be, %.sroa.023.162
  %i.bn = trunc i64 %i.bm to i1
  %or.cond3.i = or i1 %i.bk, %i.bn
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bo = trunc i64 %i.be to i1
  br i1 %i.bo, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bp = shl nuw nsw i64 %i.bh, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B18_NtB18_7Printer16write_statisticss1_0E0EB1a_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bl, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.bq = or i64 %i.bf, 1
  %i.br = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B17_NtB17_7Printer16write_statisticss1_0E0EB19_(ptr noalias noundef nonnull align 8 %i.bj, i64 noundef range(i64 0, 192153584101141163) %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i32 noundef %i.bu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3100
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3115)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3116)
  %i.bv = icmp eq i64 %i.bf, 0
  %i.bw = icmp eq i64 %i.bg, 0
  %or.cond.i = or i1 %i.bw, %i.bv
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_BZ_NtBZ_7Printer16write_statisticss1_0E0EB11_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 range(i64 0, -9223372036854775808) %i.bf) ; 2 uses
  %i.bx = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.bx, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_BZ_NtBZ_7Printer16write_statisticss1_0E0EB11_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.by = getelementptr inbounds nuw [48 x i8], ptr %i.bj, i64 %i.bf ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bf, %i.bg  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.by, ptr %i.bj
  %i.bz = mul nuw nsw i64 %.sroa.0.0.i.i35, 48    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.bz, i1 false), !alias.scope !3117
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 %i.bz ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %.preheader.i
  %i.cb = phi ptr [ %i.cn, %.preheader.i ], [ %i.ca, %.critedge.i ] ; 2 uses
  %i.cc = phi ptr [ %i.cl, %.preheader.i ], [ %i.by, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cf, %.preheader.i ], [ %i.m, %.critedge.i ]
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -48 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.cb, i64 -48 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -48 ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cb, i64 -24
  %.val.i.i = load i64, ptr %i.cg, align 8, !alias.scope !3116, !noalias !3118, !noundef !4
  %i.ch = getelementptr i8, ptr %i.cc, i64 -24
  %.val10.i.i = load i64, ptr %i.ch, align 8, !alias.scope !3115, !noalias !3118, !noundef !4
  %i.ci = icmp ult i64 %.val10.i.i, %.val.i.i     ; 3 uses
  %..i.i = select i1 %i.ci, ptr %i.cd, ptr %i.ce
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull align 8 dereferenceable(48) %..i.i, i64 48, i1 false), !alias.scope !3117, !noalias !3118
  %i.cj = xor i1 %i.ci, true
  %i.ck = zext i1 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [48 x i8], ptr %i.cd, i64 %i.ck ; 3 uses
  %i.cm = zext i1 %i.ci to i64
  %i.cn = getelementptr inbounds nuw [48 x i8], ptr %i.ce, i64 %i.cm ; 3 uses
  %i.co = icmp eq ptr %i.cl, %i.bj
  %i.cp = icmp eq ptr %i.cn, %2
  %or.cond.i.i = select i1 %i.co, i1 true, i1 %i.cp
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMs_B1c_NtB1c_7Printer16write_statisticss1_0E0EB1e_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.cq = phi ptr [ %i.da, %.lr.ph.i.i ], [ %i.bj, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.cz, %.lr.ph.i.i ], [ %i.by, %.critedge.i ] ; 3 uses
  %i.cr = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %i.cs = getelementptr i8, ptr %.sroa.0.02.i.i, i64 24
  %.sroa.0.0.val.i.i = load i64, ptr %i.cs, align 8, !alias.scope !3115, !noalias !3119, !noundef !4
  %i.ct = getelementptr i8, ptr %i.cr, i64 24
  %.val.i19.i = load i64, ptr %i.ct, align 8, !alias.scope !3116, !noalias !3119, !noundef !4
  %i.cu = icmp ult i64 %.val.i19.i, %.sroa.0.0.val.i.i ; 3 uses
  %i.cv = xor i1 %i.cu, true
  %spec.select.i.i = select i1 %i.cu, ptr %.sroa.0.02.i.i, ptr %i.cr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cq, ptr noundef nonnull align 8 dereferenceable(48) %spec.select.i.i, i64 48, i1 false), !alias.scope !3117, !noalias !3119
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [48 x i8], ptr %i.cr, i64 %i.cw ; 3 uses
  %i.cy = zext i1 %i.cu to i64
  %i.cz = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.02.i.i, i64 %i.cy ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 48 ; 2 uses
  %i.db = icmp ne ptr %i.cx, %i.ca
  %i.dc = icmp ne ptr %i.cz, %i.m
  %or.cond.i20.i = select i1 %i.db, i1 %i.dc, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMs_B1c_NtB1c_7Printer16write_statisticss1_0E0EB1e_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMs_B1c_NtB1c_7Printer16write_statisticss1_0E0EB1e_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cl, %.preheader.i ], [ %i.da, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cn, %.preheader.i ], [ %i.ca, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cx, %.lr.ph.i.i ] ; 2 uses
  %i.dd = ptrtoint ptr %.sroa.7.0.i to i64
  %i.de = ptrtoint ptr %.sroa.0.1.i to i64
  %i.df = sub nuw i64 %i.dd, %i.de
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.df, i1 false), !alias.scope !3117, !noalias !3120
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_BZ_NtBZ_7Printer16write_statisticss1_0E0EB11_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_BZ_NtBZ_7Printer16write_statisticss1_0E0EB11_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMs_B1c_NtB1c_7Printer16write_statisticss1_0E0EB1e_.exit.i
  %i.dg = shl nuw nsw i64 %i.bh, 1
  %i.dh = or disjoint i64 %i.dg, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B18_NtB18_7Printer16write_statisticss1_0E0EB1a_.exit

bb.z:                                             ; preds = %bb.v
  %i.di = getelementptr inbounds nuw [48 x i8], ptr %i.bj, i64 %i.bf
  %i.dj = or i64 %i.bg, 1
  %i.dk = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dl = trunc nuw nsw i64 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 1
  %i.dn = xor i32 %i.dm, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B17_NtB17_7Printer16write_statisticss1_0E0EB19_(ptr noalias noundef nonnull align 8 %i.di, i64 noundef range(i64 0, 192153584101141163) %i.bg, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i32 noundef %i.dn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3100
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B18_NtB18_7Printer16write_statisticss1_0E0EB1a_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_BZ_NtBZ_7Printer16write_statisticss1_0E0EB11_.exit
  %.sroa.0.0.i = phi i64 [ %i.dh, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_BZ_NtBZ_7Printer16write_statisticss1_0E0EB11_.exit ], [ %i.bp, %bb.u ] ; 2 uses
  %i.do = icmp ugt i64 %i.ay, 1
  br i1 %i.do, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.dp = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dq = lshr i64 %.sroa.018.0, 1
  %i.dr = add nuw i64 %i.dq, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.ds = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ds, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.dt = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.du = trunc nuw nsw i64 %i.dt to i32
  %i.dv = shl nuw nsw i32 %i.du, 1
  %i.dw = xor i32 %i.dv, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs8EvorvD8vmS_4ruff7printer18ExpandedStatisticsNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMs_B17_NtB17_7Printer16write_statisticss1_0E0EB19_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 192153584101141163) %3, i32 noundef %i.dw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3100
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyINtNtBa_6option6OptionRNtBZ_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3o_7Printer16write_statistics0E0EB3q_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3149 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ad, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ad ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fz, %bb.ad ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fx, %bb.ad ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_6option6OptionRNtB16_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3x_7Printer16write_statistics0E0EB3z_.exit
  %.sroa.021.0 = phi i8 [ %i.cm, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_6option6OptionRNtB16_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3x_7Printer16write_statistics0E0EB3z_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_6option6OptionRNtB16_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3x_7Printer16write_statistics0E0EB3z_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph101, label %._crit_edge

.lr.ph101:                                        ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3150)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_6option6OptionRNtB15_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3w_7Printer16write_statistics0E0EB3y_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs8EvorvD8vmS_4ruff.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val10.i = load ptr, ptr %i.q, align 8, !alias.scope !3150, !nonnull !4, !align !21, !noundef !4 ; 3 uses
  %.val11.i = load ptr, ptr %i.o, align 8, !alias.scope !3150, !nonnull !4, !align !21, !noundef !4
  %i.r = load ptr, ptr %.val10.i, align 8, !noalias !3151, !nonnull !4, !noundef !4 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  %i.t = load i64, ptr %i.s, align 8, !range !17, !noalias !3151, !noundef !4
  %.not.i.i54 = icmp eq i64 %i.t, -1              ; 2 uses
  %i.u = load ptr, ptr %.val11.i, align 8, !noalias !3151, !nonnull !4, !noundef !4 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 152
  %i.w = load i64, ptr %i.v, align 8, !range !17, !noalias !3151, !noundef !4
  %.not.i5.i55 = icmp ne i64 %i.w, -1             ; 2 uses
  %.not.i5.not.i56 = xor i1 %.not.i5.i55, true
  %brmerge.i57 = or i1 %.not.i.i54, %.not.i5.not.i56
  br i1 %brmerge.i57, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit66, label %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i59

_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i59: ; preds = %bb.k
  %i.x = getelementptr i8, ptr %i.r, i64 160
  %.val.i.i.i.i60 = load ptr, ptr %i.x, align 8, !noalias !3151, !nonnull !4, !noundef !4
  %i.y = getelementptr i8, ptr %i.r, i64 168
  %.val1.i.i.i.i61 = load i64, ptr %i.y, align 8, !noalias !3151, !noundef !4
  %i.z = getelementptr i8, ptr %i.u, i64 160
  %.val2.i.i.i.i62 = load ptr, ptr %i.z, align 8, !noalias !3151, !nonnull !4, !noundef !4
  %i.aa = getelementptr i8, ptr %i.u, i64 168
  %.val3.i.i.i.i63 = load i64, ptr %i.aa, align 8, !noalias !3151, !noundef !4
  %i.ab = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i60, i64 noundef %.val1.i.i.i.i61, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i.i.i.i62, i64 noundef %.val3.i.i.i.i63), !noalias !3151 ; 2 uses
  %.not.i7.i64 = icmp ne i8 %i.ab, -2
  %i.ac = icmp slt i8 %i.ab, 0
  %spec.select.i.i65 = and i1 %.not.i7.i64, %i.ac
  br i1 %spec.select.i.i65, label %.preheader, label %.preheader76

.preheader:                                       ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit66, %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i59
  %.not108 = icmp eq i64 %i.n, 2
  br i1 %.not108, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_6option6OptionRNtB15_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3w_7Printer16write_statistics0E0EB3y_.exit.i, label %.lr.ph95

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit66: ; preds = %bb.k
  %.not.i5.mux.i58 = and i1 %.not.i.i54, %.not.i5.i55
  br i1 %.not.i5.mux.i58, label %.preheader, label %.preheader76

.preheader76:                                     ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit66, %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i59
  %.not107 = icmp eq i64 %i.n, 2
  br i1 %.not107, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_6option6OptionRNtB15_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3w_7Printer16write_statistics0E0EB3y_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader76, %bb.l
  %.val9.i = phi ptr [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader76 ]
  %.sroa.01.0.i.i91 = phi i64 [ %i.as, %bb.l ], [ 2, %.preheader76 ] ; 5 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.01.0.i.i91
  %i.ae = add nsw i64 %.sroa.01.0.i.i91, -1
  %i.af = icmp ult i64 %i.ae, %i.n
  tail call void @llvm.assume(i1 %i.af)
  %.val8.i = load ptr, ptr %i.ad, align 8, !alias.scope !3150, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %i.ag = load ptr, ptr %.val8.i, align 8, !noalias !3151, !nonnull !4, !noundef !4 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 152
  %i.ai = load i64, ptr %i.ah, align 8, !range !17, !noalias !3151, !noundef !4
  %.not.i.i41 = icmp eq i64 %i.ai, -1             ; 2 uses
  %i.aj = load ptr, ptr %.val9.i, align 8, !noalias !3151, !nonnull !4, !noundef !4 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 152
  %i.al = load i64, ptr %i.ak, align 8, !range !17, !noalias !3151, !noundef !4
  %.not.i5.i42 = icmp ne i64 %i.al, -1            ; 2 uses
  %.not.i5.not.i43 = xor i1 %.not.i5.i42, true
  %brmerge.i44 = or i1 %.not.i.i41, %.not.i5.not.i43
  br i1 %brmerge.i44, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit53, label %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i46

_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i46: ; preds = %.lr.ph
  %i.am = getelementptr i8, ptr %i.ag, i64 160
  %.val.i.i.i.i47 = load ptr, ptr %i.am, align 8, !noalias !3151, !nonnull !4, !noundef !4
  %i.an = getelementptr i8, ptr %i.ag, i64 168
  %.val1.i.i.i.i48 = load i64, ptr %i.an, align 8, !noalias !3151, !noundef !4
  %i.ao = getelementptr i8, ptr %i.aj, i64 160
  %.val2.i.i.i.i49 = load ptr, ptr %i.ao, align 8, !noalias !3151, !nonnull !4, !noundef !4
  %i.ap = getelementptr i8, ptr %i.aj, i64 168
  %.val3.i.i.i.i50 = load i64, ptr %i.ap, align 8, !noalias !3151, !noundef !4
  %i.aq = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i47, i64 noundef %.val1.i.i.i.i48, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i.i.i.i49, i64 noundef %.val3.i.i.i.i50), !noalias !3151 ; 2 uses
  %.not.i7.i51 = icmp ne i8 %i.aq, -2
  %i.ar = icmp slt i8 %i.aq, 0
  %spec.select.i.i52 = and i1 %.not.i7.i51, %i.ar
  br i1 %spec.select.i.i52, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_6option6OptionRNtB15_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3w_7Printer16write_statistics0E0EB3y_.exit.i, label %bb.l

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit53: ; preds = %.lr.ph
  %.not.i5.mux.i45 = and i1 %.not.i.i41, %.not.i5.i42
  br i1 %.not.i5.mux.i45, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_6option6OptionRNtB15_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3w_7Printer16write_statistics0E0EB3y_.exit.i, label %bb.l

bb.l:                                             ; preds = %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i46, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit53
  %i.as = add nuw i64 %.sroa.01.0.i.i91, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.as, %i.n
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_6option6OptionRNtB15_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3w_7Printer16write_statistics0E0EB3y_.exit.i, label %.lr.ph

.lr.ph95:                                         ; preds = %.preheader, %bb.m
  %.val7.i = phi ptr [ %.val.i, %bb.m ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i94 = phi i64 [ %i.bi, %bb.m ], [ 2, %.preheader ] ; 5 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.01.1.i.i94
  %i.au = add nsw i64 %.sroa.01.1.i.i94, -1
  %i.av = icmp ult i64 %i.au, %i.n
  tail call void @llvm.assume(i1 %i.av)
  %.val.i = load ptr, ptr %i.at, align 8, !alias.scope !3150, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %i.aw = load ptr, ptr %.val.i, align 8, !noalias !3151, !nonnull !4, !noundef !4 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 152
  %i.ay = load i64, ptr %i.ax, align 8, !range !17, !noalias !3151, !noundef !4
  %.not.i.i40 = icmp eq i64 %i.ay, -1             ; 2 uses
  %i.az = load ptr, ptr %.val7.i, align 8, !noalias !3151, !nonnull !4, !noundef !4 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 152
  %i.bb = load i64, ptr %i.ba, align 8, !range !17, !noalias !3151, !noundef !4
  %.not.i5.i = icmp ne i64 %i.bb, -1              ; 2 uses
  %.not.i5.not.i = xor i1 %.not.i5.i, true
  %brmerge.i = or i1 %.not.i.i40, %.not.i5.not.i
  br i1 %brmerge.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit, label %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i

_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %.lr.ph95
  %i.bc = getelementptr i8, ptr %i.aw, i64 160
  %.val.i.i.i.i = load ptr, ptr %i.bc, align 8, !noalias !3151, !nonnull !4, !noundef !4
  %i.bd = getelementptr i8, ptr %i.aw, i64 168
  %.val1.i.i.i.i = load i64, ptr %i.bd, align 8, !noalias !3151, !noundef !4
  %i.be = getelementptr i8, ptr %i.az, i64 160
  %.val2.i.i.i.i = load ptr, ptr %i.be, align 8, !noalias !3151, !nonnull !4, !noundef !4
  %i.bf = getelementptr i8, ptr %i.az, i64 168
  %.val3.i.i.i.i = load i64, ptr %i.bf, align 8, !noalias !3151, !noundef !4
  %i.bg = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i.i.i.i, i64 noundef %.val3.i.i.i.i), !noalias !3151 ; 2 uses
  %.not.i7.i = icmp ne i8 %i.bg, -2
  %i.bh = icmp slt i8 %i.bg, 0
  %spec.select.i.i = and i1 %.not.i7.i, %i.bh
  br i1 %spec.select.i.i, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_6option6OptionRNtB15_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3w_7Printer16write_statistics0E0EB3y_.exit.i
end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyINtNtBa_6option6OptionRNtBZ_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3o_7Printer16write_statistics0E0EB3q_:bb.a
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_6option6OptionRNtB18_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3z_7Printer16write_statistics0E0EB3B_(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef range(i64 0, 1152921504606846976) %i.cu, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.dj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3133
  br label %bb.v

bb.x:                                             ; preds = %bb.ac, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3158)
  %i.dk = icmp eq i64 %i.cu, 0
  %i.dl = icmp eq i64 %i.cv, 0
  %or.cond.i = or i1 %i.dl, %i.dk
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_6option6OptionRNtB10_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3q_7Printer16write_statistics0E0EB3s_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.cv, i64 range(i64 0, -9223372036854775808) %i.cu) ; 2 uses
  %i.dm = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.dm, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_6option6OptionRNtB10_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3q_7Printer16write_statistics0E0EB3s_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cu ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.cu, %i.cv  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.dn, ptr %i.cy
  %i.do = shl nuw nsw i64 %.sroa.0.0.i.i35, 3     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.do, i1 false), !alias.scope !3159
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %i.do ; 4 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i
  %.sroa.13.0.i = phi ptr [ %i.ej, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i ], [ %i.dn, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.el, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i ], [ %i.dp, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.ds, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i ], [ %i.m, %.critedge.i ]
  %i.dq = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8 ; 3 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8 ; 3 uses
  %i.ds = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.dr, align 8, !alias.scope !3158, !noalias !3160, !nonnull !4, !align !21, !noundef !4
  %.val10.i.i = load ptr, ptr %i.dq, align 8, !alias.scope !3157, !noalias !3160, !nonnull !4, !align !21, !noundef !4
  %i.dt = load ptr, ptr %.val.i.i, align 8, !noalias !3161, !nonnull !4, !noundef !4 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 152
  %i.dv = load i64, ptr %i.du, align 8, !range !17, !noalias !3161, !noundef !4
  %.not.i.i.i.i = icmp eq i64 %i.dv, -1           ; 2 uses
  %i.dw = load ptr, ptr %.val10.i.i, align 8, !noalias !3161, !nonnull !4, !noundef !4 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 152
  %i.dy = load i64, ptr %i.dx, align 8, !range !17, !noalias !3161, !noundef !4
  %.not.i5.i.i.i = icmp ne i64 %i.dy, -1          ; 2 uses
  %.not.i5.not.i.i.i = xor i1 %.not.i5.i.i.i, true
  %brmerge.i.i.i = or i1 %.not.i.i.i.i, %.not.i5.not.i.i.i
  %.not.i5.mux.i.i.i = and i1 %.not.i.i.i.i, %.not.i5.i.i.i
  br i1 %brmerge.i.i.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i, label %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i.i.i

_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i.i.i: ; preds = %.preheader.i
  %i.dz = getelementptr i8, ptr %i.dt, i64 160
  %.val.i.i.i.i.i.i = load ptr, ptr %i.dz, align 8, !noalias !3161, !nonnull !4, !noundef !4
  %i.ea = getelementptr i8, ptr %i.dt, i64 168
  %.val1.i.i.i.i.i.i = load i64, ptr %i.ea, align 8, !noalias !3161, !noundef !4
  %i.eb = getelementptr i8, ptr %i.dw, i64 160
  %.val2.i.i.i.i.i.i = load ptr, ptr %i.eb, align 8, !noalias !3161, !nonnull !4, !noundef !4
  %i.ec = getelementptr i8, ptr %i.dw, i64 168
  %.val3.i.i.i.i.i.i = load i64, ptr %i.ec, align 8, !noalias !3161, !noundef !4
  %i.ed = invoke noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i.i.i.i.i.i, i64 noundef %.val3.i.i.i.i.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !3161 ; 2 uses

.noexc.i:                                         ; preds = %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i.i.i
  %.not.i7.i.i.i = icmp ne i8 %i.ed, -2
  %i.ee = icmp slt i8 %i.ed, 0
  %spec.select.i.i.i.i = and i1 %.not.i7.i.i.i, %i.ee
  br label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i: ; preds = %.noexc.i, %.preheader.i
  %i.ef = phi i1 [ %spec.select.i.i.i.i, %.noexc.i ], [ %.not.i5.mux.i.i.i, %.preheader.i ] ; 3 uses
  %..i.i = select i1 %i.ef, ptr %i.dq, ptr %i.dr
  %i.eg = load i64, ptr %..i.i, align 8, !alias.scope !3159, !noalias !3160
  store i64 %i.eg, ptr %i.ds, align 8, !alias.scope !3157, !noalias !3160
  %i.eh = xor i1 %i.ef, true
  %i.ei = zext i1 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.ei ; 3 uses
  %i.ek = zext i1 %i.ef to i64
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %i.ek ; 3 uses
  %i.em = icmp eq ptr %i.ej, %i.cy
  %i.en = icmp eq ptr %i.el, %2
  %or.cond.i.i = select i1 %i.em, i1 true, i1 %i.en
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_6option6OptionRNtB1d_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3R_7Printer16write_statistics0E0EB3T_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %bb.aa
  %.sroa.13.1.i = phi ptr [ %i.ff, %bb.aa ], [ %i.cy, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i37 = phi ptr [ %i.fd, %bb.aa ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.fe, %bb.aa ], [ %i.dn, %.critedge.i ] ; 4 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !3157, !noalias !3162, !nonnull !4, !align !21, !noundef !4
  %.val.i19.i = load ptr, ptr %.sroa.0.0.i37, align 8, !alias.scope !3158, !noalias !3162, !nonnull !4, !align !21, !noundef !4
  %i.eo = load ptr, ptr %.sroa.0.0.val.i.i, align 8, !noalias !3163, !nonnull !4, !noundef !4 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 152
  %i.eq = load i64, ptr %i.ep, align 8, !range !17, !noalias !3163, !noundef !4
  %.not.i.i.i20.i = icmp eq i64 %i.eq, -1         ; 2 uses
  %i.er = load ptr, ptr %.val.i19.i, align 8, !noalias !3163, !nonnull !4, !noundef !4 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 152
  %i.et = load i64, ptr %i.es, align 8, !range !17, !noalias !3163, !noundef !4
  %.not.i5.i.i21.i = icmp ne i64 %i.et, -1        ; 2 uses
  %.not.i5.not.i.i22.i = xor i1 %.not.i5.i.i21.i, true
  %brmerge.i.i23.i = or i1 %.not.i.i.i20.i, %.not.i5.not.i.i22.i
  br i1 %brmerge.i.i23.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i32.i, label %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i.i24.i

_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i.i24.i: ; preds = %.lr.ph.i.i
  %i.eu = getelementptr i8, ptr %i.eo, i64 160
  %.val.i.i.i.i.i25.i = load ptr, ptr %i.eu, align 8, !noalias !3163, !nonnull !4, !noundef !4
  %i.ev = getelementptr i8, ptr %i.eo, i64 168
  %.val1.i.i.i.i.i26.i = load i64, ptr %i.ev, align 8, !noalias !3163, !noundef !4
  %i.ew = getelementptr i8, ptr %i.er, i64 160
  %.val2.i.i.i.i.i27.i = load ptr, ptr %i.ew, align 8, !noalias !3163, !nonnull !4, !noundef !4
  %i.ex = getelementptr i8, ptr %i.er, i64 168
  %.val3.i.i.i.i.i28.i = load i64, ptr %i.ex, align 8, !noalias !3163, !noundef !4
  %i.ey = invoke noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i.i25.i, i64 noundef %.val1.i.i.i.i.i26.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i.i.i.i.i27.i, i64 noundef %.val3.i.i.i.i.i28.i)
          to label %.noexc34.i unwind label %.loopexit.split-lp.i, !noalias !3163 ; 2 uses

.noexc34.i:                                       ; preds = %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i.i24.i
  %.not.i7.i.i29.i = icmp ne i8 %i.ey, -2
  %i.ez = icmp slt i8 %i.ey, 0
  %spec.select.i.i.i30.i = and i1 %.not.i7.i.i29.i, %i.ez
  br i1 %spec.select.i.i.i30.i, label %bb.aa, label %bb.z

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i32.i: ; preds = %.lr.ph.i.i
  %.not.i5.mux.i.i33.i = and i1 %.not.i.i.i20.i, %.not.i5.i.i21.i
  br i1 %.not.i5.mux.i.i33.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i32.i, %.noexc34.i
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i32.i, %.noexc34.i
  %i.fa = phi i64 [ 1, %bb.z ], [ 0, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i32.i ], [ 0, %.noexc34.i ]
  %i.fb = phi i64 [ 0, %bb.z ], [ 1, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i32.i ], [ 1, %.noexc34.i ]
  %.sroa.05.0.i.i = phi ptr [ %.sroa.0.0.i37, %bb.z ], [ %.sroa.0.02.i.i, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i32.i ], [ %.sroa.0.02.i.i, %.noexc34.i ]
  %i.fc = load i64, ptr %.sroa.05.0.i.i, align 8, !alias.scope !3159, !noalias !3162
  store i64 %i.fc, ptr %.sroa.13.1.i, align 8, !alias.scope !3157, !noalias !3162
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i37, i64 %i.fa ; 3 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.fb ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.fg = icmp ne ptr %i.fd, %i.dp
  %i.fh = icmp ne ptr %i.fe, %i.m
  %or.cond.i31.i = select i1 %i.fg, i1 %i.fh, i1 false
  br i1 %or.cond.i31.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_6option6OptionRNtB1d_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3R_7Printer16write_statistics0E0EB3T_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_6option6OptionRNtB1d_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3R_7Printer16write_statistics0E0EB3T_.exit.i: ; preds = %bb.aa, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i
  %.sroa.13.4.i = phi ptr [ %i.ej, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i ], [ %i.ff, %bb.aa ]
  %.sroa.7.2.i = phi ptr [ %i.el, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i ], [ %i.dp, %bb.aa ]
  %.sroa.0.3.i = phi ptr [ %2, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic11sort_by_keyINtNtCs4NRVxsYgnAr_4core6option6OptionRNtBA_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB2E_7Printer16write_statistics0E0B2G_.exit.i.i ], [ %i.fd, %bb.aa ] ; 2 uses
  %i.fi = ptrtoint ptr %.sroa.7.2.i to i64
  %i.fj = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fk = sub nuw i64 %i.fi, %i.fj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.fk, i1 false), !alias.scope !3159, !noalias !3164
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_6option6OptionRNtB10_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3q_7Printer16write_statistics0E0EB3s_.exit

.loopexit.i:                                      ; preds = %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

.loopexit.split-lp.i:                             ; preds = %_RNvXsg_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeENtNtB7_3cmp10PartialOrd11partial_cmpCs8EvorvD8vmS_4ruff.exit.i.i.i24.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.ab:                                            ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dp, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i37, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.fl = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fm = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fn = sub nuw i64 %i.fl, %i.fm
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.fn, i1 false), !alias.scope !3159, !noalias !3165
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_6option6OptionRNtB10_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3q_7Printer16write_statistics0E0EB3s_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_6option6OptionRNtB1d_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3R_7Printer16write_statistics0E0EB3T_.exit.i
  %i.fo = shl nuw nsw i64 %i.cw, 1
  %i.fp = or disjoint i64 %i.fo, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_6option6OptionRNtB19_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3A_7Printer16write_statistics0E0EB3C_.exit

bb.ac:                                            ; preds = %bb.v
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cu
  %i.fr = or i64 %i.cv, 1
  %i.fs = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.fr, i1 true)
  %i.ft = trunc nuw nsw i64 %i.fs to i32
  %i.fu = shl nuw nsw i32 %i.ft, 1
  %i.fv = xor i32 %i.fu, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_6option6OptionRNtB18_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3z_7Printer16write_statistics0E0EB3B_(ptr noalias noundef nonnull align 8 %i.fq, i64 noundef range(i64 0, 1152921504606846976) %i.cv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.fv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3133
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_6option6OptionRNtB19_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3A_7Printer16write_statistics0E0EB3C_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_6option6OptionRNtB10_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3q_7Printer16write_statistics0E0EB3s_.exit
  %.sroa.0.0.i = phi i64 [ %i.fp, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_6option6OptionRNtB10_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3q_7Printer16write_statistics0E0EB3s_.exit ], [ %i.de, %bb.u ] ; 2 uses
  %i.fw = icmp ugt i64 %i.cn, 1
  br i1 %i.fw, label %bb.r, label %._crit_edge

bb.ad:                                            ; preds = %._crit_edge
  %i.fx = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fy = lshr i64 %.sroa.018.0, 1
  %i.fz = add nuw i64 %i.fy, %.sroa.09.0
  br label %bb.f

bb.ae:                                            ; preds = %._crit_edge
  %i.ga = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ga, 0
  br i1 %.not31, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %6 = or i64 %1, 1
  %i.gb = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gc = trunc nuw nsw i64 %i.gb to i32
  %i.gd = shl nuw nsw i32 %i.gc, 1
  %i.ge = xor i32 %i.gd, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_6option6OptionRNtB18_13SecondaryCodeENCNvMs_NtCs8EvorvD8vmS_4ruff7printerNtB3z_7Printer16write_statistics0E0EB3B_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ge, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3133
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.a, %bb.ag
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB39_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3183 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i95 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i100 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dr, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dp, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3h_.exit
  %.sroa.021.0 = phi i8 [ %i.ax, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3h_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3h_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph64, label %._crit_edge

.lr.ph64:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread98, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejE7reverseCs8EvorvD8vmS_4ruff.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 56
  %.val10.i = load i64, ptr %i.q, align 8, !alias.scope !3184, !noundef !4 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 24
  %.val11.i = load i64, ptr %i.r, align 8, !alias.scope !3184, !noundef !4
  %i.s = icmp uge i64 %.val11.i, %.val10.i        ; 2 uses
  %.not71 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.s, label %.preheader49, label %.preheader

.preheader49:                                     ; preds = %bb.k
  br i1 %.not71, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not71, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread98, label %.lr.ph58

.lr.ph:                                           ; preds = %.preheader49, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader49 ]
  %.sroa.01.0.i.i54 = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader49 ] ; 3 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.01.0.i.i54
  %i.u = getelementptr i8, ptr %i.t, i64 24
  %.val8.i = load i64, ptr %i.u, align 8, !alias.scope !3184, !noundef !4 ; 2 uses
  %i.v = icmp ult i64 %.val9.i, %.val8.i
  br i1 %i.v, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.w = add nuw i64 %.sroa.01.0.i.i54, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %i.n
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i, label %.lr.ph

.lr.ph58:                                         ; preds = %.preheader, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i57 = phi i64 [ %i.aa, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.01.1.i.i57
  %i.y = getelementptr i8, ptr %i.x, i64 24
  %.val.i = load i64, ptr %i.y, align 8, !alias.scope !3184, !noundef !4 ; 2 uses
  %i.z = icmp ult i64 %.val7.i, %.val.i
  br i1 %i.z, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i

bb.m:                                             ; preds = %.lr.ph58
  %i.aa = add nuw i64 %.sroa.01.1.i.i57, 1        ; 2 uses
  %exitcond78.not = icmp eq i64 %i.aa, %i.n
  br i1 %exitcond78.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i, label %.lr.ph58

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i: ; preds = %bb.m, %.lr.ph58, %bb.l, %.lr.ph
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.0.i.i54, %.lr.ph ], [ %i.n, %bb.l ], [ %.sroa.01.1.i.i57, %.lr.ph58 ], [ %i.n, %bb.m ] ; 5 uses
  %i.ab = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ab)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread98: ; preds = %.preheader
  br i1 %.not5.i100, label %bb.i, label %.lr.ph.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread: ; preds = %.preheader49
  br i1 %.not5.i95, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejE7reverseCs8EvorvD8vmS_4ruff.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i
  %i.ac = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i = icmp eq i64 %i.ac, 0
  %or.cond = or i1 %i.s, %.not.i.i
  br i1 %or.cond, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejE7reverseCs8EvorvD8vmS_4ruff.exit, label %.lr.ph.preheader.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.n, i64 %.sroa.01.0)
  %i.ad = shl nuw nsw i64 %.sroa.0.0.i39, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3h_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3j_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i38, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3168
  %i.ae = shl nuw nsw i64 %.sroa.0.0.i38, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3h_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejE7reverseCs8EvorvD8vmS_4ruff.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEECs8EvorvD8vmS_4ruff.exit.i.i, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread, %bb.j, %bb.n
  %.sroa.0.0.i.i4447 = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread ], [ %.sroa.0.0.i.i96103107, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEECs8EvorvD8vmS_4ruff.exit.i.i ]
  %i.ag = shl nuw nsw i64 %.sroa.0.0.i.i4447, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3h_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread98
  %i.ai = phi i64 [ %i.ac, %bb.n ], [ 1, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread98 ]
  %.sroa.0.0.i.i96103107 = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3g_.exit.i.thread98 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.0.0.i.i96103107
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEECs8EvorvD8vmS_4ruff.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.ao, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEECs8EvorvD8vmS_4ruff.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.017.i.i, -1
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.0.017.i.i
  %i.am = getelementptr [32 x i8], ptr %i.aj, i64 %i.ak
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8EvorvD8vmS_4ruff(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, i64 noundef 4)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEECs8EvorvD8vmS_4ruff.exit.i.i unwind label %bb.q, !noalias !3185

bb.q:                                             ; preds = %.lr.ph.i.i37
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #28, !noalias !3185
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEECs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %.lr.ph.i.i37
  %i.ao = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejE7reverseCs8EvorvD8vmS_4ruff.exit, label %.lr.ph.i.i37

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3h_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejE7reverseCs8EvorvD8vmS_4ruff.exit
  %.sroa.0.0.i34 = phi i64 [ %i.ah, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejE7reverseCs8EvorvD8vmS_4ruff.exit ], [ %i.af, %bb.p ], [ %i.ad, %bb.o ] ; 2 uses
  %i.ap = lshr i64 %.sroa.023.0, 1
  %i.aq = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ar = sub nsw i64 %factor, %i.ap
  %i.as = add nuw nsw i64 %i.aq, %factor
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = xor i64 %i.au, %i.at
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.av, i1 false)
  %i.ax = trunc nuw nsw i64 %i.aw to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph64, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3k_.exit
  %.sroa.02.163 = phi i64 [ %.sroa.02.0, %.lr.ph64 ], [ %i.ay, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3k_.exit ] ; 2 uses
  %.sroa.023.162 = phi i64 [ %.sroa.023.0, %.lr.ph64 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3k_.exit ] ; 4 uses
  %i.ay = add i64 %.sroa.02.163, -1               ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.ba, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3k_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.162, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3k_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.163, %bb.r ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3k_.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bc, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ay
  %i.be = load i64, ptr %i.bd, align 8, !noundef !4 ; 3 uses
  %i.bf = lshr i64 %i.be, 1                       ; 8 uses
  %i.bg = lshr i64 %.sroa.023.162, 1              ; 6 uses
  %i.bh = add nuw i64 %i.bf, %i.bg                ; 4 uses
  %i.bi = sub i64 %.sroa.09.0, %i.bh
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.bi ; 6 uses
  %i.bk = icmp samesign ugt i64 %i.bh, %3
  %i.bl = trunc i64 %.sroa.023.162 to i1
  %i.bm = or i64 %i.be, %.sroa.023.162
  %i.bn = trunc i64 %i.bm to i1
  %or.cond3.i = or i1 %i.bk, %i.bn
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bo = trunc i64 %i.be to i1
  br i1 %i.bo, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bp = shl nuw nsw i64 %i.bh, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3k_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bl, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.bq = or i64 %i.bf, 1
  %i.br = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3j_(ptr noalias noundef nonnull align 8 %i.bj, i64 noundef range(i64 0, 288230376151711744) %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.bu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3171
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3187)
  %i.bv = icmp eq i64 %i.bf, 0
  %i.bw = icmp eq i64 %i.bg, 0
  %or.cond.i = or i1 %i.bw, %i.bv
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3a_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 range(i64 0, -9223372036854775808) %i.bf) ; 2 uses
  %i.bx = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.bx, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3a_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %i.bj, i64 %i.bf ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bf, %i.bg  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.by, ptr %i.bj
  %i.bz = shl nuw nsw i64 %.sroa.0.0.i.i35, 5     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.bz, i1 false), !alias.scope !3188
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 %i.bz ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %.preheader.i
  %i.cb = phi ptr [ %i.cn, %.preheader.i ], [ %i.ca, %.critedge.i ] ; 2 uses
  %i.cc = phi ptr [ %i.cl, %.preheader.i ], [ %i.by, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cf, %.preheader.i ], [ %i.m, %.critedge.i ]
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -32 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.cb, i64 -32 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -32 ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cb, i64 -8
  %.val.i.i = load i64, ptr %i.cg, align 8, !alias.scope !3187, !noalias !3189, !noundef !4
  %i.ch = getelementptr i8, ptr %i.cc, i64 -8
  %.val10.i.i = load i64, ptr %i.ch, align 8, !alias.scope !3186, !noalias !3189, !noundef !4
  %i.ci = icmp ult i64 %.val10.i.i, %.val.i.i     ; 3 uses
  %..i.i = select i1 %i.ci, ptr %i.cd, ptr %i.ce
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cf, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !3188, !noalias !3189
  %i.cj = xor i1 %i.ci, true
  %i.ck = zext i1 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %i.cd, i64 %i.ck ; 3 uses
  %i.cm = zext i1 %i.ci to i64
  %i.cn = getelementptr inbounds nuw [32 x i8], ptr %i.ce, i64 %i.cm ; 3 uses
  %i.co = icmp eq ptr %i.cl, %i.bj
  %i.cp = icmp eq ptr %i.cn, %2
  %or.cond.i.i = select i1 %i.co, i1 true, i1 %i.cp
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3B_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.cq = phi ptr [ %i.da, %.lr.ph.i.i ], [ %i.bj, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.cz, %.lr.ph.i.i ], [ %i.by, %.critedge.i ] ; 3 uses
  %i.cr = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %i.cs = getelementptr i8, ptr %.sroa.0.02.i.i, i64 24
  %.sroa.0.0.val.i.i = load i64, ptr %i.cs, align 8, !alias.scope !3186, !noalias !3190, !noundef !4
  %i.ct = getelementptr i8, ptr %i.cr, i64 24
  %.val.i19.i = load i64, ptr %i.ct, align 8, !alias.scope !3187, !noalias !3190, !noundef !4
  %i.cu = icmp ult i64 %.val.i19.i, %.sroa.0.0.val.i.i ; 3 uses
  %i.cv = xor i1 %i.cu, true
  %spec.select.i.i = select i1 %i.cu, ptr %.sroa.0.02.i.i, ptr %i.cr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cq, ptr noundef nonnull align 8 dereferenceable(32) %spec.select.i.i, i64 32, i1 false), !alias.scope !3188, !noalias !3190
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %i.cr, i64 %i.cw ; 3 uses
  %i.cy = zext i1 %i.cu to i64
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %i.cy ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 32 ; 2 uses
  %i.db = icmp ne ptr %i.cx, %i.ca
  %i.dc = icmp ne ptr %i.cz, %i.m
  %or.cond.i20.i = select i1 %i.db, i1 %i.dc, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3B_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3B_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.cl, %.preheader.i ], [ %i.da, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.cn, %.preheader.i ], [ %i.ca, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.cx, %.lr.ph.i.i ] ; 2 uses
  %i.dd = ptrtoint ptr %.sroa.7.0.i to i64
  %i.de = ptrtoint ptr %.sroa.0.1.i to i64
  %i.df = sub nuw i64 %i.dd, %i.de
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.df, i1 false), !alias.scope !3188, !noalias !3191
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3a_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3a_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejEE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3B_.exit.i
  %i.dg = shl nuw nsw i64 %i.bh, 1
  %i.dh = or disjoint i64 %i.dg, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3k_.exit

bb.z:                                             ; preds = %bb.v
  %i.di = getelementptr inbounds nuw [32 x i8], ptr %i.bj, i64 %i.bf
  %i.dj = or i64 %i.bg, 1
  %i.dk = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dl = trunc nuw nsw i64 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 1
  %i.dn = xor i32 %i.dm, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3j_(ptr noalias noundef nonnull align 8 %i.di, i64 noundef range(i64 0, 288230376151711744) %i.bg, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.dn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3171
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3k_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3a_.exit
  %.sroa.0.0.i = phi i64 [ %i.dh, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3a_.exit ], [ %i.bp, %bb.u ] ; 2 uses
  %i.do = icmp ugt i64 %i.ay, 1
  br i1 %i.do, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.dp = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dq = lshr i64 %.sroa.018.0, 1
  %i.dr = add nuw i64 %i.dq, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.ds = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ds, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.dt = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.du = trunc nuw nsw i64 %i.dt to i32
  %i.dv = shl nuw nsw i32 %i.du, 1
  %i.dw = xor i32 %i.dv, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeRejENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys1_0E0EB3j_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.dw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3171
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB12_5sliceSBW_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB32_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3259 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i102 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i107 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fu, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fs, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB19_5sliceSB13_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3a_.exit
  %.sroa.021.0 = phi i8 [ %i.ck, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB19_5sliceSB13_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3a_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB19_5sliceSB13_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3a_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph67, label %._crit_edge

.lr.ph67:                                         ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3260)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i.thread105, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i.thread, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.val10.i = load ptr, ptr %i.q, align 8, !alias.scope !3260, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %.val11.i = load ptr, ptr %i.o, align 8, !alias.scope !3260, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val10.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !3261, !nonnull !4, !noundef !4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val10.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noalias !3261, !noundef !4 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val11.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !noalias !3261, !nonnull !4, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %.val11.i, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noalias !3261, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.y)
  %i.z = tail call i32 @memcmp(ptr nonnull readonly %i.s, ptr nonnull readonly %i.w, i64 %spec.store.select.i.i.i.i.i41), !alias.scope !3262, !noalias !3261 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %i.u, %i.y
  %spec.select.i.i.i.i.i42 = select i1 %i.ab, i64 %i.ac, i64 %i.aa
  %i.ad = icmp slt i64 %spec.select.i.i.i.i.i42, 0 ; 2 uses
  %.not74 = icmp eq i64 %i.n, 2                   ; 2 uses
  br i1 %i.ad, label %.preheader, label %.preheader52

.preheader52:                                     ; preds = %bb.k
  br i1 %.not74, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  br i1 %.not74, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i.thread105, label %.lr.ph61

.lr.ph:                                           ; preds = %.preheader52, %bb.l
  %i.ae = phi i64 [ %i.ak, %bb.l ], [ %i.u, %.preheader52 ] ; 2 uses
  %i.af = phi ptr [ %i.ai, %bb.l ], [ %i.s, %.preheader52 ]
  %.sroa.01.0.i.i57 = phi i64 [ %i.aq, %bb.l ], [ 2, %.preheader52 ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.0.i.i57
  %.val8.i = load ptr, ptr %i.ag, align 8, !alias.scope !3260, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val8.i, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !3261, !nonnull !4, !noundef !4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.val8.i, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !3261, !noundef !4 ; 3 uses
  %spec.store.select.i.i.i.i.i39 = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.ae)
  %i.al = tail call i32 @memcmp(ptr nonnull readonly %i.ai, ptr nonnull readonly %i.af, i64 %spec.store.select.i.i.i.i.i39), !alias.scope !3263, !noalias !3261 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %i.ao = sub i64 %i.ak, %i.ae
  %spec.select.i.i.i.i.i40 = select i1 %i.an, i64 %i.ao, i64 %i.am
  %i.ap = icmp slt i64 %spec.select.i.i.i.i.i40, 0
  br i1 %i.ap, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.aq = add nuw i64 %.sroa.01.0.i.i57, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.n
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i, label %.lr.ph

.lr.ph61:                                         ; preds = %.preheader, %bb.m
  %i.ar = phi i64 [ %i.ax, %bb.m ], [ %i.u, %.preheader ] ; 2 uses
  %i.as = phi ptr [ %i.av, %bb.m ], [ %i.s, %.preheader ]
  %.sroa.01.1.i.i60 = phi i64 [ %i.bd, %bb.m ], [ 2, %.preheader ] ; 3 uses
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.1.i.i60
  %.val.i = load ptr, ptr %i.at, align 8, !alias.scope !3260, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !noalias !3261, !nonnull !4, !noundef !4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !3261, !noundef !4 ; 3 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ax, i64 %i.ar)
  %i.ay = tail call i32 @memcmp(ptr nonnull readonly %i.av, ptr nonnull readonly %i.as, i64 %spec.store.select.i.i.i.i.i), !alias.scope !3264, !noalias !3261 ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp eq i32 %i.ay, 0
  %i.bb = sub i64 %i.ax, %i.ar
  %spec.select.i.i.i.i.i = select i1 %i.ba, i64 %i.bb, i64 %i.az
  %i.bc = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.bc, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i

bb.m:                                             ; preds = %.lr.ph61
  %i.bd = add nuw i64 %.sroa.01.1.i.i60, 1        ; 2 uses
  %exitcond81.not = icmp eq i64 %i.bd, %i.n
  br i1 %exitcond81.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i, label %.lr.ph61

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i: ; preds = %bb.l, %.lr.ph, %bb.m, %.lr.ph61
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i60, %.lr.ph61 ], [ %i.n, %bb.m ], [ %.sroa.01.0.i.i57, %.lr.ph ], [ %i.n, %bb.l ] ; 6 uses
  %i.be = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.be)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i.thread105: ; preds = %.preheader
  br i1 %.not5.i107, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE12split_at_mutCs8EvorvD8vmS_4ruff.exit11.preheader.i.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i.thread: ; preds = %.preheader52
  br i1 %.not5.i102, label %bb.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB18_5sliceSB12_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB39_.exit.i
  br i1 %i.ad, label %bb.q, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i38 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 %.sroa.01.0)
  %i.bf = shl nuw nsw i64 %.sroa.0.0.i38, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB19_5sliceSB13_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3a_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i37 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1b_5sliceSB15_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3c_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i37, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3223
  %i.bg = shl nuw nsw i64 %.sroa.0.0.i37, 1
  %i.bh = or disjoint i64 %i.bg, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB19_5sliceSB13_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3a_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i.epil.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE12split_at_mutCs8EvorvD8vmS_4ruff.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit.loopexit.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE12split_at_mutCs8EvorvD8vmS_4ruff.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE12split_at_mutCs8EvorvD8vmS_4ruff.exit11.preheader.i.i ], [ %i.cb, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod133 = trunc i64 %i.bp to i1
  tail call void @llvm.assume(i1 %lcmp.mod133)
  %i.bi = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.epil.init ; 2 uses
  %i.bk = getelementptr [16 x i8], ptr %i.bq, i64 %i.bi ; 2 uses
  %i.bl = load <2 x ptr>, ptr %i.bj, align 8, !alias.scope !3265, !noalias !3266
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 16, i1 false), !alias.scope !3267, !noalias !3266
  store <2 x ptr> %i.bl, ptr %i.bk, align 8, !alias.scope !3268, !noalias !3266
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit
end_hunk_3
begin_hunk_4_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB12_5sliceSBW_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB32_:bb.a

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB19_5sliceSB13_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3a_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit
  %.sroa.0.0.i34 = phi i64 [ %i.bn, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableE7reverseCs8EvorvD8vmS_4ruff.exit ], [ %i.bh, %bb.p ], [ %i.bf, %bb.o ] ; 2 uses
  %i.cc = lshr i64 %.sroa.023.0, 1
  %i.cd = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ce = sub nsw i64 %factor, %i.cc
  %i.cf = add nuw nsw i64 %i.cd, %factor
  %i.cg = mul i64 %i.ce, %.sroa.0.0
  %i.ch = mul i64 %i.cf, %.sroa.0.0
  %i.ci = xor i64 %i.ch, %i.cg
  %i.cj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ci, i1 false)
  %i.ck = trunc nuw nsw i64 %i.cj to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph67, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1c_5sliceSB16_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3d_.exit
  %.sroa.02.166 = phi i64 [ %.sroa.02.0, %.lr.ph67 ], [ %i.cl, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1c_5sliceSB16_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3d_.exit ] ; 2 uses
  %.sroa.023.165 = phi i64 [ %.sroa.023.0, %.lr.ph67 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1c_5sliceSB16_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3d_.exit ] ; 4 uses
  %i.cl = add i64 %.sroa.02.166, -1               ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !noundef !4
  %.not29 = icmp ult i8 %i.cn, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1c_5sliceSB16_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3d_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.165, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1c_5sliceSB16_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3d_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.166, %bb.r ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1c_5sliceSB16_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3d_.exit ] ; 3 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cp, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cl
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !4 ; 3 uses
  %i.cs = lshr i64 %i.cr, 1                       ; 8 uses
  %i.ct = lshr i64 %.sroa.023.165, 1              ; 6 uses
  %i.cu = add nuw i64 %i.cs, %i.ct                ; 4 uses
  %i.cv = sub i64 %.sroa.09.0, %i.cu
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.cv ; 6 uses
  %i.cx = icmp samesign ugt i64 %i.cu, %3
  %i.cy = trunc i64 %.sroa.023.165 to i1
  %i.cz = or i64 %i.cr, %.sroa.023.165
  %i.da = trunc i64 %i.cz to i1
  %or.cond3.i = or i1 %i.cx, %i.da
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.db = trunc i64 %i.cr to i1
  br i1 %i.db, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.dc = shl nuw nsw i64 %i.cu, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1c_5sliceSB16_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3d_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cy, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.dd = or i64 %i.cs, 1
  %i.de = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.dd, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 1
  %i.dh = xor i32 %i.dg, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1b_5sliceSB15_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3c_(ptr noalias noundef nonnull align 8 %i.cw, i64 noundef range(i64 0, 576460752303423488) %i.cs, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3229
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3271)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3272)
  %i.di = icmp eq i64 %i.cs, 0
  %i.dj = icmp eq i64 %i.ct, 0
  %or.cond.i = or i1 %i.dj, %i.di
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB13_5sliceSBX_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB33_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.ct, i64 range(i64 0, -9223372036854775808) %i.cs) ; 2 uses
  %i.dk = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.dk, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB13_5sliceSBX_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB33_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.cw, i64 %i.cs ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.cs, %i.ct  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.dl, ptr %i.cw
  %i.dm = shl nuw nsw i64 %.sroa.0.0.i.i35, 4     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.dm, i1 false), !alias.scope !3273
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 %i.dm ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %.preheader.i
  %i.do = phi ptr [ %i.ei, %.preheader.i ], [ %i.dn, %.critedge.i ]
  %i.dp = phi ptr [ %i.eh, %.preheader.i ], [ %i.dl, %.critedge.i ]
  %.sroa.0.0.i17.i = phi ptr [ %i.ds, %.preheader.i ], [ %i.m, %.critedge.i ]
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -16 ; 3 uses
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 -16 ; 3 uses
  %i.ds = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %.val.i.i = load ptr, ptr %i.dr, align 8, !alias.scope !3272, !noalias !3274, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %.val10.i.i = load ptr, ptr %i.dq, align 8, !alias.scope !3271, !noalias !3274, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !3275, !nonnull !4, !noundef !4
  %i.dv = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !noalias !3275, !noundef !4 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !noalias !3275, !nonnull !4, !noundef !4
  %i.dz = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 16
  %i.ea = load i64, ptr %i.dz, align 8, !noalias !3275, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.dw, i64 %i.ea)
  %i.eb = tail call i32 @memcmp(ptr nonnull readonly %i.du, ptr nonnull readonly %i.dy, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !3276, !noalias !3275 ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %i.ed = icmp eq i32 %i.eb, 0
  %i.ee = sub i64 %i.dw, %i.ea
  %spec.select.i.i.i.i.i.i.i = select i1 %i.ed, i64 %i.ee, i64 %i.ec ; 2 uses
  %i.ef = icmp sgt i64 %spec.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.ef, ptr %i.dr, ptr %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ds, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !3273, !noalias !3274
  %i.eg = zext i1 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.dq, i64 %i.eg ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i.i, 63
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %i.dr, i64 %spec.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.ej = icmp eq ptr %i.eh, %i.cw
  %i.ek = icmp eq ptr %i.ei, %2
  %or.cond.i.i = select i1 %i.ej, i1 true, i1 %i.ek
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEE10merge_downNCINvMNtB1g_5sliceSB1a_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3u_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.el = phi ptr [ %i.fd, %.lr.ph.i.i ], [ %i.cw, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.fc, %.lr.ph.i.i ], [ %i.dl, %.critedge.i ] ; 3 uses
  %i.em = phi ptr [ %i.fb, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !3271, !noalias !3277, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %.val.i19.i = load ptr, ptr %i.em, align 8, !alias.scope !3272, !noalias !3277, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !noalias !3278, !nonnull !4, !noundef !4
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 16
  %i.eq = load i64, ptr %i.ep, align 8, !noalias !3278, !noundef !4 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.val.i19.i, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !noalias !3278, !nonnull !4, !noundef !4
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i19.i, i64 16
  %i.eu = load i64, ptr %i.et, align 8, !noalias !3278, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %i.eq, i64 %i.eu)
  %i.ev = tail call i32 @memcmp(ptr nonnull readonly %i.eo, ptr nonnull readonly %i.es, i64 %spec.store.select.i.i.i.i.i.i20.i), !alias.scope !3279, !noalias !3278 ; 2 uses
  %i.ew = sext i32 %i.ev to i64
  %i.ex = icmp eq i32 %i.ev, 0
  %i.ey = sub i64 %i.eq, %i.eu
  %spec.select.i.i.i.i.i.i21.i = select i1 %i.ex, i64 %i.ey, i64 %i.ew ; 2 uses
  %i.ez = icmp sgt i64 %spec.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ez, ptr %i.em, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.el, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !3273, !noalias !3277
  %i.fa = zext i1 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %i.em, i64 %i.fa ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.select.i.i.i.i.i.i21.i, 63
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %i.fe = icmp ne ptr %i.fb, %i.dn
  %i.ff = icmp ne ptr %i.fc, %i.m
  %or.cond.i23.i = select i1 %i.fe, i1 %i.ff, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEE10merge_downNCINvMNtB1g_5sliceSB1a_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3u_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEE10merge_downNCINvMNtB1g_5sliceSB1a_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3u_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.eh, %.preheader.i ], [ %i.fd, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ei, %.preheader.i ], [ %i.dn, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.fb, %.lr.ph.i.i ] ; 2 uses
  %i.fg = ptrtoint ptr %.sroa.7.0.i to i64
  %i.fh = ptrtoint ptr %.sroa.0.1.i to i64
  %i.fi = sub nuw i64 %i.fg, %i.fh
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.fi, i1 false), !alias.scope !3273, !noalias !3280
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB13_5sliceSBX_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB33_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB13_5sliceSBX_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB33_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEE10merge_downNCINvMNtB1g_5sliceSB1a_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3u_.exit.i
  %i.fj = shl nuw nsw i64 %i.cu, 1
  %i.fk = or disjoint i64 %i.fj, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1c_5sliceSB16_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3d_.exit

bb.z:                                             ; preds = %bb.v
  %i.fl = getelementptr inbounds nuw [16 x i8], ptr %i.cw, i64 %i.cs
  %i.fm = or i64 %i.ct, 1
  %i.fn = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.fm, i1 true)
  %i.fo = trunc nuw nsw i64 %i.fn to i32
  %i.fp = shl nuw nsw i32 %i.fo, 1
  %i.fq = xor i32 %i.fp, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1b_5sliceSB15_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3c_(ptr noalias noundef nonnull align 8 %i.fl, i64 noundef range(i64 0, 576460752303423488) %i.ct, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.fq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3229
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1c_5sliceSB16_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3d_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB13_5sliceSBX_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB33_.exit
  %.sroa.0.0.i = phi i64 [ %i.fk, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB13_5sliceSBX_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB33_.exit ], [ %i.dc, %bb.u ] ; 2 uses
  %i.fr = icmp ugt i64 %i.cl, 1
  br i1 %i.fr, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.fs = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ft = lshr i64 %.sroa.018.0, 1
  %i.fu = add nuw i64 %i.ft, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fv = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fv, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.fw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fx = trunc nuw nsw i64 %i.fw to i32
  %i.fy = shl nuw nsw i32 %i.fx, 1
  %i.fz = xor i32 %i.fy, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTRNtNtCscdodAO9FK5_5alloc6string6StringRNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableENCINvMNtB1b_5sliceSB15_11sort_by_keyReNCNvNtCs8EvorvD8vmS_4ruff7printer17print_fix_summarys0_0E0EB3c_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.fz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3229
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCINvMs1_B17_NtB17_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #3 personality ptr @rust_eh_personality !guid !3390 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 12 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = icmp samesign ult i64 %1, 33
  br i1 %i.c, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph108 = phi ptr [ %i.mo, %.outer ], [ %0, %bb.a ] ; 22 uses
  %.sroa.16.0.ph107 = phi i64 [ %i.lz, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph106 = phi i32 [ %i.fr, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph105 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph108, i64 32
  %i.e = ptrtoint ptr %.sroa.0.0.ph108 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph105, null
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph105, i64 32
  %i.g = icmp eq i32 %.sroa.025.0.ph106, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph262

bb.b:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJar12split_at_mutCs8EvorvD8vmS_4ruff.exit
  %i.h = icmp eq i32 %i.fr, 0
  br i1 %i.h, label %.lr.ph._crit_edge, label %.lr.ph262

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJar12split_at_mutCs8EvorvD8vmS_4ruff.exit, %bb.a
  %.sroa.0.0.ph.lcssa99 = phi ptr [ %.sroa.0.0.ph108, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJar12split_at_mutCs8EvorvD8vmS_4ruff.exit ], [ %0, %bb.a ], [ %i.mo, %.outer ] ; 7 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJar12split_at_mutCs8EvorvD8vmS_4ruff.exit ], [ %1, %bb.a ], [ %i.lz, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3391)
  call void @llvm.experimental.noalias.scope.decl(metadata !3392)
  %i.i = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_7sort_byNCINvMs1_B1u_NtB1u_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.j = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.k = icmp samesign ult i64 %3, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %.sroa.16.0.lcssa, 1            ; 6 uses
  %i.m = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa99, i64 %i.l ; 3 uses
  %i.o = getelementptr [40 x i8], ptr %2, i64 %i.l ; 8 uses
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCINvMs1_B1b_NtB1b_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa99, ptr noundef nonnull align 8 %2)
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_7sort_byNCINvMs1_B1b_NtB1b_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noundef %i.n, ptr noundef %i.o)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.ph.lcssa99, i64 40, i1 false), !alias.scope !3393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !alias.scope !3393
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 4 uses
  %i.p = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.l  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.0.0.i, %i.l
  br i1 %i.r, label %.noexc37.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCINvMs1_B1a_NtB1a_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.i, %bb.h
  %i.s = icmp samesign ult i64 %.sroa.0.0.i, %i.p
  br i1 %i.s, label %.noexc37.1.i, label %.loopexit4.1.i

.noexc37.1.i:                                     ; preds = %.loopexit4.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCINvMs1_B1a_NtB1a_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.1.i
  %.sroa.05.010.1.i = phi i64 [ %i.bk, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCINvMs1_B1a_NtB1a_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.1.i ], [ %.sroa.0.0.i, %.loopexit4.i ] ; 4 uses
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.05.010.1.i ; 2 uses
  %.idx280 = mul nuw nsw i64 %.sroa.05.010.1.i, 40
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx280 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false), !alias.scope !3393
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -40 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3394)
  call void @llvm.experimental.noalias.scope.decl(metadata !3395)
  call void @llvm.experimental.noalias.scope.decl(metadata !3396)
  call void @llvm.experimental.noalias.scope.decl(metadata !3397)
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.x = load i8, ptr %i.w, align 8, !range !13, !alias.scope !3398, !noundef !4 ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 -8
  %i.z = load i8, ptr %i.y, align 8, !range !13, !alias.scope !3399, !noundef !4 ; 2 uses
  %i.aa = sub nsw i8 %i.x, %i.z
  %i.ab = call { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u), !noalias !3400 ; 2 uses
  %i.ac = extractvalue { ptr, i64 } %i.ab, 0
  %i.ad = extractvalue { ptr, i64 } %i.ab, 1      ; 2 uses
  %i.ae = call { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v) ; 2 uses
  %i.af = extractvalue { ptr, i64 } %i.ae, 0
  %i.ag = extractvalue { ptr, i64 } %i.ae, 1      ; 2 uses
  %spec.store.select.i.i.i34.1.i = call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.ag)
  %i.ah = call i32 @memcmp(ptr %i.ac, ptr %i.af, i64 %spec.store.select.i.i.i34.1.i) ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %i.ak = sub i64 %i.ad, %i.ag
  %spec.select.i.i.i35.1.i = select i1 %i.aj, i64 %i.ak, i64 %i.ai
  %i.al = icmp eq i8 %i.x, %i.z
  %i.am = icmp slt i64 %spec.select.i.i.i35.1.i, 0
  %i.an = icmp eq i8 %i.aa, -1
  %i.ao = select i1 %i.al, i1 %i.am, i1 %i.an
  br i1 %i.ao, label %bb.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCINvMs1_B1a_NtB1a_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.1.i

bb.i:                                             ; preds = %.noexc37.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false), !noalias !3392
  %i.ap = load i8, ptr %i.q, align 8, !range !13  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %i.v, i64 40, i1 false), !alias.scope !3392
  %i.aq = icmp eq i64 %.sroa.05.010.1.i, 1
  br i1 %i.aq, label %._crit_edge276, label %.lr.ph275

bb.j:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i36.1.i273, ptr noundef nonnull align 8 dereferenceable(40) %i.as, i64 40, i1 false), !alias.scope !3392
  %i.ar = icmp eq ptr %i.as, %i.o
  br i1 %i.ar, label %._crit_edge276, label %.lr.ph275

.lr.ph275:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i36.1.i273 = phi ptr [ %i.as, %bb.j ], [ %i.v, %bb.i ] ; 5 uses
  %i.as = getelementptr inbounds i8, ptr %.sroa.0.0.i36.1.i273, i64 -40 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3401)
  call void @llvm.experimental.noalias.scope.decl(metadata !3402)
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.i36.1.i273, i64 -8
  %i.au = load i8, ptr %i.at, align 8, !range !13, !alias.scope !3403, !noundef !4 ; 2 uses
  %i.av = sub nsw i8 %i.ap, %i.au
  %i.aw = invoke { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
          to label %.noexc.i.1.i unwind label %.loopexit.split-lp21.i, !noalias !3404 ; 2 uses

.noexc.i.1.i:                                     ; preds = %.lr.ph275
  %i.ax = invoke { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.as)
          to label %bb.k unwind label %.loopexit.split-lp21.i ; 2 uses

bb.k:                                             ; preds = %.noexc.i.1.i
  %i.ay = extractvalue { ptr, i64 } %i.aw, 1      ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.aw, 0
  %i.ba = extractvalue { ptr, i64 } %i.ax, 0
  %i.bb = extractvalue { ptr, i64 } %i.ax, 1      ; 2 uses
  %spec.store.select.i.i8.i.1.i = call i64 @llvm.umin.i64(i64 %i.ay, i64 %i.bb)
  %i.bc = call i32 @memcmp(ptr %i.az, ptr %i.ba, i64 %spec.store.select.i.i8.i.1.i) ; 2 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp eq i32 %i.bc, 0
  %i.bf = sub i64 %i.ay, %i.bb
  %spec.select.i.i9.i.1.i = select i1 %i.be, i64 %i.bf, i64 %i.bd
  %i.bg = icmp eq i8 %i.ap, %i.au
  %i.bh = icmp slt i64 %spec.select.i.i9.i.1.i, 0
  %i.bi = icmp eq i8 %i.av, -1
  %i.bj = select i1 %i.bg, i1 %i.bh, i1 %i.bi
  br i1 %i.bj, label %bb.j, label %._crit_edge276

._crit_edge276:                                   ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.0.0.i36.lcssa.1.i = phi ptr [ %i.o, %bb.i ], [ %i.o, %bb.j ], [ %.sroa.0.0.i36.1.i273, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i36.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !3405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3393
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCINvMs1_B1a_NtB1a_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.1.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCINvMs1_B1a_NtB1a_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.1.i: ; preds = %._crit_edge276, %.noexc37.1.i
  %i.bk = add nuw nsw i64 %.sroa.05.010.1.i, 1    ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %i.bk, %i.p
  br i1 %exitcond.1.not.i, label %.loopexit4.1.i, label %.noexc37.1.i

.loopexit4.1.i:                                   ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCINvMs1_B1a_NtB1a_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit.1.i, %.loopexit4.i
  %i.bl = add nsw i64 %.sroa.16.0.lcssa, -1       ; 2 uses
  %i.bm = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa99, i64 %i.bl
  %i.bn = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.bl
  %i.bo = getelementptr i8, ptr %i.o, i64 -40
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.noexc32.i
  %i.bp = getelementptr i8, ptr %i.do, i64 40     ; 2 uses
  %i.bq = getelementptr i8, ptr %i.dn, i64 40
  %i.br = and i64 %.sroa.16.0.lcssa, 1
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.m, label %bb.l

.lr.ph.i.i:                                       ; preds = %.noexc32.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.cs, %.noexc32.i ], [ %.sroa.0.0.ph.lcssa99, %.loopexit4.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.bt, %.noexc32.i ], [ 0, %.loopexit4.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %i.cr, %.noexc32.i ], [ %2, %.loopexit4.1.i ] ; 4 uses
  %.sroa.011.07.i.i = phi ptr [ %i.cp, %.noexc32.i ], [ %i.o, %.loopexit4.1.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.do, %.noexc32.i ], [ %i.bo, %.loopexit4.1.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dn, %.noexc32.i ], [ %i.bn, %.loopexit4.1.i ] ; 4 uses
  %.sroa.019.04.i.i = phi ptr [ %i.dp, %.noexc32.i ], [ %i.bm, %.loopexit4.1.i ] ; 2 uses
  %i.bt = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3406)
  call void @llvm.experimental.noalias.scope.decl(metadata !3407)
  call void @llvm.experimental.noalias.scope.decl(metadata !3408)
end_hunk_4

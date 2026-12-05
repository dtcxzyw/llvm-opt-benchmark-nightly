Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_tools-14328ae00a099d80.lance_tools.e2bf3497c5c70a02-cgu.0?download=true
inline.NumInlined: 6279
inline.NumDeleted: 2880
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab4SlabINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools:bb.a
  %i.i = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !690, !noalias !687
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !noalias !691, !nonnull !27, !noundef !27
  invoke void %i.l(ptr noundef %.val1.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit.i.i.i unwind label %bb.d, !noalias !691, !inline_history !683

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit.i.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i.i
  %i.m = icmp eq i64 %i.e, %.val1.i
  br i1 %i.m, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB1c_4task4wake5WakerEEENtNtNtB1c_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit.i, label %.lr.ph.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.e, %.val1.i
  br i1 %i.o, label %.body.i, label %.lr.ph14.i.i.i

.lr.ph14.i.i.i:                                   ; preds = %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit10.i.i.i
  %.sroa.0.112.i.i.i = phi i64 [ %i.q, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit10.i.i.i ], [ %i.e, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.112.i.i.i ; 3 uses
  %i.q = add nuw nsw i64 %.sroa.0.112.i.i.i, 1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  %i.r = load i64, ptr %i.p, align 8, !range !31, !alias.scope !693, !noalias !687, !noundef !27
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit10.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph14.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val.i7.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !693, !noalias !687, !align !44, !noundef !27 ; 2 uses
  %i.u = icmp eq ptr %.val.i7.i.i.i, null
  br i1 %i.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit10.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val1.i8.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !693, !noalias !687
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i7.i.i.i, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !noalias !694, !nonnull !27, !noundef !27
  invoke void %i.x(ptr noundef %.val1.i8.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit10.i.i.i unwind label %bb.g, !noalias !694, !inline_history !683

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit10.i.i.i: ; preds = %bb.f, %bb.e, %.lr.ph14.i.i.i
  %i.y = icmp eq i64 %i.q, %.val1.i
  br i1 %i.y, label %.body.i, label %.lr.ph14.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42, !noalias !695
  unreachable

.body.i:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit10.i.i.i, %bb.d
  %.val4.i = load i64, ptr %0, align 8, !range !45, !alias.scope !687, !noundef !27 ; 2 uses
  %i.aa = icmp eq i64 %.val4.i, 0
  br i1 %i.aa, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECsjsY2yM364a4_11lance_tools.exit.i, label %bb.h

bb.h:                                             ; preds = %.body.i
  %i.ab = mul nuw i64 %.val4.i, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !687
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECsjsY2yM364a4_11lance_tools.exit.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB1c_4task4wake5WakerEEENtNtNtB1c_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsjsY2yM364a4_11lance_tools.exit.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !45, !alias.scope !687, !noundef !27 ; 2 uses
  %i.ac = icmp eq i64 %.val2.i, 0
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECsjsY2yM364a4_11lance_tools.exit, label %bb.i

bb.i:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB1c_4task4wake5WakerEEENtNtNtB1c_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit.i
  %i.ad = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !687
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECsjsY2yM364a4_11lance_tools.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECsjsY2yM364a4_11lance_tools.exit.i: ; preds = %bb.h, %.body.i
  resume { ptr, i32 } %i.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECsjsY2yM364a4_11lance_tools.exit: ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB1c_4task4wake5WakerEEENtNtNtB1c_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit.i, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8IntoIterATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EECsjsY2yM364a4_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !708 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !709)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !709, !noundef !27 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.promoted.i = load i64, ptr %i.b, align 8, !alias.scope !709 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !709
  %.fr2.i = freeze i64 %i.g
  %i.h = icmp ugt i64 %.fr2.i, 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !709, !nonnull !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !709
  %i.l = icmp eq i64 %.promoted.i, %i.d           ; 2 uses
  br i1 %i.h, label %.split.us.i.preheader, label %.split.i.preheader

.split.i.preheader:                               ; preds = %bb.a
  br i1 %i.l, label %.loopexit, label %.lr.ph

.split.us.i.preheader:                            ; preds = %bb.a
  br i1 %i.l, label %.loopexit, label %.lr.ph4

.lr.ph4:                                          ; preds = %.split.us.i.preheader, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.us.i
  %i.m = phi i64 [ %i.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.us.i ], [ %.promoted.i, %.split.us.i.preheader ] ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  store i64 %i.n, ptr %i.b, align 8, !alias.scope !709
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !709
  %.pre5.i = load i64, ptr %i.e, align 8, !range !38, !noalias !709
  %i.p = icmp eq i64 %.pre5.i, -1
  br i1 %i.p, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph4
  call void @llvm.experimental.noalias.scope.decl(metadata !710)
  call void @llvm.experimental.noalias.scope.decl(metadata !711)
  call void @llvm.experimental.noalias.scope.decl(metadata !712)
  call void @llvm.experimental.noalias.scope.decl(metadata !713)
  call void @llvm.experimental.noalias.scope.decl(metadata !714)
  %i.q = load ptr, ptr %i.a, align 8, !alias.scope !715, !noalias !709, !nonnull !27, !noundef !27
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !716
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.us.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.us.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !709

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.us.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !709
  %i.t = icmp eq i64 %i.n, %i.d
  br i1 %i.t, label %.loopexit, label %.lr.ph4

.lr.ph:                                           ; preds = %.split.i.preheader, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i
  %i.u = phi i64 [ %i.v, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i ], [ %.promoted.i, %.split.i.preheader ] ; 2 uses
  %i.v = add i64 %i.u, 1                          ; 3 uses
  store i64 %i.v, ptr %i.b, align 8, !alias.scope !709
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  %.pre.i = load i64, ptr %i.e, align 8, !range !38, !noalias !709
  %i.x = icmp eq i64 %.pre.i, -1
  br i1 %i.x, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !710)
  call void @llvm.experimental.noalias.scope.decl(metadata !711)
  call void @llvm.experimental.noalias.scope.decl(metadata !712)
  call void @llvm.experimental.noalias.scope.decl(metadata !713)
  call void @llvm.experimental.noalias.scope.decl(metadata !714)
  %i.y = load ptr, ptr %i.a, align 8, !alias.scope !715, !noalias !709, !nonnull !27, !noundef !27
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !716
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !709

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !709
  %i.ab = icmp eq i64 %i.v, %i.d
  br i1 %i.ab, label %.loopexit, label %.lr.ph

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.e
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EECsjsY2yM364a4_11lance_tools(ptr noalias noundef align 8 dereferenceable(272) %0) #41
          to label %bb.g unwind label %bb.f

.loopexit:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i, %.lr.ph, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.us.i, %.lr.ph4, %.split.i.preheader, %.split.us.i.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !709
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EECsjsY2yM364a4_11lance_tools(ptr noalias noundef align 8 dereferenceable(272) %0)
  ret void

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp11
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EECsjsY2yM364a4_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !757 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !758)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !758, !noundef !27 ; 7 uses
  %i.c = icmp ugt i64 %i.b, 8
  br i1 %i.c, label %bb.f, label %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2v_3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsjsY2yM364a4_11lance_tools.exit.i

_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2v_3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsjsY2yM364a4_11lance_tools.exit.i: ; preds = %bb.a
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RNvXsw_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_ENtNtNtB2v_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2v_3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsjsY2yM364a4_11lance_tools.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i
  %.sroa.0.09.i.i = phi i64 [ %i.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i ], [ 0, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2v_3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsjsY2yM364a4_11lance_tools.exit.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.sroa.0.09.i.i ; 2 uses
  %i.f = add nuw nsw i64 %.sroa.0.09.i.i, 1       ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !760)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !761)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !762)
  %i.g = load ptr, ptr %i.e, align 8, !alias.scope !763, !nonnull !27, !noundef !27
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !764
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i unwind label %bb.c

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.j = icmp eq i64 %i.f, %i.b
  br i1 %i.j, label %_RNvXsw_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_ENtNtNtB2v_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = icmp eq i64 %i.f, %i.b
  br i1 %i.l, label %common.resume.i, label %.lr.ph12.i.i

.lr.ph12.i.i:                                     ; preds = %bb.c, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i
  %.sroa.0.110.i.i = phi i64 [ %i.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i ], [ %i.f, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.sroa.0.110.i.i ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.0.110.i.i, 1      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !765)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !766)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !767)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !768)
  %i.o = load ptr, ptr %i.m, align 8, !alias.scope !769, !nonnull !27, !noundef !27
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !770
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i

bb.d:                                             ; preds = %.lr.ph12.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i unwind label %bb.e

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i: ; preds = %bb.d, %.lr.ph12.i.i
  %i.r = icmp eq i64 %i.n, %i.b
  br i1 %i.r, label %common.resume.i, label %.lr.ph12.i.i

common.resume.i:                                  ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1l_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i.i, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.ad, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1l_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i.i ], [ %i.k, %bb.c ], [ %i.k, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.f:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !758, !nonnull !27, !noundef !27 ; 4 uses
  %i.v = load i64, ptr %2, align 8, !alias.scope !758, !noundef !27 ; 4 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i.i.i
  %.sroa.0.09.i.i.i.i = phi i64 [ %i.y, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.0.09.i.i.i.i ; 2 uses
  %i.y = add nuw nsw i64 %.sroa.0.09.i.i.i.i, 1   ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !771)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !772)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !774)
  %i.z = load ptr, ptr %i.x, align 8, !alias.scope !775, !noalias !776, !nonnull !27, !noundef !27
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !777
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i.i.i unwind label %bb.h, !noalias !776

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i
  %i.ac = icmp eq i64 %i.y, %i.v
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i, label %.lr.ph.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = icmp eq i64 %i.y, %i.v
  br i1 %i.ae, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1l_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i.i, label %.lr.ph12.i.i.i.i

.lr.ph12.i.i.i.i:                                 ; preds = %bb.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i.i.i
  %.sroa.0.110.i.i.i.i = phi i64 [ %i.ag, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i.i.i ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.0.110.i.i.i.i ; 2 uses
  %i.ag = add nuw nsw i64 %.sroa.0.110.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !778)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !779)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !780)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !781)
  %i.ah = load ptr, ptr %i.af, align 8, !alias.scope !782, !noalias !776, !nonnull !27, !noundef !27
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !783
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i.i.i

bb.i:                                             ; preds = %.lr.ph12.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i.i.i unwind label %bb.j, !noalias !776

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i.i.i: ; preds = %bb.i, %.lr.ph12.i.i.i.i
  %i.ak = icmp eq i64 %i.ag, %i.v
  br i1 %i.ak, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1l_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i.i, label %.lr.ph12.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42, !noalias !776
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1l_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit8.i.i.i.i, %bb.h
  %i.am = shl nuw i64 %i.b, 5
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !776
  br label %common.resume.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i.i.i, %bb.f
  %i.an = shl nuw i64 %i.b, 5
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !776
  br label %_RNvXsw_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_ENtNtNtB2v_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit

_RNvXsw_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_ENtNtNtB2v_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i.i, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2v_3ops5index8IndexMutNtNtB3H_5range9RangeFullE9index_mutCsjsY2yM364a4_11lance_tools.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEECsjsY2yM364a4_11lance_tools.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB2r_5ErrorENtNtB4_6marker4SendEL_EEECsjsY2yM364a4_11lance_tools(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !785 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !27 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d, !inline_history !784

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !45, !invariant.load !27 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB2b_5ErrorENtNtB4_6marker4SendEL_EECsjsY2yM364a4_11lance_tools.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !46, !invariant.load !27
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.f) #36
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB2b_5ErrorENtNtB4_6marker4SendEL_EECsjsY2yM364a4_11lance_tools.exit

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !45, !invariant.load !27 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB1Y_5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit5.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !46, !invariant.load !27
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #36
  br label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB1Y_5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit5.i

_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB1Y_5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit5.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.d
  resume { ptr, i32 } %i.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store9GetResultNtB2b_5ErrorENtNtB4_6marker4SendEL_EECsjsY2yM364a4_11lance_tools.exit: ; preds = %bb.c, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EEECsjsY2yM364a4_11lance_tools(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !787 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !27 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d, !inline_history !786

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !45, !invariant.load !27 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EECsjsY2yM364a4_11lance_tools.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !46, !invariant.load !27
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.f) #36
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EECsjsY2yM364a4_11lance_tools.exit

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !45, !invariant.load !27 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit5.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !46, !invariant.load !27
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #36
  br label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit5.i

_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit5.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.d
  resume { ptr, i32 } %i.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EECsjsY2yM364a4_11lance_tools.exit: ; preds = %bb.c, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsjsY2yM364a4_11lance_tools(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !789 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !27 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d, !inline_history !788

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !45, !invariant.load !27 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EECsjsY2yM364a4_11lance_tools.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !46, !invariant.load !27
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.f) #36
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EECsjsY2yM364a4_11lance_tools.exit

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !45, !invariant.load !27 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCsjsY2yM364a4_11lance_tools.exit5.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i
end_hunk_0
begin_hunk_1_@_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1U_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools:bb.a
  %i.h = add i64 %i.g, -1                         ; 2 uses
  %i.i = and i64 %i.h, %i.c                       ; 4 uses
  %i.j = and i64 %i.h, %i.b                       ; 4 uses
  %i.k = icmp ult i64 %i.i, %i.j
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ugt i64 %i.i, %i.j
  br i1 %i.l, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.m = sub nuw i64 %i.j, %i.i
  br label %_RNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit

bb.g:                                             ; preds = %bb.e
  %i.n = xor i64 %i.g, -1
  %i.o = and i64 %i.b, %i.n
  %i.p = icmp eq i64 %i.o, %i.c
  br i1 %i.p, label %_RNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit, label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %i.r = load i64, ptr %i.q, align 128, !noundef !27
  %i.s = sub i64 %i.j, %i.i
  %i.t = add i64 %i.s, %i.r
  br label %_RNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit

bb.i:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %i.v = load i64, ptr %i.u, align 128, !noundef !27
  br label %_RNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit

bb.j:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %i.x = load atomic i64, ptr %i.w seq_cst, align 8 ; 3 uses
  %i.y = load atomic i64, ptr %.8.val seq_cst, align 8 ; 2 uses
  %i.z = load atomic i64, ptr %i.w seq_cst, align 8
  %i.aa = icmp eq i64 %i.z, %i.x
  br i1 %i.aa, label %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit, label %bb.k

_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit: ; preds = %bb.k
  %i.ab = and i64 %i.x, -2                        ; 2 uses
  %i.ac = and i64 %i.y, -2                        ; 2 uses
  %i.ad = and i64 %i.x, 62
  %i.ae = icmp eq i64 %i.ad, 62
  %i.af = add i64 %i.ab, 2
  %spec.select.i = select i1 %i.ae, i64 %i.af, i64 %i.ab
  %i.ag = and i64 %i.y, 62
  %i.ah = icmp eq i64 %i.ag, 62
  %i.ai = add i64 %i.ac, 2
  %.sroa.08.0.i = select i1 %i.ah, i64 %i.ai, i64 %i.ac ; 2 uses
  %i.aj = and i64 %.sroa.08.0.i, -64
  %i.ak = sub i64 %spec.select.i, %i.aj           ; 2 uses
  %i.al = lshr exact i64 %i.ak, 1
  %i.am = lshr exact i64 %.sroa.08.0.i, 1
  %i.an = and i64 %i.am, 31
  %i.ao = lshr i64 %i.ak, 6
  %i.ap = add nuw nsw i64 %i.ao, %i.an
  %i.aq = sub nsw i64 %i.al, %i.ap
  br label %_RNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit

bb.l:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.8.val, i64 32 ; 2 uses
  %i.as = load atomic i8, ptr %i.ar monotonic, align 1
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %bb.m, label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.av = tail call { i64, i32 } @_RNvMNtCsgczF5crJ4sT_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.aw = extractvalue { i64, i32 } %i.av, 0      ; 2 uses
  %i.ax = load i64, ptr %i.au, align 8, !noundef !27 ; 2 uses
  %i.ay = icmp eq i64 %i.aw, %i.ax
  br i1 %i.ay, label %.split.i, label %bb.n

.split.i:                                         ; preds = %bb.m
  %i.az = extractvalue { i64, i32 } %i.av, 1      ; 2 uses
  %i.ba = icmp ult i32 %i.az, 1000000000
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.bc = load i32, ptr %i.bb, align 8, !range !79, !noundef !27
  %i.bd = icmp samesign ult i32 %i.az, %i.bc
  br i1 %i.bd, label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit.thread, label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit

bb.n:                                             ; preds = %bb.m
  %i.be = icmp slt i64 %i.aw, %i.ax
  br i1 %i.be, label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit.thread, label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit

_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit: ; preds = %.split.i, %bb.n
  %i.bf = load atomic i8, ptr %i.ar seq_cst, align 8
  %.fr = freeze i8 %i.bf
  %.not = icmp eq i8 %.fr, 0
  br i1 %.not, label %_RNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit, label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit.thread

_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit.thread: ; preds = %.split.i, %bb.n, %bb.l, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit
  br label %_RNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit

bb.o:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.8.val, i64 16 ; 3 uses
  %i.bh = tail call { i64, i32 } @_RNvMNtCsgczF5crJ4sT_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.bi = extractvalue { i64, i32 } %i.bh, 0      ; 2 uses
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = urem i64 %i.bj, 67
  %i.bl = getelementptr inbounds nuw [128 x i8], ptr @_RNvNvNtNtCsmwebYWU4SQ_15crossbeam_utils6atomic11atomic_cell4lock5LOCKS, i64 %i.bk ; 5 uses
  %i.bm = load atomic i64, ptr %i.bl acquire, align 8 ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 1
  br i1 %i.bn, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bo = load volatile { [2 x i64] }, ptr %i.bg, align 8 ; 2 uses
  fence acquire
  %i.bp = load atomic i64, ptr %i.bl monotonic, align 8
  %i.bq = icmp eq i64 %i.bp, %i.bm
  br i1 %i.bq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.br = atomicrmw xchg ptr %i.bl, i64 1 acquire, align 8 ; 2 uses
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.r:                                             ; preds = %bb.p
  %.fca.0.1.extract.i.i = extractvalue { [2 x i64] } %i.bo, 0, 1
  %.sroa.45.8.extract.trunc.i.i = trunc i64 %.fca.0.1.extract.i.i to i32
  %.fca.0.0.extract.i.i = extractvalue { [2 x i64] } %i.bo, 0, 0
  br label %_RINvNtNtCsmwebYWU4SQ_15crossbeam_utils6atomic11atomic_cell11atomic_loadNtNtCsgczF5crJ4sT_3std4time7InstantECsjsY2yM364a4_11lance_tools.exit.i

.lr.ph.i.i:                                       ; preds = %bb.q, %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i
  %.sroa.0.0910.i.i = phi i32 [ %.sroa.0.1.i.i, %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i ], [ 0, %bb.q ] ; 5 uses
  %i.bt = icmp ult i32 %.sroa.0.0910.i.i, 7
  br i1 %i.bt, label %.preheader.i.i.i, label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i
  tail call void @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions9yield_now()
  %i.bu = icmp ult i32 %.sroa.0.0910.i.i, 11
  br i1 %i.bu, label %.loopexit.i.thread.i.i, label %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i

.preheader.i.i.i:                                 ; preds = %.lr.ph.i.i, %.preheader.i.i.i
  %.sroa.0.03.i.i.i = phi i32 [ %i.bv, %.preheader.i.i.i ], [ 0, %.lr.ph.i.i ]
  %i.bv = add nuw nsw i32 %.sroa.0.03.i.i.i, 1    ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %.sroa.0.0.highbits.i.i.i = lshr i32 %i.bv, %.sroa.0.0910.i.i
  %i.bw = icmp eq i32 %.sroa.0.0.highbits.i.i.i, 0
  br i1 %i.bw, label %.preheader.i.i.i, label %.loopexit.i.thread.i.i

.loopexit.i.thread.i.i:                           ; preds = %.preheader.i.i.i, %.loopexit.i.i.i
  %i.bx = add nuw nsw i32 %.sroa.0.0910.i.i, 1
  br label %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i

_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i: ; preds = %.loopexit.i.thread.i.i, %.loopexit.i.i.i
  %.sroa.0.1.i.i = phi i32 [ %i.bx, %.loopexit.i.thread.i.i ], [ %.sroa.0.0910.i.i, %.loopexit.i.i.i ]
  %i.by = atomicrmw xchg ptr %i.bl, i64 1 acquire, align 8 ; 2 uses
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i, %bb.q
  %.lcssa.i.i = phi i64 [ %i.br, %bb.q ], [ %i.by, %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i ]
  fence release
  %i.ca = load i64, ptr %i.bg, align 8, !noundef !27
  %i.cb = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.cc = load i32, ptr %i.cb, align 8, !range !79, !noundef !27
  store atomic i64 %.lcssa.i.i, ptr %i.bl release, align 8
  br label %_RINvNtNtCsmwebYWU4SQ_15crossbeam_utils6atomic11atomic_cell11atomic_loadNtNtCsgczF5crJ4sT_3std4time7InstantECsjsY2yM364a4_11lance_tools.exit.i

_RINvNtNtCsmwebYWU4SQ_15crossbeam_utils6atomic11atomic_cell11atomic_loadNtNtCsgczF5crJ4sT_3std4time7InstantECsjsY2yM364a4_11lance_tools.exit.i: ; preds = %._crit_edge.i.i, %bb.r
  %.sroa.3.0.i.i = phi i32 [ %i.cc, %._crit_edge.i.i ], [ %.sroa.45.8.extract.trunc.i.i, %bb.r ] ; 2 uses
  %.sroa.0.0.i.i = phi i64 [ %i.ca, %._crit_edge.i.i ], [ %.fca.0.0.extract.i.i, %bb.r ] ; 2 uses
  %i.cd = icmp eq i64 %i.bi, %.sroa.0.0.i.i
  %i.ce = icmp slt i64 %i.bi, %.sroa.0.0.i.i
  br i1 %i.cd, label %bb.s, label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4tickNtB2_7Channel8is_empty.exit

bb.s:                                             ; preds = %_RINvNtNtCsmwebYWU4SQ_15crossbeam_utils6atomic11atomic_cell11atomic_loadNtNtCsgczF5crJ4sT_3std4time7InstantECsjsY2yM364a4_11lance_tools.exit.i
  %i.cf = extractvalue { i64, i32 } %i.bh, 1      ; 2 uses
  %i.cg = icmp ult i32 %i.cf, 1000000000
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = icmp ult i32 %.sroa.3.0.i.i, 1000000000
  tail call void @llvm.assume(i1 %i.ch)
  %i.ci = icmp samesign ult i32 %i.cf, %.sroa.3.0.i.i
  br label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4tickNtB2_7Channel8is_empty.exit

_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4tickNtB2_7Channel8is_empty.exit: ; preds = %_RINvNtNtCsmwebYWU4SQ_15crossbeam_utils6atomic11atomic_cell11atomic_loadNtNtCsgczF5crJ4sT_3std4time7InstantECsjsY2yM364a4_11lance_tools.exit.i, %bb.s
  %.sroa.0.0.i3 = phi i1 [ %i.ci, %bb.s ], [ %i.ce, %_RINvNtNtCsmwebYWU4SQ_15crossbeam_utils6atomic11atomic_cell11atomic_loadNtNtCsgczF5crJ4sT_3std4time7InstantECsjsY2yM364a4_11lance_tools.exit.i ]
  %not..sroa.0.0.i3 = xor i1 %.sroa.0.0.i3, true
  %.1 = zext i1 %not..sroa.0.0.i3 to i64
  br label %_RNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit

_RNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit: ; preds = %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit.thread, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit, %bb.i, %bb.h, %bb.g, %bb.f, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4tickNtB2_7Channel8is_empty.exit, %bb.a, %bb.a, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.aq, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB20_16CachedReaderDataEE3lenCsjsY2yM364a4_11lance_tools.exit ], [ %.1, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4tickNtB2_7Channel8is_empty.exit ], [ 0, %bb.a ], [ 0, %bb.g ], [ %i.m, %bb.f ], [ %i.t, %bb.h ], [ %i.v, %bb.i ], [ 0, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit.thread ], [ 1, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8is_empty.exit ]
  ret i64 %.sroa.0.0
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E21reserve_one_uncheckedCsjsY2yM364a4_11lance_tools(ptr noalias noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13756 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !13757, !noundef !27 ; 5 uses
  %i.d = icmp ugt i64 %i.c, 8                     ; 4 uses
  br i1 %i.d, label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit, label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit.thread

_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !13757, !noundef !27 ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.o, label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit.thread, !prof !13758

_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit.thread: ; preds = %bb.a, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit
  %.sink11.i8 = phi i64 [ %i.f, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = icmp eq i64 %.sink11.i8, 0
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sink11.i8, i1 true)
  %i.j = lshr i64 -1, %i.i
  %.sroa.02.0 = select i1 %i.h, i64 0, i64 %i.j   ; 4 uses
  %i.k = icmp eq i64 %.sroa.02.0, -1
  br i1 %i.k, label %bb.o, label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutCsjsY2yM364a4_11lance_tools.exit.i, !prof !32

_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutCsjsY2yM364a4_11lance_tools.exit.i: ; preds = %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit.thread
  %i.l = add nuw i64 %.sroa.02.0, 1               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13759)
  %i.m = icmp ult i64 %i.c, 9                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !27
  %.pre = load i64, ptr %i.n, align 8
  %i.q = select i1 %i.d, i64 %.pre, i64 %i.c      ; 5 uses
  %.sink11.i.i = select i1 %i.d, ptr %i.p, ptr %i.n ; 4 uses
  %.sink.i.i = select i1 %i.d, i64 %i.c, i64 8    ; 5 uses
  %.not.i = icmp ult i64 %i.l, %i.q
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !32

bb.b:                                             ; preds = %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutCsjsY2yM364a4_11lance_tools.exit.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @371, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372) #40, !noalias !13759
  unreachable

bb.c:                                             ; preds = %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutCsjsY2yM364a4_11lance_tools.exit.i
  %i.r = icmp ult i64 %.sroa.02.0, 8
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not46.i = icmp eq i64 %i.l, %.sink.i.i
  br i1 %.not46.i, label %_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECsjsY2yM364a4_11lance_tools.exit, label %bb.f

bb.e:                                             ; preds = %bb.c
  br i1 %i.m, label %_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECsjsY2yM364a4_11lance_tools.exit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.s = shl nuw nsw i64 %i.l, 5                  ; 3 uses
  %or.cond.i = icmp ult i64 %.sroa.02.0, 288230376151711743
  br i1 %or.cond.i, label %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i, label %bb.n, !prof !13760

_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i: ; preds = %bb.f
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i
  %or.cond67.i = icmp ult i64 %.sink.i.i, 288230376151711744
  br i1 %or.cond67.i, label %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit48.i, label %bb.n, !prof !13760

bb.h:                                             ; preds = %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !13759
  %i.t = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef 8) #36, !noalias !13759 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.m, label %bb.j

_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit48.i: ; preds = %bb.g
  %i.v = shl nuw nsw i64 %.sink.i.i, 5
  %i.w = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc14___rust_realloc(ptr noundef nonnull %.sink11.i.i, i64 noundef %i.v, i64 noundef 8, i64 noundef %i.s) #36 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.j, %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit48.i
  %.sroa.031.0.i = phi ptr [ %i.t, %bb.j ], [ %i.w, %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit48.i ]
  store i64 1, ptr %0, align 8, !alias.scope !13759
  store i64 %i.q, ptr %i.n, align 8, !alias.scope !13759
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.031.0.i, ptr %.sroa.540.0..sroa_idx.i, align 8, !alias.scope !13759
  store i64 %i.l, ptr %i.b, align 8, !alias.scope !13759
  br label %_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECsjsY2yM364a4_11lance_tools.exit

bb.j:                                             ; preds = %bb.h
  %i.y = shl nuw i64 %i.q, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %.sink11.i.i, i64 %i.y, i1 false)
  br label %bb.i

bb.k:                                             ; preds = %bb.e
  store i64 0, ptr %0, align 8, !alias.scope !13759
  %i.z = shl nuw i64 %i.q, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.n, ptr nonnull align 8 %.sink11.i.i, i64 %i.z, i1 false)
  store i64 %i.q, ptr %i.b, align 8, !alias.scope !13759
  %or.cond.i.i = icmp ult i64 %.sink.i.i, 288230376151711744
  br i1 %or.cond.i.i, label %_RINvCsfnXyRYRFu3h_8smallvec10deallocateTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i, label %bb.l, !prof !13760

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13761
  store i64 0, ptr %i.a, align 8, !noalias !13761
  call void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @293, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @298, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #40, !noalias !13761
  unreachable

_RINvCsfnXyRYRFu3h_8smallvec10deallocateTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i: ; preds = %bb.k
  %i.aa = shl nuw nsw i64 %.sink.i.i, 5
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink11.i.i, i64 noundef %i.aa, i64 noundef 8) #36
  br label %_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECsjsY2yM364a4_11lance_tools.exit

bb.m:                                             ; preds = %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit48.i, %bb.h
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) 8, i64 noundef %i.s) #40
  unreachable

bb.n:                                             ; preds = %bb.g, %bb.f
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #40
  unreachable

_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECsjsY2yM364a4_11lance_tools.exit: ; preds = %_RINvCsfnXyRYRFu3h_8smallvec10deallocateTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBH_4time7instant7InstantEEECsjsY2yM364a4_11lance_tools.exit.i, %bb.d, %bb.i, %bb.e
  ret void

bb.o:                                             ; preds = %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit.thread, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleCsjsY2yM364a4_11lance_tools.exit
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @370) #40
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12handle_admitCsjsY2yM364a4_11lance_tools(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, i32 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(192) %3, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %4, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13776 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %i.b = load i64, ptr %5, align 8, !noundef !27
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr %5, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !27
  %i.f = zext i32 %2 to i64
  %i.g = tail call i64 @llvm.uadd.sat.i64(i64 %i.e, i64 %i.f)
  store i64 %i.g, ptr %i.d, align 8
  tail call fastcc void @_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18update_timer_wheelCsjsY2yM364a4_11lance_tools(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %4)
  %i.h = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %.val2 = load ptr, ptr %i.i, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.j = atomicrmw add ptr %.val2, i32 1 monotonic, align 4
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjsY2yM364a4_11lance_tools.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #40
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjsY2yM364a4_11lance_tools.exit: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13777)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !13778
  %i.l = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !13778 ; 9 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBJ_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEE3newCsjsY2yM364a4_11lance_tools.exit.i, !prof !39

bb.c:                                             ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjsY2yM364a4_11lance_tools.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #40
          to label %.noexc.i unwind label %bb.d, !noalias !13778

.noexc.i:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBG_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsjsY2yM364a4_11lance_tools(ptr nonnull %.val2) #41
          to label %common.resume unwind label %bb.e, !noalias !13777

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42, !noalias !13777
  unreachable

common.resume:                                    ; preds = %bb.p, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.aq, %bb.p ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBJ_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEE3newCsjsY2yM364a4_11lance_tools.exit.i: ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjsY2yM364a4_11lance_tools.exit
  store ptr %.val2, ptr %i.l, align 8, !noalias !13777
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13779)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13780)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !13777
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !13781, !noundef !27 ; 3 uses
  store ptr %i.q, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !13780, !noalias !13777
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBJ_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEE3newCsjsY2yM364a4_11lance_tools.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.l, ptr %i.r, align 8, !noalias !13782
  br label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE9push_backCsjsY2yM364a4_11lance_tools.exit.i

bb.g:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBJ_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEE3newCsjsY2yM364a4_11lance_tools.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.l, ptr %i.s, align 8, !alias.scope !13781
  br label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE9push_backCsjsY2yM364a4_11lance_tools.exit.i

_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE9push_backCsjsY2yM364a4_11lance_tools.exit.i: ; preds = %bb.g, %bb.f
  store ptr %i.l, ptr %i.p, align 8, !alias.scope !13781
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !13781, !noundef !27
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !alias.scope !13781
  %i.w = icmp ult ptr %i.l, inttoptr (i64 4 to ptr)
  %i.x = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.y = or disjoint i64 %i.x, 1
  %i.z = inttoptr i64 %i.y to ptr
  br i1 %i.w, label %bb.h, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtCsbD74dXBuBES_6tagptr10TagNonNullINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB1m_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEKj2_ENtBK_4NullE6expectCsjsY2yM364a4_11lance_tools.exit.i, !prof !32

bb.h:                                             ; preds = %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE9push_backCsjsY2yM364a4_11lance_tools.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13777
  store i64 %i.x, ptr %i.a, align 8, !noalias !13777
  call void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 92, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @291, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #40, !noalias !13777
  unreachable

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtCsbD74dXBuBES_6tagptr10TagNonNullINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB1m_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEKj2_ENtBK_4NullE6expectCsjsY2yM364a4_11lance_tools.exit.i: ; preds = %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEE9push_backCsjsY2yM364a4_11lance_tools.exit.i
  %i.aa = getelementptr i8, ptr %i.h, i64 32      ; 2 uses
  %.val4.i = load ptr, ptr %i.aa, align 8, !noalias !13777, !nonnull !27, !noundef !27 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8 ; 4 uses
  %i.ac = cmpxchg weak ptr %i.ab, i8 0, i8 1 acquire monotonic, align 1, !noalias !13777
  %i.ad = extractvalue { i8, i1 } %i.ac, 1
  br i1 %i.ad, label %bb.j, label %bb.i, !prof !29

bb.i:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtCsbD74dXBuBES_6tagptr10TagNonNullINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB1m_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEKj2_ENtBK_4NullE6expectCsjsY2yM364a4_11lance_tools.exit.i
  %i.ae = tail call noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.ab, i64 undef, i32 noundef -1), !noalias !13777 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtCsbD74dXBuBES_6tagptr10TagNonNullINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB1m_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEKj2_ENtBK_4NullE6expectCsjsY2yM364a4_11lance_tools.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  store ptr %i.z, ptr %i.af, align 8, !noalias !13777
  %i.ag = cmpxchg ptr %i.ab, i8 1, i8 0 release monotonic, align 1, !noalias !13777
  %i.ah = extractvalue { i8, i1 } %i.ag, 1
  br i1 %i.ah, label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE12push_back_aoNtB1a_16CachedReaderDataECsjsY2yM364a4_11lance_tools.exit, label %bb.k, !prof !29

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.ab, i1 noundef zeroext false), !noalias !13777
  br label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE12push_back_aoNtB1a_16CachedReaderDataECsjsY2yM364a4_11lance_tools.exit

_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE12push_back_aoNtB1a_16CachedReaderDataECsjsY2yM364a4_11lance_tools.exit: ; preds = %bb.j, %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aj = load i32, ptr %i.ai, align 8, !range !56, !noundef !27
  %.not = icmp eq i32 %i.aj, -1
  br i1 %.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE12push_back_aoNtB1a_16CachedReaderDataECsjsY2yM364a4_11lance_tools.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.al = load ptr, ptr %i.ak, align 8, !noundef !27
  %.not1 = icmp eq ptr %i.al, null
  br i1 %.not1, label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE12push_back_woNtB1a_16CachedReaderDataECsjsY2yM364a4_11lance_tools.exit, label %bb.m

bb.m:                                             ; preds = %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE12push_back_aoNtB1a_16CachedReaderDataECsjsY2yM364a4_11lance_tools.exit, %bb.l
  %.val = load ptr, ptr %i.i, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.am = atomicrmw add ptr %.val, i32 1 monotonic, align 4
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.n, label %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjsY2yM364a4_11lance_tools.exit5, !prof !32

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvNtCsgczF5crJ4sT_3std7process5abort() #40
  unreachable

_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjsY2yM364a4_11lance_tools.exit5: ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13783)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !13784
  %i.ao = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !13784 ; 8 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.o, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBJ_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEE3newCsjsY2yM364a4_11lance_tools.exit.i6, !prof !39

bb.o:                                             ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjsY2yM364a4_11lance_tools.exit5
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #40
          to label %.noexc.i11 unwind label %bb.p, !noalias !13784

.noexc.i11:                                       ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBG_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECsjsY2yM364a4_11lance_tools(ptr nonnull %.val) #41
          to label %common.resume unwind label %bb.q, !noalias !13783

bb.q:                                             ; preds = %bb.p
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42, !noalias !13783
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBJ_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEE3newCsjsY2yM364a4_11lance_tools.exit.i6: ; preds = %_RNvXs3_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arcINtB5_7MiniArcINtNtB7_10entry_info9EntryInfoNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjsY2yM364a4_11lance_tools.exit5
  store ptr %.val, ptr %i.ao, align 8, !noalias !13783
  %.sroa.5.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.6.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13785)
end_hunk_1
begin_hunk_2_@_RNvMse_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerE3newCsjsY2yM364a4_11lance_tools:bb.a
  %i.d = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !14130 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerEE3newCsjsY2yM364a4_11lance_tools.exit, !prof !39

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #40
          to label %.noexc unwind label %bb.c, !noalias !14130

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = atomicrmw add ptr %0, i64 -1 release, align 8, !noalias !14131
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerEECsjsY2yM364a4_11lance_tools.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store7IoStatsEE9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerEECsjsY2yM364a4_11lance_tools.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerEECsjsY2yM364a4_11lance_tools.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.f

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerEE3newCsjsY2yM364a4_11lance_tools.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE4nextCsjsY2yM364a4_11lance_tools(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !14147 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 121 ; 3 uses
  %i.c = load i8, ptr %i.b, align 1, !range !28, !noundef !27
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.val = load ptr, ptr %i.e, align 8, !nonnull !27, !noundef !27 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1 = load i64, ptr %i.f, align 8, !noundef !27 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14149)
  %i.g = load i64, ptr %0, align 8, !range !31, !alias.scope !14149, !noundef !27
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.h, label %bb.l, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 2 uses
  %i.k = load i8, ptr %i.j, align 2, !range !28, !alias.scope !14150, !noundef !27
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.promoted.i = load i64, ptr %i.i, align 8, !alias.scope !14149 ; 13 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %.promoted26.i = load i8, ptr %i.m, align 8, !alias.scope !14150 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14151)
  %i.n = trunc nuw i8 %.promoted26.i to i1        ; 2 uses
  %i.o = icmp eq i64 %.promoted.i, 0
  br i1 %i.o, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %.not.i.i.i.peel = icmp ult i64 %.promoted.i, %.val1
  br i1 %.not.i.i.i.peel, label %bb.d, label %.split.i.i.i.peel

.split.i.i.i.peel:                                ; preds = %bb.c
  %i.p = icmp eq i64 %.promoted.i, %.val1
  br i1 %i.p, label %bb.e, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 %.promoted.i
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !14152, !noalias !14153, !noundef !27
  %i.s = icmp sgt i8 %i.r, -65
  br i1 %i.s, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d, %.split.i.i.i.peel, %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 %.promoted.i ; 4 uses
  %i.u = icmp samesign eq i64 %.promoted.i, %.val1
  br i1 %i.u, label %.loopexit19, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i8, ptr %i.t, align 1, !noalias !14154, !noundef !27 ; 5 uses
  %i.w = icmp sgt i8 %i.v, -1
  br i1 %i.w, label %bb.g, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i.peel

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i.peel: ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.y = and i8 %i.v, 31
  %i.z = zext nneg i8 %i.y to i32                 ; 3 uses
  %i.aa = add nuw nsw i64 %.promoted.i, 1
  %i.ab = icmp samesign ne i64 %i.aa, %.val1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = load i8, ptr %i.x, align 1, !noalias !14154, !noundef !27
  %i.ad = shl nuw nsw i32 %i.z, 6
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32               ; 2 uses
  %i.ag = or disjoint i32 %i.ad, %i.af
  %i.ah = icmp samesign ugt i8 %i.v, -33
  br i1 %i.ah, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i.peel, label %bb.h

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i.peel
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.aj = add nuw nsw i64 %.promoted.i, 2
  %i.ak = icmp samesign ne i64 %i.aj, %.val1
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = load i8, ptr %i.ai, align 1, !noalias !14154, !noundef !27
  %i.am = shl nuw nsw i32 %i.af, 6
  %i.an = and i8 %i.al, 63
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = or disjoint i32 %i.am, %i.ao            ; 2 uses
  %i.aq = shl nuw nsw i32 %i.z, 12
  %i.ar = or disjoint i32 %i.ap, %i.aq
  %i.as = icmp samesign ugt i8 %i.v, -17
  br i1 %i.as, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit16.i.i.i.peel, label %bb.h

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit16.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i.peel
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 3
  %i.au = add nuw nsw i64 %.promoted.i, 3
  %i.av = icmp samesign ne i64 %i.au, %.val1
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = load i8, ptr %i.at, align 1, !noalias !14154, !noundef !27
  %i.ax = shl nuw nsw i32 %i.z, 18
  %i.ay = and i32 %i.ax, 1835008
  %i.az = shl nuw nsw i32 %i.ap, 6
  %i.ba = and i8 %i.aw, 63
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = or disjoint i32 %i.az, %i.bb
  %i.bd = or disjoint i32 %i.bc, %i.ay
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.be = zext nneg i8 %i.v to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit16.i.i.i.peel, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i.peel, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i.peel
  %.sroa.4.0.i.ph.i.i.peel = phi i32 [ %i.ar, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i.peel ], [ %i.bd, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit16.i.i.i.peel ], [ %i.ag, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i.peel ], [ %i.be, %bb.g ] ; 4 uses
  %i.bf = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 1114112
  tail call void @llvm.assume(i1 %i.bf)
  br i1 %i.n, label %.loopexit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 128
  br i1 %i.bg, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 2048
  br i1 %i.bh, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 65536
  %..i.i.peel = select i1 %i.bi, i64 3, i64 4
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !14149, !noundef !27
  %i.bl = icmp eq i64 %i.bk, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !14149, !nonnull !27, !noundef !27 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !14149, !noundef !27 ; 2 uses
  br i1 %i.bl, label %bb.s, label %bb.t

bb.m:                                             ; preds = %bb.i, %bb.j, %bb.k
  %.sroa.01.0.i.i.peel = phi i64 [ 2, %bb.j ], [ %..i.i.peel, %bb.k ], [ 1, %bb.i ]
  %i.bq = add i64 %.sroa.01.0.i.i.peel, %.promoted.i ; 16 uses
  store i64 %i.bq, ptr %i.i, align 8, !alias.scope !14155
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14156)
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i.i.i = icmp ult i64 %i.bq, %.val1
  br i1 %.not.i.i.i, label %bb.o, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.n
  %i.bs = icmp eq i64 %i.bq, %.val1
  br i1 %i.bs, label %bb.p, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %.val, i64 %i.bq
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !14152, !noalias !14157, !noundef !27
  %i.bv = icmp sgt i8 %i.bu, -65
  br i1 %i.bv, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o, %.split.i.i.i, %bb.m
  %1 = getelementptr inbounds nuw i8, ptr %.val, i64 %i.bq
  %i.bw = icmp samesign eq i64 %i.bq, %.val1
  br i1 %i.bw, label %.loopexit19.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = load i8, ptr %1, align 1, !noalias !14158, !noundef !27 ; 3 uses
  %i.by = icmp sgt i8 %i.bx, -1
  br i1 %i.by, label %.loopexit.i, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i: ; preds = %bb.q
  %i.bz = add nuw nsw i64 %i.bq, 1
  %i.ca = icmp samesign ne i64 %i.bz, %.val1
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp samesign ugt i8 %i.bx, -33
  br i1 %i.cb, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i, label %.loopexit.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i
  %i.cc = add nuw nsw i64 %i.bq, 2
  %i.cd = icmp samesign ne i64 %i.cc, %.val1
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = icmp samesign ugt i8 %i.bx, -17
  br i1 %i.ce, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit16.i.i.i, label %.loopexit.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i
  %i.cf = add nuw nsw i64 %i.bq, 3
  %i.cg = icmp samesign ne i64 %i.cf, %.val1
  tail call void @llvm.assume(i1 %i.cg)
  br label %.loopexit.i

.loopexit:                                        ; preds = %bb.o, %.split.i.i.i, %bb.d, %.split.i.i.i.peel
  %.lcssa15 = phi i8 [ %.promoted26.i, %.split.i.i.i.peel ], [ %.promoted26.i, %bb.d ], [ 1, %.split.i.i.i ], [ 1, %bb.o ]
  %.lcssa12 = phi i64 [ %.promoted.i, %.split.i.i.i.peel ], [ %.promoted.i, %bb.d ], [ %i.bq, %.split.i.i.i ], [ %i.bq, %bb.o ]
  %i.ch = xor i8 %.lcssa15, 1
  store i8 %i.ch, ptr %i.m, align 8, !alias.scope !14150
  tail call void @_RNvNtCscI6d9CVNmLh_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, i64 noundef %.lcssa12, i64 noundef %.val1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @568) #40, !noalias !14157
  unreachable

.loopexit19:                                      ; preds = %bb.e
  %i.ci = xor i8 %.promoted26.i, 1
  store i8 %i.ci, ptr %i.m, align 8, !alias.scope !14150
  br i1 %i.n, label %.loopexit19.thread, label %bb.r

bb.r:                                             ; preds = %.loopexit19
  store i8 1, ptr %i.j, align 2, !alias.scope !14150
  br label %_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i

.loopexit.i:                                      ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit16.i.i.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i, %bb.q, %bb.h
  %.lcssa14 = phi i64 [ %.promoted.i, %bb.h ], [ %i.bq, %bb.q ], [ %i.bq, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit12.i.i.i ], [ %i.bq, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit14.i.i.i ], [ %i.bq, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjsY2yM364a4_11lance_tools.exit16.i.i.i ]
  store i8 0, ptr %i.m, align 8, !alias.scope !14150
  br label %.loopexit19.thread

.loopexit19.thread:                               ; preds = %bb.p, %.loopexit.i, %.loopexit19
  %i.cj = phi i64 [ %.lcssa14, %.loopexit.i ], [ %.val1, %.loopexit19 ], [ %.val1, %bb.p ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.cj, ptr %i.ck, align 8, !alias.scope !14148
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.cj, ptr %i.cl, align 8, !alias.scope !14148
  br label %_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i

_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i: ; preds = %.loopexit19.thread, %bb.r, %.preheader.i
  %storemerge.i = phi i64 [ 1, %.loopexit19.thread ], [ 0, %bb.r ], [ 0, %.preheader.i ]
  store i64 %storemerge.i, ptr %i.a, align 8, !alias.scope !14148
  br label %_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

bb.s:                                             ; preds = %bb.l
  call fastcc void @_RINvMsx_NtNtCscI6d9CVNmLh_4core3str7patternNtB6_14TwoWaySearcher4nextNtB6_9MatchOnlyECsjsY2yM364a4_11lance_tools(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp, i1 noundef zeroext true)
  br label %_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

bb.t:                                             ; preds = %bb.l
  call fastcc void @_RINvMsx_NtNtCscI6d9CVNmLh_4core3str7patternNtB6_14TwoWaySearcher4nextNtB6_9MatchOnlyECsjsY2yM364a4_11lance_tools(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp, i1 noundef zeroext false)
  br label %_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit: ; preds = %_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i, %bb.s, %bb.t
  %i.cm = load i64, ptr %i.a, align 8, !range !31, !noundef !27
  %i.cn = trunc nuw i64 %i.cm to i1
  br i1 %i.cn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !noundef !27
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !27
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !27 ; 2 uses
  %i.cu = sub nuw i64 %i.cp, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ct
  store i64 %i.cr, ptr %i.cs, align 8
  br label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsjsY2yM364a4_11lance_tools.exit

bb.v:                                             ; preds = %_RNvXsv_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit
  %i.cw = load i8, ptr %i.b, align 1, !range !28, !alias.scope !14159, !noundef !27
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsjsY2yM364a4_11lance_tools.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 1, ptr %i.b, align 1, !alias.scope !14159
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cz = load i8, ptr %i.cy, align 8, !range !28, !alias.scope !14159, !noundef !27
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %._crit_edge.i, label %bb.x

._crit_edge.i:                                    ; preds = %bb.w
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !14159
  %.phi.trans.insert2.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre3.i = load i64, ptr %.phi.trans.insert2.i, align 8, !alias.scope !14159
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !14159, !noundef !27 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !14159, !noundef !27 ; 2 uses
  %.not.i = icmp eq i64 %i.dc, %i.de
  br i1 %.not.i, label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsjsY2yM364a4_11lance_tools.exit, label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge.i
  %i.df = phi i64 [ %.pre3.i, %._crit_edge.i ], [ %i.dc, %bb.x ]
  %i.dg = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.de, %bb.x ] ; 2 uses
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !14159, !nonnull !27, !noundef !27
  %i.dh = sub nuw i64 %i.df, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.dg
  br label %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsjsY2yM364a4_11lance_tools.exit

_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsjsY2yM364a4_11lance_tools.exit: ; preds = %bb.y, %bb.x, %bb.v, %bb.u
  %.sroa.4.0 = phi i64 [ %i.cu, %bb.u ], [ %i.dh, %bb.y ], [ undef, %bb.x ], [ undef, %bb.v ]
  %.sroa.0.0 = phi ptr [ %i.cv, %bb.u ], [ %i.di, %bb.y ], [ null, %bb.x ], [ null, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.z

bb.z:                                             ; preds = %bb.a, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsjsY2yM364a4_11lance_tools.exit
  %.sroa.4.1 = phi i64 [ %.sroa.4.0, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsjsY2yM364a4_11lance_tools.exit ], [ undef, %bb.a ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalReE7get_endCsjsY2yM364a4_11lance_tools.exit ], [ null, %bb.a ]
  %i.dj = insertvalue { ptr, i64 } poison, ptr %.sroa.0.1, 0
  %i.dk = insertvalue { ptr, i64 } %i.dj, i64 %.sroa.4.1, 1
  ret { ptr, i64 } %i.dk
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsz_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoItermNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE10dying_nextCsjsY2yM364a4_11lance_tools(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !14193 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !27 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14194)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14195)
  %.sroa.01.0.copyload.i.i = load i64, ptr %1, align 8, !alias.scope !14196
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !14196 ; 2 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !14196 ; 5 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !14196 ; 5 uses
  store i64 0, ptr %1, align 8, !alias.scope !14196
  %i.d = trunc nuw i64 %.sroa.01.0.copyload.i.i to i1
  br i1 %i.d, label %bb.c, label %_RINvMsb_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingmNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE16deallocating_endNtNtBc_5alloc6GlobalECsjsY2yM364a4_11lance_tools.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq ptr %.sroa.5.sroa.0.0.copyload.i.i, null
  br i1 %.not.i.i, label %bb.d, label %.loopexit.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.5.0.copyload.i.i) ]
  %i.e = icmp eq i64 %.sroa.5.sroa.6.0.copyload.i.i, 0
  br i1 %i.e, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.d
  %xtraiter51 = and i64 %.sroa.5.sroa.6.0.copyload.i.i, 7 ; 2 uses
  %lcmp.mod52.not = icmp eq i64 %xtraiter51, 0
  br i1 %lcmp.mod52.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.022.025.i.i.prol = phi ptr [ %i.g, %.lr.ph.i.i.prol ], [ %.sroa.5.sroa.5.0.copyload.i.i, %.lr.ph.i.i.preheader ]
  %.sroa.020.024.i.i.prol = phi i64 [ %i.h, %.lr.ph.i.i.prol ], [ %.sroa.5.sroa.6.0.copyload.i.i, %.lr.ph.i.i.preheader ]
  %prol.iter53 = phi i64 [ %prol.iter53.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.022.025.i.i.prol, i64 408
  %i.g = load ptr, ptr %i.f, align 8, !noalias !14197, !nonnull !27, !noundef !27 ; 3 uses
  %i.h = add i64 %.sroa.020.024.i.i.prol, -1      ; 2 uses
  %prol.iter53.next = add i64 %prol.iter53, 1     ; 2 uses
  %prol.iter53.cmp.not = icmp eq i64 %prol.iter53.next, %xtraiter51
  br i1 %prol.iter53.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !14165

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa41.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.g, %.lr.ph.i.i.prol ]
  %.sroa.022.025.i.i.unr = phi ptr [ %.sroa.5.sroa.5.0.copyload.i.i, %.lr.ph.i.i.preheader ], [ %i.g, %.lr.ph.i.i.prol ]
  %.sroa.020.024.i.i.unr = phi i64 [ %.sroa.5.sroa.6.0.copyload.i.i, %.lr.ph.i.i.preheader ], [ %i.h, %.lr.ph.i.i.prol ]
  %i.i = icmp ult i64 %.sroa.5.sroa.6.0.copyload.i.i, 8
  br i1 %i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.022.025.i.i = phi ptr [ %i.y, %.lr.ph.i.i ], [ %.sroa.022.025.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.sroa.020.024.i.i = phi i64 [ %i.z, %.lr.ph.i.i ], [ %.sroa.020.024.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.022.025.i.i, i64 408
  %i.k = load ptr, ptr %i.j, align 8, !noalias !14197, !nonnull !27, !noundef !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 408
  %i.m = load ptr, ptr %i.l, align 8, !noalias !14197, !nonnull !27, !noundef !27
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 408
  %i.o = load ptr, ptr %i.n, align 8, !noalias !14197, !nonnull !27, !noundef !27
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 408
  %i.q = load ptr, ptr %i.p, align 8, !noalias !14197, !nonnull !27, !noundef !27
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 408
  %i.s = load ptr, ptr %i.r, align 8, !noalias !14197, !nonnull !27, !noundef !27
end_hunk_2

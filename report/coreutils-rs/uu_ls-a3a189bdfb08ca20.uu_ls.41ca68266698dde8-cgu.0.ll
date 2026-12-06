Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_ls-a3a189bdfb08ca20.uu_ls.41ca68266698dde8-cgu.0?download=true
inline.NumInlined: 3251
inline.NumDeleted: 1478
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg20with_c_str_slow_pathNtNtNtNtB6_7backend2fs5types4StatNvNtB10_8syscalls5lstatECs5EcwQX7phGK_5uu_ls:bb.a

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs7tKScEop1B6_5alloc3ffi5c_str8NulErrorECs5EcwQX7phGK_5uu_ls.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 -22, ptr %i.d, align 2
  store i16 1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs7tKScEop1B6_5alloc3ffi5c_str7CStringECs5EcwQX7phGK_5uu_ls.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !985)
  call void @llvm.experimental.noalias.scope.decl(metadata !986)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !987
  %i.i = call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},{di},{si},{dx},{r10},~{memory}"(ptr nonnull inttoptr (i64 262 to ptr), ptr nonnull inttoptr (i64 4294967196 to ptr), ptr nonnull readonly %i.f, ptr nonnull %i.a, ptr nonnull inttoptr (i64 256 to ptr)) #37, !noalias !988, !srcloc !28
  %i.j = extractvalue { ptr, i32, i32 } %i.i, 0   ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.k, ptr noundef nonnull align 8 dereferenceable(144) %i.a, i64 144, i1 false), !noalias !989
  br label %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCs5EcwQX7phGK_5uu_ls.exit

bb.e:                                             ; preds = %bb.c
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = trunc i64 %i.l to i16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.m, ptr %i.n, align 2, !alias.scope !988
  br label %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCs5EcwQX7phGK_5uu_ls.exit

_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCs5EcwQX7phGK_5uu_ls.exit: ; preds = %bb.d, %bb.e
  %.sink.i.i = phi i16 [ 0, %bb.d ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !987
  store i16 %.sink.i.i, ptr %0, align 8, !alias.scope !988
  store i8 0, ptr %i.f, align 1
  %i.o = icmp eq i64 %i.h, 0
  br i1 %i.o, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs7tKScEop1B6_5alloc3ffi5c_str7CStringECs5EcwQX7phGK_5uu_ls.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCs5EcwQX7phGK_5uu_ls.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef %i.h, i64 noundef 1) #37
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs7tKScEop1B6_5alloc3ffi5c_str7CStringECs5EcwQX7phGK_5uu_ls.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs7tKScEop1B6_5alloc3ffi5c_str7CStringECs5EcwQX7phGK_5uu_ls.exit: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i, %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls5lstatINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB12_3ffi5c_str4CStrEE9call_onceCs5EcwQX7phGK_5uu_ls.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs7tKScEop1B6_5alloc3ffi5c_str8NulErrorECs5EcwQX7phGK_5uu_ls.exit
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable14driftsort_mainNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSBZ_11sort_by_keybNCNvB11_12sort_entriess4_0E0INtNtB1C_3vec3VecBZ_EEB11_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 30340039594917026) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = sub nuw nsw i64 %1, %i.a
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 26315)
  %..i5 = tail call noundef i64 @llvm.umax.i64(i64 %..i, i64 %i.b)
  %..i6 = tail call noundef i64 @llvm.umax.i64(i64 %..i5, i64 48) ; 2 uses
  %i.c = mul nuw nsw i64 %..i6, 304               ; 3 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !996
  %i.d = tail call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef range(i64 1, 9) 8) #37, !noalias !996 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.c) #39, !noalias !997
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i64 %1, 33
  tail call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5drift4sortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSBW_11sort_by_keybNCNvBY_12sort_entriess4_0E0EBY_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 %i.d, i64 noundef %..i6, i1 noundef zeroext %i.f, ptr noalias nofree noundef align 8 dereferenceable(8) %2) #37
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !998
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable7ipnsortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SBT_16sort_unstable_byNCNvBV_12sort_entriess0_0E0EBV_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 30340039594917026) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.d = load i64, ptr %i.c, align 8, !range !27, !noundef !4 ; 3 uses
  %cond.i.i.i = icmp eq i64 %i.d, -2              ; 2 uses
  %spec.select.i.i.i = select i1 %cond.i.i.i, i64 8, i64 32
  %spec.select5.i.i.i = select i1 %cond.i.i.i, i64 16, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %spec.select.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %spec.select5.i.i.i
  %.sroa.0.0.i.i.i = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i.i.i = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !range !27, !noundef !4
  %cond.i5.i.i = icmp eq i64 %i.h, -2             ; 2 uses
  %spec.select.i6.i.i = select i1 %cond.i5.i.i, i64 8, i64 32
  %spec.select5.i7.i.i = select i1 %cond.i5.i.i, i64 16, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.i6.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select5.i7.i.i
  %.sroa.0.0.i8.i.i = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i9.i.i = load i64, ptr %i.j, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i, i64 %.sroa.4.0.i9.i.i)
  %i.k = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i, ptr nonnull %.sroa.0.0.i8.i.i, i64 %spec.store.select.i.i) ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = icmp eq i32 %i.k, 0
  %i.n = sub i64 %.sroa.4.0.i.i.i, %.sroa.4.0.i9.i.i
  %spec.select.i.i = select i1 %i.m, i64 %i.n, i64 %i.l
  %i.o = icmp slt i64 %spec.select.i.i, 0         ; 2 uses
  %.not40 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.o, label %.preheader, label %.preheader30

.preheader30:                                     ; preds = %bb.b
  br i1 %.not40, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not40, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit, label %.lr.ph36

.lr.ph:                                           ; preds = %.preheader30, %bb.c
  %i.p = phi i64 [ %i.u, %bb.c ], [ %i.d, %.preheader30 ]
  %.sroa.01.0.i32 = phi i64 [ %i.ae, %bb.c ], [ 2, %.preheader30 ] ; 4 uses
  %i.q = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.0.i32 ; 3 uses
  %i.r = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.0.i32
  %i.s = getelementptr i8, ptr %i.r, i64 -304     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.u = load i64, ptr %i.t, align 8, !range !27, !noundef !4 ; 2 uses
  %cond.i.i.i2 = icmp eq i64 %i.u, -2             ; 2 uses
  %spec.select.i.i.i3 = select i1 %cond.i.i.i2, i64 8, i64 32
  %spec.select5.i.i.i4 = select i1 %cond.i.i.i2, i64 16, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %spec.select.i.i.i3
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %spec.select5.i.i.i4
  %.sroa.0.0.i.i.i5 = load ptr, ptr %i.v, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i.i.i6 = load i64, ptr %i.w, align 8, !noundef !4 ; 2 uses
  %cond.i5.i.i7 = icmp eq i64 %i.p, -2            ; 2 uses
  %spec.select.i6.i.i8 = select i1 %cond.i5.i.i7, i64 8, i64 32
  %spec.select5.i7.i.i9 = select i1 %cond.i5.i.i7, i64 16, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %spec.select.i6.i.i8
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %spec.select5.i7.i.i9
  %.sroa.0.0.i8.i.i10 = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i9.i.i11 = load i64, ptr %i.y, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i12 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i6, i64 %.sroa.4.0.i9.i.i11)
  %i.z = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i5, ptr nonnull %.sroa.0.0.i8.i.i10, i64 %spec.store.select.i.i12) ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %.sroa.4.0.i.i.i6, %.sroa.4.0.i9.i.i11
  %spec.select.i.i13 = select i1 %i.ab, i64 %i.ac, i64 %i.aa
  %i.ad = icmp slt i64 %spec.select.i.i13, 0
  br i1 %i.ad, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ae = add nuw nsw i64 %.sroa.01.0.i32, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit.thread, label %.lr.ph

.lr.ph36:                                         ; preds = %.preheader, %bb.d
  %i.af = phi i64 [ %i.ak, %bb.d ], [ %i.d, %.preheader ]
  %.sroa.01.1.i35 = phi i64 [ %i.au, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.ag = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.1.i35 ; 3 uses
  %i.ah = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.1.i35
  %i.ai = getelementptr i8, ptr %i.ah, i64 -304   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !range !27, !noundef !4 ; 2 uses
  %cond.i.i.i14 = icmp eq i64 %i.ak, -2           ; 2 uses
  %spec.select.i.i.i15 = select i1 %cond.i.i.i14, i64 8, i64 32
  %spec.select5.i.i.i16 = select i1 %cond.i.i.i14, i64 16, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %spec.select.i.i.i15
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %spec.select5.i.i.i16
  %.sroa.0.0.i.i.i17 = load ptr, ptr %i.al, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i.i.i18 = load i64, ptr %i.am, align 8, !noundef !4 ; 2 uses
  %cond.i5.i.i19 = icmp eq i64 %i.af, -2          ; 2 uses
  %spec.select.i6.i.i20 = select i1 %cond.i5.i.i19, i64 8, i64 32
  %spec.select5.i7.i.i21 = select i1 %cond.i5.i.i19, i64 16, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 %spec.select.i6.i.i20
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %spec.select5.i7.i.i21
  %.sroa.0.0.i8.i.i22 = load ptr, ptr %i.an, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i9.i.i23 = load i64, ptr %i.ao, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i24 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i18, i64 %.sroa.4.0.i9.i.i23)
  %i.ap = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i17, ptr nonnull %.sroa.0.0.i8.i.i22, i64 %spec.store.select.i.i24) ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp eq i32 %i.ap, 0
  %i.as = sub i64 %.sroa.4.0.i.i.i18, %.sroa.4.0.i9.i.i23
  %spec.select.i.i25 = select i1 %i.ar, i64 %i.as, i64 %i.aq
  %i.at = icmp slt i64 %spec.select.i.i25, 0
  br i1 %i.at, label %bb.d, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit

bb.d:                                             ; preds = %.lr.ph36
  %i.au = add nuw nsw i64 %.sroa.01.1.i35, 1      ; 2 uses
  %exitcond43.not = icmp eq i64 %i.au, %1
  br i1 %exitcond43.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit.thread, label %.lr.ph36

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit: ; preds = %.lr.ph, %.lr.ph36, %.preheader30, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader30 ], [ 2, %.preheader ], [ %.sroa.01.1.i35, %.lr.ph36 ], [ %.sroa.01.0.i32, %.lr.ph ] ; 2 uses
  %i.av = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aw, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit.thread, label %bb.e

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit
  br i1 %i.o, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit
  %3 = or i64 %1, 1
  %i.ax = tail call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ay = trunc nuw nsw i64 %i.ax to i32
  %i.az = shl nuw nsw i32 %i.ay, 1
  %i.ba = xor i32 %i.az, 126
  tail call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable9quicksort9quicksortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB17_16sort_unstable_byNCNvB19_12sort_entriess0_0E0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noundef align 8 null, i32 noundef %i.ba, ptr noalias nofree noundef align 8 dereferenceable(8) %2) #37
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess0_0E0EB14_.exit.thread
  %i.bb = lshr i64 %1, 1                          ; 4 uses
  %i.bc = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %1
  %i.bd = sub nsw i64 0, %i.bb
  %i.be = getelementptr inbounds [304 x i8], ptr %i.bc, i64 %i.bd
  tail call fastcc void @_RINvNvMNtCs6JMX4GRUq9U_4core5sliceSp7reverse7revswapNtCs5EcwQX7phGK_5uu_ls8PathDataEBQ_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %i.bb, ptr noalias nofree noundef nonnull align 8 %i.be, i64 noundef %i.bb, i64 noundef %i.bb) #40
  br label %.thread
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable7ipnsortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SBT_16sort_unstable_byNCNvBV_12sort_entriess1_0E0EBV_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 30340039594917026) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.c = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess1_0E0Bz_(ptr noundef nonnull align 8 %i.b, ptr noundef nonnull align 8 %0) #40 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.h, %bb.c ], [ 2, %.preheader6 ] ; 4 uses
  %i.d = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.0.i8
  %i.e = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.0.i8
  %i.f = getelementptr i8, ptr %i.e, i64 -304
  %i.g = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess1_0E0Bz_(ptr noundef nonnull align 8 %i.d, ptr noundef nonnull align 8 %i.f) #40
  br i1 %i.g, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nuw nsw i64 %.sroa.01.0.i8, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.m, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.i = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.1.i11
  %i.j = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.1.i11
  %i.k = getelementptr i8, ptr %i.j, i64 -304
  %i.l = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess1_0E0Bz_(ptr noundef nonnull align 8 %i.i, ptr noundef nonnull align 8 %i.k) #40
  br i1 %i.l, label %bb.d, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.m = add nuw nsw i64 %.sroa.01.1.i11, 1       ; 2 uses
  %exitcond19.not = icmp eq i64 %i.m, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit.thread, label %.lr.ph12

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ] ; 2 uses
  %i.n = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.o, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit.thread, label %bb.e

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit
  %3 = or i64 %1, 1
  %i.p = tail call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = xor i32 %i.r, 126
  tail call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable9quicksort9quicksortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB17_16sort_unstable_byNCNvB19_12sort_entriess1_0E0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noundef align 8 null, i32 noundef %i.s, ptr noalias nofree noundef align 8 dereferenceable(8) %2) #37
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess1_0E0EB14_.exit.thread
  %i.t = lshr i64 %1, 1                           ; 4 uses
  %i.u = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %1
  %i.v = sub nsw i64 0, %i.t
  %i.w = getelementptr inbounds [304 x i8], ptr %i.u, i64 %i.v
  tail call fastcc void @_RINvNvMNtCs6JMX4GRUq9U_4core5sliceSp7reverse7revswapNtCs5EcwQX7phGK_5uu_ls8PathDataEBQ_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %i.t, ptr noalias nofree noundef nonnull align 8 %i.w, i64 noundef %i.t, i64 noundef %i.t) #40
  br label %.thread
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable7ipnsortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SBT_16sort_unstable_byNCNvBV_12sort_entriess2_0E0EBV_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 30340039594917026) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.c = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess2_0E0Bz_(ptr noundef nonnull align 8 %i.b, ptr noundef nonnull align 8 %0) #40 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.h, %bb.c ], [ 2, %.preheader6 ] ; 4 uses
  %i.d = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.0.i8
  %i.e = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.0.i8
  %i.f = getelementptr i8, ptr %i.e, i64 -304
  %i.g = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess2_0E0Bz_(ptr noundef nonnull align 8 %i.d, ptr noundef nonnull align 8 %i.f) #40
  br i1 %i.g, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nuw nsw i64 %.sroa.01.0.i8, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.m, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.i = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.1.i11
  %i.j = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.1.i11
  %i.k = getelementptr i8, ptr %i.j, i64 -304
  %i.l = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess2_0E0Bz_(ptr noundef nonnull align 8 %i.i, ptr noundef nonnull align 8 %i.k) #40
  br i1 %i.l, label %bb.d, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.m = add nuw nsw i64 %.sroa.01.1.i11, 1       ; 2 uses
  %exitcond19.not = icmp eq i64 %i.m, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit.thread, label %.lr.ph12

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ] ; 2 uses
  %i.n = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.o, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit.thread, label %bb.e

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit
  %3 = or i64 %1, 1
  %i.p = tail call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = xor i32 %i.r, 126
  tail call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable9quicksort9quicksortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB17_16sort_unstable_byNCNvB19_12sort_entriess2_0E0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noundef align 8 null, i32 noundef %i.s, ptr noalias nofree noundef align 8 dereferenceable(8) %2) #37
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess2_0E0EB14_.exit.thread
  %i.t = lshr i64 %1, 1                           ; 4 uses
  %i.u = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %1
  %i.v = sub nsw i64 0, %i.t
  %i.w = getelementptr inbounds [304 x i8], ptr %i.u, i64 %i.v
  tail call fastcc void @_RINvNvMNtCs6JMX4GRUq9U_4core5sliceSp7reverse7revswapNtCs5EcwQX7phGK_5uu_ls8PathDataEBQ_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %i.t, ptr noalias nofree noundef nonnull align 8 %i.w, i64 noundef %i.t, i64 noundef %i.t) #40
  br label %.thread
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable7ipnsortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SBT_16sort_unstable_byNCNvBV_12sort_entriess3_0E0EBV_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 30340039594917026) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.d = load i64, ptr %i.c, align 8, !range !27, !noundef !4 ; 3 uses
  %cond.i.i.i = icmp eq i64 %i.d, -2              ; 2 uses
  %spec.select.i.i.i = select i1 %cond.i.i.i, i64 8, i64 32
  %spec.select5.i.i.i = select i1 %cond.i.i.i, i64 16, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %spec.select.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %spec.select5.i.i.i
  %.sroa.0.0.i.i.i = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i.i.i = load i64, ptr %i.f, align 8, !noundef !4 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !range !27, !noundef !4
  %cond.i8.i.i = icmp eq i64 %i.h, -2             ; 2 uses
  %spec.select.i9.i.i = select i1 %cond.i8.i.i, i64 8, i64 32
  %spec.select5.i10.i.i = select i1 %cond.i8.i.i, i64 16, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.i9.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select5.i10.i.i
  %.sroa.0.0.i11.i.i = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i12.i.i = load i64, ptr %i.j, align 8, !noundef !4 ; 4 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i, i64 %.sroa.4.0.i12.i.i)
  %i.k = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i, ptr nonnull %.sroa.0.0.i11.i.i, i64 %spec.store.select.i.i) ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = icmp eq i32 %i.k, 0
  %i.n = sub i64 %.sroa.4.0.i.i.i, %.sroa.4.0.i12.i.i
  %spec.select.i.i = select i1 %i.m, i64 %i.n, i64 %i.l
  %i.o = icmp eq i64 %.sroa.4.0.i.i.i, %.sroa.4.0.i12.i.i
  %i.p = icmp slt i64 %spec.select.i.i, 0
  %i.q = icmp ult i64 %.sroa.4.0.i.i.i, %.sroa.4.0.i12.i.i
  %i.r = select i1 %i.o, i1 %i.p, i1 %i.q         ; 2 uses
  %.not40 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.r, label %.preheader, label %.preheader30

.preheader30:                                     ; preds = %bb.b
  br i1 %.not40, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not40, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit, label %.lr.ph36

.lr.ph:                                           ; preds = %.preheader30, %bb.c
  %i.s = phi i64 [ %i.x, %bb.c ], [ %i.d, %.preheader30 ]
  %.sroa.01.0.i32 = phi i64 [ %i.ak, %bb.c ], [ 2, %.preheader30 ] ; 4 uses
  %i.t = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.0.i32 ; 3 uses
  %i.u = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.0.i32
  %i.v = getelementptr i8, ptr %i.u, i64 -304     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.x = load i64, ptr %i.w, align 8, !range !27, !noundef !4 ; 2 uses
  %cond.i.i.i2 = icmp eq i64 %i.x, -2             ; 2 uses
  %spec.select.i.i.i3 = select i1 %cond.i.i.i2, i64 8, i64 32
  %spec.select5.i.i.i4 = select i1 %cond.i.i.i2, i64 16, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 %spec.select.i.i.i3
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 %spec.select5.i.i.i4
  %.sroa.0.0.i.i.i5 = load ptr, ptr %i.y, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i.i.i6 = load i64, ptr %i.z, align 8, !noundef !4 ; 4 uses
  %cond.i8.i.i7 = icmp eq i64 %i.s, -2            ; 2 uses
  %spec.select.i9.i.i8 = select i1 %cond.i8.i.i7, i64 8, i64 32
  %spec.select5.i10.i.i9 = select i1 %cond.i8.i.i7, i64 16, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 %spec.select.i9.i.i8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 %spec.select5.i10.i.i9
  %.sroa.0.0.i11.i.i10 = load ptr, ptr %i.aa, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i12.i.i11 = load i64, ptr %i.ab, align 8, !noundef !4 ; 4 uses
  %spec.store.select.i.i12 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i6, i64 %.sroa.4.0.i12.i.i11)
  %i.ac = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i5, ptr nonnull %.sroa.0.0.i11.i.i10, i64 %spec.store.select.i.i12) ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub i64 %.sroa.4.0.i.i.i6, %.sroa.4.0.i12.i.i11
  %spec.select.i.i13 = select i1 %i.ae, i64 %i.af, i64 %i.ad
  %i.ag = icmp eq i64 %.sroa.4.0.i.i.i6, %.sroa.4.0.i12.i.i11
  %i.ah = icmp slt i64 %spec.select.i.i13, 0
  %i.ai = icmp ult i64 %.sroa.4.0.i.i.i6, %.sroa.4.0.i12.i.i11
  %i.aj = select i1 %i.ag, i1 %i.ah, i1 %i.ai
  br i1 %i.aj, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ak = add nuw nsw i64 %.sroa.01.0.i32, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.ak, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit.thread, label %.lr.ph

.lr.ph36:                                         ; preds = %.preheader, %bb.d
  %i.al = phi i64 [ %i.aq, %bb.d ], [ %i.d, %.preheader ]
  %.sroa.01.1.i35 = phi i64 [ %i.bd, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.am = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.1.i35 ; 3 uses
  %i.an = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.1.i35
  %i.ao = getelementptr i8, ptr %i.an, i64 -304   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.aq = load i64, ptr %i.ap, align 8, !range !27, !noundef !4 ; 2 uses
  %cond.i.i.i14 = icmp eq i64 %i.aq, -2           ; 2 uses
  %spec.select.i.i.i15 = select i1 %cond.i.i.i14, i64 8, i64 32
  %spec.select5.i.i.i16 = select i1 %cond.i.i.i14, i64 16, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 %spec.select.i.i.i15
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %spec.select5.i.i.i16
  %.sroa.0.0.i.i.i17 = load ptr, ptr %i.ar, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i.i.i18 = load i64, ptr %i.as, align 8, !noundef !4 ; 4 uses
  %cond.i8.i.i19 = icmp eq i64 %i.al, -2          ; 2 uses
  %spec.select.i9.i.i20 = select i1 %cond.i8.i.i19, i64 8, i64 32
  %spec.select5.i10.i.i21 = select i1 %cond.i8.i.i19, i64 16, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 %spec.select.i9.i.i20
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 %spec.select5.i10.i.i21
  %.sroa.0.0.i11.i.i22 = load ptr, ptr %i.at, align 8, !nonnull !4, !noundef !4
  %.sroa.4.0.i12.i.i23 = load i64, ptr %i.au, align 8, !noundef !4 ; 4 uses
  %spec.store.select.i.i24 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i18, i64 %.sroa.4.0.i12.i.i23)
  %i.av = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i17, ptr nonnull %.sroa.0.0.i11.i.i22, i64 %spec.store.select.i.i24) ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp eq i32 %i.av, 0
  %i.ay = sub i64 %.sroa.4.0.i.i.i18, %.sroa.4.0.i12.i.i23
  %spec.select.i.i25 = select i1 %i.ax, i64 %i.ay, i64 %i.aw
  %i.az = icmp eq i64 %.sroa.4.0.i.i.i18, %.sroa.4.0.i12.i.i23
  %i.ba = icmp slt i64 %spec.select.i.i25, 0
  %i.bb = icmp ult i64 %.sroa.4.0.i.i.i18, %.sroa.4.0.i12.i.i23
  %i.bc = select i1 %i.az, i1 %i.ba, i1 %i.bb
  br i1 %i.bc, label %bb.d, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit

bb.d:                                             ; preds = %.lr.ph36
  %i.bd = add nuw nsw i64 %.sroa.01.1.i35, 1      ; 2 uses
  %exitcond43.not = icmp eq i64 %i.bd, %1
  br i1 %exitcond43.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit.thread, label %.lr.ph36

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit: ; preds = %.lr.ph, %.lr.ph36, %.preheader30, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader30 ], [ 2, %.preheader ], [ %.sroa.01.1.i35, %.lr.ph36 ], [ %.sroa.01.0.i32, %.lr.ph ] ; 2 uses
  %i.be = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.bf, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit.thread, label %bb.e

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit
  br i1 %i.r, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit
  %3 = or i64 %1, 1
  %i.bg = tail call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.bh = trunc nuw nsw i64 %i.bg to i32
  %i.bi = shl nuw nsw i32 %i.bh, 1
  %i.bj = xor i32 %i.bi, 126
  tail call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable9quicksort9quicksortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB17_16sort_unstable_byNCNvB19_12sort_entriess3_0E0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noundef align 8 null, i32 noundef %i.bj, ptr noalias nofree noundef align 8 dereferenceable(8) %2) #37
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess3_0E0EB14_.exit.thread
  %i.bk = lshr i64 %1, 1                          ; 4 uses
  %i.bl = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %1
  %i.bm = sub nsw i64 0, %i.bk
  %i.bn = getelementptr inbounds [304 x i8], ptr %i.bl, i64 %i.bm
  tail call fastcc void @_RINvNvMNtCs6JMX4GRUq9U_4core5sliceSp7reverse7revswapNtCs5EcwQX7phGK_5uu_ls8PathDataEBQ_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %i.bk, ptr noalias nofree noundef nonnull align 8 %i.bn, i64 noundef %i.bk, i64 noundef %i.bk) #40
  br label %.thread
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable7ipnsortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SBT_16sort_unstable_byNCNvBV_12sort_entriess_0E0EBV_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 30340039594917026) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.c = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess_0E0Bz_(ptr noundef nonnull align 8 %i.b, ptr noundef nonnull align 8 %0) #40 ; 2 uses
  %.not16 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader6

.preheader6:                                      ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not16, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit, label %.lr.ph12

.lr.ph:                                           ; preds = %.preheader6, %bb.c
  %.sroa.01.0.i8 = phi i64 [ %i.h, %bb.c ], [ 2, %.preheader6 ] ; 4 uses
  %i.d = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.0.i8
  %i.e = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.0.i8
  %i.f = getelementptr i8, ptr %i.e, i64 -304
  %i.g = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess_0E0Bz_(ptr noundef nonnull align 8 %i.d, ptr noundef nonnull align 8 %i.f) #40
  br i1 %i.g, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = add nuw nsw i64 %.sroa.01.0.i8, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit.thread, label %.lr.ph

.lr.ph12:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i11 = phi i64 [ %i.m, %bb.d ], [ 2, %.preheader ] ; 4 uses
  %i.i = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.1.i11
  %i.j = getelementptr [304 x i8], ptr %0, i64 %.sroa.01.1.i11
  %i.k = getelementptr i8, ptr %i.j, i64 -304
  %i.l = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess_0E0Bz_(ptr noundef nonnull align 8 %i.i, ptr noundef nonnull align 8 %i.k) #40
  br i1 %i.l, label %bb.d, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit

bb.d:                                             ; preds = %.lr.ph12
  %i.m = add nuw nsw i64 %.sroa.01.1.i11, 1       ; 2 uses
  %exitcond19.not = icmp eq i64 %i.m, %1
  br i1 %exitcond19.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit.thread, label %.lr.ph12

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit: ; preds = %.lr.ph, %.lr.ph12, %.preheader6, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader6 ], [ 2, %.preheader ], [ %.sroa.01.1.i11, %.lr.ph12 ], [ %.sroa.01.0.i8, %.lr.ph ] ; 2 uses
  %i.n = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.o, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit.thread, label %bb.e

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit
  br i1 %i.c, label %bb.f, label %.thread

bb.e:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit
  %3 = or i64 %1, 1
  %i.p = tail call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = xor i32 %i.r, 126
  tail call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable9quicksort9quicksortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB17_16sort_unstable_byNCNvB19_12sort_entriess_0E0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noundef align 8 null, i32 noundef %i.s, ptr noalias nofree noundef align 8 dereferenceable(8) %2) #37
  br label %.thread

.thread:                                          ; preds = %bb.a, %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit.thread, %bb.f, %bb.e
  ret void

bb.f:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_16sort_unstable_byNCNvB14_12sort_entriess_0E0EB14_.exit.thread
  %i.t = lshr i64 %1, 1                           ; 4 uses
  %i.u = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %1
  %i.v = sub nsw i64 0, %i.t
  %i.w = getelementptr inbounds [304 x i8], ptr %i.u, i64 %i.v
  tail call fastcc void @_RINvNvMNtCs6JMX4GRUq9U_4core5sliceSp7reverse7revswapNtCs5EcwQX7phGK_5uu_ls8PathDataEBQ_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %i.t, ptr noalias nofree noundef nonnull align 8 %i.w, i64 noundef %i.t, i64 noundef %i.t) #40
  br label %.thread
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable7ipnsortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SBT_20sort_unstable_by_keyINtNtB8_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBV_12sort_entries0E0EBV_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 30340039594917026) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val3 = load ptr, ptr %2, align 8, !nonnull !4, !align !16, !noundef !4 ; 6 uses
  %.val1.i = load ptr, ptr %.val3, align 8        ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !range !6, !noundef !4 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.c, -1
  br i1 %.not.i.i.i.i, label %bb.c, label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.e = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtNtCs6JMX4GRUq9U_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtCs2vKOLqTMYjT_3std2fs8MetadataEE8try_initNCINvB2_11get_or_initNCNvMs_Cs5EcwQX7phGK_5uu_lsNtB2m_8PathData8metadata0E0zEB2m_(ptr noundef nonnull align 8 %i.b, ptr noundef nonnull align 8 %i.d) #37 ; 0 uses
  %.pre.i.i.i = load i64, ptr %i.b, align 8, !range !8
  br label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i

_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i: ; preds = %bb.c, %bb.b
  %i.f = phi i64 [ %i.c, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %.not.i.i.i = icmp eq i64 %i.f, 2
  br i1 %.not.i.i.i, label %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i, label %bb.d

bb.d:                                             ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.g = getelementptr inbounds nuw i8, ptr %.val1.i, i64 275
  %i.h = load i8, ptr %i.g, align 1, !range !29, !noundef !4
  %i.i = tail call { i64, i32 } @_RNvNtNtCsh036I4OHgIr_6uucore8features5fsext17metadata_get_time(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.b, i8 noundef %i.h) #37 ; 2 uses
  %i.j = extractvalue { i64, i32 } %i.i, 1        ; 2 uses
  %.not8.i.i = icmp eq i32 %i.j, -1               ; 2 uses
  %i.k = extractvalue { i64, i32 } %i.i, 0
  %spec.select.i.i = select i1 %.not8.i.i, i32 0, i32 %i.j
  %spec.select9.i.i = select i1 %.not8.i.i, i64 0, i64 %i.k
  br label %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i

_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i: ; preds = %bb.d, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i
  %.sroa.5.0.i.i = phi i32 [ %spec.select.i.i, %bb.d ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i ]
  %.sroa.0.0.i.i = phi i64 [ %spec.select9.i.i, %bb.d ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i ] ; 2 uses
  %.val.i = load ptr, ptr %.val3, align 8         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !range !6, !noundef !4 ; 2 uses
  %.not.i.i.i6.i = icmp eq i64 %i.m, -1
  br i1 %.not.i.i.i6.i, label %bb.e, label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i, !prof !7

bb.e:                                             ; preds = %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i
  %i.n = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtNtCs6JMX4GRUq9U_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtCs2vKOLqTMYjT_3std2fs8MetadataEE8try_initNCINvB2_11get_or_initNCNvMs_Cs5EcwQX7phGK_5uu_lsNtB2m_8PathData8metadata0E0zEB2m_(ptr noundef nonnull align 8 %i.l, ptr noundef nonnull align 8 %0) #37 ; 0 uses
  %.pre.i.i14.i = load i64, ptr %i.l, align 8, !range !8
  br label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i

_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i: ; preds = %bb.e, %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i
  %i.o = phi i64 [ %i.m, %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i ], [ %.pre.i.i14.i, %bb.e ]
  %.not.i.i8.i = icmp eq i64 %i.o, 2
  br i1 %.not.i.i8.i, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i, i64 275
  %i.q = load i8, ptr %i.p, align 1, !range !29, !noundef !4
  %i.r = tail call { i64, i32 } @_RNvNtNtCsh036I4OHgIr_6uucore8features5fsext17metadata_get_time(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.l, i8 noundef %i.q) #37 ; 2 uses
  %i.s = extractvalue { i64, i32 } %i.r, 1        ; 2 uses
  %.not8.i9.i = icmp eq i32 %i.s, -1              ; 2 uses
  %i.t = extractvalue { i64, i32 } %i.r, 0
  %spec.select.i10.i = select i1 %.not8.i9.i, i32 0, i32 %i.s
  %spec.select9.i11.i = select i1 %.not8.i9.i, i64 0, i64 %i.t
  br label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit: ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i, %bb.f
  %.sroa.5.0.i12.i = phi i32 [ %spec.select.i10.i, %bb.f ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i ]
  %.sroa.0.0.i13.i = phi i64 [ %spec.select9.i11.i, %bb.f ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i ] ; 2 uses
  %i.u = icmp eq i64 %.sroa.0.0.i13.i, %.sroa.0.0.i.i
  %i.v = icmp ult i32 %.sroa.5.0.i12.i, %.sroa.5.0.i.i
  %i.w = icmp slt i64 %.sroa.0.0.i13.i, %.sroa.0.0.i.i
  %i.x = select i1 %i.u, i1 %i.v, i1 %i.w         ; 2 uses
  %.not60 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.x, label %.preheader, label %.preheader52

.preheader52:                                     ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit
  br i1 %.not60, label %.thread, label %.lr.ph

.preheader:                                       ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit
  br i1 %.not60, label %.thread77, label %.lr.ph57

.lr.ph:                                           ; preds = %.preheader52, %bb.k
  %.sroa.01.0.i54 = phi i64 [ %i.ay, %bb.k ], [ 2, %.preheader52 ] ; 4 uses
  %i.y = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.0.i54 ; 2 uses
  %i.z = add nsw i64 %.sroa.01.0.i54, -1          ; 2 uses
  %i.aa = icmp samesign ult i64 %i.z, %1
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.z ; 2 uses
  %.val1.i4 = load ptr, ptr %.val3, align 8       ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 4 uses
  %i.ad = load i64, ptr %i.ac, align 8, !range !6, !noundef !4 ; 2 uses
  %.not.i.i.i.i5 = icmp eq i64 %i.ad, -1
  br i1 %.not.i.i.i.i5, label %bb.g, label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i6, !prof !7

bb.g:                                             ; preds = %.lr.ph
  %i.ae = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtNtCs6JMX4GRUq9U_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtCs2vKOLqTMYjT_3std2fs8MetadataEE8try_initNCINvB2_11get_or_initNCNvMs_Cs5EcwQX7phGK_5uu_lsNtB2m_8PathData8metadata0E0zEB2m_(ptr noundef nonnull align 8 %i.ac, ptr noundef nonnull align 8 %i.y) #37 ; 0 uses
  %.pre.i.i.i24 = load i64, ptr %i.ac, align 8, !range !8
  br label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i6

_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i6: ; preds = %bb.g, %.lr.ph
  %i.af = phi i64 [ %i.ad, %.lr.ph ], [ %.pre.i.i.i24, %bb.g ]
  %.not.i.i.i7 = icmp eq i64 %i.af, 2
  br i1 %.not.i.i.i7, label %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i11, label %bb.h

bb.h:                                             ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i6
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i4) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.val1.i4, i64 275
  %i.ah = load i8, ptr %i.ag, align 1, !range !29, !noundef !4
  %i.ai = tail call { i64, i32 } @_RNvNtNtCsh036I4OHgIr_6uucore8features5fsext17metadata_get_time(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ac, i8 noundef %i.ah) #37 ; 2 uses
  %i.aj = extractvalue { i64, i32 } %i.ai, 1      ; 2 uses
  %.not8.i.i8 = icmp eq i32 %i.aj, -1             ; 2 uses
  %i.ak = extractvalue { i64, i32 } %i.ai, 0
  %spec.select.i.i9 = select i1 %.not8.i.i8, i32 0, i32 %i.aj
  %spec.select9.i.i10 = select i1 %.not8.i.i8, i64 0, i64 %i.ak
  br label %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i11

_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i11: ; preds = %bb.h, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i6
  %.sroa.5.0.i.i12 = phi i32 [ %spec.select.i.i9, %bb.h ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i6 ]
  %.sroa.0.0.i.i13 = phi i64 [ %spec.select9.i.i10, %bb.h ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i6 ] ; 2 uses
  %.val.i14 = load ptr, ptr %.val3, align 8       ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 48 ; 4 uses
  %i.am = load i64, ptr %i.al, align 8, !range !6, !noundef !4 ; 2 uses
  %.not.i.i.i6.i15 = icmp eq i64 %i.am, -1
  br i1 %.not.i.i.i6.i15, label %bb.i, label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i16, !prof !7

bb.i:                                             ; preds = %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i11
  %i.an = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtNtCs6JMX4GRUq9U_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtCs2vKOLqTMYjT_3std2fs8MetadataEE8try_initNCINvB2_11get_or_initNCNvMs_Cs5EcwQX7phGK_5uu_lsNtB2m_8PathData8metadata0E0zEB2m_(ptr noundef nonnull align 8 %i.al, ptr noundef nonnull align 8 %i.ab) #37 ; 0 uses
  %.pre.i.i14.i23 = load i64, ptr %i.al, align 8, !range !8
  br label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i16

_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i16: ; preds = %bb.i, %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i11
  %i.ao = phi i64 [ %i.am, %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i11 ], [ %.pre.i.i14.i23, %bb.i ]
  %.not.i.i8.i17 = icmp eq i64 %i.ao, 2
  br i1 %.not.i.i8.i17, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit25, label %bb.j

bb.j:                                             ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i14) ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.val.i14, i64 275
  %i.aq = load i8, ptr %i.ap, align 1, !range !29, !noundef !4
  %i.ar = tail call { i64, i32 } @_RNvNtNtCsh036I4OHgIr_6uucore8features5fsext17metadata_get_time(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.al, i8 noundef %i.aq) #37 ; 2 uses
  %i.as = extractvalue { i64, i32 } %i.ar, 1      ; 2 uses
  %.not8.i9.i18 = icmp eq i32 %i.as, -1           ; 2 uses
  %i.at = extractvalue { i64, i32 } %i.ar, 0
  %spec.select.i10.i19 = select i1 %.not8.i9.i18, i32 0, i32 %i.as
  %spec.select9.i11.i20 = select i1 %.not8.i9.i18, i64 0, i64 %i.at
  br label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit25

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit25: ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i16, %bb.j
  %.sroa.5.0.i12.i21 = phi i32 [ %spec.select.i10.i19, %bb.j ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i16 ]
  %.sroa.0.0.i13.i22 = phi i64 [ %spec.select9.i11.i20, %bb.j ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i16 ] ; 2 uses
  %i.au = icmp eq i64 %.sroa.0.0.i13.i22, %.sroa.0.0.i.i13
  %i.av = icmp ult i32 %.sroa.5.0.i12.i21, %.sroa.5.0.i.i12
  %i.aw = icmp slt i64 %.sroa.0.0.i13.i22, %.sroa.0.0.i.i13
  %i.ax = select i1 %i.au, i1 %i.av, i1 %i.aw
  br i1 %i.ax, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_20sort_unstable_by_keyINtNtB8_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvB14_12sort_entries0E0EB14_.exit, label %bb.k

bb.k:                                             ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit25
  %i.ay = add nuw nsw i64 %.sroa.01.0.i54, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.ay, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_20sort_unstable_by_keyINtNtB8_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvB14_12sort_entries0E0EB14_.exit, label %.lr.ph

.lr.ph57:                                         ; preds = %.preheader, %bb.p
  %.sroa.01.1.i56 = phi i64 [ %i.bz, %bb.p ], [ 2, %.preheader ] ; 4 uses
  %i.az = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %.sroa.01.1.i56 ; 2 uses
  %i.ba = add nsw i64 %.sroa.01.1.i56, -1         ; 2 uses
  %i.bb = icmp samesign ult i64 %i.ba, %1
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.ba ; 2 uses
  %.val1.i26 = load ptr, ptr %.val3, align 8      ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 48 ; 4 uses
  %i.be = load i64, ptr %i.bd, align 8, !range !6, !noundef !4 ; 2 uses
  %.not.i.i.i.i27 = icmp eq i64 %i.be, -1
  br i1 %.not.i.i.i.i27, label %bb.l, label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i28, !prof !7

bb.l:                                             ; preds = %.lr.ph57
  %i.bf = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtNtCs6JMX4GRUq9U_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtCs2vKOLqTMYjT_3std2fs8MetadataEE8try_initNCINvB2_11get_or_initNCNvMs_Cs5EcwQX7phGK_5uu_lsNtB2m_8PathData8metadata0E0zEB2m_(ptr noundef nonnull align 8 %i.bd, ptr noundef nonnull align 8 %i.az) #37 ; 0 uses
  %.pre.i.i.i46 = load i64, ptr %i.bd, align 8, !range !8
  br label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i28

_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i28: ; preds = %bb.l, %.lr.ph57
  %i.bg = phi i64 [ %i.be, %.lr.ph57 ], [ %.pre.i.i.i46, %bb.l ]
  %.not.i.i.i29 = icmp eq i64 %i.bg, 2
  br i1 %.not.i.i.i29, label %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i33, label %bb.m

bb.m:                                             ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i28
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i26) ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.val1.i26, i64 275
  %i.bi = load i8, ptr %i.bh, align 1, !range !29, !noundef !4
  %i.bj = tail call { i64, i32 } @_RNvNtNtCsh036I4OHgIr_6uucore8features5fsext17metadata_get_time(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.bd, i8 noundef %i.bi) #37 ; 2 uses
  %i.bk = extractvalue { i64, i32 } %i.bj, 1      ; 2 uses
  %.not8.i.i30 = icmp eq i32 %i.bk, -1            ; 2 uses
  %i.bl = extractvalue { i64, i32 } %i.bj, 0
  %spec.select.i.i31 = select i1 %.not8.i.i30, i32 0, i32 %i.bk
  %spec.select9.i.i32 = select i1 %.not8.i.i30, i64 0, i64 %i.bl
  br label %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i33

_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i33: ; preds = %bb.m, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i28
  %.sroa.5.0.i.i34 = phi i32 [ %spec.select.i.i31, %bb.m ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i28 ]
  %.sroa.0.0.i.i35 = phi i64 [ %spec.select9.i.i32, %bb.m ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i.i28 ] ; 2 uses
  %.val.i36 = load ptr, ptr %.val3, align 8       ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 48 ; 4 uses
  %i.bn = load i64, ptr %i.bm, align 8, !range !6, !noundef !4 ; 2 uses
  %.not.i.i.i6.i37 = icmp eq i64 %i.bn, -1
  br i1 %.not.i.i.i6.i37, label %bb.n, label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i38, !prof !7

bb.n:                                             ; preds = %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i33
  %i.bo = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtNtCs6JMX4GRUq9U_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtCs2vKOLqTMYjT_3std2fs8MetadataEE8try_initNCINvB2_11get_or_initNCNvMs_Cs5EcwQX7phGK_5uu_lsNtB2m_8PathData8metadata0E0zEB2m_(ptr noundef nonnull align 8 %i.bm, ptr noundef nonnull align 8 %i.bc) #37 ; 0 uses
  %.pre.i.i14.i45 = load i64, ptr %i.bm, align 8, !range !8
  br label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i38

_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i38: ; preds = %bb.n, %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i33
  %i.bp = phi i64 [ %i.bn, %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entries0B3_.exit.i33 ], [ %.pre.i.i14.i45, %bb.n ]
  %.not.i.i8.i39 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i8.i39, label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit47, label %bb.o

bb.o:                                             ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i38
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i36) ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.val.i36, i64 275
  %i.br = load i8, ptr %i.bq, align 1, !range !29, !noundef !4
  %i.bs = tail call { i64, i32 } @_RNvNtNtCsh036I4OHgIr_6uucore8features5fsext17metadata_get_time(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.bm, i8 noundef %i.br) #37 ; 2 uses
  %i.bt = extractvalue { i64, i32 } %i.bs, 1      ; 2 uses
  %.not8.i9.i40 = icmp eq i32 %i.bt, -1           ; 2 uses
  %i.bu = extractvalue { i64, i32 } %i.bs, 0
  %spec.select.i10.i41 = select i1 %.not8.i9.i40, i32 0, i32 %i.bt
  %spec.select9.i11.i42 = select i1 %.not8.i9.i40, i64 0, i64 %i.bu
  br label %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit47

_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit47: ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i38, %bb.o
  %.sroa.5.0.i12.i43 = phi i32 [ %spec.select.i10.i41, %bb.o ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i38 ]
  %.sroa.0.0.i13.i44 = phi i64 [ %spec.select9.i11.i42, %bb.o ], [ 0, %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData8metadata.exit.i7.i38 ] ; 2 uses
  %i.bv = icmp eq i64 %.sroa.0.0.i13.i44, %.sroa.0.0.i.i35
  %i.bw = icmp ult i32 %.sroa.5.0.i12.i43, %.sroa.5.0.i.i34
  %i.bx = icmp slt i64 %.sroa.0.0.i13.i44, %.sroa.0.0.i.i35
  %i.by = select i1 %i.bv, i1 %i.bw, i1 %i.bx
  br i1 %i.by, label %bb.p, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_20sort_unstable_by_keyINtNtB8_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvB14_12sort_entries0E0EB14_.exit

bb.p:                                             ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit47
  %i.bz = add nuw nsw i64 %.sroa.01.1.i56, 1      ; 2 uses
  %exitcond64.not = icmp eq i64 %i.bz, %1
  br i1 %exitcond64.not, label %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_20sort_unstable_by_keyINtNtB8_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvB14_12sort_entries0E0EB14_.exit, label %.lr.ph57

_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_20sort_unstable_by_keyINtNtB8_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvB14_12sort_entries0E0EB14_.exit: ; preds = %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit25, %bb.k, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit47, %bb.p
  %.sroa.0.0.i = phi i64 [ %1, %bb.p ], [ %.sroa.01.1.i56, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit47 ], [ %1, %bb.k ], [ %.sroa.01.0.i54, %_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData20sort_unstable_by_keyINtNtB7_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvBz_12sort_entries0E0Bz_.exit25 ] ; 2 uses
  %i.ca = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.cb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_20sort_unstable_by_keyINtNtB8_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvB14_12sort_entries0E0EB14_.exit
  br i1 %i.x, label %.thread77, label %.thread

bb.r:                                             ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared17find_existing_runNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB6_SB12_20sort_unstable_by_keyINtNtB8_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvB14_12sort_entries0E0EB14_.exit
  %3 = or i64 %1, 1
  %i.cc = tail call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort8unstable9quicksort9quicksortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB17_20sort_unstable_by_keyINtNtBa_3cmp7ReverseNtNtCs2vKOLqTMYjT_3std4time10SystemTimeENCNvB19_12sort_entries0E0EB19_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noundef align 8 null, i32 noundef %i.cf, ptr noalias nofree noundef align 8 dereferenceable(8) %2) #37
  br label %.thread

.thread:                                          ; preds = %.preheader52, %bb.a, %bb.q, %.thread77, %bb.r
  ret void

.thread77:                                        ; preds = %.preheader, %bb.q
  %i.cg = lshr i64 %1, 1                          ; 4 uses
  %i.ch = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %1
  %i.ci = sub nsw i64 0, %i.cg
  %i.cj = getelementptr inbounds [304 x i8], ptr %i.ch, i64 %i.ci
  tail call fastcc void @_RINvNvMNtCs6JMX4GRUq9U_4core5sliceSp7reverse7revswapNtCs5EcwQX7phGK_5uu_ls8PathDataEBQ_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %i.cg, ptr noalias nofree noundef nonnull align 8 %i.cj, i64 noundef %i.cg, i64 noundef %i.cg) #40
  br label %.thread
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess0_0E0EB16_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 3792504949364629) %3) unnamed_addr #5 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess0_0E0EB16_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b) #37
  %i.h = getelementptr inbounds nuw [304 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [304 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess0_0E0EB16_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b) #37
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess0_0E0EB16_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b) #37
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 4 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 24
  %i.o = load i64, ptr %i.n, align 8, !range !27, !noundef !4
  %cond.i.i.i = icmp eq i64 %i.o, -2              ; 2 uses
  %spec.select.i.i.i = select i1 %cond.i.i.i, i64 8, i64 32
  %spec.select5.i.i.i = select i1 %cond.i.i.i, i64 16, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %spec.select.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %spec.select5.i.i.i
  %.sroa.0.0.i.i.i = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.4.0.i.i.i = load i64, ptr %i.q, align 8, !noundef !4 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 24
  %i.s = load i64, ptr %i.r, align 8, !range !27, !noundef !4
  %cond.i5.i.i = icmp eq i64 %i.s, -2             ; 2 uses
  %spec.select.i6.i.i = select i1 %cond.i5.i.i, i64 8, i64 32
  %spec.select5.i7.i.i = select i1 %cond.i5.i.i, i64 16, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 %spec.select.i6.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 %spec.select5.i7.i.i
  %.sroa.0.0.i8.i.i = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.4.0.i9.i.i = load i64, ptr %i.u, align 8, !noundef !4 ; 4 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i, i64 %.sroa.4.0.i9.i.i)
  %i.v = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i, ptr nonnull %.sroa.0.0.i8.i.i, i64 %spec.store.select.i.i) ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = icmp eq i32 %i.v, 0
  %i.y = sub i64 %.sroa.4.0.i.i.i, %.sroa.4.0.i9.i.i
  %spec.select.i.i = select i1 %i.x, i64 %i.y, i64 %i.w ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !range !27, !noundef !4
  %cond.i5.i.i17 = icmp eq i64 %i.aa, -2          ; 2 uses
  %spec.select.i6.i.i18 = select i1 %cond.i5.i.i17, i64 8, i64 32
  %spec.select5.i7.i.i19 = select i1 %cond.i5.i.i17, i64 16, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 %spec.select.i6.i.i18
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 %spec.select5.i7.i.i19
  %.sroa.0.0.i8.i.i20 = load ptr, ptr %i.ab, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.4.0.i9.i.i21 = load i64, ptr %i.ac, align 8, !noundef !4 ; 4 uses
  %spec.store.select.i.i22 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i, i64 %.sroa.4.0.i9.i.i21)
  %i.ad = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i, ptr nonnull %.sroa.0.0.i8.i.i20, i64 %spec.store.select.i.i22) ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp eq i32 %i.ad, 0
  %i.ag = sub i64 %.sroa.4.0.i.i.i, %.sroa.4.0.i9.i.i21
  %spec.select.i.i23 = select i1 %i.af, i64 %i.ag, i64 %i.ae
  %i.ah = xor i64 %spec.select.i.i23, %spec.select.i.i
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot7median3NtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SBZ_16sort_unstable_byNCNvB11_12sort_entriess0_0E0EB11_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %spec.store.select.i.i34 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i9.i.i, i64 %.sroa.4.0.i9.i.i21)
  %i.aj = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i8.i.i, ptr nonnull %.sroa.0.0.i8.i.i20, i64 %spec.store.select.i.i34) ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp eq i32 %i.aj, 0
  %i.am = sub i64 %.sroa.4.0.i9.i.i, %.sroa.4.0.i9.i.i21
  %spec.select.i.i35 = select i1 %i.al, i64 %i.am, i64 %i.ak
  %i.an = xor i64 %spec.select.i.i35, %spec.select.i.i
  %i.ao = icmp slt i64 %i.an, 0
  %..i = select i1 %i.ao, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot7median3NtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SBZ_16sort_unstable_byNCNvB11_12sort_entriess0_0E0EB11_.exit

_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot7median3NtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SBZ_16sort_unstable_byNCNvB11_12sort_entriess0_0E0EB11_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess1_0E0EB16_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 3792504949364629) %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess1_0E0EB16_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b) #37
  %i.h = getelementptr inbounds nuw [304 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [304 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess1_0E0EB16_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b) #37
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess1_0E0EB16_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b) #37
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.n = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess1_0E0Bz_(ptr noundef nonnull align 8 %.sroa.0.0, ptr noundef nonnull align 8 %.sroa.04.0) #40 ; 2 uses
  %i.o = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess1_0E0Bz_(ptr noundef nonnull align 8 %.sroa.0.0, ptr noundef nonnull align 8 %.sroa.08.0) #40
  %i.p = xor i1 %i.n, %i.o
  br i1 %i.p, label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot7median3NtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SBZ_16sort_unstable_byNCNvB11_12sort_entriess1_0E0EB11_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess1_0E0Bz_(ptr noundef nonnull align 8 %.sroa.04.0, ptr noundef nonnull align 8 %.sroa.08.0) #40
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot7median3NtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SBZ_16sort_unstable_byNCNvB11_12sort_entriess1_0E0EB11_.exit

_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot7median3NtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SBZ_16sort_unstable_byNCNvB11_12sort_entriess1_0E0EB11_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess2_0E0EB16_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 3792504949364629) %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess2_0E0EB16_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b) #37
  %i.h = getelementptr inbounds nuw [304 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [304 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess2_0E0EB16_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b) #37
  %i.k = getelementptr inbounds nuw [304 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [304 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess2_0E0EB16_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b) #37
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.n = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess2_0E0Bz_(ptr noundef nonnull align 8 %.sroa.0.0, ptr noundef nonnull align 8 %.sroa.04.0) #40 ; 2 uses
  %i.o = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess2_0E0Bz_(ptr noundef nonnull align 8 %.sroa.0.0, ptr noundef nonnull align 8 %.sroa.08.0) #40
  %i.p = xor i1 %i.n, %i.o
  br i1 %i.p, label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot7median3NtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SBZ_16sort_unstable_byNCNvB11_12sort_entriess2_0E0EB11_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData16sort_unstable_byNCNvBz_12sort_entriess2_0E0Bz_(ptr noundef nonnull align 8 %.sroa.04.0, ptr noundef nonnull align 8 %.sroa.08.0) #40
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot7median3NtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SBZ_16sort_unstable_byNCNvB11_12sort_entriess2_0E0EB11_.exit

_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot7median3NtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SBZ_16sort_unstable_byNCNvB11_12sort_entriess2_0E0EB11_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess3_0E0EB16_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 3792504949364629) %3) unnamed_addr #5 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [304 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMB8_SB14_16sort_unstable_byNCNvB16_12sort_entriess3_0E0EB16_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b) #37
  %i.h = getelementptr inbounds nuw [304 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [304 x i8], ptr %1, i64 %i.e
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5drift4sortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSBW_11sort_by_keybNCNvBY_12sort_entriess4_0E0EBY_:bb.a
  br i1 %.not.i.i.i.i, label %bb.aq, label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i.i, !prof !7

bb.aq:                                            ; preds = %bb.ap
  %i.fj = call fastcc noundef nonnull align 4 ptr @_RINvMNtNtCs6JMX4GRUq9U_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtCs2vKOLqTMYjT_3std2fs8FileTypeEE8try_initNCINvB2_11get_or_initNCNvMs_Cs5EcwQX7phGK_5uu_lsNtB2m_8PathData9file_type0E0zEB2m_(ptr noundef nonnull align 4 %i.fh, ptr noundef nonnull align 8 %.sroa.0.02.i.i) #37, !noalias !1148 ; 0 uses
  %.pre.i.i.i = load i32, ptr %i.fh, align 8, !range !30, !noalias !1148
  br label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i.i

_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i.i: ; preds = %bb.aq, %bb.ap
  %i.fk = phi i32 [ %i.fi, %bb.ap ], [ %.pre.i.i.i, %bb.aq ]
  %i.fl = trunc nuw i32 %i.fk to i1
  br i1 %i.fl, label %bb.aw, label %bb.ar

bb.ar:                                            ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i.i, %.lr.ph.i.i
  %.sroa.03.0.in.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.03.0.i.i = load ptr, ptr %.sroa.03.0.in.i.i, align 8, !noalias !1148, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.3.0.i.i37 = load i64, ptr %.sroa.3.0.in.i.i, align 8, !noalias !1148, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1149
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i, i64 noundef %.sroa.3.0.i.i37) #37, !noalias !1150
  %i.fm = load i64, ptr %i.h, align 8, !range !8, !noalias !1149, !noundef !4
  %i.fn = icmp eq i64 %i.fm, 2
  br i1 %i.fn, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.fo = load ptr, ptr %i.s, align 8, !noalias !1149, !nonnull !4, !noundef !4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1151
  %i.fp = ptrtoint ptr %i.fo to i64               ; 2 uses
  %i.fq = and i64 %i.fp, 3
  switch i64 %i.fq, label %default.unreachable [
    i64 2, label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i.i
    i64 3, label %bb.at
    i64 0, label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i.i
    i64 1, label %bb.au
  ], !prof !13

bb.at:                                            ; preds = %bb.as
  %i.fr = icmp ult ptr %i.fo, inttoptr (i64 188978561024 to ptr)
  %i.fs = and i64 %i.fp, 1095216660480
  %i.ft = icmp ne i64 %i.fs, 1095216660480
  call void @llvm.assume(i1 %i.fr), !noalias !1148
  call void @llvm.assume(i1 %i.ft), !noalias !1148
  br label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i.i

bb.au:                                            ; preds = %bb.as
  %i.fu = getelementptr i8, ptr %i.fo, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fu) ], !noalias !1148
  store ptr %i.fu, ptr %i.t, align 8, !alias.scope !1152, !noalias !1151
  store i8 3, ptr %i.g, align 8, !alias.scope !1152, !noalias !1151
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #37, !noalias !1151
  br label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i.i

_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i.i: ; preds = %bb.au, %bb.at, %bb.as, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1151
  br label %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_0B3_.exit.i

bb.av:                                            ; preds = %bb.ar
  %.sroa.71.0.copyload.i.i = load i32, ptr %.sroa.71.0..sroa_idx.i.i, align 8, !noalias !1153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1149
  %i.fv = and i32 %.sroa.71.0.copyload.i.i, 61440
  %i.fw = icmp eq i32 %i.fv, 16384
  br label %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_0B3_.exit.i

bb.aw:                                            ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 228
  %i.fy = load i32, ptr %i.fx, align 4, !noalias !1148, !noundef !4
  %i.fz = and i32 %i.fy, 61440
  %i.ga = icmp eq i32 %i.fz, 16384
  br label %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_0B3_.exit.i

_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_0B3_.exit.i: ; preds = %bb.aw, %bb.av, %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i.i
  %.sroa.02.0.in.i.i = phi i1 [ %i.ga, %bb.aw ], [ false, %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i.i ], [ %i.fw, %bb.av ]
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fd, i64 296
  %i.gc = load i8, ptr %i.gb, align 8, !range !11, !noalias !1148, !noundef !4
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_0B3_.exit.i
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fd, i64 224 ; 3 uses
  %i.gf = load i32, ptr %i.ge, align 8, !range !9, !noalias !1148, !noundef !4 ; 2 uses
  %.not.i.i.i10.i = icmp eq i32 %i.gf, 2
  br i1 %.not.i.i.i10.i, label %bb.ay, label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i11.i, !prof !7

bb.ay:                                            ; preds = %bb.ax
  %i.gg = call fastcc noundef nonnull align 4 ptr @_RINvMNtNtCs6JMX4GRUq9U_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtCs2vKOLqTMYjT_3std2fs8FileTypeEE8try_initNCINvB2_11get_or_initNCNvMs_Cs5EcwQX7phGK_5uu_lsNtB2m_8PathData9file_type0E0zEB2m_(ptr noundef nonnull align 4 %i.ge, ptr noundef nonnull align 8 %i.fd) #37, !noalias !1148 ; 0 uses
  %.pre.i.i12.i = load i32, ptr %i.ge, align 8, !range !30, !noalias !1148
  br label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i11.i

_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i11.i: ; preds = %bb.ay, %bb.ax
  %i.gh = phi i32 [ %i.gf, %bb.ax ], [ %.pre.i.i12.i, %bb.ay ]
  %i.gi = trunc nuw i32 %i.gh to i1
  br i1 %i.gi, label %bb.be, label %bb.az

bb.az:                                            ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i11.i, %_RNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_0B3_.exit.i
  %.sroa.03.0.in.i1.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.sroa.03.0.i2.i = load ptr, ptr %.sroa.03.0.in.i1.i, align 8, !noalias !1148, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i3.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %.sroa.3.0.i4.i = load i64, ptr %.sroa.3.0.in.i3.i, align 8, !noalias !1148, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1154
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i2.i, i64 noundef %.sroa.3.0.i4.i) #37, !noalias !1155
  %i.gj = load i64, ptr %i.f, align 8, !range !8, !noalias !1154, !noundef !4
  %i.gk = icmp eq i64 %i.gj, 2
  br i1 %i.gk, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %i.gl = load ptr, ptr %i.u, align 8, !noalias !1154, !nonnull !4, !noundef !4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1156
  %i.gm = ptrtoint ptr %i.gl to i64               ; 2 uses
  %i.gn = and i64 %i.gm, 3
  switch i64 %i.gn, label %default.unreachable [
    i64 2, label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i8.i
    i64 3, label %bb.bb
    i64 0, label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i8.i
    i64 1, label %bb.bc
  ], !prof !13

bb.bb:                                            ; preds = %bb.ba
  %i.go = icmp ult ptr %i.gl, inttoptr (i64 188978561024 to ptr)
  %i.gp = and i64 %i.gm, 1095216660480
  %i.gq = icmp ne i64 %i.gp, 1095216660480
  call void @llvm.assume(i1 %i.go), !noalias !1148
  call void @llvm.assume(i1 %i.gq), !noalias !1148
  br label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i8.i

bb.bc:                                            ; preds = %bb.ba
  %i.gr = getelementptr i8, ptr %i.gl, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gr) ], !noalias !1148
  store ptr %i.gr, ptr %i.v, align 8, !alias.scope !1157, !noalias !1156
  store i8 3, ptr %i.e, align 8, !alias.scope !1157, !noalias !1156
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #37, !noalias !1156
  br label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i8.i

_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i8.i: ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1156
  br label %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit

bb.bd:                                            ; preds = %bb.az
  %.sroa.71.0.copyload.i6.i = load i32, ptr %.sroa.71.0..sroa_idx.i5.i, align 8, !noalias !1158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1154
  %i.gs = and i32 %.sroa.71.0.copyload.i6.i, 61440
  %i.gt = icmp eq i32 %i.gs, 16384
  br label %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit

bb.be:                                            ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i11.i
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fd, i64 228
  %i.gv = load i32, ptr %i.gu, align 4, !noalias !1148, !noundef !4
  %i.gw = and i32 %i.gv, 61440
  %i.gx = icmp eq i32 %i.gw, 16384
  br label %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit

_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit: ; preds = %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i8.i, %bb.bd, %bb.be
  %.sroa.02.0.in.i7.i = phi i1 [ %i.gx, %bb.be ], [ false, %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i8.i ], [ %i.gt, %bb.bd ]
  %i.gy = xor i1 %.sroa.02.0.in.i7.i, true
  %i.gz = and i1 %.sroa.02.0.in.i.i, %i.gy        ; 3 uses
  %i.ha = xor i1 %i.gz, true
  %.sroa.05.0.i.i = select i1 %i.gz, ptr %.sroa.0.02.i.i, ptr %i.fd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.fc, ptr noundef nonnull align 8 dereferenceable(304) %.sroa.05.0.i.i, i64 304, i1 false), !alias.scope !1136, !noalias !1148
  %i.hb = zext i1 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [304 x i8], ptr %i.fd, i64 %i.hb ; 3 uses
  %i.hd = zext i1 %i.gz to i64
  %i.he = getelementptr inbounds nuw [304 x i8], ptr %.sroa.0.02.i.i, i64 %i.hd ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fc, i64 304 ; 2 uses
  %i.hg = icmp ne ptr %i.hc, %i.ct
  %i.hh = icmp ne ptr %i.he, %i.ac
  %or.cond.i18.i = select i1 %i.hg, i1 %i.hh, i1 false
  br i1 %or.cond.i18.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5mergeINtB3_10MergeStateNtCs5EcwQX7phGK_5uu_ls8PathDataE10merge_downNCINvMNtCs7tKScEop1B6_5alloc5sliceSB1a_11sort_by_keybNCNvB1c_12sort_entriess4_0E0EB1c_.exit.i

_RINvMNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5mergeINtB3_10MergeStateNtCs5EcwQX7phGK_5uu_ls8PathDataE10merge_downNCINvMNtCs7tKScEop1B6_5alloc5sliceSB1a_11sort_by_keybNCNvB1c_12sort_entriess4_0E0EB1c_.exit.i: ; preds = %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit62
  %.sroa.11.1.i = phi ptr [ %i.ex, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit62 ], [ %i.hf, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit ]
  %.sroa.6.0.i = phi ptr [ %i.ez, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit62 ], [ %i.ct, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit62 ], [ %i.hc, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit ] ; 2 uses
  %i.hi = ptrtoint ptr %.sroa.6.0.i to i64
  %i.hj = ptrtoint ptr %.sroa.0.1.i to i64
  %i.hk = sub nuw i64 %i.hi, %i.hj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.11.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.hk, i1 false), !alias.scope !1136, !noalias !1159
  br label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5merge5mergeNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSBX_11sort_by_keybNCNvBZ_12sort_entriess4_0E0EBZ_.exit

_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5merge5mergeNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSBX_11sort_by_keybNCNvBZ_12sort_entriess4_0E0EBZ_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5mergeINtB3_10MergeStateNtCs5EcwQX7phGK_5uu_ls8PathDataE10merge_downNCINvMNtCs7tKScEop1B6_5alloc5sliceSB1a_11sort_by_keybNCNvB1c_12sort_entriess4_0E0EB1c_.exit.i
  %i.hl = shl nuw nsw i64 %i.bu, 1
  %i.hm = or disjoint i64 %i.hl, 1
  br label %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5drift13logical_mergeNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSB16_11sort_by_keybNCNvB18_12sort_entriess4_0E0EB18_.exit

_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5drift13logical_mergeNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSB16_11sort_by_keybNCNvB18_12sort_entriess4_0E0EB18_.exit: ; preds = %bb.t, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5merge5mergeNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSBX_11sort_by_keybNCNvBZ_12sort_entriess4_0E0EBZ_.exit
  %.sroa.0.0.i = phi i64 [ %i.hm, %_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5merge5mergeNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSBX_11sort_by_keybNCNvBZ_12sort_entriess4_0E0EBZ_.exit ], [ %i.cc, %bb.t ] ; 2 uses
  %i.hn = icmp ugt i64 %i.bl, 1
  br i1 %i.hn, label %bb.q, label %._crit_edge

bb.bf:                                            ; preds = %._crit_edge
  %i.ho = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.hp = lshr i64 %.sroa.018.0, 1
  %i.hq = add nuw i64 %i.hp, %.sroa.09.0
  br label %bb.f

bb.bg:                                            ; preds = %._crit_edge
  %i.hr = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.hr, 0
  br i1 %.not30, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %6 = or i64 %1, 1
  %i.hs = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ht = trunc nuw nsw i64 %i.hs to i32
  %i.hu = shl nuw nsw i32 %i.ht, 1
  %i.hv = xor i32 %i.hu, 126
  call void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable9quicksort9quicksortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSB15_11sort_by_keybNCNvB17_12sort_entriess4_0E0EB17_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 30340039594917026) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 30340039594917026) %3, i32 noundef %i.hv, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #36, !inline_history !1075
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.a, %bb.bi
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable9quicksort9quicksortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSB15_11sort_by_keybNCNvB17_12sort_entriess4_0E0EB17_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 30340039594917026) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 30340039594917026) %3, i32 noundef %4, ptr nofree noundef align 8 captures(address) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [176 x i8], align 8               ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [176 x i8], align 8               ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [176 x i8], align 8               ; 7 uses
  %i.i = icmp samesign ult i64 %1, 17
  br i1 %i.i, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %.sroa.71.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.71.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.71.0..sroa_idx.i.i.i43 = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.71.0..sroa_idx.i5.i.i44 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.sroa.0.0.ph129 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.gl, %.outer ] ; 21 uses
  %.sroa.16.0.ph128 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.fw, %.outer ] ; 2 uses
  %.sroa.025.0.ph127 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.v, %.outer ] ; 2 uses
  %.sroa.028.0.ph126 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %.outer ] ; 2 uses
  %i.r = ptrtoint ptr %.sroa.0.0.ph129 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph126, null
  %i.s = icmp eq i32 %.sroa.025.0.ph127, 0
  br i1 %i.s, label %.lr.ph._crit_edge, label %.lr.ph295

bb.b:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData12split_at_mutBw_.exit
  %i.t = icmp eq i32 %i.v, 0
  br i1 %i.t, label %.lr.ph._crit_edge, label %.lr.ph295

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData12split_at_mutBw_.exit, %bb.a
  %.sroa.0.0.ph.lcssa120 = phi ptr [ %.sroa.0.0.ph129, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData12split_at_mutBw_.exit ], [ %0, %bb.a ], [ %i.gl, %.outer ]
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData12split_at_mutBw_.exit ], [ %1, %bb.a ], [ %i.fw, %.outer ] ; 2 uses
  %i.u = icmp samesign ugt i64 %.sroa.16.0.lcssa, 1
  br i1 %i.u, label %bb.c, label %_RINvXNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsortNtCs5EcwQX7phGK_5uu_ls8PathDataNtB3_23StableSmallSortTypeImpl10small_sortNCINvMNtCs7tKScEop1B6_5alloc5sliceSBW_11sort_by_keybNCNvBY_12sort_entriess4_0E0EBY_.exit

bb.c:                                             ; preds = %.outer._crit_edge
  call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSB1m_11sort_by_keybNCNvB1o_12sort_entriess4_0E0EB1o_(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.ph.lcssa120, i64 noundef range(i64 0, 17) %.sroa.16.0.lcssa) #37
  br label %_RINvXNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsortNtCs5EcwQX7phGK_5uu_ls8PathDataNtB3_23StableSmallSortTypeImpl10small_sortNCINvMNtCs7tKScEop1B6_5alloc5sliceSBW_11sort_by_keybNCNvBY_12sort_entriess4_0E0EBY_.exit

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.16.0122.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph128, %.lr.ph ]
  call fastcc void @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6stable5drift4sortNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSBW_11sort_by_keybNCNvBY_12sort_entriess4_0E0EBY_(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.ph129, i64 noundef %.sroa.16.0122.lcssa, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias nofree noundef align 8 dereferenceable(8) %6) #37
  br label %_RINvXNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsortNtCs5EcwQX7phGK_5uu_ls8PathDataNtB3_23StableSmallSortTypeImpl10small_sortNCINvMNtCs7tKScEop1B6_5alloc5sliceSBW_11sort_by_keybNCNvBY_12sort_entriess4_0E0EBY_.exit

.lr.ph295:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.025.0121294 = phi i32 [ %i.v, %bb.b ], [ %.sroa.025.0.ph127, %.lr.ph ]
  %.sroa.16.0122293 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph128, %.lr.ph ] ; 21 uses
  %i.v = add i32 %.sroa.025.0121294, -1           ; 4 uses
  %i.w = lshr i64 %.sroa.16.0122293, 3            ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.w, 1216
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph129, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw nsw i64 %i.w, 2128
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph129, i64 %.idx2.i ; 4 uses
  %i.z = icmp samesign ult i64 %.sroa.16.0122293, 64
  br i1 %i.z, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph295
  %i.aa = call fastcc noundef ptr @_RINvNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared5pivot11median3_recNtCs5EcwQX7phGK_5uu_ls8PathDataNCINvMNtCs7tKScEop1B6_5alloc5sliceSB14_11sort_by_keybNCNvB16_12sort_entriess4_0E0EB16_(ptr noundef nonnull align 8 %.sroa.0.0.ph129, ptr noundef %i.x, ptr noundef %i.y, i64 noundef %i.w) #37
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph295
  %i.ab = call fastcc noundef zeroext i1 @_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_(ptr noundef nonnull align 8 %.sroa.0.0.ph129, ptr noundef nonnull align 8 %i.x) #40 ; 2 uses
  %i.ac = call fastcc noundef zeroext i1 @_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_(ptr noundef nonnull align 8 %.sroa.0.0.ph129, ptr noundef nonnull align 8 %i.y) #40
  %i.ad = xor i1 %i.ab, %i.ac
  br i1 %i.ad, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = call fastcc noundef zeroext i1 @_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_(ptr noundef nonnull align 8 %i.x, ptr noundef nonnull align 8 %i.y) #40
  %i.af = xor i1 %i.ab, %i.ae
  %..i.i = select i1 %i.af, ptr %i.y, ptr %i.x
  br label %bb.g

_RINvXNtNtNtNtCs6JMX4GRUq9U_4core5slice4sort6shared9smallsortNtCs5EcwQX7phGK_5uu_ls8PathDataNtB3_23StableSmallSortTypeImpl10small_sortNCINvMNtCs7tKScEop1B6_5alloc5sliceSBW_11sort_by_keybNCNvBY_12sort_entriess4_0E0EBY_.exit: ; preds = %bb.bb, %bb.c, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.0.0.i.sink.i = phi ptr [ %i.aa, %bb.d ], [ %.sroa.0.0.ph129, %bb.e ], [ %..i.i, %bb.f ]
  %i.ag = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ah = sub nuw i64 %i.ag, %i.r                 ; 2 uses
  %.sroa.0.0.i = udiv exact i64 %i.ah, 304        ; 3 uses
  %i.ai = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.16.0122293
  call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph129, i64 %i.ah ; 15 uses
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = call fastcc noundef zeroext i1 @_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_(ptr noundef nonnull align 8 %.sroa.028.0.ph126, ptr noundef nonnull align 8 %i.aj) #40
  br i1 %i.ak, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.g, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !1225)
  call void @llvm.experimental.noalias.scope.decl(metadata !1226)
  %.not87 = icmp samesign ult i64 %3, %.sroa.16.0122293
  br i1 %.not87, label %bb.k, label %bb.j, !prof !1227

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr [304 x i8], ptr %2, i64 %.sroa.16.0122293 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 296
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 224 ; 3 uses
  %.sroa.03.0.in.i1.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.3.0.in.i3.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 228
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.ac, %bb.j
  %.sroa.19.0.i = phi ptr [ %i.al, %bb.j ], [ %i.cr, %bb.ac ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.j ], [ %.sroa.11.1.lcssa.i, %bb.ac ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph129, %bb.j ], [ %i.ct, %bb.ac ] ; 3 uses
  %.sroa.05.0.i = phi ptr [ null, %bb.j ], [ %i.cs, %bb.ac ]
  %.sroa.0.0.i37 = phi i64 [ %.sroa.0.0.i, %bb.j ], [ %.sroa.16.0122293, %bb.ac ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [304 x i8], ptr %.sroa.0.0.ph129, i64 %.sroa.0.0.i37 ; 2 uses
  %i.aq = icmp ult ptr %.sroa.5.0.i, %i.ap
  br i1 %i.aq, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit.i, %bb.l
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.l ], [ %i.cl, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit.i ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.l ], [ %i.co, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit.i ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.l ], [ %i.cp, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit.i ] ; 2 uses
  %i.ar = icmp eq i64 %.sroa.0.0.i37, %.sroa.16.0122293
  br i1 %i.ar, label %bb.ad, label %bb.ac

.lr.ph.i:                                         ; preds = %bb.l, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit.i
  %.sroa.5.115.i = phi ptr [ %i.cp, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit.i ], [ %.sroa.5.0.i, %bb.l ] ; 8 uses
  %.sroa.11.114.i = phi i64 [ %i.co, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit.i ], [ %.sroa.11.0.i, %bb.l ] ; 2 uses
  %.sroa.19.113.i = phi ptr [ %i.cl, %_RNCINvMNtCs7tKScEop1B6_5alloc5sliceSNtCs5EcwQX7phGK_5uu_ls8PathData11sort_by_keybNCNvBA_12sort_entriess4_0E0BA_.exit.i ], [ %.sroa.19.0.i, %bb.l ]
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.5.115.i, i64 296
  %i.at = load i8, ptr %i.as, align 8, !range !11, !alias.scope !1225, !noundef !4
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.lr.ph.i
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.5.115.i, i64 224 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 8, !range !9, !alias.scope !1225, !noundef !4 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.aw, 2
  br i1 %.not.i.i.i.i.i, label %bb.n, label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i.i.i, !prof !7

bb.n:                                             ; preds = %bb.m
  %i.ax = call fastcc noundef nonnull align 4 ptr @_RINvMNtNtCs6JMX4GRUq9U_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtCs2vKOLqTMYjT_3std2fs8FileTypeEE8try_initNCINvB2_11get_or_initNCNvMs_Cs5EcwQX7phGK_5uu_lsNtB2m_8PathData9file_type0E0zEB2m_(ptr noundef nonnull align 4 %i.av, ptr noundef nonnull align 8 %.sroa.5.115.i) #37, !noalias !1226 ; 0 uses
  %.pre.i.i.i.i = load i32, ptr %i.av, align 8, !range !30, !alias.scope !1225
  br label %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i.i.i

_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i.i.i: ; preds = %bb.n, %bb.m
  %i.ay = phi i32 [ %i.aw, %bb.m ], [ %.pre.i.i.i.i, %bb.n ]
  %i.az = trunc nuw i32 %i.ay to i1
  br i1 %i.az, label %bb.t, label %bb.o

bb.o:                                             ; preds = %_RNvMs_Cs5EcwQX7phGK_5uu_lsNtB4_8PathData9file_type.exit.i.i.i, %.lr.ph.i
  %.sroa.03.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.115.i, i64 8
  %.sroa.03.0.i.i.i = load ptr, ptr %.sroa.03.0.in.i.i.i, align 8, !alias.scope !1225, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.115.i, i64 16
  %.sroa.3.0.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i, align 8, !alias.scope !1225, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1228
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i.i, i64 noundef %.sroa.3.0.i.i.i) #37, !noalias !1229
  %i.ba = load i64, ptr %i.h, align 8, !range !8, !noalias !1228, !noundef !4
  %i.bb = icmp eq i64 %i.ba, 2
  br i1 %i.bb, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bc = load ptr, ptr %i.j, align 8, !noalias !1228, !nonnull !4, !noundef !4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1230
  %i.bd = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.be = and i64 %i.bd, 3
  switch i64 %i.be, label %.unreachabledefault [
    i64 2, label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i.i.i
    i64 3, label %bb.q
    i64 0, label %_RNCNCNvCs5EcwQX7phGK_5uu_ls12sort_entriess4_00B5_.exit.i.i.i.i
end_hunk_1

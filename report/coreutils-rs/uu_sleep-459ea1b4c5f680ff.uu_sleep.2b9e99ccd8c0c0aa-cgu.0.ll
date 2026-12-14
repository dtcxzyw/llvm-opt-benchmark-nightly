Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_sleep-459ea1b4c5f680ff.uu_sleep.2b9e99ccd8c0c0aa-cgu.0?download=true
inline.NumInlined: 122
inline.NumDeleted: 96
begin_hunk_0_@_RNvCs3Kbw3eh1oGk_8uu_sleep5sleep:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !31
  store ptr %i.l, ptr %i.g, align 8, !noalias !31
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !37
  store ptr %i.k, ptr %i.c, align 8, !noalias !37
  store ptr null, ptr %i.s, align 8, !noalias !37
  %i.at = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0, ptr noundef nonnull @5, ptr noundef nonnull %i.g) #14, !noalias !31
  %i.au = load ptr, ptr %i.s, align 8, !noalias !37, !noundef !4 ; 7 uses
  %.not.i5.i14.i.i.i = icmp eq ptr %i.au, null    ; 2 uses
  br i1 %i.at, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i
  br i1 %.not.i5.i14.i.i.i, label %bb.s, label %bb.t, !prof !34

bb.o:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i
  br i1 %.not.i5.i14.i.i.i, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i16.thread.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !37
  %i.av = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.aw = and i64 %i.av, 3
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i15.i.i.i
    i64 3, label %bb.q
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i15.i.i.i
    i64 1, label %bb.r
  ], !prof !5

bb.q:                                             ; preds = %bb.p
  %i.ax = icmp ult ptr %i.au, inttoptr (i64 188978561024 to ptr)
  %i.ay = and i64 %i.av, 1095216660480
  %i.az = icmp ne i64 %i.ay, 1095216660480
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.assume(i1 %i.az)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i15.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.ba = getelementptr i8, ptr %i.au, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  store ptr %i.ba, ptr %i.t, align 8, !alias.scope !38, !noalias !37
  store i8 3, ptr %i.b, align 8, !alias.scope !38, !noalias !37
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #14, !noalias !31
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i15.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i15.i.i.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !37
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i16.thread.i.i.i

bb.s:                                             ; preds = %bb.n
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #15, !noalias !31
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i16.thread.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i15.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !37
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit23.i.i.i

bb.t:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !31
  %i.bb = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.bc = and i64 %i.bb, 3
  switch i64 %i.bc, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i21.i.i.i
    i64 3, label %bb.u
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i21.i.i.i
    i64 1, label %bb.v
  ], !prof !5

bb.u:                                             ; preds = %bb.t
  %i.bd = icmp ult ptr %i.au, inttoptr (i64 188978561024 to ptr)
  %i.be = and i64 %i.bb, 1095216660480
  %i.bf = icmp ne i64 %i.be, 1095216660480
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.assume(i1 %i.bf)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i21.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.bg = getelementptr i8, ptr %i.au, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  store ptr %i.bg, ptr %i.u, align 8, !alias.scope !39, !noalias !31
  store i8 3, ptr %i.a, align 8, !alias.scope !39, !noalias !31
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #14, !noalias !31
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i21.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i21.i.i.i: ; preds = %bb.v, %bb.u, %bb.t, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit23.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit23.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i21.i.i.i, %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i16.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !31
  %.val9.i.i.i = load ptr, ptr %i.k, align 8, !noalias !31, !nonnull !4, !align !7, !noundef !4 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val9.i.i.i, i64 12 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !noalias !31, !noundef !4
  %i.bj = add i32 %i.bi, -1                       ; 2 uses
  store i32 %i.bj, ptr %i.bh, align 4, !noalias !31
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.w, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i

bb.w:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit23.i.i.i
  store atomic i64 0, ptr %.val9.i.i.i monotonic, align 8, !noalias !31
  %i.bl = getelementptr inbounds nuw i8, ptr %.val9.i.i.i, i64 8 ; 2 uses
  %i.bm = atomicrmw xchg ptr %i.bl, i32 0 release, align 4, !noalias !31
  %i.bn = icmp eq i32 %i.bm, 2
  br i1 %i.bn, label %bb.x, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i, !prof !34

bb.x:                                             ; preds = %bb.w
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bl) #14, !noalias !31
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i: ; preds = %bb.x, %bb.w, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit23.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !31
  %.val10.i.i.i = load i64, ptr %i.l, align 8, !range !6, !noalias !31, !noundef !4 ; 2 uses
  %i.bo = icmp eq i64 %.val10.i.i.i, 0
  br i1 %i.bo, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i.thread, label %bb.y

bb.y:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i
  %.val11.i.i.i = load ptr, ptr %i.v, align 8, !noalias !31, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i.i.i, i64 noundef %.val10.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #14, !noalias !31
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i.thread

bb.z:                                             ; preds = %bb.c
  %i.bp = load i64, ptr %i.w, align 8, !noalias !31, !noundef !4
  %i.bq = load i32, ptr %i.x, align 8, !range !40, !noalias !31, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !31
  %i.br = add i64 %i.bp, %.sroa.02.0.i            ; 4 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.02.0.i
  br i1 %i.bs, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i, label %bb.aa, !prof !34

bb.aa:                                            ; preds = %bb.z
  %i.bt = add nuw nsw i32 %i.bq, %.sroa.6.0.i     ; 3 uses
  %i.bu = icmp samesign ugt i32 %i.bt, 999999999
  br i1 %i.bu, label %bb.ab, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i

bb.ab:                                            ; preds = %bb.aa
  %i.bv = icmp eq i64 %i.br, -1
  br i1 %i.bv, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i, label %bb.ac, !prof !34

bb.ac:                                            ; preds = %bb.ab
  %i.bw = add nuw i64 %i.br, 1
  %i.bx = add nsw i32 %i.bt, -1000000000
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i: ; preds = %bb.z, %bb.aa, %bb.ab, %bb.ac
  %.sroa.4.0.i.i.i.i.i = phi i32 [ -1, %bb.ab ], [ -1, %bb.z ], [ %i.bx, %bb.ac ], [ %i.bt, %bb.aa ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi i64 [ undef, %bb.ab ], [ undef, %bb.z ], [ %i.bw, %bb.ac ], [ %i.br, %bb.aa ]
  %.not.i.i.i.i = icmp eq i32 %.sroa.4.0.i.i.i.i.i, -1 ; 2 uses
  %.sroa.3.0.i.i.i.i = select i1 %.not.i.i.i.i, i32 999999999, i32 %.sroa.4.0.i.i.i.i.i ; 2 uses
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 -1, i64 %.sroa.0.0.i.i.i.i.i ; 2 uses
  %i.by = add nuw nsw i64 %.sroa.05.0.i, 1        ; 2 uses
  %i.bz = icmp eq i64 %i.by, %1
  br i1 %i.bz, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit, label %bb.c

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i.thread: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs3Kbw3eh1oGk_8uu_sleep.exit.i.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !31
  %i.ca = add nuw nsw i64 %.sroa.05.0.i, 1        ; 2 uses
  %i.cb = icmp eq i64 %i.ca, %1
  br i1 %i.cb, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit.thread30, label %.outer

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i
  br i1 %.sroa.0.010.ph, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit.thread30, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit.thread

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit.thread: ; preds = %bb.a, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit
  %.sroa.0.0.i15 = phi i64 [ %.sroa.0.0.i.i.i.i, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit ], [ 0, %bb.a ]
  %.sroa.3.0.i14 = phi i32 [ %.sroa.3.0.i.i.i.i, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit ], [ 0, %bb.a ]
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions5sleep(i64 noundef %.sroa.0.0.i15, i32 noundef %.sroa.3.0.i14) #14
  br label %bb.ad

bb.ad:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit.thread
  %.sroa.0.0 = phi ptr [ %i.ce, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit ], [ null, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit.thread ]
  %i.cc = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.cd = insertvalue { ptr, ptr } %i.cc, ptr @7, 1
  ret { ptr, ptr } %i.cd

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit.thread30: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters10filter_map15filter_map_foldRReNtNtBa_4time8DurationB1d_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1f_B1d_14saturating_addE0B1G_.exit.i.thread, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14, !noalias !41
  %i.ce = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #14, !noalias !41 ; 6 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.ae, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !34

bb.ae:                                            ; preds = %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit.thread30
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #16, !noalias !41
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtNtBb_4time8DurationNCINvNtNtBZ_8adapters10filter_map15filter_map_foldRBQ_B1D_B1D_NCNvCs3Kbw3eh1oGk_8uu_sleep5sleep0NvMB1F_B1D_14saturating_addE0EB32_.exit.thread30
  store i64 0, ptr %i.ce, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  store i32 1, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.ad
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCs3Kbw3eh1oGk_8uu_sleep6uu_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECs3Kbw3eh1oGk_8uu_sleep.exit:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [640 x i8], align 8               ; 54 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [712 x i8], align 8               ; 59 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 5) #14
  %.sroa.0.0.copyload.i = load i64, ptr %i.g, align 8, !alias.scope !106 ; 2 uses
  %i.i = icmp eq i64 %.sroa.0.0.copyload.i, -1    ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.i, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.i, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 11) #14
  %.sroa.0.0.copyload.i5 = load i64, ptr %i.f, align 8, !alias.scope !107 ; 2 uses
  %i.j = icmp eq i64 %.sroa.0.0.copyload.i5, -1   ; 2 uses
  %.sroa.55.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.i4.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i6, align 8
  %.sroa.5.i4.sroa.4.0..sroa.55.0..sroa_idx.i6.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5.i4.sroa.4.0.copyload = load i64, ptr %.sroa.5.i4.sroa.4.0..sroa.55.0..sroa_idx.i6.sroa_idx, align 8
  %.sroa.5.i4.sroa.0.0 = select i1 %i.j, ptr undef, ptr %.sroa.5.i4.sroa.0.0.copyload
  %.sroa.5.i4.sroa.4.0 = select i1 %i.j, i64 undef, i64 %.sroa.5.i4.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 16) #14
  %.sroa.0.0.copyload.i11 = load i64, ptr %i.e, align 8, !alias.scope !108 ; 2 uses
  %i.k = icmp eq i64 %.sroa.0.0.copyload.i11, -1  ; 2 uses
  %.sroa.55.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.i10.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i12, align 8
  %.sroa.5.i10.sroa.4.0..sroa.55.0..sroa_idx.i12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.i10.sroa.4.0.copyload = load i64, ptr %.sroa.5.i10.sroa.4.0..sroa.55.0..sroa_idx.i12.sroa_idx, align 8
  %.sroa.5.i10.sroa.0.0 = select i1 %i.k, ptr undef, ptr %.sroa.5.i10.sroa.0.0.copyload
  %.sroa.5.i10.sroa.4.0 = select i1 %i.k, i64 undef, i64 %.sroa.5.i10.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 11) #14
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !4, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !4
  call void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.o) #14
  %.sroa.0.0.copyload.i17 = load i64, ptr %i.d, align 8, !alias.scope !109 ; 2 uses
  %i.p = icmp eq i64 %.sroa.0.0.copyload.i17, -1  ; 2 uses
  %.sroa.55.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.i16.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i18, align 8
  %.sroa.5.i16.sroa.4.0..sroa.55.0..sroa_idx.i18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.i16.sroa.4.0.copyload = load i64, ptr %.sroa.5.i16.sroa.4.0..sroa.55.0..sroa_idx.i18.sroa_idx, align 8
  %.sroa.5.i16.sroa.0.0 = select i1 %i.p, ptr undef, ptr %.sroa.5.i16.sroa.0.0.copyload
  %.sroa.5.i16.sroa.4.0 = select i1 %i.p, i64 undef, i64 %.sroa.5.i16.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.h, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 1, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.14.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.23.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 216
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.29.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.h, i64 264
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.29.0..sroa_idx.a, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 272
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 296
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.0.sroa.32.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 320
  store i64 %.sroa.0.0.copyload.i5, ptr %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 328
  store ptr %.sroa.5.i4.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 336
  store i64 %.sroa.5.i4.sroa.4.0, ptr %.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 344
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 368
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.6.sroa.8.0..sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 392
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.6.sroa.8.0..sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 416
  store i64 %.sroa.0.0.copyload.i11, ptr %.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 424
  store ptr %.sroa.5.i10.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 432
  store i64 %.sroa.5.i10.sroa.4.0, ptr %.sroa.0.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 440
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 464
  store i64 %.sroa.0.0.copyload.i17, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 472
  store ptr %.sroa.5.i16.sroa.0.0, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 480
  store i64 %.sroa.5.i16.sroa.4.0, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 488
  store i64 -1, ptr %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 512
  store i64 -1, ptr %.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.8.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 536
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.0.sroa.6.sroa.8.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.9.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 544
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.0.sroa.6.sroa.9.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.10.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.0.sroa.6.sroa.10.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.11.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 560
  store ptr @8, ptr %.sroa.0.sroa.6.sroa.11.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.12.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 568
  store i64 5, ptr %.sroa.0.sroa.6.sroa.12.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.13.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 576
  store ptr null, ptr %.sroa.0.sroa.6.sroa.13.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.15.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 592
  store ptr null, ptr %.sroa.0.sroa.6.sroa.15.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.17.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 608
  store ptr @9, ptr %.sroa.0.sroa.6.sroa.17.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.18.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 616
  store i64 25, ptr %.sroa.0.sroa.6.sroa.18.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.19.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 624
  store ptr null, ptr %.sroa.0.sroa.6.sroa.19.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.21.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 640
  store ptr null, ptr %.sroa.0.sroa.6.sroa.21.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.23.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 656
  store ptr null, ptr %.sroa.0.sroa.6.sroa.23.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.25.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 672
  store ptr null, ptr %.sroa.0.sroa.6.sroa.25.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.27.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 688
  store ptr null, ptr %.sroa.0.sroa.6.sroa.27.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.28.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 696
  store <4 x i32> <i32 -1, i32 128, i32 128, i32 0>, ptr %.sroa.0.sroa.6.sroa.28.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 17) #14
  %.sroa.0165.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.2166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.2166.0.copyload = load ptr, ptr %.sroa.2166.0..sroa_idx, align 8
  %.sroa.3167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.3167.0.copyload = load i64, ptr %.sroa.3167.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !110)
  call void @llvm.experimental.noalias.scope.decl(metadata !111)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14, !noalias !112
  %i.q = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #14, !noalias !112 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.a, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs3Kbw3eh1oGk_8uu_sleep.exit

bb.a:                                             ; preds = %_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECs3Kbw3eh1oGk_8uu_sleep.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #16, !noalias !113
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs3Kbw3eh1oGk_8uu_sleep.exit: ; preds = %_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECs3Kbw3eh1oGk_8uu_sleep.exit
  store ptr @13, ptr %i.q, align 8, !noalias !114
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 6, ptr %i.s, align 8, !noalias !115
  store i64 0, ptr %i.b, align 8, !alias.scope !116
  %.sroa.093.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.093.sroa.5.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %.sroa.093.sroa.7.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %.sroa.093.sroa.9.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 -1, ptr %.sroa.093.sroa.11.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 0, ptr %.sroa.093.sroa.13.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.093.sroa.14.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.093.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.093.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.093.sroa.16.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.093.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.093.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.093.sroa.18.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.093.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.093.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.093.sroa.20.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.093.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.093.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.093.sroa.22.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.093.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.093.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.093.sroa.24.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.093.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.093.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.093.sroa.26.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.093.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.093.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.093.sroa.28.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %.sroa.093.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.093.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.093.sroa.31.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.093.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.093.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.093.sroa.33.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.093.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  store i64 0, ptr %.sroa.093.sroa.34.0..sroa_idx, align 8, !alias.scope !116
  %.sroa.494.0..sroa_idx95 = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  store i64 1, ptr %.sroa.494.0..sroa_idx95, align 8, !alias.scope !116
  %.sroa.697.0..sroa_idx98 = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store ptr %i.q, ptr %.sroa.697.0..sroa_idx98, align 8, !alias.scope !116
  %.sroa.8100.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i64 1, ptr %.sroa.8100.0..sroa_idx101, align 8, !alias.scope !116
  %.sroa.9103.0..sroa_idx104 = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  store i64 0, ptr %.sroa.9103.0..sroa_idx104, align 8, !alias.scope !116
  %.sroa.9103.sroa.4.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9103.sroa.4.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.5.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9103.sroa.5.0..sroa.9103.0..sroa_idx104.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.9103.sroa.6.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9103.sroa.6.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.7.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9103.sroa.7.0..sroa.9103.0..sroa_idx104.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.9103.sroa.8.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9103.sroa.8.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.9.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  %.sroa.9103.sroa.11.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9103.sroa.9.0..sroa.9103.0..sroa_idx104.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9103.sroa.11.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.12.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9103.sroa.12.0..sroa.9103.0..sroa_idx104.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !116
  %.sroa.9103.sroa.13.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9103.sroa.13.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.14.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  store i64 0, ptr %.sroa.9103.sroa.14.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.15.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 488
  store i64 %.sroa.0165.0.copyload, ptr %.sroa.9103.sroa.15.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.16.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  store ptr %.sroa.2166.0.copyload, ptr %.sroa.9103.sroa.16.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.17.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 504
  store i64 %.sroa.3167.0.copyload, ptr %.sroa.9103.sroa.17.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.18.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  store i64 -1, ptr %.sroa.9103.sroa.18.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.20.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 552
  store i64 -2, ptr %.sroa.9103.sroa.20.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.22.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  store ptr @13, ptr %.sroa.9103.sroa.22.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.23.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 584
  store i64 6, ptr %.sroa.9103.sroa.23.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.24.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr null, ptr %.sroa.9103.sroa.24.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.26.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  store ptr null, ptr %.sroa.9103.sroa.26.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.28.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 624
  store i32 -1, ptr %.sroa.9103.sroa.28.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.29.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 628
  store i32 -1, ptr %.sroa.9103.sroa.29.0..sroa.9103.0..sroa_idx104.sroa_idx, align 4, !alias.scope !116
  %.sroa.9103.sroa.30.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 632
  store i32 0, ptr %.sroa.9103.sroa.30.0..sroa.9103.0..sroa_idx104.sroa_idx, align 8, !alias.scope !116
  %.sroa.9103.sroa.31.0..sroa.9103.0..sroa_idx104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 636
  store i8 1, ptr %.sroa.9103.sroa.31.0..sroa.9103.0..sroa_idx104.sroa_idx, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.b) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %i.h, i64 712, i1 false)
  %.val = load i64, ptr %i.c, align 8, !range !6, !noundef !4 ; 2 uses
  %i.t = icmp eq i64 %.val, 0
  br i1 %i.t, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs3Kbw3eh1oGk_8uu_sleep.exit, label %bb.b

bb.b:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs3Kbw3eh1oGk_8uu_sleep.exit
  %.val1 = load ptr, ptr %i.l, align 8, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #14
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs3Kbw3eh1oGk_8uu_sleep.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs3Kbw3eh1oGk_8uu_sleep.exit: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs3Kbw3eh1oGk_8uu_sleep.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs3Kbw3eh1oGk_8uu_sleep(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4
  %i.c = tail call noundef ptr @_RNvXss_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StderrLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #14 ; 2 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !4 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i
    i64 1, label %bb.e
  ], !prof !5

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !119
  store i8 3, ptr %i.a, align 8, !alias.scope !119
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #14
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit: ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3Kbw3eh1oGk_8uu_sleep.exit.i
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs3Kbw3eh1oGk_8uu_sleep.exit
  ret i1 %.not
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCs3Kbw3eh1oGk_8uu_sleep(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs6JMX4GRUq9U_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs3Kbw3eh1oGk_8uu_sleep(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs6JMX4GRUq9U_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_RNvXs6_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_11UUsageErrorNtB5_6UError4code(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !4
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_11UUsageErrorNtB5_6UError5usage(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  ret i1 true
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsQ_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsv_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsx_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs6JMX4GRUq9U_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #14
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
end_hunk_0

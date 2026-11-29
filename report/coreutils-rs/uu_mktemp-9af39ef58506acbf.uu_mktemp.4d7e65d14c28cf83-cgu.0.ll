Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_mktemp-9af39ef58506acbf.uu_mktemp.4d7e65d14c28cf83-cgu.0?download=true
inline.NumInlined: 572
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvCs6EuPS8vUgp3_9uu_mktemp8dry_exec:bb.a

bb.u:                                             ; preds = %.lr.ph
  %i.fs = or disjoint i8 %i.fj, 48
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.ft = add nuw nsw i8 %i.fj, 87
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.fu = add nuw nsw i8 %i.fj, 29
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.04.0 = phi i8 [ %i.fs, %bb.u ], [ %i.ft, %bb.v ], [ %i.fu, %bb.w ]
  store i8 %.sroa.04.0, ptr %.sroa.0.0101, align 1
  %i.fv = icmp eq ptr %i.fh, %i.er
  br i1 %i.fv, label %._crit_edge, label %.lr.ph, !llvm.loop !911
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs0_Cs6EuPS8vUgp3_9uu_mktempNtB5_6Params4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 15 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 28 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 75
  %i.p = load i8, ptr %i.o, align 1, !range !18, !noundef !6
  %i.q = trunc nuw i8 %i.p to i1                  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.u) #23
  %i.v = load i64, ptr %i.d, align 8, !range !15, !noundef !6
  %i.w = trunc nuw i64 %i.v to i1
  br i1 %i.w, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !6
  call void @_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.aa) #23
  %i.ab = load i64, ptr %i.m, align 8, !range !12, !noundef !6
  %.not133 = icmp eq i64 %i.ab, -1
  br i1 %.not133, label %bb.n, label %bb.m

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !1084
  %i.ac = tail call noundef dereferenceable_or_null(31) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 31, i64 noundef range(i64 1, 9) 1) #23, !noalias !1084 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.j, label %bb.k

bb.e:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !6, !noundef !6
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !6 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not.i = icmp slt i64 %i.ah, 0
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !20

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6EuPS8vUgp3_9uu_mktemp.exit180.thread342, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.f
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !1085
  %i.aj = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ah, i64 noundef range(i64 1, 9) 1) #23, !noalias !1085 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.e, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4304.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.e ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4304.0.ph, i64 %i.ah) #26
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6EuPS8vUgp3_9uu_mktemp.exit180.thread342: ; preds = %bb.f, %bb.h
  %i.al = phi ptr [ %i.aj, %bb.h ], [ inttoptr (i64 1 to ptr), %bb.f ]
  store i64 %i.ah, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.al, ptr %.sroa.4.0..sroa_idx48, align 8
  %.sroa.649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.ah, ptr %.sroa.649.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull align 1 %i.af, i64 %i.ah, i1 false)
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6EuPS8vUgp3_9uu_mktemp.exit180.thread342

bb.i:                                             ; preds = %bb.r, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6EuPS8vUgp3_9uu_mktemp.exit180.thread342
  %.val152 = phi ptr [ %i.y, %bb.r ], [ %i.s, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6EuPS8vUgp3_9uu_mktemp.exit180.thread342 ] ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.an = load i64, ptr %i.am, align 8, !range !12, !noundef !6 ; 3 uses
  %.not135 = icmp eq i64 %i.an, -1                ; 3 uses
  br i1 %.not135, label %._crit_edge, label %bb.v

._crit_edge:                                      ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert391 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.pre392 = load i64, ptr %.phi.trans.insert391, align 8
  br label %bb.s

bb.j:                                             ; preds = %bb.d
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 31) #26
  unreachable

bb.k:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.ac, ptr noundef nonnull align 1 dereferenceable(31) @52, i64 31, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775803, ptr %i.ao, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 31, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ac, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 31, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit: ; preds = %bb.x, %bb.w, %bb.k
  %.val150396 = phi ptr [ %.val152, %bb.x ], [ %.val152, %bb.w ], [ %i.s, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !1086)
  %i.aq = load i64, ptr %i.ap, align 8, !range !12, !alias.scope !1086, !noundef !6 ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit

bb.l:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val1.i = load ptr, ptr %i.as, align 8, !alias.scope !1086, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1087
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit

bb.m:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  br label %bb.r

bb.n:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !6, !noundef !6
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !noundef !6 ; 7 uses
  %.not.i181 = icmp slt i64 %i.aw, 0
  br i1 %.not.i181, label %bb.p, label %bb.o, !prof !20

bb.o:                                             ; preds = %bb.n
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6EuPS8vUgp3_9uu_mktemp.exit184.thread353, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i182

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i182: ; preds = %bb.o
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !1088
  %i.ay = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.aw, i64 noundef range(i64 1, 9) 1) #23, !noalias !1088 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.n, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i182
  %.sroa.4297.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i182 ], [ 0, %bb.n ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4297.0.ph, i64 %i.aw) #26
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6EuPS8vUgp3_9uu_mktemp.exit184.thread353: ; preds = %bb.o, %bb.q
  %i.ba = phi ptr [ %i.ay, %bb.q ], [ inttoptr (i64 1 to ptr), %bb.o ]
  store i64 %i.aw, ptr %i.n, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ba, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.aw, ptr %.sroa.637.0..sroa_idx, align 8
  br label %bb.r

bb.q:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i182
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ay, ptr nonnull align 1 %i.au, i64 %i.aw, i1 false)
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6EuPS8vUgp3_9uu_mktemp.exit184.thread353

bb.r:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6EuPS8vUgp3_9uu_mktemp.exit184.thread353, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.i

bb.s:                                             ; preds = %._crit_edge, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit
  %i.bb = phi i64 [ %.pre392, %._crit_edge ], [ %i.bu, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit ] ; 12 uses
  %i.bc = phi ptr [ %.pre, %._crit_edge ], [ %i.bw, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit ] ; 19 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bb ; 5 uses
  %i.bg = icmp samesign eq i64 %i.bb, 0
  br i1 %i.bg, label %.loopexit, label %.lr.ph

bb.t:                                             ; preds = %.lr.ph
  %i.bh = icmp eq ptr %i.bc, %i.bj
  br i1 %i.bh, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %bb.t
  %.sroa.03.0.i.i434 = phi i64 [ %i.bk, %bb.t ], [ %i.bb, %bb.s ] ; 9 uses
  %i.bi = phi ptr [ %i.bj, %bb.t ], [ %i.bf, %bb.s ]
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -1 ; 3 uses
  %i.bk = add i64 %.sroa.03.0.i.i434, -1          ; 5 uses
  %.val.i.i = load i8, ptr %i.bj, align 1, !alias.scope !1089, !noalias !1090, !noundef !6
  %i.bl = icmp eq i8 %.val.i.i, 88
  br i1 %i.bl, label %.split.i, label %bb.t

.split.i:                                         ; preds = %.lr.ph
  %i.bm = icmp ult i64 %i.bk, %i.bb
  tail call void @llvm.assume(i1 %i.bm)
  %.not.i185436 = icmp eq i64 %i.bk, 0
  br i1 %.not.i185436, label %._crit_edge439, label %.lr.ph438

bb.u:                                             ; preds = %.lr.ph438
  %.not.i185 = icmp eq i64 %i.bn, 0
  br i1 %.not.i185, label %._crit_edge439, label %.lr.ph438

.lr.ph438:                                        ; preds = %.split.i, %bb.u
  %.sroa.03.0.i437 = phi i64 [ %i.bn, %bb.u ], [ %i.bk, %.split.i ] ; 2 uses
  %i.bn = add i64 %.sroa.03.0.i437, -1            ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !alias.scope !1089, !noundef !6
  %i.bq = icmp eq i8 %i.bp, 88
  br i1 %i.bq, label %bb.u, label %._crit_edge439

._crit_edge439:                                   ; preds = %bb.u, %.lr.ph438, %.split.i
  %.sroa.03.0.i.lcssa = phi i64 [ %i.bk, %.split.i ], [ %i.bn, %bb.u ], [ %.sroa.03.0.i437, %.lr.ph438 ] ; 17 uses
  %i.br = sub i64 %.sroa.03.0.i.i434, %.sroa.03.0.i.lcssa ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 2
  br i1 %i.bs, label %_RNvCs6EuPS8vUgp3_9uu_mktemp32find_last_contiguous_block_of_xs.exit, label %.loopexit

bb.v:                                             ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !6 ; 3 uses
  %.not.i187 = icmp eq i64 %i.bu, 0
  br i1 %.not.i187, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit.thread, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit: ; preds = %bb.v
  %i.bv = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bw, i64 %i.bu
  %i.by = getelementptr i8, ptr %i.bx, i64 -1
  %rhsc = load i8, ptr %i.by, align 1
  %i.bz = icmp eq i8 %rhsc, 88
  br i1 %i.bz, label %bb.s, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit.thread

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit.thread: ; preds = %bb.v, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.44.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n) #23
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775807, ptr %i.ca, align 8
  br label %bb.w

bb.w:                                             ; preds = %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters4take4TakeNtNtNtBU_3str4iter5CharsEECs6EuPS8vUgp3_9uu_mktemp.exit, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit.thread
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1091)
  call void @llvm.experimental.noalias.scope.decl(metadata !1092)
  %.val.i.i188 = load i64, ptr %i.n, align 8, !range !7, !alias.scope !1093, !noundef !6 ; 2 uses
  %i.cb = icmp eq i64 %.val.i.i188, 0
  br i1 %i.cb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i = load ptr, ptr %i.cc, align 8, !alias.scope !1093, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i188, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1093
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit

_RNvCs6EuPS8vUgp3_9uu_mktemp32find_last_contiguous_block_of_xs.exit: ; preds = %._crit_edge439
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0265.0.copyload = load i64, ptr %i.cd, align 8 ; 9 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.12.0.copyload = load ptr, ptr %.sroa.12.0..sroa_idx, align 8 ; 10 uses
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.17.0.copyload = load i64, ptr %.sroa.17.0..sroa_idx, align 8 ; 5 uses
  %.not137 = icmp eq i64 %.sroa.0265.0.copyload, -1 ; 2 uses
  br i1 %.not137, label %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs6EuPS8vUgp3_9uu_mktemp.exit, label %bb.y

.loopexit:                                        ; preds = %bb.t, %bb.s, %._crit_edge439
  br i1 %.not135, label %bb.cv, label %bb.ch

bb.y:                                             ; preds = %_RNvCs6EuPS8vUgp3_9uu_mktemp32find_last_contiguous_block_of_xs.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload) ]
  %i.ce = icmp eq i64 %.sroa.17.0.copyload, 0
  br i1 %i.ce, label %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs6EuPS8vUgp3_9uu_mktemp.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.y
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !1094
  %i.cf = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.17.0.copyload, i64 noundef range(i64 1, 9) 1) #23, !noalias !1094 ; 3 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.sroa.17.0.copyload) #26, !noalias !1095
  unreachable

bb.aa:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr nonnull readonly align 1 %.sroa.12.0.copyload, i64 range(i64 0, -9223372036854775808) %.sroa.17.0.copyload, i1 false), !noalias !1096
  br label %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs6EuPS8vUgp3_9uu_mktemp.exit

_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs6EuPS8vUgp3_9uu_mktemp.exit: ; preds = %_RNvCs6EuPS8vUgp3_9uu_mktemp32find_last_contiguous_block_of_xs.exit, %bb.aa, %bb.y
  %.sroa.19.0 = phi i64 [ 0, %bb.y ], [ %.sroa.17.0.copyload, %bb.aa ], [ 0, %_RNvCs6EuPS8vUgp3_9uu_mktemp32find_last_contiguous_block_of_xs.exit ] ; 11 uses
  %.sroa.11.0 = phi ptr [ inttoptr (i64 1 to ptr), %bb.y ], [ %i.cf, %bb.aa ], [ inttoptr (i64 1 to ptr), %_RNvCs6EuPS8vUgp3_9uu_mktemp32find_last_contiguous_block_of_xs.exit ] ; 7 uses
  %i.ch = icmp eq i64 %.sroa.03.0.i.lcssa, 0
  br i1 %i.ch, label %.thread425, label %bb.ab

bb.ab:                                            ; preds = %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs6EuPS8vUgp3_9uu_mktemp.exit
  %.not.i189 = icmp ult i64 %.sroa.03.0.i.lcssa, %i.bb
  br i1 %.not.i189, label %bb.ac, label %.split.i190

.split.i190:                                      ; preds = %bb.ab
  %i.ci = icmp eq i64 %.sroa.03.0.i.lcssa, %i.bb
  br i1 %i.ci, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.03.0.i.lcssa
  %i.ck = load i8, ptr %i.cj, align 1, !alias.scope !1097, !noundef !6
  %i.cl = icmp sgt i8 %i.ck, -65
  br i1 %i.cl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac, %.split.i190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.11.0, i64 noundef %.sroa.19.0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef %.sroa.03.0.i.lcssa) #23
  br i1 %i.q, label %bb.af, label %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread

.thread425:                                       ; preds = %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs6EuPS8vUgp3_9uu_mktemp.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.11.0, i64 noundef %.sroa.19.0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef %.sroa.03.0.i.lcssa) #23
  br label %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread

bb.ae:                                            ; preds = %bb.ac, %.split.i190
  tail call void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef %i.bb, i64 noundef 0, i64 noundef %.sroa.03.0.i.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #24
  unreachable

_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread: ; preds = %bb.ag, %.thread425, %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit, %bb.ad
  br i1 %.not137, label %bb.ah, label %bb.ai

bb.af:                                            ; preds = %bb.ad
  %i.cm = icmp samesign ult i64 %.sroa.03.0.i.lcssa, 16
  br i1 %i.cm, label %.lr.ph.i.i, label %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit

.lr.ph.i.i:                                       ; preds = %bb.af, %bb.ag
  %.sroa.01.05.i.i = phi i64 [ %i.cq, %bb.ag ], [ 0, %bb.af ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.01.05.i.i
  %i.co = load i8, ptr %i.cn, align 1, !alias.scope !1098, !noundef !6
  %i.cp = icmp eq i8 %i.co, 47
  br i1 %i.cp, label %.critedge149, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i
  %i.cq = add nuw nsw i64 %.sroa.01.05.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cq, %.sroa.03.0.i.lcssa
  br i1 %exitcond.not.i.i, label %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread, label %.lr.ph.i.i

_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit: ; preds = %bb.af
  %i.cr = tail call { i64, i64 } @_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr14memchr_aligned(i8 noundef 47, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef range(i64 0, -9223372036854775808) %.sroa.03.0.i.lcssa) #23
  %i.cs = extractvalue { i64, i64 } %i.cr, 0
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %.critedge149, label %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread

bb.ah:                                            ; preds = %bb.ai, %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.cx = load i64, ptr %i.cw, align 8, !noundef !6 ; 3 uses
  call void @_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cv, i64 noundef %i.cx) #23
  %i.cy = load i64, ptr %i.k, align 8, !range !12, !noundef !6 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.da = load ptr, ptr %i.cz, align 8            ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.dc = load i64, ptr %i.db, align 8            ; 2 uses
  %.not.i192 = icmp eq i64 %i.dc, 0
  br i1 %.not.i192, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit195.thread, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit195

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit195: ; preds = %bb.ah
  %i.dd = getelementptr i8, ptr %i.da, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 -1
  %rhsc384 = load i8, ptr %i.de, align 1
  %i.df = icmp eq i8 %rhsc384, 47
  br i1 %i.df, label %bb.aj, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit195.thread

bb.ai:                                            ; preds = %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread
  %i.dg = tail call noundef zeroext i1 @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path11is_absolute(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef %.sroa.03.0.i.lcssa) #23
  br i1 %i.dg, label %.critedge149, label %bb.ah

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit195.thread: ; preds = %bb.ah, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit195
  %.not.i196 = icmp samesign ult i64 %.sroa.03.0.i.lcssa, 2
  br i1 %.not.i196, label %bb.ak, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs6EuPS8vUgp3_9uu_mktemp.exit199
end_hunk_0
begin_hunk_1_@_RNvMs0_Cs6EuPS8vUgp3_9uu_mktempNtB5_6Params4from:bb.a

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit233: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit231, %bb.bo
  call void @llvm.experimental.noalias.scope.decl(metadata !1119)
  call void @llvm.experimental.noalias.scope.decl(metadata !1120)
  %.val.i.i234 = load i64, ptr %i.n, align 8, !range !7, !alias.scope !1121, !noundef !6 ; 2 uses
  %i.gg = icmp eq i64 %.val.i.i234, 0
  br i1 %i.gg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit236, label %bb.bp

bb.bp:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit233
  %.val1.i.i235 = load ptr, ptr %i.bd, align 8, !alias.scope !1121, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i235, i64 noundef %.val.i.i234, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1121
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit236

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit236: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit233, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.val151 = load i64, ptr %1, align 8, !range !7, !alias.scope !14, !noundef !6 ; 2 uses
  %i.gh = icmp eq i64 %.val151, 0
  br i1 %i.gh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs6EuPS8vUgp3_9uu_mktemp.exit, label %bb.bq

bb.bq:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit236
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val152, i64 noundef %.val151, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1122
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs6EuPS8vUgp3_9uu_mktemp.exit

bb.br:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit224
  %.val163 = load i64, ptr %i.l, align 8, !range !7, !alias.scope !14, !noundef !6 ; 2 uses
  %i.gi = icmp eq i64 %.val163, 0
  br i1 %i.gi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit237, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cv, i64 noundef %.val163, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1123
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit237

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs6EuPS8vUgp3_9uu_mktemp.exit: ; preds = %bb.cb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs6EuPS8vUgp3_9uu_mktemp.exit, %bb.bq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit236
  ret void

bb.bt:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit
  %.val159 = load i64, ptr %i.l, align 8, !range !7, !alias.scope !14, !noundef !6 ; 2 uses
  %i.gj = icmp eq i64 %.val159, 0
  br i1 %i.gj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit238, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cv, i64 noundef %.val159, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1124
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit238

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit238: ; preds = %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.gk = icmp eq i64 %.sroa.19.0, 0
  br i1 %i.gk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit239, label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit238
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.19.0, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1125
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit239

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit239: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit238, %bb.bv
  %i.gl = icmp sgt i64 %.sroa.0265.0.copyload, 0
  br i1 %i.gl, label %bb.bw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit241

bb.bw:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit239
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0.copyload, i64 noundef %.sroa.0265.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1126
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit241

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit241: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit239, %bb.bw
  call void @llvm.experimental.noalias.scope.decl(metadata !1127)
  call void @llvm.experimental.noalias.scope.decl(metadata !1128)
  %.val.i.i242 = load i64, ptr %i.n, align 8, !range !7, !alias.scope !1129, !noundef !6 ; 2 uses
  %i.gm = icmp eq i64 %.val.i.i242, 0
  br i1 %i.gm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit244, label %bb.bx

bb.bx:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit241
  %.val1.i.i243 = load ptr, ptr %i.bd, align 8, !alias.scope !1129, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i243, i64 noundef %.val.i.i242, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1129
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit244

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit244: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit241, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs6EuPS8vUgp3_9uu_mktemp.exit

.critedge:                                        ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.gn = icmp eq i64 %.sroa.19.0, 0
  br i1 %i.gn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit245, label %bb.by

bb.by:                                            ; preds = %.critedge
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.19.0, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1130
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit245

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit245: ; preds = %.critedge, %bb.by
  %i.go = icmp sgt i64 %.sroa.0265.0.copyload, 0
  br i1 %i.go, label %bb.bz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit247

bb.bz:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit245
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0.copyload, i64 noundef %.sroa.0265.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1131
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit247

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit247: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit245, %bb.bz
  call void @llvm.experimental.noalias.scope.decl(metadata !1132)
  call void @llvm.experimental.noalias.scope.decl(metadata !1133)
  %.val.i.i248 = load i64, ptr %i.n, align 8, !range !7, !alias.scope !1134, !noundef !6 ; 2 uses
  %i.gp = icmp eq i64 %.val.i.i248, 0
  br i1 %i.gp, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit250, label %bb.ca

bb.ca:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit247
  %.val1.i.i249 = load ptr, ptr %i.bd, align 8, !alias.scope !1134, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i249, i64 noundef %.val.i.i248, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1134
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit250

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit250: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit247, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs6EuPS8vUgp3_9uu_mktemp.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs6EuPS8vUgp3_9uu_mktemp.exit: ; preds = %bb.cg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit244, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit250
  %.val150 = phi ptr [ %.val150395, %bb.cg ], [ %.val150395, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit ], [ %.val152, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit244 ], [ %.val152, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit250 ]
  %.val = load i64, ptr %1, align 8, !range !7, !alias.scope !14, !noundef !6 ; 2 uses
  %i.gq = icmp eq i64 %.val, 0
  br i1 %i.gq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs6EuPS8vUgp3_9uu_mktemp.exit, label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs6EuPS8vUgp3_9uu_mktemp.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val150, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1135
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs6EuPS8vUgp3_9uu_mktemp.exit

.critedge149:                                     ; preds = %.lr.ph.i.i, %bb.ai, %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit
  %.sink = phi i64 [ -9223372036854775805, %_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str7patterncNtB5_7Pattern15is_contained_in.exit ], [ -9223372036854775803, %bb.ai ], [ -9223372036854775805, %.lr.ph.i.i ]
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.413.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n) #23
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.gr, align 8
  store i64 -1, ptr %0, align 8
  %.val155 = load i64, ptr %i.l, align 8, !range !7, !alias.scope !14, !noundef !6 ; 2 uses
  %i.gs = icmp eq i64 %.val155, 0
  br i1 %i.gs, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit252, label %bb.cc

bb.cc:                                            ; preds = %.critedge149
  %i.gt = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val156 = load ptr, ptr %i.gt, align 8, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val156, i64 noundef %.val155, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1136
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit252

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit252: ; preds = %.critedge149, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.gu = icmp eq i64 %.sroa.19.0, 0
  br i1 %i.gu, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit253, label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit252
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.19.0, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1137
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit253

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit253: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit252, %bb.cd
  %i.gv = icmp sgt i64 %.sroa.0265.0.copyload, 0
  br i1 %i.gv, label %bb.ce, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit255

bb.ce:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit253
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0.copyload, i64 noundef %.sroa.0265.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1138
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit255

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit255: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECs6EuPS8vUgp3_9uu_mktemp.exit253, %bb.ce
  call void @llvm.experimental.noalias.scope.decl(metadata !1139)
  call void @llvm.experimental.noalias.scope.decl(metadata !1140)
  %.val.i.i256 = load i64, ptr %i.n, align 8, !range !7, !alias.scope !1141, !noundef !6 ; 2 uses
  %i.gw = icmp eq i64 %.val.i.i256, 0
  br i1 %i.gw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit258, label %bb.cf

bb.cf:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit255
  %.val1.i.i257 = load ptr, ptr %i.bd, align 8, !alias.scope !1141, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i257, i64 noundef %.val.i.i256, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1141
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit258

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit258: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit255, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit: ; preds = %bb.l, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit258
  %.val150395 = phi ptr [ %.val150396, %bb.l ], [ %.val150396, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit ], [ %.val152, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs6EuPS8vUgp3_9uu_mktemp.exit258 ] ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val177 = load i64, ptr %i.gx, align 8, !range !12, !noundef !6 ; 2 uses
  %i.gy = icmp sgt i64 %.val177, 0
  br i1 %i.gy, label %bb.cg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs6EuPS8vUgp3_9uu_mktemp.exit

bb.cg:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECs6EuPS8vUgp3_9uu_mktemp.exit
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val178 = load ptr, ptr %i.gz, align 8, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val178, i64 noundef %.val177, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !1142
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEECs6EuPS8vUgp3_9uu_mktemp.exit

bb.ch:                                            ; preds = %.loopexit
  %i.ha = icmp sgt i64 %i.bb, -1
  tail call void @llvm.assume(i1 %i.ha)
  store i64 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx.i261 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i261, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.hb = icmp eq i64 %i.bb, 0
  br i1 %i.hb, label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters4take4TakeNtNtNtBU_3str4iter5CharsEECs6EuPS8vUgp3_9uu_mktemp.exit, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtB4_4TakeNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator9size_hintCs6EuPS8vUgp3_9uu_mktemp.exit.i.i

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtB4_4TakeNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator9size_hintCs6EuPS8vUgp3_9uu_mktemp.exit.i.i: ; preds = %bb.ch
  %i.hc = add nuw i64 %i.bb, 3
  %.sroa.0.0.i.i.i.i = lshr i64 %i.hc, 2
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.bb, i64 %.sroa.0.0.i.i.i.i)
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6EuPS8vUgp3_9uu_mktemp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %..i.i.i.i, i64 noundef 1, i64 noundef 1) #23
  br label %bb.ci

bb.ci:                                            ; preds = %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0Cs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtB4_4TakeNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator9size_hintCs6EuPS8vUgp3_9uu_mktemp.exit.i.i
  %i.hd = phi ptr [ %i.bc, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtB4_4TakeNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator9size_hintCs6EuPS8vUgp3_9uu_mktemp.exit.i.i ], [ %i.iu, %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0Cs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i ] ; 6 uses
  %.sroa.01.0.i.in.i.i.i.i = phi i64 [ %i.bb, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtB4_4TakeNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator9size_hintCs6EuPS8vUgp3_9uu_mktemp.exit.i.i ], [ %.sroa.01.0.i.i.i.i.i, %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0Cs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i ]
  %.sroa.01.0.i.i.i.i.i = add nsw i64 %.sroa.01.0.i.in.i.i.i.i, -1 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.hd, %i.bf
  br i1 %.not.i.i.i.i.i.i, label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters4take4TakeNtNtNtBU_3str4iter5CharsEECs6EuPS8vUgp3_9uu_mktemp.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 1 ; 3 uses
  %i.hf = load i8, ptr %i.hd, align 1, !noalias !1143, !noundef !6 ; 5 uses
  %i.hg = icmp sgt i8 %i.hf, -1
  br i1 %i.hg, label %.thread.i.i.i.i.i, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit12.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit12.i.i.i.i.i.i.i: ; preds = %bb.cj
  %i.hh = and i8 %i.hf, 31
  %i.hi = zext nneg i8 %i.hh to i32               ; 3 uses
  %i.hj = icmp ne ptr %i.he, %i.bf
  tail call void @llvm.assume(i1 %i.hj)
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hd, i64 2 ; 3 uses
  %i.hl = load i8, ptr %i.he, align 1, !noalias !1143, !noundef !6
  %i.hm = shl nuw nsw i32 %i.hi, 6
  %i.hn = and i8 %i.hl, 63
  %i.ho = zext nneg i8 %i.hn to i32               ; 2 uses
  %i.hp = or disjoint i32 %i.hm, %i.ho
  %i.hq = icmp samesign ugt i8 %i.hf, -33
  br i1 %i.hq, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit14.i.i.i.i.i.i.i, label %bb.ck

.thread.i.i.i.i.i:                                ; preds = %bb.cj
  %i.hr = zext nneg i8 %i.hf to i32
  %i.hs = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noundef !6 ; 2 uses
  %i.ht = icmp sgt i64 %i.hs, -1
  tail call void @llvm.assume(i1 %i.ht)
  br label %bb.cn

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit14.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit12.i.i.i.i.i.i.i
  %i.hu = icmp ne ptr %i.hk, %i.bf
  tail call void @llvm.assume(i1 %i.hu)
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hd, i64 3 ; 3 uses
  %i.hw = load i8, ptr %i.hk, align 1, !noalias !1143, !noundef !6
  %i.hx = shl nuw nsw i32 %i.ho, 6
  %i.hy = and i8 %i.hw, 63
  %i.hz = zext nneg i8 %i.hy to i32
  %i.ia = or disjoint i32 %i.hx, %i.hz            ; 2 uses
  %i.ib = shl nuw nsw i32 %i.hi, 12
  %i.ic = or disjoint i32 %i.ia, %i.ib
  %i.id = icmp samesign ugt i8 %i.hf, -17
  br i1 %i.id, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit16.i.i.i.i.i.i.i, label %bb.ck

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit16.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit14.i.i.i.i.i.i.i
  %i.ie = icmp ne ptr %i.hv, %i.bf
  tail call void @llvm.assume(i1 %i.ie)
  %i.if = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  %i.ig = load i8, ptr %i.hv, align 1, !noalias !1143, !noundef !6
  %i.ih = shl nuw nsw i32 %i.hi, 18
  %i.ii = and i32 %i.ih, 1835008
  %i.ij = shl nuw nsw i32 %i.ia, 6
  %i.ik = and i8 %i.ig, 63
  %i.il = zext nneg i8 %i.ik to i32
  %i.im = or disjoint i32 %i.ij, %i.il
  %i.in = or disjoint i32 %i.im, %i.ii
  br label %bb.ck

bb.ck:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit16.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit14.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit12.i.i.i.i.i.i.i
  %i.io = phi ptr [ %i.hv, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit14.i.i.i.i.i.i.i ], [ %i.if, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit16.i.i.i.i.i.i.i ], [ %i.hk, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit12.i.i.i.i.i.i.i ] ; 3 uses
  %spec.select.i.ph.i.i.i.i.i = phi i32 [ %i.ic, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit14.i.i.i.i.i.i.i ], [ %i.in, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit16.i.i.i.i.i.i.i ], [ %i.hp, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs6EuPS8vUgp3_9uu_mktemp.exit12.i.i.i.i.i.i.i ] ; 6 uses
  %i.ip = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noundef !6 ; 4 uses
  %i.iq = icmp sgt i64 %i.ip, -1
  tail call void @llvm.assume(i1 %i.iq)
  %i.ir = icmp samesign ult i32 %spec.select.i.ph.i.i.i.i.i, 128
  br i1 %i.ir, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.is = icmp samesign ult i32 %spec.select.i.ph.i.i.i.i.i, 2048
  br i1 %i.is, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.it = icmp samesign ult i32 %spec.select.i.ph.i.i.i.i.i, 65536
  %..i.i.i.i.i.i.i.i = select i1 %i.it, i64 3, i64 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl, %bb.ck, %.thread.i.i.i.i.i
  %i.iu = phi ptr [ %i.io, %bb.cl ], [ %i.io, %bb.cm ], [ %i.io, %bb.ck ], [ %i.he, %.thread.i.i.i.i.i ]
  %i.iv = phi i1 [ false, %bb.cl ], [ false, %bb.cm ], [ true, %bb.ck ], [ true, %.thread.i.i.i.i.i ]
  %i.iw = phi i64 [ %i.ip, %bb.cl ], [ %i.ip, %bb.cm ], [ %i.ip, %bb.ck ], [ %i.hs, %.thread.i.i.i.i.i ] ; 4 uses
  %spec.select.i.ph12.i.i.i.i.i = phi i32 [ %spec.select.i.ph.i.i.i.i.i, %bb.cl ], [ %spec.select.i.ph.i.i.i.i.i, %bb.cm ], [ %spec.select.i.ph.i.i.i.i.i, %bb.ck ], [ %i.hr, %.thread.i.i.i.i.i ] ; 7 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.cl ], [ %..i.i.i.i.i.i.i.i, %bb.cm ], [ 1, %bb.ck ], [ 1, %.thread.i.i.i.i.i ] ; 3 uses
  %i.ix = load i64, ptr %i.a, align 8, !range !7, !noundef !6
  %i.iy = sub nsw i64 %i.ix, %i.iw
  %i.iz = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.iy
  br i1 %i.iz, label %bb.co, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i.i.i.i, !prof !19

bb.co:                                            ; preds = %bb.cn
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6EuPS8vUgp3_9uu_mktemp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.iw, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1) #23
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i.i.i.i: ; preds = %bb.co, %bb.cn
  %i.ja = load ptr, ptr %.sroa.4.0..sroa_idx.i261, align 8, !nonnull !6, !noundef !6
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.iw ; 10 uses
  br i1 %i.iv, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i.i.i.i
  %i.jc = icmp samesign ult i32 %spec.select.i.ph12.i.i.i.i.i, 2048
  %i.jd = trunc i32 %spec.select.i.ph12.i.i.i.i.i to i8
  %i.je = and i8 %i.jd, 63
  %i.jf = or disjoint i8 %i.je, -128              ; 3 uses
  %i.jg = lshr i32 %spec.select.i.ph12.i.i.i.i.i, 6
  %i.jh = trunc i32 %i.jg to i8                   ; 2 uses
  %i.ji = and i8 %i.jh, 63
  %i.jj = or disjoint i8 %i.ji, -128              ; 2 uses
  %i.jk = lshr i32 %spec.select.i.ph12.i.i.i.i.i, 12
  %i.jl = trunc i32 %i.jk to i8                   ; 2 uses
  %i.jm = and i8 %i.jl, 63
  %i.jn = or disjoint i8 %i.jm, -128
  %i.jo = lshr i32 %spec.select.i.ph12.i.i.i.i.i, 18
  %i.jp = trunc nuw nsw i32 %i.jo to i8
  %i.jq = or disjoint i8 %i.jp, -16
  br i1 %i.jc, label %bb.cr, label %bb.cs

bb.cq:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i.i.i.i
  %i.jr = trunc nuw nsw i32 %spec.select.i.ph12.i.i.i.i.i to i8
  store i8 %i.jr, ptr %i.jb, align 1, !noalias !1144
  br label %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0Cs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i

bb.cr:                                            ; preds = %bb.cp
  %i.js = or disjoint i8 %i.jh, -64
  store i8 %i.js, ptr %i.jb, align 1, !noalias !1144
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  store i8 %i.jf, ptr %i.jt, align 1, !noalias !1144
  br label %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0Cs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i

bb.cs:                                            ; preds = %bb.cp
  %i.ju = icmp samesign ult i32 %spec.select.i.ph12.i.i.i.i.i, 65536
  br i1 %i.ju, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.jv = or disjoint i8 %i.jl, -32
  store i8 %i.jv, ptr %i.jb, align 1, !noalias !1144
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  store i8 %i.jj, ptr %i.jw, align 1, !noalias !1144
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jb, i64 2
  store i8 %i.jf, ptr %i.jx, align 1, !noalias !1144
  br label %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0Cs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i

bb.cu:                                            ; preds = %bb.cs
  store i8 %i.jq, ptr %i.jb, align 1, !noalias !1144
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  store i8 %i.jn, ptr %i.jy, align 1, !noalias !1144
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jb, i64 2
  store i8 %i.jj, ptr %i.jz, align 1, !noalias !1144
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jb, i64 3
  store i8 %i.jf, ptr %i.ka, align 1, !noalias !1144
  br label %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0Cs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i

_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0Cs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i: ; preds = %bb.cu, %bb.ct, %bb.cr, %bb.cq
  %i.kb = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.iw
  store i64 %i.kb, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.kc = icmp eq i64 %.sroa.01.0.i.i.i.i.i, 0
  br i1 %i.kc, label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters4take4TakeNtNtNtBU_3str4iter5CharsEECs6EuPS8vUgp3_9uu_mktemp.exit, label %bb.ci

bb.cv:                                            ; preds = %.loopexit
  call void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n) #23
  br label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters4take4TakeNtNtNtBU_3str4iter5CharsEECs6EuPS8vUgp3_9uu_mktemp.exit

_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters4take4TakeNtNtNtBU_3str4iter5CharsEECs6EuPS8vUgp3_9uu_mktemp.exit: ; preds = %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0Cs6EuPS8vUgp3_9uu_mktemp.exit.i.i.i.i.i, %bb.ci, %bb.ch, %bb.cv
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775806, ptr %i.kd, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.47.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.w
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs6EuPS8vUgp3_9uu_mktemp(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 1, 17) %3) unnamed_addr #1 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !20
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #23
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

end_hunk_1

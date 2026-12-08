Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.11?download=true
inline.NumInlined: 215
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB4_15DateTimePrinter22print_civil_always_utc:bb.a
  %i.dm = sub nuw i64 %i.ae, %i.dl
  %i.dn = icmp ugt i64 %i.dm, 1
  br i1 %i.dn, label %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit23, label %bb.x, !prof !17

bb.x:                                             ; preds = %bb.w
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #25, !noalias !454
  unreachable

_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit23: ; preds = %bb.w
  %i.do = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.dl ; 2 uses
  %i.dp = shl nuw i8 %.sroa.05.0, 1
  %i.dq = zext i8 %i.dp to i64
  %i.dr = getelementptr inbounds nuw i8, ptr @5, i64 %i.dq ; 2 uses
  %i.ds = load i8, ptr %i.dr, align 1, !noalias !454, !noundef !4
  store i8 %i.ds, ptr %i.do, align 1, !noalias !454
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 1
  %i.dv = load i8, ptr %i.du, align 1, !noalias !454, !noundef !4
  store i8 %i.dv, ptr %i.dt, align 1, !noalias !454
  %i.dw = add i16 %i.ag, 22                       ; 2 uses
  store i16 %i.dw, ptr %i.af, align 8, !alias.scope !454
  tail call void @llvm.experimental.noalias.scope.decl(metadata !455)
  %i.dx = zext i16 %i.dw to i64                   ; 2 uses
  %.not.i28 = icmp eq i64 %i.ae, %i.dx
  br i1 %.not.i28, label %bb.y, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit29, !prof !16

bb.y:                                             ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit23
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #25, !noalias !456
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit29: ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit23
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.dx
  tail call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull %i.dy, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26), !noalias !455
  %i.dz = add i16 %i.ag, 23                       ; 2 uses
  store i16 %i.dz, ptr %i.af, align 8, !alias.scope !455
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.eb = load i8, ptr %i.ea, align 2, !noundef !4
  %.sroa.06.0 = tail call i8 @llvm.abs.i8(i8 %i.eb, i1 false) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !457)
  %i.ec = icmp ult i8 %.sroa.06.0, 100
  br i1 %i.ec, label %bb.aa, label %bb.z, !prof !17

bb.z:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit29
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #25, !noalias !457
  unreachable

bb.aa:                                            ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit29
  %i.ed = zext i16 %i.dz to i64                   ; 2 uses
  %i.ee = sub nuw i64 %i.ae, %i.ed
  %i.ef = icmp ugt i64 %i.ee, 1
  br i1 %i.ef, label %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit, label %bb.ab, !prof !17

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #25, !noalias !457
  unreachable

_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit: ; preds = %bb.aa
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ed ; 2 uses
  %i.eh = shl nuw i8 %.sroa.06.0, 1
  %i.ei = zext i8 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr @5, i64 %i.ei ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 1, !noalias !457, !noundef !4
  store i8 %i.ek, ptr %i.eg, align 1, !noalias !457
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 1
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 1
  %i.en = load i8, ptr %i.em, align 1, !noalias !457, !noundef !4
  store i8 %i.en, ptr %i.el, align 1, !noalias !457
  %i.eo = add i16 %i.ag, 25                       ; 2 uses
  store i16 %i.eo, ptr %i.af, align 8, !alias.scope !457
  tail call void @llvm.experimental.noalias.scope.decl(metadata !458)
  %i.ep = zext i16 %i.eo to i64                   ; 2 uses
  %.not.i26 = icmp eq i64 %i.ae, %i.ep
  br i1 %.not.i26, label %bb.ac, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit27, !prof !16

bb.ac:                                            ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #25, !noalias !459
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit27: ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ep
  tail call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull %i.eq, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26), !noalias !458
  %i.er = add i16 %i.ag, 26                       ; 2 uses
  store i16 %i.er, ptr %i.af, align 8, !alias.scope !458
  tail call void @llvm.experimental.noalias.scope.decl(metadata !460)
  %i.es = zext i16 %i.er to i64                   ; 2 uses
  %i.et = sub nuw i64 %i.ae, %i.es
  %.not.i = icmp ult i64 %i.et, 3
  br i1 %.not.i, label %bb.ad, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit, !prof !16

bb.ad:                                            ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit27
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #25, !noalias !461
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit: ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit27
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.es
  tail call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull %i.eu, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26), !noalias !460
  %i.ev = add i16 %i.ag, 29
  store i16 %i.ev, ptr %i.af, align 8, !alias.scope !460
  br label %bb.ae

bb.ae:                                            ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit, %bb.d
  %.sroa.3.0 = phi ptr [ %i.aj, %bb.d ], [ undef, %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit ]
  %.sroa.0.0 = phi i64 [ 1, %bb.d ], [ 0, %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit ]
  %i.ew = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ex = insertvalue { i64, ptr } %i.ew, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.ex
}

; Function Attrs: noinline nonlazybind uwtable
define { i64, ptr } @_RNvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB4_15DateTimePrinter23print_civil_with_offset(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, i32 noundef range(i32 0, 2) %2, i32 %3, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %4) unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i16, ptr %i.c, align 4, !noundef !4 ; 5 uses
  %i.e = icmp slt i16 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 10
  %.sroa.216.0.copyload = load i8, ptr %.sroa.216.0..sroa_idx, align 2 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 11
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 1 ; 2 uses
  %.sroa.021.0.insert.ext = zext nneg i16 %i.d to i32
  %i.f = sext i8 %.sroa.216.0.copyload to i32     ; 2 uses
  %i.g = icmp ult i8 %.sroa.216.0.copyload, 3     ; 2 uses
  %i.h = or disjoint i32 %i.f, 12
  %.sroa.02.0.i.i = select i1 %i.g, i32 %i.h, i32 %i.f
  %i.i = add nuw nsw i32 %.sroa.021.0.insert.ext, 32800
  %.neg.i.i = sext i1 %i.g to i32
  %i.j = add nsw i32 %i.i, %.neg.i.i              ; 3 uses
  %i.k = sext i8 %.sroa.3.0.copyload to i32
  %i.l = udiv i32 %i.j, 100
  %i.m = mul nuw nsw i32 %i.j, 1461
  %i.n = lshr i32 %i.m, 2
  %i.o = udiv i32 %i.j, 400
  %i.p = mul nsw i32 %.sroa.02.0.i.i, 979
  %i.q = add nsw i32 %i.p, -2919
  %i.r = lshr i32 %i.q, 5
  %i.s = add nsw i32 %i.k, -12699423
  %i.t = sub nuw nsw i32 %i.s, %i.l
  %i.u = add nuw nsw i32 %i.t, %i.o
  %i.v = add nsw i32 %i.u, %i.n
  %i.w = add nsw i32 %i.v, %i.r
  %i.x = mul i32 %i.w, 613566757
  %i.y = add i32 %i.x, -1879048192
  %i.z = lshr i32 %i.y, 29                        ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.c, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB2_4Date7weekday.exit, !prof !15

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @31, ptr noundef nonnull inttoptr (i64 61 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #25
  unreachable

_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB2_4Date7weekday.exit: ; preds = %bb.b
  %i.ab = zext nneg i32 %i.z to i64
  %i.ac = getelementptr [8 x i8], ptr @switch.table._RNvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB4_15DateTimePrinter23print_civil_with_offset, i64 %i.ab
  %switch.gep = getelementptr i8, ptr %i.ac, i64 -8
  %switch.load = load ptr, ptr %switch.gep, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !504)
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !504, !noundef !4 ; 18 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 20 uses
  %i.ag = load i16, ptr %i.af, align 8, !alias.scope !504, !noundef !4 ; 3 uses
  %i.ah = zext i16 %i.ag to i64                   ; 2 uses
  %i.ai = sub nuw i64 %i.ae, %i.ah
  %.not.i56 = icmp ult i64 %i.ai, 3
  br i1 %.not.i56, label %bb.e, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit57, !prof !16

bb.d:                                             ; preds = %bb.a
  %i.aj = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc2822NtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i24 20) #24
  br label %bb.aq

bb.e:                                             ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB2_4Date7weekday.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #25, !noalias !505
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit57: ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB2_4Date7weekday.exit
  %i.ak = load ptr, ptr %4, align 8, !alias.scope !504, !nonnull !4, !noundef !4 ; 19 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ah
  tail call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull %i.al, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26), !noalias !504
  %i.am = add i16 %i.ag, 3                        ; 2 uses
  store i16 %i.am, ptr %i.af, align 8, !alias.scope !504
  tail call void @llvm.experimental.noalias.scope.decl(metadata !506)
  %i.an = zext i16 %i.am to i64                   ; 2 uses
  %i.ao = sub nuw i64 %i.ae, %i.an
  %.not.i54 = icmp ult i64 %i.ao, 2
  br i1 %.not.i54, label %bb.f, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit55, !prof !16

bb.f:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit57
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #25, !noalias !507
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit55: ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit57
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an
  tail call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull %i.ap, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26), !noalias !506
  %i.aq = add i16 %i.ag, 5                        ; 3 uses
  store i16 %i.aq, ptr %i.af, align 8, !alias.scope !506
  %.sroa.09.0 = tail call i8 @llvm.abs.i8(i8 %.sroa.3.0.copyload, i1 false) ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !508)
  %i.ar = icmp ult i8 %.sroa.09.0, 10             ; 2 uses
  %i.as = icmp ult i8 %.sroa.09.0, 100
  %spec.select.i = select i1 %i.as, i8 2, i8 3
  %.sroa.0.0.i58 = select i1 %i.ar, i8 1, i8 %spec.select.i ; 2 uses
  %i.at = zext nneg i8 %.sroa.0.0.i58 to i64      ; 4 uses
  %i.au = zext i16 %i.aq to i64                   ; 2 uses
  %i.av = sub nuw i64 %i.ae, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.au ; 3 uses
  %.not.i = icmp ult i64 %i.av, %i.at
  br i1 %.not.i, label %6, label %.preheader.preheader, !prof !16

.preheader.preheader:                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit55
  %xtraiter = and i64 %i.at, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader
  %i.ax = add nsw i64 %i.at, -1                   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ax
  %i.az = urem i8 %.sroa.09.0, 10
  %i.ba = or disjoint i8 %i.az, 48
  store i8 %i.ba, ptr %i.ay, align 1, !noalias !508
  %5 = udiv i8 %.sroa.09.0, 10
  br label %.preheader.prol.loopexit

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.sroa.0.0.i63.unr = phi i8 [ %.sroa.09.0, %.preheader.preheader ], [ %5, %.preheader.prol ]
  %.sroa.03.0.i62.unr = phi i64 [ %i.at, %.preheader.preheader ], [ %i.ax, %.preheader.prol ]
  br i1 %i.ar, label %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer9write_inthEBa_.exit, label %.preheader

6:                                                ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit55
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #25, !noalias !508
  unreachable

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.sroa.0.0.i63 = phi i8 [ %13, %.preheader ], [ %.sroa.0.0.i63.unr, %.preheader.prol.loopexit ] ; 3 uses
  %.sroa.03.0.i62 = phi i64 [ %11, %.preheader ], [ %.sroa.03.0.i62.unr, %.preheader.prol.loopexit ] ; 2 uses
  %7 = getelementptr i8, ptr %i.aw, i64 %.sroa.03.0.i62
  %8 = getelementptr i8, ptr %7, i64 -1
  %9 = urem i8 %.sroa.0.0.i63, 10
  %10 = or disjoint i8 %9, 48
  store i8 %10, ptr %8, align 1, !noalias !508
  %i.bb = udiv i8 %.sroa.0.0.i63, 10
  %11 = add nsw i64 %.sroa.03.0.i62, -2           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %11
  %12 = urem i8 %i.bb, 10
  %i.bd = or disjoint i8 %12, 48
  store i8 %i.bd, ptr %i.bc, align 1, !noalias !508
  %13 = udiv i8 %.sroa.0.0.i63, 100
  %.not8.i.1 = icmp eq i64 %11, 0
  br i1 %.not8.i.1, label %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer9write_inthEBa_.exit, label %.preheader

_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer9write_inthEBa_.exit: ; preds = %.preheader, %.preheader.prol.loopexit
  %i.be = zext nneg i8 %.sroa.0.0.i58 to i16
  %i.bf = add i16 %i.aq, %i.be                    ; 16 uses
  store i16 %i.bf, ptr %i.af, align 8, !alias.scope !508
  tail call void @llvm.experimental.noalias.scope.decl(metadata !509)
  %i.bg = zext i16 %i.bf to i64                   ; 2 uses
  %.not.i49 = icmp eq i64 %i.ae, %i.bg
  br i1 %.not.i49, label %bb.g, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit50, !prof !10

bb.g:                                             ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer9write_inthEBa_.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #25, !noalias !509
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit50: ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer9write_inthEBa_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bg
  store i8 32, ptr %i.bh, align 1, !noalias !509
  %i.bi = add i16 %i.bf, 1                        ; 2 uses
  store i16 %i.bi, ptr %i.af, align 8, !alias.scope !509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.sroa.216.0.copyload, ptr %i.b, align 1
  %switch.tableidx77 = add i8 %.sroa.216.0.copyload, -1 ; 2 uses
  %i.bj = icmp ult i8 %switch.tableidx77, 12
  br i1 %i.bj, label %switch.lookup, label %bb.h, !prof !18

bb.h:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impaNtB8_7Display3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @63, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #25
  unreachable

switch.lookup:                                    ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit50
  %i.bk = zext nneg i8 %switch.tableidx77 to i64
  %switch.gep78 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs_NtNtCsa9sSWSfjDbm_4jiff3fmt7rfc2822NtB4_15DateTimePrinter23print_civil_with_offset.36, i64 %i.bk
  %switch.load79 = load ptr, ptr %switch.gep78, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !510)
  %i.bl = zext i16 %i.bi to i64                   ; 2 uses
  %i.bm = sub nuw i64 %i.ae, %i.bl
  %.not.i52 = icmp ult i64 %i.bm, 3
  br i1 %.not.i52, label %bb.i, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit53, !prof !16

bb.i:                                             ; preds = %switch.lookup
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #25, !noalias !511
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit53: ; preds = %switch.lookup
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bl
  tail call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull %i.bn, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load79, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26), !noalias !510
  %i.bo = add i16 %i.bf, 4                        ; 2 uses
  store i16 %i.bo, ptr %i.af, align 8, !alias.scope !510
  tail call void @llvm.experimental.noalias.scope.decl(metadata !512)
  %i.bp = zext i16 %i.bo to i64                   ; 2 uses
  %.not.i47 = icmp eq i64 %i.ae, %i.bp
  br i1 %.not.i47, label %bb.j, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit48, !prof !10

bb.j:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit53
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #25, !noalias !512
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit48: ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer9write_str.exit53
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bp
  store i8 32, ptr %i.bq, align 1, !noalias !512
  %i.br = add i16 %i.bf, 5                        ; 2 uses
  store i16 %i.br, ptr %i.af, align 8, !alias.scope !512
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513)
  %i.bs = icmp samesign ult i16 %i.d, 10000
  br i1 %i.bs, label %bb.l, label %bb.k, !prof !17

bb.k:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit48
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 27, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #25, !noalias !513
  unreachable

bb.l:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit48
  %i.bt = zext i16 %i.br to i64                   ; 2 uses
  %i.bu = sub nuw i64 %i.ae, %i.bt
  %i.bv = icmp ugt i64 %i.bu, 3
  br i1 %i.bv, label %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad4tEBa_.exit, label %bb.m, !prof !17

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #25, !noalias !513
  unreachable

_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad4tEBa_.exit: ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bt ; 4 uses
  %i.bx = urem i16 %i.d, 100
  %i.by = shl nuw nsw i16 %i.bx, 1
  %i.bz = zext nneg i16 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  %i.cb = getelementptr inbounds nuw i8, ptr @5, i64 %i.bz ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !513, !noundef !4
  store i8 %i.cc, ptr %i.ca, align 1, !noalias !513
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 3
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 1
  %i.cf = load i8, ptr %i.ce, align 1, !noalias !513, !noundef !4
  store i8 %i.cf, ptr %i.cd, align 1, !noalias !513
  %i.cg = udiv i16 %i.d, 100
  %i.ch = shl nuw nsw i16 %i.cg, 1
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr @5, i64 %i.ci ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 1, !noalias !513, !noundef !4
  store i8 %i.ck, ptr %i.bw, align 1, !noalias !513
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !noalias !513, !noundef !4
  store i8 %i.cn, ptr %i.cl, align 1, !noalias !513
  %i.co = add i16 %i.bf, 9                        ; 2 uses
  store i16 %i.co, ptr %i.af, align 8, !alias.scope !513
  tail call void @llvm.experimental.noalias.scope.decl(metadata !514)
  %i.cp = zext i16 %i.co to i64                   ; 2 uses
  %.not.i45 = icmp eq i64 %i.ae, %i.cp
  br i1 %.not.i45, label %bb.n, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit46, !prof !10

bb.n:                                             ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad4tEBa_.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #25, !noalias !514
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit46: ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad4tEBa_.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.cp
  store i8 32, ptr %i.cq, align 1, !noalias !514
  %i.cr = add i16 %i.bf, 10                       ; 2 uses
  store i16 %i.cr, ptr %i.af, align 8, !alias.scope !514
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ct = load i8, ptr %i.cs, align 4, !noundef !4
  %.sroa.010.0 = tail call i8 @llvm.abs.i8(i8 %i.ct, i1 false) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !515)
  %i.cu = icmp ult i8 %.sroa.010.0, 100
  br i1 %i.cu, label %bb.p, label %bb.o, !prof !17

bb.o:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit46
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #25, !noalias !515
  unreachable

bb.p:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit46
  %i.cv = zext i16 %i.cr to i64                   ; 2 uses
  %i.cw = sub nuw i64 %i.ae, %i.cv
  %i.cx = icmp ugt i64 %i.cw, 1
  br i1 %i.cx, label %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit35, label %bb.q, !prof !17

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #25, !noalias !515
  unreachable

_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit35: ; preds = %bb.p
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.cv ; 2 uses
  %i.cz = shl nuw i8 %.sroa.010.0, 1
  %i.da = zext i8 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr @5, i64 %i.da ; 2 uses
  %i.dc = load i8, ptr %i.db, align 1, !noalias !515, !noundef !4
  store i8 %i.dc, ptr %i.cy, align 1, !noalias !515
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %i.df = load i8, ptr %i.de, align 1, !noalias !515, !noundef !4
  store i8 %i.df, ptr %i.dd, align 1, !noalias !515
  %i.dg = add i16 %i.bf, 12                       ; 2 uses
  store i16 %i.dg, ptr %i.af, align 8, !alias.scope !515
  tail call void @llvm.experimental.noalias.scope.decl(metadata !516)
  %i.dh = zext i16 %i.dg to i64                   ; 2 uses
  %.not.i43 = icmp eq i64 %i.ae, %i.dh
  br i1 %.not.i43, label %bb.r, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit44, !prof !10

bb.r:                                             ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit35
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #25, !noalias !516
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit44: ; preds = %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit35
  %i.di = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.dh
  store i8 58, ptr %i.di, align 1, !noalias !516
  %i.dj = add i16 %i.bf, 13                       ; 2 uses
  store i16 %i.dj, ptr %i.af, align 8, !alias.scope !516
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.dl = load i8, ptr %i.dk, align 1, !noundef !4
  %.sroa.011.0 = tail call i8 @llvm.abs.i8(i8 %i.dl, i1 false) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %i.dm = icmp ult i8 %.sroa.011.0, 100
  br i1 %i.dm, label %bb.t, label %bb.s, !prof !17

bb.s:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit44
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #25, !noalias !517
  unreachable

bb.t:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB5_14BorrowedBuffer16write_ascii_char.exit44
  %i.dn = zext i16 %i.dj to i64                   ; 2 uses
  %i.do = sub nuw i64 %i.ae, %i.dn
  %i.dp = icmp ugt i64 %i.do, 1
  br i1 %i.dp, label %_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit34, label %bb.u, !prof !17

bb.u:                                             ; preds = %bb.t
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #25, !noalias !517
  unreachable

_RINvMs0_NtNtCsa9sSWSfjDbm_4jiff3fmt6bufferNtB6_14BorrowedBuffer14write_int_pad2hEBa_.exit34: ; preds = %bb.t
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.dn ; 2 uses
  %i.dr = shl nuw i8 %.sroa.011.0, 1
  %i.ds = zext i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr @5, i64 %i.ds ; 2 uses
  %i.du = load i8, ptr %i.dt, align 1, !noalias !517, !noundef !4
  store i8 %i.du, ptr %i.dq, align 1, !noalias !517
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 1
end_hunk_0

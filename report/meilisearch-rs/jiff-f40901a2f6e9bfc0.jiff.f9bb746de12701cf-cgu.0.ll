Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/jiff-f40901a2f6e9bfc0.jiff.f9bb746de12701cf-cgu.0?download=true
inline.NumInlined: 4054
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN4jiff3fmt7rfc282215DateTimePrinter22print_civil_always_utc17h32ea64e5a6d5ade7E:bb.a
bb.t:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit39
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @130, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #45, !noalias !3139
  unreachable

bb.u:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit39
  %i.dp = zext i16 %i.dl to i64                   ; 2 uses
  %i.dq = sub nuw i64 %i.ae, %i.dp
  %i.dr = icmp ugt i64 %i.dq, 1
  br i1 %i.dr, label %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit40, label %bb.v, !prof !35

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @132, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #45, !noalias !3139
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit40: ; preds = %bb.u
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.dp ; 2 uses
  %i.dt = shl nuw i8 %.sroa.06.0, 1
  %i.du = zext i8 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr @134, i64 %i.du ; 2 uses
  %i.dw = load i8, ptr %i.dv, align 1, !noalias !3139, !noundef !30
  store i8 %i.dw, ptr %i.ds, align 1, !noalias !3139
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.dz = load i8, ptr %i.dy, align 1, !noalias !3139, !noundef !30
  store i8 %i.dz, ptr %i.dx, align 1, !noalias !3139
  %i.ea = add i16 %i.ag, 22                       ; 2 uses
  store i16 %i.ea, ptr %i.af, align 8, !alias.scope !3139
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3140)
  %i.eb = zext i16 %i.ea to i64                   ; 2 uses
  %.not.i41 = icmp eq i64 %i.ae, %i.eb
  br i1 %.not.i41, label %bb.w, label %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit42, !prof !75

bb.w:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit40
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @146, i64 noundef 42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #45, !noalias !3141
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit42: ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit40
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.eb
  store i8 58, ptr %i.ec, align 1, !alias.scope !3142, !noalias !3140
  %i.ed = add i16 %i.ag, 23                       ; 2 uses
  store i16 %i.ed, ptr %i.af, align 8, !alias.scope !3140
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ef = load i8, ptr %i.ee, align 2, !noundef !30
  %.sroa.07.0 = tail call i8 @llvm.abs.i8(i8 %i.ef, i1 false) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3143)
  %i.eg = icmp ult i8 %.sroa.07.0, 100
  br i1 %i.eg, label %bb.y, label %bb.x, !prof !35

bb.x:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit42
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @130, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #45, !noalias !3143
  unreachable

bb.y:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit42
  %i.eh = zext i16 %i.ed to i64                   ; 2 uses
  %i.ei = sub nuw i64 %i.ae, %i.eh
  %i.ej = icmp ugt i64 %i.ei, 1
  br i1 %i.ej, label %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit43, label %bb.z, !prof !35

bb.z:                                             ; preds = %bb.y
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @132, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #45, !noalias !3143
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit43: ; preds = %bb.y
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.eh ; 2 uses
  %i.el = shl nuw i8 %.sroa.07.0, 1
  %i.em = zext i8 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr @134, i64 %i.em ; 2 uses
  %i.eo = load i8, ptr %i.en, align 1, !noalias !3143, !noundef !30
  store i8 %i.eo, ptr %i.ek, align 1, !noalias !3143
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 1
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 1
  %i.er = load i8, ptr %i.eq, align 1, !noalias !3143, !noundef !30
  store i8 %i.er, ptr %i.ep, align 1, !noalias !3143
  %i.es = add i16 %i.ag, 25                       ; 2 uses
  store i16 %i.es, ptr %i.af, align 8, !alias.scope !3143
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3144)
  %i.et = zext i16 %i.es to i64                   ; 2 uses
  %.not.i44 = icmp eq i64 %i.ae, %i.et
  br i1 %.not.i44, label %bb.aa, label %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit45, !prof !75

bb.aa:                                            ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit43
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @146, i64 noundef 42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #45, !noalias !3145
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit45: ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit43
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.et
  store i8 32, ptr %i.eu, align 1, !alias.scope !3146, !noalias !3144
  %i.ev = add i16 %i.ag, 26                       ; 2 uses
  store i16 %i.ev, ptr %i.af, align 8, !alias.scope !3144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3147)
  %i.ew = zext i16 %i.ev to i64                   ; 2 uses
  %i.ex = sub nuw i64 %i.ae, %i.ew
  %.not.i46 = icmp ult i64 %i.ex, 3
  br i1 %.not.i46, label %bb.ab, label %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit47, !prof !75

bb.ab:                                            ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit45
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @146, i64 noundef 42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #45, !noalias !3148
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit47: ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit45
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ew
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ey, ptr noundef nonnull readonly align 1 dereferenceable(3) @187, i64 3, i1 false), !alias.scope !3149, !noalias !3147
  %i.ez = add i16 %i.ag, 29
  store i16 %i.ez, ptr %i.af, align 8, !alias.scope !3147
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit47, %bb.b
  %.sroa.3.0 = phi ptr [ %i.aj, %bb.b ], [ undef, %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit47 ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit47 ]
  %i.fa = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.fb = insertvalue { i64, ptr } %i.fa, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.fb
}

; Function Attrs: noinline nonlazybind uwtable
define { i64, ptr } @_ZN4jiff3fmt7rfc282215DateTimePrinter23print_civil_with_offset17hdcc196e267ed38f6E(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, i32 noundef range(i32 0, 2) %2, i32 %3, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %4) unnamed_addr #15 !guid !3204 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i16, ptr %i.d, align 4, !noundef !30 ; 5 uses
  %i.f = icmp slt i16 %i.e, 0
  br i1 %i.f, label %bb.b, label %switch.lookup

switch.lookup:                                    ; preds = %bb.a
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 10
  %.sroa.217.0.copyload = load i8, ptr %.sroa.217.0..sroa_idx, align 2 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 11
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 1 ; 2 uses
  %.sroa.024.0.insert.ext = zext nneg i16 %i.e to i32
  %i.g = sext i8 %.sroa.217.0.copyload to i32     ; 2 uses
  %i.h = icmp ult i8 %.sroa.217.0.copyload, 3     ; 2 uses
  %i.i = or disjoint i32 %i.g, 12
  %.sroa.0.0.i.i = select i1 %i.h, i32 %i.i, i32 %i.g
  %i.j = add nuw nsw i32 %.sroa.024.0.insert.ext, 32800
  %.neg.i.i = sext i1 %i.h to i32
  %i.k = add nsw i32 %i.j, %.neg.i.i              ; 3 uses
  %i.l = sext i8 %.sroa.3.0.copyload to i32
  %i.m = udiv i32 %i.k, 100
  %i.n = mul nuw nsw i32 %i.k, 1461
  %i.o = lshr i32 %i.n, 2
  %i.p = udiv i32 %i.k, 400
  %i.q = mul nsw i32 %.sroa.0.0.i.i, 979
  %i.r = add nsw i32 %i.q, -2919
  %i.s = lshr i32 %i.r, 5
  %i.t = add nsw i32 %i.l, -12699420
  %i.u = sub nuw nsw i32 %i.t, %i.m
  %i.v = add nuw nsw i32 %i.u, %i.p
  %i.w = add nsw i32 %i.v, %i.o
  %i.x = add nsw i32 %i.w, %i.s
  %i.y = srem i32 %i.x, 7                         ; 2 uses
  %i.z = icmp slt i32 %i.y, 0
  %i.aa = select i1 %i.z, i32 7, i32 0
  %spec.select.i.i.i = add nsw i32 %i.aa, %i.y
  %i.ab = and i32 %spec.select.i.i.i, 255
  %i.ac = zext nneg i32 %i.ab to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN4jiff3fmt7strtime7printer18Formatter$LT$L$GT$6format17hba04c3c00b5ddfc4E.629", i64 %i.ac
  %switch.load = load ptr, ptr %switch.gep, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3205)
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !3205, !noundef !30 ; 18 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 20 uses
  %i.ag = load i16, ptr %i.af, align 8, !alias.scope !3205, !noundef !30 ; 3 uses
  %i.ah = zext i16 %i.ag to i64                   ; 2 uses
  %i.ai = sub nuw i64 %i.ae, %i.ah
  %.not.i = icmp ult i64 %i.ai, 3
  br i1 %.not.i, label %bb.c, label %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.aj = tail call noundef ptr @"_ZN4jiff5error3fmt7rfc2822108_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..rfc2822..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h01c43893d75df668E"(i24 20)
  br label %bb.ao

bb.c:                                             ; preds = %switch.lookup
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @146, i64 noundef 42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #45, !noalias !3206
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit: ; preds = %switch.lookup
  %i.ak = load ptr, ptr %4, align 8, !alias.scope !3205, !nonnull !30, !align !32, !noundef !30 ; 19 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ah
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.al, ptr noundef nonnull readonly align 1 dereferenceable(3) %switch.load, i64 3, i1 false), !alias.scope !3207, !noalias !3205
  %i.am = add i16 %i.ag, 3                        ; 2 uses
  store i16 %i.am, ptr %i.af, align 8, !alias.scope !3205
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3208)
  %i.an = zext i16 %i.am to i64                   ; 2 uses
  %i.ao = sub nuw i64 %i.ae, %i.an
  %.not.i36 = icmp ult i64 %i.ao, 2
  br i1 %.not.i36, label %bb.d, label %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit37, !prof !75

bb.d:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @146, i64 noundef 42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #45, !noalias !3209
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit37: ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an
  store i16 8236, ptr %i.ap, align 1, !alias.scope !3210, !noalias !3208
  %i.aq = add i16 %i.ag, 5                        ; 3 uses
  store i16 %i.aq, ptr %i.af, align 8, !alias.scope !3208
  %.sroa.09.0 = tail call i8 @llvm.abs.i8(i8 %.sroa.3.0.copyload, i1 false) ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3211)
  %i.ar = icmp ult i8 %.sroa.09.0, 10             ; 2 uses
  %i.as = icmp ult i8 %.sroa.09.0, 100
  %spec.select.i = select i1 %i.as, i8 2, i8 3
  %.sroa.0.0.i.i38 = select i1 %i.ar, i8 1, i8 %spec.select.i ; 2 uses
  %i.at = zext nneg i8 %.sroa.0.0.i.i38 to i64    ; 4 uses
  %i.au = zext i16 %i.aq to i64                   ; 2 uses
  %i.av = sub nuw i64 %i.ae, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.au ; 3 uses
  %.not.i39 = icmp ult i64 %i.av, %i.at
  br i1 %.not.i39, label %6, label %.preheader.i.preheader, !prof !75

.preheader.i.preheader:                           ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit37
  %xtraiter = and i64 %i.at, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.prol.loopexit, label %.preheader.i.prol

.preheader.i.prol:                                ; preds = %.preheader.i.preheader
  %i.ax = add nsw i64 %i.at, -1                   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ax
  %i.az = urem i8 %.sroa.09.0, 10
  %i.ba = or disjoint i8 %i.az, 48
  store i8 %i.ba, ptr %i.ay, align 1, !noalias !3211
  %5 = udiv i8 %.sroa.09.0, 10
  br label %.preheader.i.prol.loopexit

.preheader.i.prol.loopexit:                       ; preds = %.preheader.i.prol, %.preheader.i.preheader
  %.sroa.0.010.i.unr = phi i8 [ %.sroa.09.0, %.preheader.i.preheader ], [ %5, %.preheader.i.prol ]
  %.sroa.03.09.i.unr = phi i64 [ %i.at, %.preheader.i.preheader ], [ %i.ax, %.preheader.i.prol ]
  br i1 %i.ar, label %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_int17h42f62f1f625f5571E.exit, label %.preheader.i

6:                                                ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit37
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @123, i64 noundef 48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #45, !noalias !3211
  unreachable

.preheader.i:                                     ; preds = %.preheader.i.prol.loopexit, %.preheader.i
  %.sroa.0.010.i = phi i8 [ %13, %.preheader.i ], [ %.sroa.0.010.i.unr, %.preheader.i.prol.loopexit ] ; 3 uses
  %.sroa.03.09.i = phi i64 [ %11, %.preheader.i ], [ %.sroa.03.09.i.unr, %.preheader.i.prol.loopexit ] ; 2 uses
  %7 = getelementptr i8, ptr %i.aw, i64 %.sroa.03.09.i
  %8 = getelementptr i8, ptr %7, i64 -1
  %9 = urem i8 %.sroa.0.010.i, 10
  %10 = or disjoint i8 %9, 48
  store i8 %10, ptr %8, align 1, !noalias !3211
  %i.bb = udiv i8 %.sroa.0.010.i, 10
  %11 = add nsw i64 %.sroa.03.09.i, -2            ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %11
  %12 = urem i8 %i.bb, 10
  %i.bd = or disjoint i8 %12, 48
  store i8 %i.bd, ptr %i.bc, align 1, !noalias !3211
  %13 = udiv i8 %.sroa.0.010.i, 100
  %.not8.i.1 = icmp eq i64 %11, 0
  br i1 %.not8.i.1, label %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_int17h42f62f1f625f5571E.exit, label %.preheader.i

_ZN4jiff3fmt6buffer14BorrowedBuffer9write_int17h42f62f1f625f5571E.exit: ; preds = %.preheader.i, %.preheader.i.prol.loopexit
  %i.be = zext nneg i8 %.sroa.0.0.i.i38 to i16
  %i.bf = add i16 %i.aq, %i.be                    ; 16 uses
  store i16 %i.bf, ptr %i.af, align 8, !alias.scope !3211
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3212)
  %i.bg = zext i16 %i.bf to i64                   ; 2 uses
  %.not.i40 = icmp eq i64 %i.ae, %i.bg
  br i1 %.not.i40, label %bb.e, label %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit, !prof !42

bb.e:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_int17h42f62f1f625f5571E.exit
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @141, i64 noundef 43, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #45, !noalias !3212
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit: ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_int17h42f62f1f625f5571E.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bg
  store i8 32, ptr %i.bh, align 1, !noalias !3212
  %i.bi = add i16 %i.bf, 1                        ; 2 uses
  store i16 %i.bi, ptr %i.af, align 8, !alias.scope !3212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %.sroa.217.0.copyload, ptr %i.c, align 1
  %switch.tableidx = add i8 %.sroa.217.0.copyload, -1 ; 2 uses
  %i.bj = icmp ult i8 %switch.tableidx, 12
  br i1 %i.bj, label %switch.lookup74, label %bb.f, !prof !81

bb.f:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$i8$GT$3fmt17he2687835eaec75b0E", ptr %.sroa.43.0..sroa_idx.i, align 8
  store ptr @166, ptr %i.b, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %i.bn, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #45
  unreachable

switch.lookup74:                                  ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit
  %i.bo = zext nneg i8 %switch.tableidx to i64
  %switch.gep75 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN4jiff3fmt7strtime7printer18Formatter$LT$L$GT$16fmt_month_abbrev17ha95669ebf8fdc6aeE", i64 %i.bo
  %switch.load76 = load ptr, ptr %switch.gep75, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3213)
  %i.bp = zext i16 %i.bi to i64                   ; 2 uses
  %i.bq = sub nuw i64 %i.ae, %i.bp
  %.not.i41 = icmp ult i64 %i.bq, 3
  br i1 %.not.i41, label %bb.g, label %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit42, !prof !75

bb.g:                                             ; preds = %switch.lookup74
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @146, i64 noundef 42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #45, !noalias !3214
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit42: ; preds = %switch.lookup74
  %i.br = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bp
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.br, ptr noundef nonnull readonly align 1 dereferenceable(3) %switch.load76, i64 3, i1 false), !alias.scope !3215, !noalias !3213
  %i.bs = add i16 %i.bf, 4                        ; 2 uses
  store i16 %i.bs, ptr %i.af, align 8, !alias.scope !3213
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3216)
  %i.bt = zext i16 %i.bs to i64                   ; 2 uses
  %.not.i43 = icmp eq i64 %i.ae, %i.bt
  br i1 %.not.i43, label %bb.h, label %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit44, !prof !42

bb.h:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit42
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @141, i64 noundef 43, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #45, !noalias !3216
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit44: ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer9write_str17h692450a93e79360bE.exit42
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bt
  store i8 32, ptr %i.bu, align 1, !noalias !3216
  %i.bv = add i16 %i.bf, 5                        ; 2 uses
  store i16 %i.bv, ptr %i.af, align 8, !alias.scope !3216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3217)
  %i.bw = icmp samesign ult i16 %i.e, 10000
  br i1 %i.bw, label %bb.j, label %bb.i, !prof !35

bb.i:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit44
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @135, i64 noundef 27, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #45, !noalias !3217
  unreachable

bb.j:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit44
  %i.bx = zext i16 %i.bv to i64                   ; 2 uses
  %i.by = sub nuw i64 %i.ae, %i.bx
  %i.bz = icmp ugt i64 %i.by, 3
  br i1 %i.bz, label %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad417h18a7278182dde601E.exit, label %bb.k, !prof !35

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @137, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #45, !noalias !3217
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad417h18a7278182dde601E.exit: ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bx ; 4 uses
  %i.cb = urem i16 %i.e, 100
  %i.cc = shl nuw nsw i16 %i.cb, 1
  %i.cd = zext nneg i16 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 2
  %i.cf = getelementptr inbounds nuw i8, ptr @134, i64 %i.cd ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 1, !noalias !3217, !noundef !30
  store i8 %i.cg, ptr %i.ce, align 1, !noalias !3217
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 3
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.cj = load i8, ptr %i.ci, align 1, !noalias !3217, !noundef !30
  store i8 %i.cj, ptr %i.ch, align 1, !noalias !3217
  %i.ck = udiv i16 %i.e, 100
  %i.cl = shl nuw nsw i16 %i.ck, 1
  %i.cm = zext nneg i16 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr @134, i64 %i.cm ; 2 uses
  %i.co = load i8, ptr %i.cn, align 1, !noalias !3217, !noundef !30
  store i8 %i.co, ptr %i.ca, align 1, !noalias !3217
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !noalias !3217, !noundef !30
  store i8 %i.cr, ptr %i.cp, align 1, !noalias !3217
  %i.cs = add i16 %i.bf, 9                        ; 2 uses
  store i16 %i.cs, ptr %i.af, align 8, !alias.scope !3217
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3218)
  %i.ct = zext i16 %i.cs to i64                   ; 2 uses
  %.not.i45 = icmp eq i64 %i.ae, %i.ct
  br i1 %.not.i45, label %bb.l, label %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit46, !prof !42

bb.l:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad417h18a7278182dde601E.exit
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @141, i64 noundef 43, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #45, !noalias !3218
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit46: ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad417h18a7278182dde601E.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ct
  store i8 32, ptr %i.cu, align 1, !noalias !3218
  %i.cv = add i16 %i.bf, 10                       ; 2 uses
  store i16 %i.cv, ptr %i.af, align 8, !alias.scope !3218
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cx = load i8, ptr %i.cw, align 4, !noundef !30
  %.sroa.011.0 = tail call i8 @llvm.abs.i8(i8 %i.cx, i1 false) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3219)
  %i.cy = icmp ult i8 %.sroa.011.0, 100
  br i1 %i.cy, label %bb.n, label %bb.m, !prof !35

bb.m:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit46
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @130, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #45, !noalias !3219
  unreachable

bb.n:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit46
  %i.cz = zext i16 %i.cv to i64                   ; 2 uses
  %i.da = sub nuw i64 %i.ae, %i.cz
  %i.db = icmp ugt i64 %i.da, 1
  br i1 %i.db, label %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit, label %bb.o, !prof !35

bb.o:                                             ; preds = %bb.n
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @132, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #45, !noalias !3219
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit: ; preds = %bb.n
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.cz ; 2 uses
  %i.dd = shl nuw i8 %.sroa.011.0, 1
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr @134, i64 %i.de ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !noalias !3219, !noundef !30
  store i8 %i.dg, ptr %i.dc, align 1, !noalias !3219
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 1
  %i.dj = load i8, ptr %i.di, align 1, !noalias !3219, !noundef !30
  store i8 %i.dj, ptr %i.dh, align 1, !noalias !3219
  %i.dk = add i16 %i.bf, 12                       ; 2 uses
  store i16 %i.dk, ptr %i.af, align 8, !alias.scope !3219
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3220)
  %i.dl = zext i16 %i.dk to i64                   ; 2 uses
  %.not.i47 = icmp eq i64 %i.ae, %i.dl
  br i1 %.not.i47, label %bb.p, label %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit48, !prof !42

bb.p:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @141, i64 noundef 43, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #45, !noalias !3220
  unreachable

_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit48: ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.dl
  store i8 58, ptr %i.dm, align 1, !noalias !3220
  %i.dn = add i16 %i.bf, 13                       ; 2 uses
  store i16 %i.dn, ptr %i.af, align 8, !alias.scope !3220
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.dp = load i8, ptr %i.do, align 1, !noundef !30
  %.sroa.012.0 = tail call i8 @llvm.abs.i8(i8 %i.dp, i1 false) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3221)
  %i.dq = icmp ult i8 %.sroa.012.0, 100
  br i1 %i.dq, label %bb.r, label %bb.q, !prof !35

bb.q:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit48
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @130, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #45, !noalias !3221
  unreachable

bb.r:                                             ; preds = %_ZN4jiff3fmt6buffer14BorrowedBuffer16write_ascii_char17h3f53e8cb4b242751E.exit48
  %i.dr = zext i16 %i.dn to i64                   ; 2 uses
  %i.ds = sub nuw i64 %i.ae, %i.dr
  %i.dt = icmp ugt i64 %i.ds, 1
  br i1 %i.dt, label %_ZN4jiff3fmt6buffer14BorrowedBuffer14write_int_pad217hf3bd839b2bb46728E.exit49, label %bb.s, !prof !35

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @132, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #45, !noalias !3221
  unreachable
end_hunk_0

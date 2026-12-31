Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRjECskXtk6F4WjxZ_4just:bb.a
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13)
  %i.at = xor i64 %i.as, %i.aq                    ; 3 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.av = xor i64 %i.au, %i.ar                    ; 3 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.at, %i.ar                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32)
  %i.be = add i64 %i.ba, %i.ay
  %i.bf = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bh = xor i64 %i.bg, %i.be                    ; 3 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32)
  %i.bo = xor i64 %i.bm, %i.bl
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %i.bq
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRyECskXtk6F4WjxZ_4just(i64 %.0.val, i64 %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #26 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = xor i64 %.0.val, 8317987319222330741
  %i.d = xor i64 %.8.val, 7237128888997146477
  %i.e = xor i64 %.0.val, 7816392313619706465
  %i.f = xor i64 %.8.val, 8387220255154660723
  store i64 %i.c, ptr %i.b, align 8, !alias.scope !31926
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %i.e, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !31926
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 %i.d, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !31926
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 %i.f, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !31926
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.0.val, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !31926
  %.sroa.812.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.8.val, ptr %.sroa.812.0..sroa_idx.i, align 8, !alias.scope !31926
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !31926
  %.val.i = load i64, ptr %0, align 8, !noalias !31927, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !31928
  store i64 %.val.i, ptr %i.a, align 8, !noalias !31928
  call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31928
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.b, align 8, !alias.scope !31929
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !31929
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !31929 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !31929
  %i.g = load i64, ptr %.sroa.913.0..sroa_idx.i, align 8, !alias.scope !31929, !noundef !29
  %i.h = shl i64 %i.g, 56
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !31929, !noundef !29
  %i.k = or i64 %i.h, %i.j                        ; 2 uses
  %i.l = xor i64 %i.k, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.m = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.n = add i64 %i.l, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.o = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.p = xor i64 %i.o, %i.m                       ; 3 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 16)
  %i.r = xor i64 %i.q, %i.n                       ; 3 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 32)
  %i.t = add i64 %i.n, %i.p                       ; 3 uses
  %i.u = add i64 %i.r, %i.s                       ; 2 uses
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 17)
  %i.w = xor i64 %i.t, %i.v                       ; 3 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 21)
  %i.y = xor i64 %i.x, %i.u                       ; 3 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.aa = xor i64 %i.u, %i.k
  %i.ab = xor i64 %i.z, 255
  %i.ac = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ad = add i64 %i.y, %i.ab                     ; 2 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.af = xor i64 %i.ac, %i.ae                    ; 3 uses
  %i.ag = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 16)
  %i.ah = xor i64 %i.ag, %i.ad                    ; 3 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32)
  %i.aj = add i64 %i.af, %i.ad                    ; 3 uses
  %i.ak = add i64 %i.ah, %i.ai                    ; 2 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 17)
  %i.am = xor i64 %i.aj, %i.al                    ; 3 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 21)
  %i.ao = xor i64 %i.an, %i.ak                    ; 3 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  %i.aq = add i64 %i.am, %i.ak                    ; 3 uses
  %i.ar = add i64 %i.ao, %i.ap                    ; 2 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13)
  %i.at = xor i64 %i.as, %i.aq                    ; 3 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.av = xor i64 %i.au, %i.ar                    ; 3 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.at, %i.ar                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32)
  %i.be = add i64 %i.ba, %i.ay
  %i.bf = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bh = xor i64 %i.bg, %i.be                    ; 3 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32)
  %i.bo = xor i64 %i.bm, %i.bl
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %i.bq
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc i64 @_RINvYNtNtNtCsj6eKBz9Db1c_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7eLnpY4j2ek_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECskXtk6F4WjxZ_4just(ptr nofree noundef nonnull readnone captures(address) %0, ptr nofree noundef nonnull readonly captures(address) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.not.i35 = icmp eq ptr %0, %1
  br i1 %.not.i35, label %_RNvXs0_NtNtCsj6eKBz9Db1c_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
  %.sroa.0.038 = phi i64 [ %i.eh, %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ]
  %.sroa.6.037 = phi i16 [ %.sroa.51.1, %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit ], [ 0, %bb.a ] ; 5 uses
  %.sroa.2.036 = phi ptr [ %.sroa.2.3.ph, %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit ], [ %1, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -1 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !noalias !31936, !noundef !29 ; 3 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit17.i.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit17.i.i: ; preds = %.lr.ph
  %i.d = icmp ne ptr %0, %i.a
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -2 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !noalias !31936, !noundef !29 ; 3 uses
  %i.g = and i8 %i.f, 31
  %i.h = zext nneg i8 %i.g to i32
  %i.i = icmp slt i8 %i.f, -64
  br i1 %i.i, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit19.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = zext nneg i8 %i.b to i32
  br label %bb.e

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit19.i.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit17.i.i
  %i.k = icmp ne ptr %0, %i.e
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -3 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !31936, !noundef !29 ; 3 uses
  %i.n = and i8 %i.m, 15
  %i.o = zext nneg i8 %i.n to i32
  %i.p = icmp slt i8 %i.m, -64
  br i1 %i.p, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit21.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit17.i.i
  %.sroa.2.1 = phi ptr [ %.sroa.2.2, %bb.d ], [ %i.e, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit17.i.i ]
  %.sroa.010.0.i.i = phi i32 [ %i.ag, %bb.d ], [ %i.h, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit17.i.i ]
  %i.q = shl nuw nsw i32 %.sroa.010.0.i.i, 6
  %i.r = and i8 %i.b, 63
  %i.s = zext nneg i8 %i.r to i32
  %i.t = or disjoint i32 %i.q, %i.s
  br label %bb.e

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit21.i.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit19.i.i
  %i.u = icmp ne ptr %0, %i.l
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -4 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !31936, !noundef !29
  %i.x = and i8 %i.w, 7
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 6
  %i.aa = and i8 %i.m, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit21.i.i, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit19.i.i
  %.sroa.2.2 = phi ptr [ %i.v, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit21.i.i ], [ %i.l, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit19.i.i ]
  %.sroa.010.1.i.i = phi i32 [ %i.ac, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit21.i.i ], [ %i.o, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskXtk6F4WjxZ_4just.exit19.i.i ]
  %i.ad = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.ae = and i8 %i.f, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.3.ph = phi ptr [ %.sroa.2.1, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %spec.select.i.ph = phi i32 [ %i.t, %bb.c ], [ %i.j, %bb.b ] ; 81 uses
  %.not9 = icmp sgt i16 %.sroa.6.037, -1
  br i1 %.not9, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = lshr i32 %spec.select.i.ph, 10
  switch i32 %i.ah, label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread [
    i32 0, label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 124, label %bb.k
    i32 125, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.h:                                             ; preds = %bb.f
  br label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.i:                                             ; preds = %bb.f
  br label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.j:                                             ; preds = %bb.f
  br label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.k:                                             ; preds = %bb.f
  br label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.l:                                             ; preds = %bb.f
  br label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit

_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.01.0.i = phi i64 [ 6, %bb.l ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 0, %bb.f ]
  %i.ai = lshr i32 %spec.select.i.ph, 3
  %i.aj = and i32 %i.ai, 127
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  %i.an = load i8, ptr %i.am, align 1, !noundef !29
  %i.ao = trunc i32 %spec.select.i.ph to i8
  %i.ap = and i8 %i.ao, 7
  %i.aq = lshr i8 %i.an, %i.ap
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %bb.n, label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread

bb.m:                                             ; preds = %bb.e, %bb.o
  %.sroa.0.010 = phi i16 [ %i.aw, %bb.o ], [ %.sroa.6.037, %bb.e ] ; 13 uses
  %i.as = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.as, label %bb.r, label %bb.q

_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread: ; preds = %bb.f, %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit
  %i.at = and i16 %.sroa.6.037, 8192
  %.not81 = icmp eq i16 %i.at, 0
  br i1 %.not81, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit
  %i.au = and i16 %.sroa.6.037, -20480
  %i.av = icmp eq i16 %i.au, -28672
  %. = select i1 %i.av, i8 0, i8 2
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.o:                                             ; preds = %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread
  %i.aw = and i16 %.sroa.6.037, 32767
  br label %bb.m

bb.p:                                             ; preds = %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread
  %i.ax = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.ax, label %bb.cp, label %.thread121

bb.q:                                             ; preds = %bb.m
  %.not82 = icmp eq i16 %.sroa.0.010, 0
  br i1 %.not82, label %.thread121, label %bb.s

bb.r:                                             ; preds = %bb.m
  %trunc = trunc nuw i32 %spec.select.i.ph to i8
  switch i8 %trunc, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit [
    i8 10, label %bb.cn
    i8 13, label %bb.co
  ]

.thread121:                                       ; preds = %bb.ci, %bb.ax, %bb.ax, %bb.ax, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ce, %bb.cb, %bb.cd, %bb.p, %bb.ch, %bb.cg, %bb.cf, %bb.bn, %bb.cm, %.thread138, %bb.q
  %spec.select.i32 = phi i32 [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ %spec.select.i.ph, %bb.ar ], [ %spec.select.i.ph, %bb.as ], [ %spec.select.i.ph, %bb.at ], [ %spec.select.i.ph, %bb.au ], [ %spec.select.i.ph, %bb.ce ], [ %spec.select.i.ph, %bb.cb ], [ %spec.select.i.ph, %bb.cd ], [ %spec.select.i.ph, %bb.p ], [ %spec.select.i28, %bb.ch ], [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %bb.cm ], [ %spec.select.i.ph, %bb.ci ], [ %spec.select.i.ph, %.thread138 ], [ %spec.select.i.ph, %bb.q ]
  %i.ay = tail call fastcc { i8, i16 } @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i32) #75 ; 2 uses
  %i.az = extractvalue { i8, i16 } %i.ay, 0
  %i.ba = extractvalue { i8, i16 } %i.ay, 1
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.s:                                             ; preds = %bb.q
  switch i32 %spec.select.i.ph, label %bb.w [
    i32 65039, label %bb.t
    i32 65025, label %bb.u
    i32 65038, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.bb = and i16 %.sroa.0.010, 12288
  %or.cond27.not = icmp eq i16 %i.bb, 0
  %i.bc = or disjoint i16 %.sroa.0.010, -32768
  %.sroa.050.0 = select i1 %or.cond27.not, i16 -32768, i16 %i.bc
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.u:                                             ; preds = %bb.s
  %i.bd = and i16 %.sroa.0.010, 8192
  %.not84 = icmp eq i16 %i.bd, 0
  %i.be = or i16 %.sroa.0.010, 512
  %.sroa.051.0 = select i1 %.not84, i16 512, i16 %i.be
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.v:                                             ; preds = %bb.s
  %i.bf = and i16 %.sroa.0.010, 8192
  %.not83 = icmp eq i16 %i.bf, 0
  %i.bg = or i16 %.sroa.0.010, 16384
  %.sroa.052.0 = select i1 %.not83, i16 16384, i16 %i.bg
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.w:                                             ; preds = %bb.s
  %.not85 = icmp samesign ult i16 %.sroa.0.010, 16384
  br i1 %.not85, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bh = and i16 %.sroa.0.010, 512
  %.not86 = icmp eq i16 %i.bh, 0
  br i1 %.not86, label %bb.ak, label %bb.ai

bb.y:                                             ; preds = %bb.w
  %i.bi = lshr i32 %spec.select.i.ph, 8
  switch i32 %i.bi, label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread [
    i32 35, label %bb.ah
    i32 37, label %.thread
    i32 38, label %bb.z
    i32 39, label %bb.aa
    i32 43, label %bb.ab
    i32 496, label %bb.ac
    i32 499, label %bb.ad
    i32 500, label %bb.ae
    i32 501, label %bb.af
    i32 502, label %bb.ag
  ]

bb.z:                                             ; preds = %bb.y
  br label %bb.ah

bb.aa:                                            ; preds = %bb.y
  br label %bb.ah

bb.ab:                                            ; preds = %bb.y
  br label %bb.ah

bb.ac:                                            ; preds = %bb.y
  br label %.thread

bb.ad:                                            ; preds = %bb.y
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  br label %bb.ah

bb.af:                                            ; preds = %bb.y
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  br label %bb.ah

.thread:                                          ; preds = %bb.ac, %bb.y
  %.sroa.01.0.ph = phi ptr [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ac ], [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.y ]
  %i.bj = trunc i32 %spec.select.i.ph to i8
  br label %._crit_edge.i

bb.ah:                                            ; preds = %bb.y, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z
  %.sroa.11.0 = phi i64 [ 10, %bb.ag ], [ 4, %bb.af ], [ 15, %bb.z ], [ 10, %bb.aa ], [ 3, %bb.ab ], [ 4, %bb.y ], [ 13, %bb.ad ], [ 22, %bb.ae ] ; 2 uses
  %.sroa.01.0 = phi ptr [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.ag ], [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.af ], [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.z ], [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.aa ], [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ab ], [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.y ], [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ad ], [ @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.ae ] ; 2 uses
  %i.bk = trunc i32 %spec.select.i.ph to i8       ; 2 uses
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread
  %i.bl = phi i8 [ %i.bj, %.thread ], [ %i.bk, %.lr.ph.i ] ; 2 uses
  %.sroa.01.05 = phi ptr [ %.sroa.01.0.ph, %.thread ], [ %.sroa.01.0, %.lr.ph.i ]
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.thread ], [ %i.bv, %.lr.ph.i ]
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val15.i = load i8, ptr %i.bm, align 1, !alias.scope !31937, !noundef !29
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %.val16.i = load i8, ptr %i.bn, align 1, !alias.scope !31937
  %.not = icmp ult i8 %i.bl, %.val15.i
  %i.bo = icmp ugt i8 %i.bl, %.val16.i
  %i.bp = select i1 %.not, i1 true, i1 %i.bo
  br i1 %i.bp, label %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

.lr.ph.i:                                         ; preds = %bb.ah, %.lr.ph.i
  %.sroa.01.018.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.sroa.11.0, %bb.ah ] ; 2 uses
  %.sroa.05.017.i = phi i64 [ %i.bv, %.lr.ph.i ], [ 0, %bb.ah ] ; 2 uses
  %i.bq = lshr i64 %.sroa.01.018.i, 1             ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, %.sroa.05.017.i  ; 3 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.11.0
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0, i64 %i.br
  %.val12.i = load i8, ptr %i.bt, align 1, !alias.scope !31937, !noundef !29
  %i.bu = icmp ugt i8 %.val12.i, %i.bk
  %i.bv = select i1 %i.bu, i64 %.sroa.05.017.i, i64 %i.br, !unpredictable !29 ; 2 uses
  %i.bw = sub nuw nsw i64 %.sroa.01.018.i, %i.bq  ; 2 uses
  %i.bx = icmp ugt i64 %i.bw, 1
  br i1 %i.bx, label %.lr.ph.i, label %._crit_edge.i

bb.ai:                                            ; preds = %bb.x
  %switch.tableidx = add i32 %spec.select.i.ph, -8216 ; 2 uses
  %i.by = icmp ult i32 %switch.tableidx, 6
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 51, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond9 = select i1 %i.by, i1 %switch.lobit, i1 false
  br i1 %or.cond9, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bz = and i16 %.sroa.0.010, 15871
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.x, %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread
  %.sroa.0.1 = phi i16 [ %i.cb, %_RNvNtCs7eLnpY4j2ek_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread ], [ %i.bz, %bb.aj ], [ %.sroa.0.010, %bb.x ] ; 17 uses
  %i.ca = and i16 %.sroa.0.1, 2048
  %.not87 = icmp eq i16 %i.ca, 0
  br i1 %.not87, label %bb.am, label %bb.al

_RNvNtCs7eLnpY4j2ek_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread: ; preds = %._crit_edge.i, %bb.y
  %i.cb = and i16 %.sroa.0.010, 16383
  br label %bb.ak

bb.al:                                            ; preds = %bb.ak
  switch i32 %spec.select.i.ph, label %bb.ao [
    i32 8205, label %bb.an
    i32 847, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i32 6159, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
  ]

bb.am:                                            ; preds = %bb.ao, %bb.ak
  switch i16 %.sroa.0.1, label %bb.ap [
    i16 12543, label %bb.aq
    i16 15360, label %bb.ar
    i16 15367, label %bb.as
    i16 15361, label %bb.at
    i16 15362, label %bb.au
  ]

bb.an:                                            ; preds = %bb.al
  %i.cc = or i16 %.sroa.0.1, 1024
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.ao:                                            ; preds = %bb.al
  %i.cd = and i32 %spec.select.i.ph, 2097150
  %or.cond11 = icmp eq i32 %i.cd, 6068
  %i.ce = add nsw i32 %spec.select.i.ph, -6155
  %or.cond1 = icmp ult i32 %i.ce, 3
  %or.cond3 = select i1 %or.cond11, i1 true, i1 %or.cond1
  %i.cf = and i32 %spec.select.i.ph, 2097136
  %or.cond212 = icmp eq i32 %i.cf, 65024
  %or.cond413 = or i1 %or.cond212, %or.cond3
  %i.cg = add nsw i32 %spec.select.i.ph, -917760
  %spec.select14 = icmp ult i32 %i.cg, 240
  %or.cond34 = select i1 %or.cond413, i1 true, i1 %spec.select14
  br i1 %or.cond34, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.am

bb.ap:                                            ; preds = %bb.aw, %bb.am
  %i.ch = icmp eq i32 %spec.select.i.ph, 11647
  br i1 %i.ch, label %bb.ax, label %bb.ay

bb.aq:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %bb.av [
    i32 1604, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i32 1898, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i32 2214, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i32 2247, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
  ]

bb.ar:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105 [
    i32 1488, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i32 11647, label %.thread121
  ]

bb.as:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105 [
    i32 6098, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i32 11647, label %.thread121
  ]

end_hunk_0
begin_hunk_1_@_RINvYNtNtNtCsj6eKBz9Db1c_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7eLnpY4j2ek_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECskXtk6F4WjxZ_4just:bb.a
  %i.cy = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond4 = or i1 %i.cx, %i.cy
  br i1 %or.cond4, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.ba

.thread112:                                       ; preds = %bb.bc, %bb.bd, %bb.ba
  %i.cz = phi i8 [ %i.cp, %bb.ba ], [ 0, %bb.bc ], [ 0, %bb.bd ] ; 2 uses
  %cond1 = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond1, label %bb.bi, label %.thread114

bb.bh:                                            ; preds = %.thread105, %bb.ba
  %.sroa.059.0 = phi i8 [ %i.cl, %.thread105 ], [ %i.cp, %bb.ba ] ; 2 uses
  switch i16 %.sroa.0.1, label %.thread114 [
    i16 3, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 4, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 4102, label %bb.bm
  ]

.thread118:                                       ; preds = %bb.ax, %bb.bk
  %.sroa.059.1 = phi i8 [ %i.cl, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
  %cond125 = icmp eq i16 %.sroa.0.1, 4102
  br i1 %cond125, label %bb.bm, label %.thread114

bb.bi:                                            ; preds = %.thread112, %bb.bk
  %.sroa.059.2 = phi i8 [ %i.cl, %bb.bk ], [ %i.cz, %.thread112 ] ; 2 uses
  switch i16 %.sroa.0.1, label %.thread114 [
    i16 5, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 4, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 10, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 11, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 2, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 4102, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.da = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.db = zext i1 %i.da to i8
  %cond = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %.thread114

bb.bk:                                            ; preds = %.thread105
  switch i32 %spec.select.i.ph, label %.thread118 [
    i32 8205, label %bb.bi
    i32 8419, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  %cond126 = icmp eq i16 %.sroa.0.1, 4102
  br i1 %cond126, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %.thread114

.thread114:                                       ; preds = %.thread112, %bb.bl, %.thread118, %bb.bj, %bb.bi, %bb.bh
  %.sroa.059.3 = phi i8 [ %.sroa.059.0, %bb.bh ], [ %i.db, %bb.bj ], [ %i.cl, %bb.bl ], [ %.sroa.059.1, %.thread118 ], [ %.sroa.059.2, %bb.bi ], [ %i.cz, %.thread112 ]
  %i.dc = trunc nuw i8 %.sroa.059.3 to i1
  %i.dd = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond10 = and i1 %i.dd, %i.dc
  br i1 %or.cond10, label %bb.bn, label %.thread114.thread

bb.bm:                                            ; preds = %bb.bh, %bb.bi, %.thread118
  %.sroa.059.6 = phi i8 [ %.sroa.059.0, %bb.bh ], [ %.sroa.059.1, %.thread118 ], [ %.sroa.059.2, %bb.bi ]
  %i.de = trunc nuw i8 %.sroa.059.6 to i1
  %i.df = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond29 = and i1 %i.df, %i.de
  br i1 %or.cond29, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %.thread119

.thread114.thread:                                ; preds = %.thread114
  switch i16 %.sroa.0.1, label %bb.bo [
    i16 4102, label %.thread119
    i16 16, label %bb.bp
    i16 25, label %bb.bq
    i16 26, label %bb.br
    i16 27, label %bb.bs
    i16 28, label %bb.bt
    i16 29, label %bb.bu
  ]

bb.bn:                                            ; preds = %.thread114
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 9, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 11, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 10, label %bb.cl
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.bo:                                            ; preds = %bb.bv, %.thread114.thread
  %i.dg = add nsw i32 %spec.select.i.ph, -917552
  %or.cond98 = icmp ult i32 %i.dg, 10
  br i1 %or.cond98, label %bb.cf, label %bb.bx

.thread119:                                       ; preds = %bb.bm, %.thread114.thread
  %i.dh = add nsw i32 %spec.select.i.ph, -127995
  %or.cond12 = icmp ult i32 %i.dh, 5
  br i1 %or.cond12, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.bv

bb.bp:                                            ; preds = %.thread114.thread
  %i.di = add nsw i32 %spec.select.i.ph, -917601
  %or.cond14 = icmp ult i32 %i.di, 26
  br i1 %or.cond14, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.bw

bb.bq:                                            ; preds = %.thread114.thread
  %i.dj = add nsw i32 %spec.select.i.ph, -917601
  %or.cond16 = icmp ult i32 %i.dj, 26
  br i1 %or.cond16, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.by

bb.br:                                            ; preds = %.thread114.thread
  %i.dk = add nsw i32 %spec.select.i.ph, -917601
  %or.cond18 = icmp ult i32 %i.dk, 26
  br i1 %or.cond18, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.bz

bb.bs:                                            ; preds = %.thread114.thread
  %i.dl = add nsw i32 %spec.select.i.ph, -917601
  %or.cond20 = icmp ult i32 %i.dl, 26
  br i1 %or.cond20, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.ca

bb.bt:                                            ; preds = %.thread114.thread
  %i.dm = add nsw i32 %spec.select.i.ph, -917601
  %or.cond22 = icmp ult i32 %i.dm, 26
  br i1 %or.cond22, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.cc

bb.bu:                                            ; preds = %.thread114.thread
  %i.dn = add nsw i32 %spec.select.i.ph, -917601
  %or.cond24 = icmp ult i32 %i.dn, 26
  br i1 %or.cond24, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.ce

bb.bv:                                            ; preds = %.thread119
  %i.do = icmp eq i32 %spec.select.i.ph, 917631
  br i1 %i.do, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.bo

bb.bw:                                            ; preds = %bb.bp
  %i.dp = add nsw i32 %spec.select.i.ph, -917552
  %or.cond92 = icmp ult i32 %i.dp, 10
  br i1 %or.cond92, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %bb.by, %bb.bw, %bb.bo
  %i.dq = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dq, label %bb.cg, label %.thread138

bb.by:                                            ; preds = %bb.bq
  %i.dr = add nsw i32 %spec.select.i.ph, -917552
  %or.cond93 = icmp ult i32 %i.dr, 10
  br i1 %or.cond93, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.bx

bb.bz:                                            ; preds = %bb.br
  %i.ds = add nsw i32 %spec.select.i.ph, -917552
  %or.cond94 = icmp ult i32 %i.ds, 10
  br i1 %or.cond94, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.bx

bb.ca:                                            ; preds = %bb.bs
  %i.dt = add nsw i32 %spec.select.i.ph, -917552
  %or.cond95 = icmp ult i32 %i.dt, 10
  br i1 %or.cond95, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.du = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.du, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %.thread121

.thread138:                                       ; preds = %bb.bx
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.cc:                                            ; preds = %bb.bt
  %i.dv = add nsw i32 %spec.select.i.ph, -917552
  %or.cond96 = icmp ult i32 %i.dv, 10
  br i1 %or.cond96, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.dw = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dw, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %.thread121

bb.ce:                                            ; preds = %bb.bu
  %i.dx = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dx, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %.thread121

bb.cf:                                            ; preds = %bb.bo
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 16, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 25, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 26, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 27, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 28, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 17, label %bb.cj
    i16 18, label %bb.ck
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.bx
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 27, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 28, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 29, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 30, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 19, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit
    i16 4102, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.bn, %.thread138
  %spec.select.i28 = phi i32 [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %.thread138 ] ; 2 uses
  %i.dy = tail call fastcc { i8, i16 } @_RNvNtCs7eLnpY4j2ek_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i28) #75
  %i.dz = extractvalue { i8, i16 } %i.dy, 1
  %i.ea = icmp eq i16 %i.dz, 5
  br i1 %i.ea, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %.thread121

bb.ci:                                            ; preds = %bb.cf, %bb.bn, %.thread138
  %switch.tableidx2 = add i32 %spec.select.i.ph, -93539 ; 4 uses
  %i.eb = icmp ult i32 %switch.tableidx2, 7
  %switch.maskindex6 = trunc i32 %switch.tableidx2 to i8
  %switch.shifted7 = lshr i8 113, %switch.maskindex6
  %switch.lobit8 = trunc i8 %switch.shifted7 to i1
  %or.cond13 = select i1 %i.eb, i1 %switch.lobit8, i1 false
  br i1 %or.cond13, label %switch.lookup5, label %.thread121

bb.cj:                                            ; preds = %bb.cf
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.ck:                                            ; preds = %bb.cf
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.cl:                                            ; preds = %bb.bn
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.cm:                                            ; preds = %bb.bn, %.thread138
  %i.ec = icmp eq i32 %spec.select.i.ph, 93539
  br i1 %i.ec, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, label %.thread121

bb.cn:                                            ; preds = %bb.cp, %bb.r
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.co:                                            ; preds = %bb.r
  %i.ed = icmp ne i16 %.sroa.0.010, 1
  %spec.select = zext i1 %i.ed to i8
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

bb.cp:                                            ; preds = %bb.p
  %cond30 = icmp eq i32 %spec.select.i.ph, 10
  br i1 %cond30, label %bb.cn, label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

switch.lookup5:                                   ; preds = %bb.ci
  %i.ee = zext nneg i32 %switch.tableidx2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvYNtNtNtCsj6eKBz9Db1c_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCs7eLnpY4j2ek_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECskXtk6F4WjxZ_4just, i64 %i.ee
  %switch.load = load i8, ptr %switch.gep, align 1, !range !31938
  %switch.ext = zext nneg i8 %switch.load to i16
  %i.ef = shl nuw nsw i32 %switch.tableidx2, 3
  %switch.shiftamt = zext nneg i32 %i.ef to i56
  %switch.downshift = lshr i56 1099511627776, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit

_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit: ; preds = %bb.ai, %switch.lookup5, %bb.al, %bb.al, %bb.ao, %bb.ce, %bb.bj, %bb.bl, %._crit_edge.i, %bb.co, %.thread121, %bb.cn, %bb.cp, %bb.r, %bb.cm, %bb.ch, %bb.bn, %bb.bn, %bb.bu, %bb.cc, %bb.bt, %bb.cb, %bb.cd, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.ca, %bb.bs, %bb.bz, %bb.br, %bb.by, %bb.bq, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.bw, %bb.bp, %bb.bv, %.thread119, %bb.bm, %bb.bh, %bb.bh, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bb, %bb.be, %bb.az, %bb.bg, %bb.bf, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aw, %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.av, %bb.t, %bb.u, %bb.v, %bb.cj, %bb.ck, %bb.cl, %bb.an, %bb.n, %bb.ax, %bb.ax
  %.sroa.51.1 = phi i16 [ 5, %bb.n ], [ 0, %bb.cm ], [ 5, %bb.cd ], [ %i.cc, %bb.an ], [ 0, %bb.cp ], [ 30, %bb.bu ], [ 11, %bb.cl ], [ 10, %bb.bn ], [ 5, %bb.ch ], [ %i.ba, %.thread121 ], [ 10, %bb.bn ], [ %switch.ext, %switch.lookup5 ], [ 1, %bb.cn ], [ 25, %bb.bp ], [ 18, %bb.cj ], [ 19, %bb.ck ], [ 28, %bb.bs ], [ 9, %bb.bm ], [ 2, %.thread119 ], [ 16, %bb.bv ], [ 17, %bb.by ], [ 26, %bb.bq ], [ 27, %bb.br ], [ 5, %bb.cb ], [ 29, %bb.bt ], [ 4103, %bb.bl ], [ 4, %bb.bh ], [ %.sroa.052.0, %bb.v ], [ 0, %._crit_edge.i ], [ 5, %bb.bb ], [ 4102, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 15364, %bb.ax ], [ 0, %bb.az ], [ %.sroa.0.1, %bb.al ], [ 0, %bb.aq ], [ 12543, %bb.aw ], [ 0, %bb.ar ], [ 0, %bb.as ], [ 15362, %bb.at ], [ %.sroa.051.0, %bb.u ], [ %.sroa.050.0, %bb.t ], [ %.sroa.0.1, %bb.al ], [ %.sroa.0.1, %bb.ao ], [ 0, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 15364, %bb.ax ], [ 0, %bb.co ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4, %bb.bh ], [ 17, %bb.bw ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cc ], [ 17, %bb.ca ], [ 17, %bb.bz ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.ce ], [ 0, %bb.ai ]
  %.sroa.046.1 = phi i8 [ %., %bb.n ], [ 0, %bb.cm ], [ 0, %bb.cd ], [ 0, %bb.an ], [ 1, %bb.cp ], [ 0, %bb.bu ], [ 3, %bb.cl ], [ -1, %bb.bn ], [ 0, %bb.ch ], [ %i.az, %.thread121 ], [ -1, %bb.bn ], [ %switch.masked, %switch.lookup5 ], [ 1, %bb.cn ], [ 0, %bb.bp ], [ 0, %bb.cj ], [ 0, %bb.ck ], [ 0, %bb.bs ], [ 1, %bb.bm ], [ 0, %.thread119 ], [ 0, %bb.bv ], [ 0, %bb.by ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.cb ], [ 0, %bb.bt ], [ 0, %bb.bl ], [ 1, %bb.bh ], [ 0, %bb.v ], [ 1, %._crit_edge.i ], [ 0, %bb.bb ], [ 0, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ -1, %bb.bg ], [ 1, %bb.ax ], [ 0, %bb.az ], [ 0, %bb.al ], [ 0, %bb.aq ], [ 0, %bb.aw ], [ 0, %bb.ar ], [ -1, %bb.as ], [ 0, %bb.at ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 1, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 1, %bb.ax ], [ %spec.select, %bb.co ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 1, %bb.bh ], [ 0, %bb.bw ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cc ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.ce ], [ 2, %bb.ai ]
  %i.eg = sext i8 %.sroa.046.1 to i64
  %i.eh = add i64 %.sroa.0.038, %i.eg             ; 2 uses
  %.not.i = icmp eq ptr %0, %.sroa.2.3.ph
  br i1 %.not.i, label %_RNvXs0_NtNtCsj6eKBz9Db1c_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

_RNvXs0_NtNtCsj6eKBz9Db1c_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit: ; preds = %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.eh, %_RNCNvNtCs7eLnpY4j2ek_13unicode_width6tables9str_width0CskXtk6F4WjxZ_4just.exit ]
  ret i64 %.sroa.0.0.lcssa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvYQINtNtCshTCYgcDtIbU_10serde_json3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtB2x_6string6StringEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr nofree readonly captures(address) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.idx = mul nuw nsw i64 %.16.val, 24
  %i.a = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.idx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @540, i64 noundef 1), !noalias !31958 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %.16.val, 0
  br i1 %i.c, label %bb.c, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.peel.i.i

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @542, i64 noundef 1), !noalias !31958 ; 2 uses
  %.not10.i = icmp eq ptr %i.d, null
  br i1 %.not10.i, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split, !prof !30

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.peel.i.i: ; preds = %bb.b
  %i.e = getelementptr i8, ptr %.8.val, i64 8
  %.val7.peel.i.i = load ptr, ptr %i.e, align 8, !noalias !31959, !nonnull !29, !noundef !29
  %i.f = getelementptr i8, ptr %.8.val, i64 16
  %.val8.peel.i.i = load i64, ptr %i.f, align 8, !noalias !31959
  %i.g = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !31960 ; 2 uses
  %.not.i.i.i.i.i.i.peel.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.peel.i.i, label %bb.d, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split

bb.d:                                             ; preds = %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.peel.i.i
  %i.h = tail call fastcc noundef ptr @_RINvNtCshTCYgcDtIbU_10serde_json3ser27format_escaped_str_contentsNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val7.peel.i.i, i64 noundef %.val8.peel.i.i), !noalias !31961 ; 2 uses
  %.not5.i.i.i.i.i.i.peel.i.i = icmp eq ptr %i.h, null
  br i1 %.not5.i.i.i.i.i.i.peel.i.i, label %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.peel.i.i, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split

_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.peel.i.i: ; preds = %bb.d
  %i.i = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !31961 ; 2 uses
  %.not.i.i.i.i.i.peel.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.peel.i.i, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i.preheader, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split, !prof !34

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i.preheader: ; preds = %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.peel.i.i
  %i.j = icmp eq i64 %.16.val, 1
  br i1 %i.j, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i._crit_edge, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.lr.ph

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.lr.ph: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  br label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i: ; preds = %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.a
  br i1 %i.m, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i._crit_edge, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i, !llvm.loop !31955

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.lr.ph, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i
  %i.n = phi ptr [ %i.k, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.lr.ph ], [ %i.l, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i ] ; 2 uses
  %.pn44 = phi ptr [ %.8.val, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i.lr.ph ], [ %i.n, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i ] ; 2 uses
  %i.o = getelementptr i8, ptr %.pn44, i64 32
  %.val7.i.i = load ptr, ptr %i.o, align 8, !noalias !31959 ; 2 uses
  %i.p = getelementptr i8, ptr %.pn44, i64 40
  %.val8.i.i = load i64, ptr %i.p, align 8, !noalias !31959
  %i.q = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @551, i64 noundef 1), !noalias !31962 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split, !prof !101

_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i: ; preds = %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i) ]
  %i.r = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !31963 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.e, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split

bb.e:                                             ; preds = %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i
  %i.s = tail call fastcc noundef ptr @_RINvNtCshTCYgcDtIbU_10serde_json3ser27format_escaped_str_contentsNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val7.i.i, i64 noundef %.val8.i.i), !noalias !31962 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not5.i.i.i.i.i.i.i.i, label %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split

_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.t = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 1), !noalias !31962 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split, !prof !34, !llvm.loop !31955

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i._crit_edge: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i.preheader
  %i.u = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @542, i64 noundef 1) ; 2 uses
  %.not.i11 = icmp eq ptr %i.u, null
  br i1 %.not.i11, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split, !prof !30

_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split: ; preds = %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, %bb.e, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i._crit_edge, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.peel.i.i, %bb.d, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.peel.i.i, %bb.a, %bb.c
  %.sink14.i.sink = phi ptr [ %i.u, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i._crit_edge ], [ %i.d, %bb.c ], [ %i.b, %bb.a ], [ %i.i, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.peel.i.i ], [ %i.g, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.peel.i.i ], [ %i.h, %bb.d ], [ %i.q, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.t, %_RINvNtCshTCYgcDtIbU_10serde_json3ser18format_escaped_strNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB2_16CompactFormatterECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ], [ %i.s, %bb.e ], [ %i.r, %_RINvYNtNtCshTCYgcDtIbU_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutECskXtk6F4WjxZ_4just.exit.thread.i.i.i.i ]
  %i.v = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCshTCYgcDtIbU_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %.sink14.i.sink)
  br label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit

_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split, %bb.c, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i._crit_edge
  %.sroa.0.0 = phi ptr [ null, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtCs4wP2HXfJTCR_5alloc6string6StringINtNtBe_6result6ResultuNtNtCshTCYgcDtIbU_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRINtNtB1p_3vec3VecB1l_EE0E0CskXtk6F4WjxZ_4just.exit.i.i._crit_edge ], [ null, %bb.c ], [ %i.v, %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit.sink.split ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noalias noundef align 8 ptr @_RINvYQINtNtCshTCYgcDtIbU_10serde_json3ser10SerializerQINtNtCs4wP2HXfJTCR_5alloc3vec3VechENtB7_15PrettyFormatterENtNtCsfxuqquxiU4q_10serde_core3ser10Serializer11collect_seqRIBR_NtNtBV_6string6StringEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((32, 33)) %0, ptr nofree readonly captures(address) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.idx = mul nuw nsw i64 %.16.val, 24
  %i.a = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.idx ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32028)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !32028, !nonnull !29, !align !36, !noundef !29 ; 18 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32029)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !32030, !noundef !29 ; 2 uses
  %i.e = add i64 %i.d, 1                          ; 2 uses
  store i64 %i.e, ptr %i.c, align 8, !alias.scope !32030
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  store i8 0, ptr %i.f, align 8, !alias.scope !32030
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32031)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32032)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32033)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32034)
  %i.g = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 14 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !32035, !noalias !32036, !noundef !29 ; 3 uses
  %i.i = load i64, ptr %.val.i, align 8, !range !44, !alias.scope !32035, !noalias !32036, !noundef !29
  %i.j = icmp eq i64 %i.i, %i.h
  br i1 %i.j, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i, label %_RINvXsd_NtCshTCYgcDtIbU_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter11begin_arrayQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit.i, !prof !45

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i, i64 noundef %i.h, i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef 1, i64 noundef 1), !noalias !32037
  %i.k = load i64, ptr %i.g, align 8, !alias.scope !32038, !noalias !32036, !noundef !29
  br label %_RINvXsd_NtCshTCYgcDtIbU_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter11begin_arrayQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit.i

_RINvXsd_NtCshTCYgcDtIbU_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter11begin_arrayQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit.i: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i, %bb.a
  %.sink1.i.i = phi i64 [ %i.k, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i.i.i.i.i ], [ %i.h, %bb.a ] ; 3 uses
  %i.l = icmp sgt i64 %.sink1.i.i, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 5 uses
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !32038, !noalias !32036, !nonnull !29, !noundef !29
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sink1.i.i
  store i8 91, ptr %i.o, align 1, !noalias !32039
  %i.p = add nuw i64 %.sink1.i.i, 1
  store i64 %i.p, ptr %i.g, align 8, !alias.scope !32038, !noalias !32036
  %cond = icmp eq i64 %.16.val, 0
  br i1 %cond, label %_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundQINtNtCs4wP2HXfJTCR_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvXsd_NtCshTCYgcDtIbU_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter11begin_arrayQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECskXtk6F4WjxZ_4just.exit.i
end_hunk_1
begin_hunk_2_@_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver14resolve_recipe:bb.a
bb.r:                                             ; preds = %.lr.ph3945
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i2043944, i64 16 ; 2 uses
  %i.dc = add nuw nsw i64 %.sroa.8.0.i.i.i.i2033943, 1
  %i.dd = icmp eq ptr %i.db, %i.cz
  br i1 %i.dd, label %._crit_edge3946, label %.lr.ph3945

.lr.ph3945:                                       ; preds = %.preheader.i.i200, %bb.r
  %.sroa.0.01.i.i.i.i2043944 = phi ptr [ %i.db, %bb.r ], [ %i.cv, %.preheader.i.i200 ] ; 3 uses
  %.sroa.8.0.i.i.i.i2033943 = phi i64 [ %i.dc, %bb.r ], [ 0, %.preheader.i.i200 ] ; 4 uses
  %.val.i.i.i.i205 = load ptr, ptr %.sroa.0.01.i.i.i.i2043944, align 8, !noalias !35429, !nonnull !29, !noundef !29
  %i.de = getelementptr i8, ptr %.sroa.0.01.i.i.i.i2043944, i64 8
  %.val6.i.i.i.i206 = load i64, ptr %i.de, align 8, !noalias !35429, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i.i207 = tail call i64 @llvm.umin.i64(i64 %i.au, i64 %.val6.i.i.i.i206)
  %i.df = tail call i32 @memcmp(ptr nonnull readonly %i.bi, ptr nonnull readonly %.val.i.i.i.i205, i64 %spec.store.select.i.i.i.i.i207), !alias.scope !35430, !noalias !35431 ; 2 uses
  %i.dg = sext i32 %i.df to i64
  %i.dh = icmp eq i32 %i.df, 0
  %i.di = sub i64 %i.au, %.val6.i.i.i.i206
  %spec.select.i.i.i.i.i208 = select i1 %i.dh, i64 %i.di, i64 %i.dg
  %i.dj = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i208, i64 0)
  switch i8 %i.dj, label %bb.s [
    i8 -1, label %._crit_edge3946
    i8 0, label %bb.u
    i8 1, label %bb.r
  ]

bb.s:                                             ; preds = %.lr.ph3945
  unreachable

._crit_edge3946:                                  ; preds = %bb.r, %.lr.ph3945, %.preheader.i.i200
  %.sroa.4.0.i.ph.i.i.i210 = phi i64 [ %i.cy, %.preheader.i.i200 ], [ %i.cy, %bb.r ], [ %.sroa.8.0.i.i.i.i2033943, %.lr.ph3945 ] ; 2 uses
  %i.dk = icmp eq i64 %.sroa.3.0.i.i.i201, 0
  br i1 %i.dk, label %.loopexit411, label %bb.t

bb.t:                                             ; preds = %._crit_edge3946
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i202, i64 1248
  %i.dm = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i210, 12
  tail call void @llvm.assume(i1 %i.dm)
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %.sroa.4.0.i.ph.i.i.i210
  %i.do = load ptr, ptr %i.dn, align 8, !noalias !35432, !nonnull !29, !noundef !29
  %i.dp = add i64 %.sroa.3.0.i.i.i201, -1
  br label %.preheader.i.i200

bb.u:                                             ; preds = %.lr.ph3945
  %i.dq = icmp samesign ult i64 %.sroa.8.0.i.i.i.i2033943, 11
  tail call void @llvm.assume(i1 %i.dq)
  %i.dr = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.0.i.i.i202, i64 %.sroa.8.0.i.i.i.i2033943 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35434)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !35434, !noundef !29
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dv = load ptr, ptr %i.dr, align 8, !alias.scope !35434, !noundef !29 ; 2 uses
  %.not.i = icmp eq ptr %i.dv, null
  br i1 %.not.i, label %bb.y, label %bb.x, !prof !45

bb.w:                                             ; preds = %bb.u
  store ptr null, ptr %i.af, align 8, !alias.scope !35433
  %i.dw = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 0, ptr %i.dw, align 8, !alias.scope !35433
  br label %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit

bb.x:                                             ; preds = %bb.v
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !alias.scope !35434, !noundef !29
  invoke fastcc void @_RINvNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsj6eKBz9Db1c_4core5clone5Clone5clone13clone_subtreeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2c_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.af, ptr noundef nonnull %i.dv, i64 noundef %i.dy)
          to label %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit unwind label %bb.f, !noalias !35434

bb.y:                                             ; preds = %bb.v
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1731) #74
          to label %.noexc212 unwind label %bb.f, !noalias !35435

.noexc212:                                        ; preds = %bb.y
  unreachable

.loopexit411:                                     ; preds = %._crit_edge3946, %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE4nameB4_.exit198
  br i1 %i.ay, label %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE4nameB4_.exit217, label %bb.z

bb.z:                                             ; preds = %.loopexit411
  %i.dz = icmp eq i64 %i.as, 0
  br i1 %i.dz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.ab, %bb.z
  %i.ea = icmp eq i64 %i.av, %i.aq
  br i1 %i.ea, label %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE4nameB4_.exit217, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i215

bb.ab:                                            ; preds = %bb.z
  %i.eb = load i8, ptr %i.bi, align 1, !alias.scope !35436, !noalias !35437, !noundef !29
  %i.ec = icmp sgt i8 %i.eb, -65
  br i1 %i.ec, label %bb.aa, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i214.invoke, !prof !33

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i215: ; preds = %bb.aa
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.av
  %i.ee = load i8, ptr %i.ed, align 1, !alias.scope !35436, !noalias !35437, !noundef !29
  %i.ef = icmp sgt i8 %i.ee, -65
  br i1 %i.ef, label %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE4nameB4_.exit217, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i214.invoke, !prof !34

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i214.invoke: ; preds = %bb.a, %bb.e, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i, %bb.ab, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i215, %bb.n, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i196
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ao, i64 noundef %i.aq, i64 noundef %i.as, i64 noundef %i.av, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @869) #74
          to label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i214.cont unwind label %bb.f, !noalias !35437

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i214.cont: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i214.invoke
  unreachable

_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit: ; preds = %bb.w, %bb.x
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  store i64 0, ptr %0, align 8
  br label %.sink.split

_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE4nameB4_.exit217: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i215, %bb.aa, %.loopexit411
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.eh = load i64, ptr %i.eg, align 8, !alias.scope !35438, !noundef !29 ; 3 uses
  %i.ei = load i64, ptr %2, align 8, !range !44, !alias.scope !35438, !noundef !29
  %i.ej = icmp eq i64 %i.eh, %i.ei
  br i1 %i.ej, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE4nameB4_.exit217
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecReE8grow_oneCs2FJGJNE9lTN_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #73
          to label %bb.ad unwind label %bb.f, !noalias !35439

bb.ad:                                            ; preds = %_RNvMNtCskXtk6F4WjxZ_4just6recipeINtB2_6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE4nameB4_.exit217, %bb.ac
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.el = load ptr, ptr %i.ek, align 8, !alias.scope !35438, !nonnull !29, !noundef !29
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %i.el, i64 %i.eh ; 2 uses
  store ptr %i.bi, ptr %i.em, align 8, !noalias !35439, !captures !37
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store i64 %i.au, ptr %i.en, align 8
  %i.eo = add i64 %i.eh, 1                        ; 2 uses
  store i64 %i.eo, ptr %i.eg, align 8, !alias.scope !35438
  store i64 0, ptr %i.ah, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  store i64 0, ptr %i.eq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store ptr null, ptr %i.al, align 8
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 13 uses
  store i64 0, ptr %.sroa.572.0..sroa_idx, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.eu = load i64, ptr %i.et, align 8, !noundef !29 ; 2 uses
  %.idx = mul nuw nsw i64 %i.eu, 48
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 %.idx
  %.not187716.not = icmp eq i64 %i.eu, 0
  br i1 %.not187716.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ad
  %i.ew = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.4325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ex = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ez = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.8329.0..phi.trans.insert.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.8329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %.sroa.4347.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.6349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.12.0..sroa_idx306 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.16.0..sroa_idx311 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.18.0..sroa_idx316 = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.0131.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.0131.sroa.5.sroa.5.0..sroa.0131.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.0131.sroa.5.sroa.6.0..sroa.0131.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.0131.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.0131.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %.sroa.0131.sroa.7.sroa.5.0..sroa.0131.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %.sroa.0131.sroa.7.sroa.6.0..sroa.0131.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %.sroa.5132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 10 uses
  %.sroa.0.i23.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.0.i23.sroa.4.i.i.i.i.i.sroa.5.0..sroa.0.i23.sroa.4.0..sroa_idx.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.0.i23.sroa.4.i.i.i.i.i.sroa.6.0..sroa.0.i23.sroa.4.0..sroa_idx.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.fg = icmp eq i64 %i.as, 0                    ; 2 uses
  %i.fh = icmp eq i64 %i.av, %i.aq                ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.av ; 2 uses
  %.sroa.4.0..sroa_idx.i1433 = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.61494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph, %bb.er
  %4 = phi i64 [ undef, %.lr.ph ], [ %7, %bb.er ]
  %5 = phi ptr [ null, %.lr.ph ], [ %8, %bb.er ]
  %6 = phi i64 [ 0, %.lr.ph ], [ %9, %bb.er ]
  %.sroa.47.0.copyload.i.i.i = phi i64 [ undef, %.lr.ph ], [ %.sroa.47.0.copyload.i.i.i999, %bb.er ] ; 3 uses
  %.sroa.58.0.copyload.i.i.i = phi i64 [ 0, %.lr.ph ], [ %.sroa.58.0.copyload.i.i.i997, %bb.er ] ; 2 uses
  %.sroa.06.0.copyload.i.i.i = phi ptr [ null, %.lr.ph ], [ %.sroa.06.0.copyload.i.i.i995, %bb.er ] ; 4 uses
  %.sroa.572.0..sroa_idx.promoted = phi i64 [ 0, %.lr.ph ], [ %.sroa.572.0..sroa_idx.promoted992, %bb.er ] ; 2 uses
  %.promoted678 = phi i64 [ undef, %.lr.ph ], [ %.promoted678989, %bb.er ] ; 2 uses
  %.promoted = phi ptr [ null, %.lr.ph ], [ %.promoted986, %bb.er ] ; 2 uses
  %.sroa.07.0717 = phi ptr [ %i.es, %.lr.ph ], [ %i.fj, %bb.er ] ; 5 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.07.0717, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35440)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35441)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35442)
  %i.fk = getelementptr i8, ptr %.sroa.07.0717, i64 32 ; 2 uses
  %i.fl = getelementptr i8, ptr %.sroa.07.0717, i64 40
  %.val45.i = load i64, ptr %i.fl, align 8, !alias.scope !35441, !noundef !29 ; 5 uses
  %.not.i297 = icmp eq i64 %.val45.i, 0
  br i1 %.not.i297, label %.invoke, label %.noexc220, !prof !45

.noexc220:                                        ; preds = %bb.ae
  %.val44.i = load ptr, ptr %i.fk, align 8, !alias.scope !35441, !nonnull !29, !noundef !29 ; 8 uses
  %i.fm = getelementptr [72 x i8], ptr %.val44.i, i64 %.val45.i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35443)
  %i.fn = getelementptr i8, ptr %i.fm, i64 -56
  %i.fo = load ptr, ptr %i.fn, align 8, !alias.scope !35443, !nonnull !29, !noundef !29 ; 6 uses
  %i.fp = getelementptr i8, ptr %i.fm, i64 -48
  %i.fq = load i64, ptr %i.fp, align 8, !alias.scope !35443, !noundef !29 ; 6 uses
  %i.fr = getelementptr i8, ptr %i.fm, i64 -16
  %i.fs = load i64, ptr %i.fr, align 8, !alias.scope !35443, !noundef !29 ; 9 uses
  %i.ft = getelementptr i8, ptr %i.fm, i64 -32
  %i.fu = load i64, ptr %i.ft, align 8, !alias.scope !35443, !noundef !29 ; 10 uses
  %i.fv = add i64 %i.fu, %i.fs                    ; 7 uses
  %i.fw = icmp ugt i64 %i.fs, %i.fv
  %i.fx = icmp ugt i64 %i.fv, %i.fq
  %or.cond.i.i = or i1 %i.fw, %i.fx
  br i1 %or.cond.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.invoke, label %bb.af, !prof !32

bb.af:                                            ; preds = %.noexc220
  %i.fy = icmp eq i64 %i.fs, %i.fq
  br i1 %i.fy, label %.noexc221, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fz = icmp eq i64 %i.fs, 0
  br i1 %i.fz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ai, %bb.ag
  %i.ga = icmp eq i64 %i.fv, %i.fq
  br i1 %i.ga, label %.noexc221, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fs
  %i.gc = load i8, ptr %i.gb, align 1, !alias.scope !35444, !noalias !35443, !noundef !29
  %i.gd = icmp sgt i8 %i.gc, -65
  br i1 %i.gd, label %bb.ah, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.invoke, !prof !33

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i: ; preds = %bb.ah
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fv
  %i.gf = load i8, ptr %i.ge, align 1, !alias.scope !35444, !noalias !35443, !noundef !29
  %i.gg = icmp sgt i8 %i.gf, -65
  br i1 %i.gg, label %.noexc221, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.invoke, !prof !34

.noexc221:                                        ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i, %bb.ah, %bb.af
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fs ; 5 uses
  %i.gi = icmp ult i64 %.val45.i, 128102389400760776
  tail call void @llvm.assume(i1 %i.gi)
  %.not = icmp eq i64 %.val45.i, 1
  br i1 %.not, label %bb.aj, label %bb.an

bb.aj:                                            ; preds = %.noexc221
  %.val38.i = load ptr, ptr %i.am, align 8, !alias.scope !35440, !noundef !29 ; 2 uses
  %.not.i.i282 = icmp eq ptr %.val38.i, null
  br i1 %.not.i.i282, label %.loopexit406, label %.preheader.i.i283.preheader

.preheader.i.i283.preheader:                      ; preds = %bb.aj
  %.val39.i = load i64, ptr %i.bj, align 8, !alias.scope !35440
  br label %.preheader.i.i283

.preheader.i.i283:                                ; preds = %.preheader.i.i283.preheader, %bb.am
  %.sroa.3.0.i.i.i284 = phi i64 [ %i.hc, %bb.am ], [ %.val39.i, %.preheader.i.i283.preheader ] ; 2 uses
  %.sroa.0.0.i.i.i285 = phi ptr [ %i.hb, %bb.am ], [ %.val38.i, %.preheader.i.i283.preheader ] ; 5 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i285, i64 274
  %i.gk = load i16, ptr %i.gj, align 2, !noalias !35445, !noundef !29 ; 2 uses
  %i.gl = zext i16 %i.gk to i64                   ; 3 uses
  %.idx3982 = shl nuw nsw i64 %i.gl, 4
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i285, i64 %.idx3982
  %i.gn = icmp eq i16 %i.gk, 0
  br i1 %i.gn, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288

bb.ak:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i2873951, i64 16 ; 2 uses
  %i.gp = add nuw nsw i64 %.sroa.8.0.i.i.i.i2863950, 1
  %i.gq = icmp eq ptr %i.go, %i.gm
  br i1 %i.gq, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288: ; preds = %.preheader.i.i283, %bb.ak
  %.sroa.0.01.i.i.i.i2873951 = phi ptr [ %i.go, %bb.ak ], [ %.sroa.0.0.i.i.i285, %.preheader.i.i283 ] ; 3 uses
  %.sroa.8.0.i.i.i.i2863950 = phi i64 [ %i.gp, %bb.ak ], [ 0, %.preheader.i.i283 ] ; 4 uses
  %.val.i.i.i.i289 = load ptr, ptr %.sroa.0.01.i.i.i.i2873951, align 8, !noalias !35445, !nonnull !29, !noundef !29
  %i.gr = getelementptr i8, ptr %.sroa.0.01.i.i.i.i2873951, i64 8
  %.val6.i.i.i.i290 = load i64, ptr %i.gr, align 8, !noalias !35445, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i.i291 = tail call i64 @llvm.umin.i64(i64 %i.fu, i64 %.val6.i.i.i.i290)
  %i.gs = tail call i32 @memcmp(ptr nonnull readonly %i.gh, ptr nonnull readonly %.val.i.i.i.i289, i64 %spec.store.select.i.i.i.i.i291), !alias.scope !35446, !noalias !35447 ; 2 uses
  %i.gt = sext i32 %i.gs to i64
  %i.gu = icmp eq i32 %i.gs, 0
  %i.gv = sub i64 %i.fu, %.val6.i.i.i.i290
  %spec.select.i.i.i.i.i292 = select i1 %i.gu, i64 %i.gv, i64 %i.gt
  %i.gw = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i292, i64 0)
  switch i8 %i.gw, label %bb.al [
    i8 -1, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288._crit_edge
    i8 0, label %bb.ao
    i8 1, label %bb.ak
  ]

bb.al:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288
  unreachable

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288._crit_edge: ; preds = %bb.ak, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288, %.preheader.i.i283
  %.sroa.4.0.i.ph.i.i.i295 = phi i64 [ %i.gl, %.preheader.i.i283 ], [ %i.gl, %bb.ak ], [ %.sroa.8.0.i.i.i.i2863950, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288 ] ; 2 uses
  %i.gx = icmp eq i64 %.sroa.3.0.i.i.i284, 0
  br i1 %i.gx, label %.loopexit406, label %bb.am

bb.am:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288._crit_edge
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i285, i64 280
  %i.gz = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i295, 12
  tail call void @llvm.assume(i1 %i.gz), !noalias !35448
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %.sroa.4.0.i.ph.i.i.i295
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !35449, !nonnull !29, !noundef !29
  %i.hc = add i64 %.sroa.3.0.i.i.i284, -1
  br label %.preheader.i.i283

bb.an:                                            ; preds = %.noexc221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !35448
  %i.hd = load ptr, ptr %1, align 8, !alias.scope !35440, !nonnull !29, !align !36, !noundef !29
  %i.he = load ptr, ptr %i.fe, align 8, !alias.scope !35440, !nonnull !29, !align !36, !noundef !29
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just10resolutionINtB2_10ResolutionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtB4_6recipe6RecipeEE14resolve_recipe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ab, ptr nonnull %.val44.i, i64 %.val45.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.he, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.am)
          to label %.noexc222 unwind label %.loopexit407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35450, !inline_history !34987

.noexc222:                                        ; preds = %bb.an
  %.sroa.0.0.copyload302 = load i64, ptr %i.ab, align 8, !noalias !35451
  %.sroa.12.0.copyload307 = load ptr, ptr %.sroa.12.0..sroa_idx306, align 8, !noalias !35451
  %.sroa.16.0.copyload312 = load i64, ptr %.sroa.16.0..sroa_idx311, align 8, !noalias !35451
  %.sroa.18.0.copyload317 = load i64, ptr %.sroa.18.0..sroa_idx316, align 8, !noalias !35451
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !35448
  br label %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread

bb.ao:                                            ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288
  %i.hf = icmp samesign ult i64 %.sroa.8.0.i.i.i.i2863950, 11
  tail call void @llvm.assume(i1 %i.hf), !noalias !35448
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i285, i64 184
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hg, i64 %.sroa.8.0.i.i.i.i2863950 ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !nonnull !29, !noundef !29
  %i.hj = atomicrmw add ptr %i.hi, i64 1 monotonic, align 8, !noalias !35448
  %i.hk = icmp slt i64 %i.hj, 0
  br i1 %i.hk, label %bb.at, label %bb.as

.loopexit406:                                     ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i288._crit_edge, %bb.aj
  %.val40.i = load ptr, ptr %i.ck, align 8, !alias.scope !35440, !noundef !29 ; 2 uses
  %.not.i.i268 = icmp eq ptr %.val40.i, null
  br i1 %.not.i.i268, label %.loopexit405, label %.preheader.i.i269.preheader

.preheader.i.i269.preheader:                      ; preds = %.loopexit406
  %.val41.i = load i64, ptr %i.cu, align 8, !alias.scope !35440
  br label %.preheader.i.i269

.preheader.i.i269:                                ; preds = %.preheader.i.i269.preheader, %bb.ar
  %.sroa.3.0.i.i.i270 = phi i64 [ %i.if, %bb.ar ], [ %.val41.i, %.preheader.i.i269.preheader ] ; 2 uses
  %.sroa.0.0.i.i.i271 = phi ptr [ %i.ie, %bb.ar ], [ %.val40.i, %.preheader.i.i269.preheader ] ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i271, i64 1056 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i271, i64 1242
  %i.hn = load i16, ptr %i.hm, align 2, !noalias !35452, !noundef !29 ; 2 uses
  %i.ho = zext i16 %i.hn to i64                   ; 3 uses
  %.idx3983 = shl nuw nsw i64 %i.ho, 4
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hl, i64 %.idx3983
  %i.hq = icmp eq i16 %i.hn, 0
  br i1 %i.hq, label %._crit_edge3958, label %.lr.ph3957

bb.ap:                                            ; preds = %.lr.ph3957
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i2733956, i64 16 ; 2 uses
  %i.hs = add nuw nsw i64 %.sroa.8.0.i.i.i.i2723955, 1
  %i.ht = icmp eq ptr %i.hr, %i.hp
  br i1 %i.ht, label %._crit_edge3958, label %.lr.ph3957

.lr.ph3957:                                       ; preds = %.preheader.i.i269, %bb.ap
  %.sroa.0.01.i.i.i.i2733956 = phi ptr [ %i.hr, %bb.ap ], [ %i.hl, %.preheader.i.i269 ] ; 3 uses
  %.sroa.8.0.i.i.i.i2723955 = phi i64 [ %i.hs, %bb.ap ], [ 0, %.preheader.i.i269 ] ; 4 uses
  %.val.i.i.i.i274 = load ptr, ptr %.sroa.0.01.i.i.i.i2733956, align 8, !noalias !35452, !nonnull !29, !noundef !29
  %i.hu = getelementptr i8, ptr %.sroa.0.01.i.i.i.i2733956, i64 8
  %.val6.i.i.i.i275 = load i64, ptr %i.hu, align 8, !noalias !35452, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i.i276 = tail call i64 @llvm.umin.i64(i64 %i.fu, i64 %.val6.i.i.i.i275)
  %i.hv = tail call i32 @memcmp(ptr nonnull readonly %i.gh, ptr nonnull readonly %.val.i.i.i.i274, i64 %spec.store.select.i.i.i.i.i276), !alias.scope !35453, !noalias !35454 ; 2 uses
  %i.hw = sext i32 %i.hv to i64
  %i.hx = icmp eq i32 %i.hv, 0
  %i.hy = sub i64 %i.fu, %.val6.i.i.i.i275
  %spec.select.i.i.i.i.i277 = select i1 %i.hx, i64 %i.hy, i64 %i.hw
  %i.hz = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i277, i64 0)
  switch i8 %i.hz, label %bb.aq [
    i8 -1, label %._crit_edge3958
    i8 0, label %bb.au
    i8 1, label %bb.ap
  ]

bb.aq:                                            ; preds = %.lr.ph3957
  unreachable

._crit_edge3958:                                  ; preds = %bb.ap, %.lr.ph3957, %.preheader.i.i269
  %.sroa.4.0.i.ph.i.i.i280 = phi i64 [ %i.ho, %.preheader.i.i269 ], [ %i.ho, %bb.ap ], [ %.sroa.8.0.i.i.i.i2723955, %.lr.ph3957 ] ; 2 uses
end_hunk_2
begin_hunk_3_@_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver14resolve_recipe:bb.a
  store ptr %i.kj, ptr %i.z, align 8, !noalias !35448
  store ptr %i.kk, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !35448
  store ptr %.sroa.07.0717, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !35448
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !35448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !35478
  %i.kl = invoke fastcc { ptr, i64 } @_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_10skip_while9SkipWhileINtNtNtBa_5slice4iter4IterReENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB23_14RecipeResolver18resolve_dependency0EENtNtNtB8_6traits8iterator8Iterator4nextB25_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %.noexc1435 unwind label %.loopexit407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35479 ; 2 uses

.noexc1435:                                       ; preds = %.noexc227
  %i.km = extractvalue { ptr, i64 } %i.kl, 0      ; 2 uses
  %.not.i1432 = icmp eq ptr %i.km, null
  br i1 %.not.i1432, label %.noexc228, label %bb.bh

bb.bh:                                            ; preds = %.noexc1435
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !35480
  %i.kn = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #69, !noalias !35480 ; 7 uses
  %i.ko = icmp eq ptr %i.kn, null
  br i1 %i.ko, label %bb.bi, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #70
          to label %.noexc1436 unwind label %.loopexit407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35478

.noexc1436:                                       ; preds = %bb.bi
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.bh
  %i.kp = extractvalue { ptr, i64 } %i.kl, 1
  store ptr %i.km, ptr %i.kn, align 8, !noalias !35478, !captures !37
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  store i64 %i.kp, ptr %i.kq, align 8, !noalias !35478
  store i64 4, ptr %i.m, align 8, !noalias !35478
  store ptr %i.kn, ptr %.sroa.4.0..sroa_idx.i1433, align 8, !noalias !35478
  store i64 1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !35478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !35478
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false), !noalias !35479
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35481), !noalias !35482
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35483), !noalias !35482
  %i.kr = invoke fastcc { ptr, i64 } @_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_10skip_while9SkipWhileINtNtNtBa_5slice4iter4IterReENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB23_14RecipeResolver18resolve_dependency0EENtNtNtB8_6traits8iterator8Iterator4nextB25_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %.noexc.i1434 unwind label %.loopexit.split-lp.thread.i, !noalias !35484 ; 2 uses

.noexc.i1434:                                     ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i
  %i.ks = extractvalue { ptr, i64 } %i.kr, 0      ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.ks, null
  br i1 %.not5.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc.i1434, %.noexc14.i
  %i.kt = phi ptr [ %i.la, %.noexc14.i ], [ %i.kn, %.noexc.i1434 ]
  %i.ku = phi i64 [ %i.lb, %.noexc14.i ], [ 4, %.noexc.i1434 ] ; 3 uses
  %i.kv = phi i64 [ %i.le, %.noexc14.i ], [ 1, %.noexc.i1434 ] ; 4 uses
  %.pn.i.i.i = phi { ptr, i64 } [ %i.lf, %.noexc14.i ], [ %i.kr, %.noexc.i1434 ]
  %i.kw = phi ptr [ %i.lg, %.noexc14.i ], [ %i.ks, %.noexc.i1434 ]
  %i.kx = extractvalue { ptr, i64 } %.pn.i.i.i, 1
  %i.ky = icmp samesign ult i64 %i.kv, 576460752303423488
  tail call void @llvm.assume(i1 %i.ky), !noalias !35482
  %i.kz = icmp eq i64 %i.kv, %i.ku
  br i1 %i.kz, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i, label %bb.bj

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef %i.ku, i64 noundef 1, i64 noundef 8, i64 noundef 16)
          to label %.noexc13.i unwind label %.loopexit.split-lp.i, !noalias !35485

.noexc13.i:                                       ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i
  %.pre6.i.i.i = load i64, ptr %i.m, align 8, !range !44, !alias.scope !35486, !noalias !35478
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i1433, align 8, !alias.scope !35486, !noalias !35478
  br label %bb.bj

bb.bj:                                            ; preds = %.noexc13.i, %.lr.ph.i.i.i
  %i.la = phi ptr [ %i.kt, %.lr.ph.i.i.i ], [ %.pre.i, %.noexc13.i ] ; 2 uses
  %i.lb = phi i64 [ %i.ku, %.lr.ph.i.i.i ], [ %.pre6.i.i.i, %.noexc13.i ]
  %i.lc = getelementptr inbounds nuw [16 x i8], ptr %i.la, i64 %i.kv ; 2 uses
  store ptr %i.kw, ptr %i.lc, align 8, !noalias !35487, !captures !37
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  store i64 %i.kx, ptr %i.ld, align 8, !noalias !35487
  %i.le = add nuw nsw i64 %i.kv, 1                ; 3 uses
  store i64 %i.le, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !35486, !noalias !35478
  %i.lf = invoke fastcc { ptr, i64 } @_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_10skip_while9SkipWhileINtNtNtBa_5slice4iter4IterReENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB23_14RecipeResolver18resolve_dependency0EENtNtNtB8_6traits8iterator8Iterator4nextB25_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %.noexc14.i unwind label %.loopexit.split-lp.i, !noalias !35484 ; 2 uses

.noexc14.i:                                       ; preds = %bb.bj
  %i.lg = extractvalue { ptr, i64 } %i.lf, 0      ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.lg, null
  br i1 %.not.i.i12.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i.loopexit, label %.lr.ph.i.i.i

.loopexit.split-lp.thread.i:                      ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskXtk6F4WjxZ_4just.exit.i
  %lpad.loopexit.split-lp15.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

.loopexit.split-lp.i:                             ; preds = %bb.bj, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecReE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i = load i64, ptr %i.m, align 8, !noalias !35478 ; 2 uses
  %i.lh = icmp eq i64 %.val.pre.i, 0
  br i1 %i.lh, label %.body, label %.loopexit.split-lp.i._crit_edge

.loopexit.split-lp.i._crit_edge:                  ; preds = %.loopexit.split-lp.i
  %.val9.i.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i1433, align 8, !noalias !35478
  %i.li = shl nuw i64 %.val.pre.i, 4
  br label %bb.bk

bb.bk:                                            ; preds = %.loopexit.split-lp.i._crit_edge, %.loopexit.split-lp.thread.i
  %.val9.i = phi ptr [ %i.kn, %.loopexit.split-lp.thread.i ], [ %.val9.i.pre, %.loopexit.split-lp.i._crit_edge ]
  %lpad.phi24.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp15.i, %.loopexit.split-lp.thread.i ], [ %lpad.loopexit.i, %.loopexit.split-lp.i._crit_edge ]
  %.val23.i = phi i64 [ 64, %.loopexit.split-lp.thread.i ], [ %i.li, %.loopexit.split-lp.i._crit_edge ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val23.i, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !35478
  br label %.body

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i.loopexit: ; preds = %.noexc14.i
  %.sroa.01490.0.copyload1491.pre = load i64, ptr %i.m, align 8, !noalias !35488
  %.sroa.5.0.copyload1493.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i1433, align 8, !noalias !35488
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i: ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i.loopexit, %.noexc.i1434
  %.sroa.61494.0.copyload1496 = phi i64 [ %i.le, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i.loopexit ], [ 1, %.noexc.i1434 ]
  %.sroa.5.0.copyload1493 = phi ptr [ %.sroa.5.0.copyload1493.pre, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i.loopexit ], [ %i.kn, %.noexc.i1434 ]
  %.sroa.01490.0.copyload1491 = phi i64 [ %.sroa.01490.0.copyload1491.pre, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i.loopexit ], [ 4, %.noexc.i1434 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !35478
  br label %.noexc228

.noexc228:                                        ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i, %.noexc1435
  %.sroa.61494.0 = phi i64 [ %.sroa.61494.0.copyload1496, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i ], [ 0, %.noexc1435 ]
  %.sroa.5.0 = phi ptr [ %.sroa.5.0.copyload1493, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i ], [ inttoptr (i64 8 to ptr), %.noexc1435 ]
  %.sroa.01490.0 = phi i64 [ %.sroa.01490.0.copyload1491, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copied6CopiedINtNtB1k_10skip_while9SkipWhileINtNtNtB1o_5slice4iter4IterBR_ENCNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB3e_14RecipeResolver18resolve_dependency0EEE11spec_extendB3g_.exit.i ], [ 0, %.noexc1435 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !35478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !35448
  store ptr %i.bi, ptr %i.ex, align 8, !noalias !35448
  store i64 %i.au, ptr %i.ey, align 8, !noalias !35448
  store i64 %.sroa.01490.0, ptr %i.ez, align 8, !noalias !35448
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !35448
  store i64 %.sroa.61494.0, ptr %.sroa.61494.0..sroa_idx, align 8, !noalias !35448
  store i64 -9223372036854775790, ptr %i.aa, align 8, !noalias !35448
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35489)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35490)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35491)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35492)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !35493
  %i.lj = tail call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !35493 ; 3 uses
  %i.lk = icmp eq ptr %i.lj, null
  br i1 %i.lk, label %bb.bl, label %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit, !prof !27

bb.bl:                                            ; preds = %.noexc228
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #70
          to label %.noexc.i.i unwind label %bb.bm, !noalias !35493

.noexc.i.i:                                       ; preds = %bb.bl
  unreachable

bb.bm:                                            ; preds = %bb.bl
  %i.ll = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.aa) #71
          to label %.body unwind label %bb.bn, !noalias !35494

bb.bn:                                            ; preds = %bb.bm
  %i.lm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !35495
  unreachable

bb.bo:                                            ; preds = %.noexc262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !35448
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8329.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.8329.0..phi.trans.insert.i.i.sroa_idx, i64 344, i1 false), !noalias !35450
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !35463
  store i64 %.pre.i.i, ptr %i.y, align 8, !noalias !35448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !35448
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver14resolve_recipe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noalias nofree noundef align 8 captures(address) dereferenceable(352) %i.y)
          to label %.noexc230 unwind label %.loopexit407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35496, !inline_history !34987

.noexc230:                                        ; preds = %bb.bo
  %i.ln = load i8, ptr %i.fd, align 8, !range !46, !noalias !35448, !noundef !29 ; 2 uses
  %.not36.i = icmp eq i8 %i.ln, -1
  %.sroa.0346.0.copyload = load i64, ptr %i.x, align 8, !noalias !35448 ; 2 uses
  %.sroa.4347.0.copyload = load ptr, ptr %.sroa.4347.0..sroa_idx, align 8, !noalias !35448 ; 2 uses
  %.sroa.5348.0.copyload = load i64, ptr %.sroa.5348.0..sroa_idx, align 8, !noalias !35448 ; 2 uses
  %.sroa.6349.0.copyload = load i64, ptr %.sroa.6349.0..sroa_idx, align 8, !noalias !35448 ; 2 uses
  br i1 %.not36.i, label %bb.bp, label %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread375

_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread.thread398: ; preds = %.loopexit, %.noexc262, %._crit_edge3966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !35463
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29)
  br label %.loopexit410

_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread375: ; preds = %.noexc230
  %.sroa.028.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.028.i.sroa.7.0..sroa_idx, i64 40, i1 false), !noalias !35451
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.29, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.530.0..sroa_idx.i, i64 7, i1 false), !noalias !35451
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !35448
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !35448
  br label %.loopexit408

bb.bp:                                            ; preds = %.noexc230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !35448
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !35448
  br label %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread

._crit_edge.loopexit:                             ; preds = %bb.er
  %.pre1000 = load i64, ptr %i.eg, align 8
  %i.lo = icmp eq i64 %9, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ad
  %i.lp = phi i64 [ %7, %._crit_edge.loopexit ], [ undef, %bb.ad ]
  %i.lq = phi ptr [ %8, %._crit_edge.loopexit ], [ null, %bb.ad ] ; 2 uses
  %.not184 = phi i1 [ %i.lo, %._crit_edge.loopexit ], [ true, %bb.ad ]
  %i.lr = phi i64 [ %.pre1000, %._crit_edge.loopexit ], [ %i.eo, %bb.ad ] ; 3 uses
  %i.ls = icmp eq i64 %i.lr, 0
  br i1 %i.ls, label %bb.ev, label %bb.eu

.body:                                            ; preds = %.loopexit407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bk, %.loopexit.split-lp.i, %bb.bm, %.loopexit.split-lp, %.body1469, %bb.iu, %bb.fe, %.body.i, %bb.cf, %bb.cg, %bb.by
  %.sroa.064.0 = phi i1 [ false, %bb.fe ], [ true, %.body.i ], [ true, %bb.cf ], [ true, %bb.by ], [ false, %.body1469 ], [ true, %bb.cg ], [ false, %bb.iu ], [ %.sroa.064.1.ph, %.loopexit.split-lp ], [ true, %bb.bk ], [ true, %bb.bm ], [ true, %.loopexit.split-lp.i ], [ true, %.loopexit407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn = phi { ptr, i32 } [ %i.zi, %bb.fe ], [ %eh.lpad-body.i, %.body.i ], [ %i.mt, %bb.cf ], [ %i.mj, %bb.by ], [ %eh.lpad-body1470, %.body1469 ], [ %i.mt, %bb.cg ], [ %eh.lpad-body1470, %bb.iu ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.phi24.i, %bb.bk ], [ %i.ll, %bb.bm ], [ %lpad.loopexit.i, %.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp4084, %.loopexit407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEEB1E_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.al) #71
          to label %bb.es unwind label %bb.iy

.loopexit407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc227, %bb.an, %bb.bo, %.loopexit.i, %bb.bc, %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtCskXtk6F4WjxZ_4just6recipe6RecipeNtNtB1f_21unresolved_dependency20UnresolvedDependencyEE12remove_entryeEB1f_.exit.i.i, %bb.aw, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.invoke, %bb.bi
  %lpad.loopexit.split-lp4084 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp:                               ; preds = %.invoke, %bb.ey, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit254, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i233, %bb.bw, %bb.ex
  %.sroa.064.1.ph = phi i1 [ false, %bb.ey ], [ true, %.invoke ], [ true, %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit254 ], [ true, %bb.bw ], [ true, %bb.ex ], [ true, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i233 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit: ; preds = %.noexc228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.lj, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.aa, i64 128, i1 false), !noalias !35494
  %i.lt = ptrtoint ptr %i.lj to i64               ; 2 uses
  %.sroa.4.8.copyload1487 = load ptr, ptr %.val44.i, align 8, !alias.scope !35494 ; 2 uses
  %.sroa.61488.8..val42.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.val44.i, i64 8
  %.sroa.61488.8.copyload = load i64, ptr %.sroa.61488.8..val42.i.sroa_idx, align 8, !alias.scope !35494 ; 2 uses
  %.sroa.7.8..val42.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.val44.i, i64 16
  %.sroa.7.8.copyload1489 = load i64, ptr %.sroa.7.8..val42.i.sroa_idx, align 8, !alias.scope !35494 ; 2 uses
  %.sroa.8.8..val42.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.val44.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.8..val42.i.sroa_idx, i64 40, i1 false)
  %.sroa.9.8..val42.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.val44.i, i64 64
  %.sroa.9.8.copyload = load i8, ptr %.sroa.9.8..val42.i.sroa_idx, align 8, !alias.scope !35494 ; 2 uses
  %.sroa.10.8..val42.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.val44.i, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.29, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.8..val42.i.sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !35448
  %.not180 = icmp eq i8 %.sroa.9.8.copyload, -1
  br i1 %.not180, label %.sink.split3443, label %.loopexit408

.loopexit408:                                     ; preds = %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread375
  %.sroa.0.1386 = phi i64 [ %.sroa.0346.0.copyload, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread375 ], [ %i.lt, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit ]
  %.sroa.12.1385 = phi ptr [ %.sroa.4347.0.copyload, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread375 ], [ %.sroa.4.8.copyload1487, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit ]
  %.sroa.16.1384 = phi i64 [ %.sroa.5348.0.copyload, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread375 ], [ %.sroa.61488.8.copyload, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit ]
  %.sroa.18.1383 = phi i64 [ %.sroa.6349.0.copyload, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread375 ], [ %.sroa.7.8.copyload1489, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit ]
  %.sroa.21.1382 = phi i8 [ %i.ln, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread375 ], [ %.sroa.9.8.copyload, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit ]
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.594.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.20, i64 40, i1 false)
  %.sroa.796.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.796.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.29, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29)
  br label %bb.cb

_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread: ; preds = %bb.bp, %.noexc222
  %.sroa.0.1374 = phi i64 [ %.sroa.0.0.copyload302, %.noexc222 ], [ %.sroa.0346.0.copyload, %bb.bp ] ; 2 uses
  %.sroa.12.1373 = phi ptr [ %.sroa.12.0.copyload307, %.noexc222 ], [ %.sroa.4347.0.copyload, %bb.bp ]
  %.sroa.16.1372 = phi i64 [ %.sroa.16.0.copyload312, %.noexc222 ], [ %.sroa.5348.0.copyload, %bb.bp ]
  %.sroa.18.1371 = phi i64 [ %.sroa.18.0.copyload317, %.noexc222 ], [ %.sroa.6349.0.copyload, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29)
  %.not181 = icmp eq i64 %.sroa.0.1374, 2
  br i1 %.not181, label %.loopexit410, label %bb.bq

.sink.split3443:                                  ; preds = %.noexc223, %bb.as, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit
  %.sroa.18.1371397.ph = phi i64 [ %.sroa.7.8.copyload1489, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit ], [ %.sroa.5326.0.copyload, %.noexc223 ], [ undef, %bb.as ]
  %.sroa.16.1372396.ph = phi i64 [ %.sroa.61488.8.copyload, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit ], [ %.sroa.4325.0.copyload, %.noexc223 ], [ undef, %bb.as ]
  %.sroa.12.1373395.ph = phi ptr [ %.sroa.4.8.copyload1487, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit ], [ %.sroa.0324.0.copyload, %.noexc223 ], [ %i.ig, %bb.as ]
  %.sroa.0.1374394.ph = phi i64 [ %i.lt, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit ], [ 0, %.noexc223 ], [ 1, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29)
  br label %bb.bq

bb.bq:                                            ; preds = %.sink.split3443, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread
  %.sroa.18.1371397 = phi i64 [ %.sroa.18.1371, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread ], [ %.sroa.18.1371397.ph, %.sink.split3443 ]
  %.sroa.16.1372396 = phi i64 [ %.sroa.16.1372, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread ], [ %.sroa.16.1372396.ph, %.sink.split3443 ]
  %.sroa.12.1373395 = phi ptr [ %.sroa.12.1373, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread ], [ %.sroa.12.1373395.ph, %.sink.split3443 ] ; 7 uses
  %.sroa.0.1374394 = phi i64 [ %.sroa.0.1374, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread ], [ %.sroa.0.1374394.ph, %.sink.split3443 ]
  %i.lu = trunc nuw i64 %.sroa.0.1374394 to i1
  br i1 %i.lu, label %bb.cd, label %bb.ci

.loopexit410:                                     ; preds = %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread, %_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver18resolve_dependency.exit.thread.thread398
  %i.lv = getelementptr i8, ptr %.sroa.07.0717, i64 40
  %.sroa.07.0.val = load ptr, ptr %i.fk, align 8  ; 3 uses
  %.sroa.07.0.val193 = load i64, ptr %i.lv, align 8, !noundef !29 ; 5 uses
  %.not.i.i231 = icmp eq i64 %.sroa.07.0.val193, 0
  br i1 %.not.i.i231, label %.invoke, label %bb.br, !prof !45

.invoke:                                          ; preds = %bb.av, %bb.ae, %bb.ew, %.loopexit410
  %i.lw = phi ptr [ @1731, %bb.ew ], [ @979, %.loopexit410 ], [ @1731, %bb.av ], [ @979, %bb.ae ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lw) #74
          to label %.cont unwind label %.loopexit.split-lp, !noalias !35497

.cont:                                            ; preds = %.invoke
  unreachable

bb.br:                                            ; preds = %.loopexit410
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !35497
  br i1 %i.ay, label %bb.bv, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  br i1 %i.fg, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bu, %bb.bs
  br i1 %i.fh, label %bb.bv, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i234

bb.bu:                                            ; preds = %bb.bs
  %i.lx = load i8, ptr %i.bi, align 1, !alias.scope !35498, !noalias !35499, !noundef !29
  %i.ly = icmp sgt i8 %i.lx, -65
  br i1 %i.ly, label %bb.bt, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i233, !prof !33

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i234: ; preds = %bb.bt
  %i.lz = load i8, ptr %i.fi, align 1, !alias.scope !35498, !noalias !35499, !noundef !29
  %i.ma = icmp sgt i8 %i.lz, -65
  br i1 %i.ma, label %bb.bv, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i233, !prof !34

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i233: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i234, %bb.bu
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ao, i64 noundef %i.aq, i64 noundef %i.as, i64 noundef %i.av, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @869) #74
          to label %.noexc236 unwind label %.loopexit.split-lp, !noalias !35499

.noexc236:                                        ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i233
  unreachable

bb.bv:                                            ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.i.i234, %bb.bt, %bb.br
  %i.mb = mul nuw nsw i64 %.sroa.07.0.val193, 72  ; 3 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !35500
  %i.mc = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.mb, i64 noundef range(i64 1, 9) 8) #69, !noalias !35500 ; 3 uses
  %i.md = icmp eq ptr %i.mc, null
  br i1 %i.md, label %bb.bw, label %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCskXtk6F4WjxZ_4just4name4NameENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneBJ_.exit.i

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.mb) #70
          to label %.noexc237 unwind label %.loopexit.split-lp, !noalias !35501

.noexc237:                                        ; preds = %bb.bw
  unreachable

_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCskXtk6F4WjxZ_4just4name4NameENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneBJ_.exit.i: ; preds = %bb.bv
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.mc, ptr nonnull readonly align 8 %.sroa.07.0.val, i64 %i.mb, i1 false), !noalias !35502
  %i.me = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr %i.bi, ptr %i.me, align 8, !noalias !35497
  %i.mf = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 %i.au, ptr %i.mf, align 8, !noalias !35497
  %i.mg = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %.sroa.07.0.val193, ptr %i.mg, align 8, !noalias !35497
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.mc, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !35497
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 %.sroa.07.0.val193, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !35497
  store i64 -9223372036854775718, ptr %i.v, align 8, !noalias !35497
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35503)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35504)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35505)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35506)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !35507
  %i.mh = tail call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !35507 ; 3 uses
  %i.mi = icmp eq ptr %i.mh, null
  br i1 %i.mi, label %bb.bx, label %bb.ca, !prof !27

bb.bx:                                            ; preds = %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCskXtk6F4WjxZ_4just4name4NameENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneBJ_.exit.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #70
          to label %.noexc.i.i.i unwind label %bb.by, !noalias !35507

.noexc.i.i.i:                                     ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bx
  %i.mj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just18compile_error_kind16CompileErrorKindEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(128) %i.v) #71
          to label %.body unwind label %bb.bz, !noalias !35508

bb.bz:                                            ; preds = %bb.by
  %i.mk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !35509
  unreachable

bb.ca:                                            ; preds = %_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCskXtk6F4WjxZ_4just4name4NameENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneBJ_.exit.i
  %i.ml = getelementptr [72 x i8], ptr %.sroa.07.0.val, i64 %.sroa.07.0.val193 ; 6 uses
  %i.mm = getelementptr i8, ptr %i.ml, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.mh, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.v, i64 128, i1 false), !noalias !35508
  %i.mn = ptrtoint ptr %i.mh to i64
  %.sroa.4.8.copyload = load ptr, ptr %i.mm, align 8, !alias.scope !35510, !noalias !35511
  %.sroa.6319.8..sroa_idx = getelementptr i8, ptr %i.ml, i64 -64
  %.sroa.6319.8.copyload = load i64, ptr %.sroa.6319.8..sroa_idx, align 8, !alias.scope !35510, !noalias !35511
  %.sroa.7.8..sroa_idx = getelementptr i8, ptr %i.ml, i64 -56
  %.sroa.7.8.copyload = load i64, ptr %.sroa.7.8..sroa_idx, align 8, !alias.scope !35510, !noalias !35511
  %.sroa.8320.8..sroa_idx = getelementptr i8, ptr %i.ml, i64 -48
  %.sroa.7128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7128.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8320.8..sroa_idx, i64 40, i1 false)
  %.sroa.9321.8..sroa_idx = getelementptr i8, ptr %i.ml, i64 -8
  %.sroa.9321.8.copyload = load i8, ptr %.sroa.9321.8..sroa_idx, align 8, !alias.scope !35510, !noalias !35511
  %.sroa.10322.8..sroa_idx = getelementptr i8, ptr %i.ml, i64 -7
  %.sroa.9130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9130.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10322.8..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !35497
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %.loopexit408
  %.sink = phi i64 [ %i.mn, %bb.ca ], [ %.sroa.0.1386, %.loopexit408 ]
  %.sroa.4.8.copyload.sink = phi ptr [ %.sroa.4.8.copyload, %bb.ca ], [ %.sroa.12.1385, %.loopexit408 ]
  %.sroa.6319.8.copyload.sink = phi i64 [ %.sroa.6319.8.copyload, %bb.ca ], [ %.sroa.16.1384, %.loopexit408 ]
  %.sroa.7.8.copyload.sink = phi i64 [ %.sroa.7.8.copyload, %bb.ca ], [ %.sroa.18.1383, %.loopexit408 ]
  %.sroa.9321.8.copyload.sink = phi i8 [ %.sroa.9321.8.copyload, %bb.ca ], [ %.sroa.21.1382, %.loopexit408 ]
  store i64 %.sink, ptr %0, align 8
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.8.copyload.sink, ptr %.sroa.4125.0..sroa_idx, align 8
  %.sroa.5126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6319.8.copyload.sink, ptr %.sroa.5126.0..sroa_idx, align 8
  %.sroa.6127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.7.8.copyload.sink, ptr %.sroa.6127.0..sroa_idx, align 8
  %.sroa.8129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %.sroa.9321.8.copyload.sink, ptr %.sroa.8129.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !35512
  %.not.i.i.i = icmp eq ptr %.sroa.06.0.copyload.i.i.i, null
  br i1 %.not.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBG_7set_val9SetValZSTEEB1E_.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !35512
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %.sroa.06.0.copyload.i.i.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !35512
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 %.sroa.47.0.copyload.i.i.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !35512
  %.sroa.616.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i.i, align 8, !noalias !35512
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store ptr %.sroa.06.0.copyload.i.i.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !35512
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store i64 %.sroa.47.0.copyload.i.i.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !35512
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBG_7set_val9SetValZSTEEB1E_.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBG_7set_val9SetValZSTEEB1E_.exit.i: ; preds = %bb.cc, %bb.cb
  %.sink31.i.i.i = phi i64 [ 1, %bb.cc ], [ 0, %bb.cb ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i.i = phi i64 [ %.sroa.58.0.copyload.i.i.i, %bb.cc ], [ 0, %bb.cb ]
  store i64 %.sink31.i.i.i, ptr %i.u, align 8, !noalias !35512
  %i.mo = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 %.sink31.i.i.i, ptr %i.mo, align 8, !noalias !35512
  %i.mp = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i.i, ptr %i.mp, align 8, !noalias !35512
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBG_7set_val9SetValZSTEEB1E_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u)
          to label %bb.et unwind label %.split, !noalias !35512

bb.cd:                                            ; preds = %bb.bq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.1373395) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %.sroa.12.1373395, ptr %i.t, align 8, !noalias !35513
  %i.mq = load i64, ptr %i.eq, align 8, !noundef !29 ; 3 uses
  %i.mr = load i64, ptr %i.ah, align 8, !range !44, !noundef !29
  %i.ms = icmp eq i64 %i.mq, %i.mr
  br i1 %i.ms, label %bb.ce, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8grow_oneB17_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.mt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mu = atomicrmw add ptr %.sroa.12.1373395, i64 -1 release, align 8, !noalias !35514
  %i.mv = icmp eq i64 %i.mu, 1
  br i1 %i.mv, label %bb.cg, label %.body

bb.cg:                                            ; preds = %bb.cf
  fence acquire, !noalias !35515
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE9drop_slowBK_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.t) #73
          to label %.body unwind label %bb.ch, !noalias !35513, !inline_history !0

bb.ch:                                            ; preds = %bb.cg
  %i.mw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !35513
  unreachable

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit: ; preds = %bb.cd, %bb.ce
  %i.mx = load ptr, ptr %i.ep, align 8, !nonnull !29, !noundef !29
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %i.mq
  store ptr %.sroa.12.1373395, ptr %i.my, align 8, !noalias !35513
  %i.mz = add i64 %i.mq, 1
  store i64 %i.mz, ptr %i.eq, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.er

bb.ci:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %.not182 = icmp ne ptr %.sroa.12.1373395, null  ; 3 uses
  %..sroa.474.sroa.5.0.copyload = select i1 %.not182, i64 %.sroa.18.1371397, i64 0
  %. = zext i1 %.not182 to i64                    ; 2 uses
  %..sroa.474.sroa.4.0.copyload = select i1 %.not182, i64 %.sroa.16.1372396, i64 undef ; 2 uses
  store i64 %., ptr %i.ae, align 8
  store ptr null, ptr %.sroa.0131.sroa.5.0..sroa_idx, align 8
  store ptr %.sroa.12.1373395, ptr %.sroa.0131.sroa.5.sroa.5.0..sroa.0131.sroa.5.0..sroa_idx.sroa_idx, align 8
  store i64 %..sroa.474.sroa.4.0.copyload, ptr %.sroa.0131.sroa.5.sroa.6.0..sroa.0131.sroa.5.0..sroa_idx.sroa_idx, align 8
  store i64 %., ptr %.sroa.0131.sroa.6.0..sroa_idx, align 8
  store ptr null, ptr %.sroa.0131.sroa.7.0..sroa_idx, align 8
  store ptr %.sroa.12.1373395, ptr %.sroa.0131.sroa.7.sroa.5.0..sroa.0131.sroa.7.0..sroa_idx.sroa_idx, align 8
  store i64 %..sroa.474.sroa.4.0.copyload, ptr %.sroa.0131.sroa.7.sroa.6.0..sroa.0131.sroa.7.0..sroa_idx.sroa_idx, align 8
  store i64 %..sroa.474.sroa.5.0.copyload, ptr %.sroa.5132.0..sroa_idx, align 8
  br label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i.outer

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i.outer: ; preds = %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB9_7set_val9SetValZSTE12insert_entryB1n_.exit.i.i.i.i, %bb.ci
  %.ph = phi i64 [ %i.yi, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB9_7set_val9SetValZSTE12insert_entryB1n_.exit.i.i.i.i ], [ %.sroa.572.0..sroa_idx.promoted, %bb.ci ] ; 14 uses
  %.ph4081 = phi i64 [ %i.yg, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB9_7set_val9SetValZSTE12insert_entryB1n_.exit.i.i.i.i ], [ %.promoted678, %bb.ci ] ; 21 uses
  %.ph4082 = phi ptr [ %i.yh, %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB9_7set_val9SetValZSTE12insert_entryB1n_.exit.i.i.i.i ], [ %.promoted, %bb.ci ] ; 23 uses
  %.not.i.i.i.i.i = icmp eq ptr %.ph4082, null
  br label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i.backedge, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i.outer
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !35516
  invoke fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTE10dying_nextB1b_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ae)
          to label %.noexc.i unwind label %bb.cj, !noalias !35517

.noexc.i:                                         ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i
  %i.na = load ptr, ptr %i.s, align 8, !noalias !35516, !noundef !29 ; 2 uses
  %.not.i.i.i245 = icmp eq ptr %i.na, null
  br i1 %.not.i.i.i245, label %_RNvXsA_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1b_.exit.thread.i.i, label %_RNvXsA_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1b_.exit.i.i

_RNvXsA_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1b_.exit.thread.i.i: ; preds = %.noexc.i
  store ptr %.ph4082, ptr %i.al, align 8
  store i64 %.ph4081, ptr %i.ff, align 8
  store i64 %.ph, ptr %.sroa.572.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !35516
  br label %.loopexit.i

_RNvXsA_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1b_.exit.i.i: ; preds = %.noexc.i
  %.sroa.42.0.copyload.i.i.i = load i64, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !35516
  %i.nb = getelementptr inbounds nuw [32 x i8], ptr %i.na, i64 %.sroa.42.0.copyload.i.i.i ; 4 uses
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.nb, align 8, !noalias !35518 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !35516
  %.not.i.i246 = icmp eq i64 %.sroa.0.0.copyload1.i.i, -1
  br i1 %.not.i.i246, label %.loopexit.i.loopexit, label %bb.ck

bb.cj:                                            ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i
  %i.nc = landingpad { ptr, i32 }
          cleanup
  store ptr %.ph4082, ptr %i.al, align 8
  store i64 %.ph4081, ptr %i.ff, align 8
  store i64 %.ph, ptr %.sroa.572.0..sroa_idx, align 8
  br label %.body.i

.body.i:                                          ; preds = %bb.ep, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i, %bb.cj
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.nc, %bb.cj ], [ %.pn19.i.i.i.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i ], [ %.pn19.i.i.i.i.i, %bb.ep ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBG_7set_val9SetValZSTEEB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ae)
          to label %.body unwind label %bb.eq, !noalias !35519

bb.ck:                                            ; preds = %_RNvXsA_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1b_.exit.i.i
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  %.sroa.6.sroa.0.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !noalias !35520 ; 8 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nb, i64 16
  %.sroa.6.sroa.5.0.copyload.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.i.sroa_idx.i, align 8, !noalias !35520 ; 9 uses
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nb, i64 24
  %.sroa.6.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i, align 8, !noalias !35520 ; 4 uses
  %.sroa.9.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.6.sroa.6.0.copyload.i to i8
  br i1 %.not.i.i.i.i.i, label %bb.cr, label %.preheader

.preheader:                                       ; preds = %bb.ck, %bb.co
  %.sroa.3.0.i.i.i.i.i.i = phi i64 [ %i.om, %bb.co ], [ %.ph4081, %bb.ck ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.ol, %bb.co ], [ %.ph4082, %bb.ck ] ; 11 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 362
  %i.ne = load i16, ptr %i.nd, align 2, !noalias !35521, !noundef !29 ; 4 uses
  %i.nf = zext i16 %i.ne to i64                   ; 5 uses
  %.idx3985 = shl nuw nsw i64 %i.nf, 5
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 %.idx3985
  %i.nh = icmp eq i16 %i.ne, 0
  br i1 %i.nh, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i
  %i.ni = icmp eq ptr %i.nj, %i.ng
  br i1 %i.ni, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i._crit_edge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i.i.i.i.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i.i.i.i.i: ; preds = %.preheader, %bb.cl
  %.sroa.0.01.i.i.i.i.i.i.i3971 = phi ptr [ %i.nj, %bb.cl ], [ %.sroa.0.0.i.i.i.i.i.i, %.preheader ] ; 4 uses
  %.sroa.8.0.i.i.i.i.i.i.i3970 = phi i64 [ %i.nk, %bb.cl ], [ 0, %.preheader ] ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i.i.i.i3971, i64 32 ; 2 uses
  %i.nk = add nuw nsw i64 %.sroa.8.0.i.i.i.i.i.i.i3970, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35522)
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i.i.i.i3971, i64 8
  %i.nm = load ptr, ptr %i.nl, align 8, !alias.scope !35522, !noalias !35521, !nonnull !29, !noundef !29
  %i.nn = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i.i.i.i3971, i64 16
  %i.no = load i64, ptr %i.nn, align 8, !alias.scope !35522, !noalias !35521, !noundef !29 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35523)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35524)
  %..i.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.no, i64 range(i64 0, 384307168202282326) %.sroa.6.sroa.5.0.copyload.i) ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %..i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.cm:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.np = add nuw nsw i64 %.sroa.01.020.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.np, %..i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.cm, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i.i.i.i.i
  %i.nq = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 384307168202282326) %.sroa.6.sroa.5.0.copyload.i, i64 range(i64 0, 384307168202282326) %i.no)
  br label %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.nr = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i, i64 0)
  br label %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i.i.i.i.i, %bb.cm
  %.sroa.01.020.i.i.i.i.i.i.i.i.i = phi i64 [ %i.np, %bb.cm ], [ 0, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i.i.i.i.i.i ] ; 3 uses
  %i.ns = getelementptr inbounds nuw [24 x i8], ptr %.sroa.6.sroa.0.0.copyload.i, i64 %.sroa.01.020.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.nt = getelementptr inbounds nuw [24 x i8], ptr %i.nm, i64 %.sroa.01.020.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.nu = getelementptr i8, ptr %i.ns, i64 8
  %.val15.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.nu, align 8, !alias.scope !35523, !noalias !35525, !nonnull !29, !noundef !29
  %i.nv = getelementptr i8, ptr %i.ns, i64 16
  %.val16.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nv, align 8, !alias.scope !35523, !noalias !35525, !noundef !29 ; 2 uses
  %i.nw = getelementptr i8, ptr %i.nt, i64 8
  %.val17.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.nw, align 8, !alias.scope !35524, !noalias !35525, !nonnull !29, !noundef !29
  %i.nx = getelementptr i8, ptr %i.nt, i64 16
  %.val18.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nx, align 8, !alias.scope !35524, !noalias !35525, !noundef !29 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val16.i.i.i.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.val18.i.i.i.i.i.i.i.i.i)
  %i.ny = tail call i32 @memcmp(ptr nonnull readonly %.val15.i.i.i.i.i.i.i.i.i, ptr nonnull readonly %.val17.i.i.i.i.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i), !alias.scope !35526, !noalias !35527 ; 2 uses
  %i.nz = sext i32 %i.ny to i64
  %i.oa = icmp eq i32 %i.ny, 0
  %i.ob = sub nsw i64 %.val16.i.i.i.i.i.i.i.i.i, %.val18.i.i.i.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.oa, i64 %i.ob, i64 %i.nz ; 2 uses
  %i.oc = icmp eq i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.oc, label %bb.cm, label %.loopexit.i.i.i.i.i.i.i.i.i

_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.nq, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %i.nr, %.loopexit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.od = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.od, label %switch.lookup.i.i.i.i.i.i.i.i, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i

switch.lookup.i.i.i.i.i.i.i.i:                    ; preds = %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i.i.i.i3971, i64 24
  %i.of = load i8, ptr %i.oe, align 8, !range !41, !alias.scope !35522, !noalias !35521, !noundef !29
  %i.og = sub nsw i8 %.sroa.9.sroa.0.0.extract.trunc.i.i, %i.of
  br label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i

_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i: ; preds = %switch.lookup.i.i.i.i.i.i.i.i, %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %.sroa.0.0.i6.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %_RINvNtNtCsj6eKBz9Db1c_4core5slice3cmp13chaining_implNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2d_s_0ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ %i.og, %switch.lookup.i.i.i.i.i.i.i.i ]
  switch i8 %.sroa.0.0.i6.i.i.i.i.i.i.i, label %bb.cn [
    i8 -1, label %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i._crit_edge
    i8 0, label %_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit.i.i.i.i.i
    i8 1, label %bb.cl
  ]

bb.cn:                                            ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i
  unreachable

_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i._crit_edge: ; preds = %bb.cl, %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i, %.preheader
  %.sroa.4.0.i.ph.i.i.i.i.i.i = phi i64 [ %i.nf, %.preheader ], [ %i.nf, %bb.cl ], [ %.sroa.8.0.i.i.i.i.i.i.i3970, %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i ] ; 12 uses
  %i.oh = icmp eq i64 %.sroa.3.0.i.i.i.i.i.i, 0
  br i1 %i.oh, label %bb.ct, label %bb.co

bb.co:                                            ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i._crit_edge
  %i.oi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 368
  %i.oj = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i.i.i.i, 12
  tail call void @llvm.assume(i1 %i.oj)
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %.sroa.4.0.i.ph.i.i.i.i.i.i
  %i.ol = load ptr, ptr %i.ok, align 8, !noalias !35528, !nonnull !29, !noundef !29
  %i.om = add i64 %.sroa.3.0.i.i.i.i.i.i, -1
  br label %.preheader

_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit.i.i.i.i.i: ; preds = %_RNvXs8_NtCskXtk6F4WjxZ_4just10modulepathNtB5_10ModulepathNtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmp.exit.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35529)
  %i.on = icmp eq i64 %.sroa.6.sroa.5.0.copyload.i, 0
  br i1 %i.on, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i.i.i = phi i64 [ %i.op, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ 0, %_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit.i.i.i.i.i ] ; 2 uses
  %i.oo = getelementptr inbounds nuw [24 x i8], ptr %.sroa.6.sroa.0.0.copyload.i, i64 %.sroa.0.010.i.i.i.i.i.i.i.i ; 2 uses
  %i.op = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35530)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35531)
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.oo, align 8, !alias.scope !35532, !noalias !35533 ; 2 uses
  %i.oq = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.oq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.or = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.or, align 8, !alias.scope !35532, !noalias !35533, !nonnull !29, !noundef !29
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !35534
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %bb.cp, %.lr.ph.i.i.i.i.i.i.i.i
  %i.os = icmp eq i64 %i.op, %.sroa.6.sroa.5.0.copyload.i
  br i1 %i.os, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, %_RINvMs_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit.i.i.i.i.i
  %i.ot = icmp eq i64 %.sroa.0.0.copyload1.i.i, 0
  br i1 %i.ot, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i.backedge, label %bb.cq

bb.cq:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i
  %i.ou = mul nuw i64 %.sroa.0.0.copyload1.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.copyload.i, i64 noundef %i.ou, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !35533
  br label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i.backedge

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i.backedge: ; preds = %bb.cq, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i
  br label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i

bb.cr:                                            ; preds = %bb.ck
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !35535
  %i.ov = tail call noalias noundef align 8 dereferenceable_or_null(368) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 368, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !35535 ; 8 uses
  %i.ow = icmp eq ptr %i.ov, null
  br i1 %i.ow, label %.invoke.i.i.i.i, label %bb.cs, !prof !45

.invoke.i.i.i.i:                                  ; preds = %bb.da, %bb.cr
  store ptr %.ph4082, ptr %i.al, align 8
  store i64 %.ph4081, ptr %i.ff, align 8
  store i64 %.ph, ptr %.sroa.572.0..sroa_idx, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 368) #70
end_hunk_3
begin_hunk_4_@_RNvMNtCskXtk6F4WjxZ_4just15recipe_resolverNtB2_14RecipeResolver14resolve_recipe:bb.a
_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEB18_.exit.i11.i.i.i.i.i.i.i: ; preds = %.epilog-lcssa
  store i64 %.sroa.0.1.i.i.i.i.i.i, ptr %i.vw, align 8, !alias.scope !35585, !noalias !35586
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  store ptr %.sroa.7255.i.i.i.i.i.sroa.0.0.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !35585, !noalias !35586
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.vw, i64 16
  store i64 %.sroa.7255.i.i.i.i.i.sroa.7.0.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !alias.scope !35585, !noalias !35586
  %.sroa.1549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.vw, i64 24
  store i64 %.sroa.7255.i.i.i.i.i.sroa.8.0.i, ptr %.sroa.1549.0..sroa_idx.i, align 8, !alias.scope !35585, !noalias !35586
  br label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB4_7set_val9SetValZSTEEEB28_.exit.i12.i.i.i.i.i.i.i

bb.el:                                            ; preds = %.epilog-lcssa
  %i.vx = getelementptr inbounds nuw [32 x i8], ptr %spec.select.i28.i.i.i.i.i.i, i64 %i.vv
  %i.vy = sub nuw nsw i64 %i.vt, %.sroa.5.0.i.i.i.i.i.i.i ; 2 uses
  %i.vz = shl nuw nsw i64 %i.vy, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.vx, ptr nonnull align 8 %i.vw, i64 %i.vz, i1 false), !alias.scope !35587, !noalias !35583
  store i64 %.sroa.0.1.i.i.i.i.i.i, ptr %i.vw, align 8, !alias.scope !35585, !noalias !35586
  %.sroa.10.0..sroa_idx37.i = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  store ptr %.sroa.7255.i.i.i.i.i.sroa.0.0.i, ptr %.sroa.10.0..sroa_idx37.i, align 8, !alias.scope !35585, !noalias !35586
  %.sroa.13.0..sroa_idx43.i = getelementptr inbounds nuw i8, ptr %i.vw, i64 16
  store i64 %.sroa.7255.i.i.i.i.i.sroa.7.0.i, ptr %.sroa.13.0..sroa_idx43.i, align 8, !alias.scope !35585, !noalias !35586
  %.sroa.1549.0..sroa_idx50.i = getelementptr inbounds nuw i8, ptr %i.vw, i64 24
  store i64 %.sroa.7255.i.i.i.i.i.sroa.8.0.i, ptr %.sroa.1549.0..sroa_idx50.i, align 8, !alias.scope !35585, !noalias !35586
  %i.wa = getelementptr inbounds nuw i8, ptr %spec.select.i28.i.i.i.i.i.i, i64 368 ; 2 uses
  %i.wb = getelementptr inbounds nuw [8 x i8], ptr %i.wa, i64 %i.vv
  %i.wc = getelementptr inbounds nuw [8 x i8], ptr %i.wa, i64 %.sroa.5.0.i.i.i.i.i.i.i
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  %i.we = shl nuw nsw i64 %i.vy, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.wd, ptr nonnull align 8 %i.wb, i64 %i.we, i1 false), !alias.scope !35588, !noalias !35583
  br label %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB4_7set_val9SetValZSTEEEB28_.exit.i12.i.i.i.i.i.i.i

_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB4_7set_val9SetValZSTEEEB28_.exit.i12.i.i.i.i.i.i.i: ; preds = %bb.el, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEB18_.exit.i11.i.i.i.i.i.i.i
  %i.wf = getelementptr inbounds nuw i8, ptr %spec.select.i28.i.i.i.i.i.i, i64 368 ; 6 uses
  %i.wg = add nuw nsw i64 %i.vt, 2                ; 2 uses
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %i.vv
  store ptr %i.qz, ptr %i.wh, align 8, !alias.scope !35588, !noalias !35583
  store i16 %i.vu, ptr %i.vr, align 2, !noalias !35583
  %i.wi = icmp samesign ult i64 %i.vv, %i.wg
  br i1 %i.wi, label %.lr.ph.i13.i.i.i.i.i.i.i.preheader, label %.loopexit.i.i.i.i.i.i

.lr.ph.i13.i.i.i.i.i.i.i.preheader:               ; preds = %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB4_7set_val9SetValZSTEEEB28_.exit.i12.i.i.i.i.i.i.i
  %i.wj = add nuw nsw i64 %i.vt, 1
  %i.wk = sub nsw i64 %i.wj, %.sroa.5.0.i.i.i.i.i.i.i
  %i.wl = sub nsw i64 %i.vt, %.sroa.5.0.i.i.i.i.i.i.i
  %xtraiter4492 = and i64 %i.wk, 3                ; 2 uses
  %lcmp.mod4493.not = icmp eq i64 %xtraiter4492, 0
  br i1 %lcmp.mod4493.not, label %.lr.ph.i13.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i13.i.i.i.i.i.i.i.prol

.lr.ph.i13.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i13.i.i.i.i.i.i.i.preheader, %.lr.ph.i13.i.i.i.i.i.i.i.prol
  %.sroa.0.06.i14.i.i.i.i.i.i.i.prol = phi i64 [ %i.wm, %.lr.ph.i13.i.i.i.i.i.i.i.prol ], [ %i.vv, %.lr.ph.i13.i.i.i.i.i.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i13.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i13.i.i.i.i.i.i.i.preheader ]
  %i.wm = add nuw nsw i64 %.sroa.0.06.i14.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %i.wn = icmp samesign ult i64 %.sroa.0.06.i14.i.i.i.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.wn)
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %.sroa.0.06.i14.i.i.i.i.i.i.i.prol
  %i.wp = load ptr, ptr %i.wo, align 8, !noalias !35583, !nonnull !29, !noundef !29 ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 352
  store ptr %spec.select.i28.i.i.i.i.i.i, ptr %i.wq, align 8, !noalias !35583
  %i.wr = trunc nuw nsw i64 %.sroa.0.06.i14.i.i.i.i.i.i.i.prol to i16
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wp, i64 360
  store i16 %i.wr, ptr %i.ws, align 8, !noalias !35583
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter4492
  br i1 %prol.iter.cmp.not, label %.lr.ph.i13.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i13.i.i.i.i.i.i.i.prol, !llvm.loop !35227

.lr.ph.i13.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i13.i.i.i.i.i.i.i.prol, %.lr.ph.i13.i.i.i.i.i.i.i.preheader
  %.sroa.0.06.i14.i.i.i.i.i.i.i.unr = phi i64 [ %i.vv, %.lr.ph.i13.i.i.i.i.i.i.i.preheader ], [ %i.wm, %.lr.ph.i13.i.i.i.i.i.i.i.prol ]
  %i.wt = icmp ult i64 %i.wl, 3
  br i1 %i.wt, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i13.i.i.i.i.i.i.i

.lr.ph.i13.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i13.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i13.i.i.i.i.i.i.i
  %.sroa.0.06.i14.i.i.i.i.i.i.i = phi i64 [ %i.xm, %.lr.ph.i13.i.i.i.i.i.i.i ], [ %.sroa.0.06.i14.i.i.i.i.i.i.i.unr, %.lr.ph.i13.i.i.i.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.wu = add nuw nsw i64 %.sroa.0.06.i14.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %.sroa.0.06.i14.i.i.i.i.i.i.i
  %i.ww = load ptr, ptr %i.wv, align 8, !noalias !35583, !nonnull !29, !noundef !29 ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 352
  store ptr %spec.select.i28.i.i.i.i.i.i, ptr %i.wx, align 8, !noalias !35583
  %i.wy = trunc nuw nsw i64 %.sroa.0.06.i14.i.i.i.i.i.i.i to i16
  %i.wz = getelementptr inbounds nuw i8, ptr %i.ww, i64 360
  store i16 %i.wy, ptr %i.wz, align 8, !noalias !35583
  %i.xa = add nuw nsw i64 %.sroa.0.06.i14.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %i.wu
  %i.xc = load ptr, ptr %i.xb, align 8, !noalias !35583, !nonnull !29, !noundef !29 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 352
  store ptr %spec.select.i28.i.i.i.i.i.i, ptr %i.xd, align 8, !noalias !35583
  %i.xe = trunc nuw nsw i64 %i.wu to i16
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xc, i64 360
  store i16 %i.xe, ptr %i.xf, align 8, !noalias !35583
  %i.xg = add nuw nsw i64 %.sroa.0.06.i14.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %i.xa
  %i.xi = load ptr, ptr %i.xh, align 8, !noalias !35583, !nonnull !29, !noundef !29 ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 352
  store ptr %spec.select.i28.i.i.i.i.i.i, ptr %i.xj, align 8, !noalias !35583
  %i.xk = trunc nuw nsw i64 %i.xa to i16
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xi, i64 360
  store i16 %i.xk, ptr %i.xl, align 8, !noalias !35583
  %i.xm = add nuw nsw i64 %.sroa.0.06.i14.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.xn = icmp ult i64 %.sroa.0.06.i14.i.i.i.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.xn)
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %i.xg
  %i.xp = load ptr, ptr %i.xo, align 8, !noalias !35583, !nonnull !29, !noundef !29 ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 352
  store ptr %spec.select.i28.i.i.i.i.i.i, ptr %i.xq, align 8, !noalias !35583
  %i.xr = trunc nuw nsw i64 %i.xg to i16
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xp, i64 360
  store i16 %i.xr, ptr %i.xs, align 8, !noalias !35583
  %exitcond.not.i15.i.i.i.i.i.i.i.3 = icmp eq i64 %i.xm, %i.wg
  br i1 %exitcond.not.i15.i.i.i.i.i.i.i.3, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i13.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %.lr.ph.i13.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i13.i.i.i.i.i.i.i, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB4_7set_val9SetValZSTEEEB28_.exit.i12.i.i.i.i.i.i.i
  %.not16.i.i.i.i.i.i = icmp eq i64 %.sroa.0.i23.sroa.0.0.copyload.i.i.i.i.i.i, -1
  br i1 %.not16.i.i.i.i.i.i, label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB9_7set_val9SetValZSTE12insert_entryB1n_.exit.i.i.i.i, label %bb.em

bb.em:                                            ; preds = %.loopexit.i.i.i.i.i.i
  %i.xt = getelementptr inbounds nuw i8, ptr %i.qw, i64 352
  %i.xu = load ptr, ptr %i.xt, align 8, !noalias !35555, !noundef !29 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.xu, null
  br i1 %.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.en:                                            ; preds = %bb.dn
  store i16 1, ptr %i.qn, align 2, !noalias !35559
  store i64 %.sroa.0.0.i.i7.i.i.i.i, ptr %i.qk, align 8, !noalias !35589
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qk, i64 8
  store ptr %.sroa.7255.i.i.i.i.i.sroa.0.1.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !35589
  %.sroa.763.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  store i64 %.sroa.7255.i.i.i.i.i.sroa.7.1.i, ptr %.sroa.763.0..sroa_idx.i, align 8, !noalias !35589
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qk, i64 24
  store i64 %.sroa.7255.i.i.i.i.i.sroa.8.1.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !35589
  %i.xv = getelementptr inbounds nuw i8, ptr %i.qk, i64 376
  store ptr %.lcssa68.i.i.i.i.i.i, ptr %i.xv, align 8, !noalias !35559
  %i.xw = getelementptr inbounds nuw i8, ptr %.lcssa68.i.i.i.i.i.i, i64 352
  store ptr %i.qk, ptr %i.xw, align 8, !noalias !35559
  %i.xx = getelementptr inbounds nuw i8, ptr %.lcssa68.i.i.i.i.i.i, i64 360
  store i16 1, ptr %i.xx, align 8, !noalias !35559
  br label %_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB9_7set_val9SetValZSTE12insert_entryB1n_.exit.i.i.i.i

.body.thread.i.i.i.i.i:                           ; preds = %bb.ej, %bb.dp, %bb.do, %bb.dd, %.thread.i.i.i.i.i.i.i.i
  %.val2.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0.0.copyload1.i.i, %.thread.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i7.i.i.i.i, %bb.do ], [ %.sroa.0.0.copyload1.i.i, %bb.dd ], [ %.sroa.0.1.i.i.i.i.i.i, %bb.ej ] ; 2 uses
  %.val1.i.i.i = phi i64 [ %.sroa.7255.i.i.i.i.i.sroa.7.0.i, %bb.dp ], [ %.sroa.6.sroa.5.0.copyload.i, %.thread.i.i.i.i.i.i.i.i ], [ %.sroa.7255.i.i.i.i.i.sroa.7.1.i, %bb.do ], [ %.sroa.6.sroa.5.0.copyload.i, %bb.dd ], [ %.sroa.7255.i.i.i.i.i.sroa.7.0.i, %bb.ej ] ; 2 uses
  %.val.i.i.i = phi ptr [ %.sroa.7255.i.i.i.i.i.sroa.0.0.i, %bb.dp ], [ %.sroa.6.sroa.0.0.copyload.i, %.thread.i.i.i.i.i.i.i.i ], [ %.sroa.7255.i.i.i.i.i.sroa.0.1.i, %bb.do ], [ %.sroa.6.sroa.0.0.copyload.i, %bb.dd ], [ %.sroa.7255.i.i.i.i.i.sroa.0.0.i, %bb.ej ] ; 2 uses
  %.pn19.i.i.i.i.i = phi { ptr, i32 } [ %i.rh, %bb.dp ], [ %i.ps, %.thread.i.i.i.i.i.i.i.i ], [ %i.qv, %bb.do ], [ %i.pt, %bb.dd ], [ %.pn.i.i.i.i.i.i.i.i, %bb.ej ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35590), !noalias !35591
  %i.xy = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.xy, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.body.thread.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ya, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ 0, %.body.thread.i.i.i.i.i ] ; 2 uses
  %i.xz = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ya = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35592), !noalias !35591
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35593), !noalias !35591
  %.val.i.i.i.i.i.i = load i64, ptr %i.xz, align 8, !alias.scope !35594, !noalias !35595 ; 2 uses
  %i.yb = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.yb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %.lr.ph.i.i.i.i
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.yc, align 8, !alias.scope !35594, !noalias !35595, !nonnull !29, !noundef !29
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !35596
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %bb.eo, %.lr.ph.i.i.i.i
  %i.yd = icmp eq i64 %i.ya, %.val1.i.i.i
  br i1 %i.yd, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i.i, %.body.thread.i.i.i.i.i
  %i.ye = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.ye, label %.body.i, label %bb.ep

bb.ep:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.yf = mul nuw i64 %.val2.i.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.yf, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !35595
  br label %.body.i

_RNvMs4_NtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB9_7set_val9SetValZSTE12insert_entryB1n_.exit.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i, %.lr.ph.i.i.i.i8.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i8.i.i.i.i, %bb.en, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB4_7set_val9SetValZSTEEEB28_.exit.i.i.i.i.i.i.i.i, %bb.dg, %.thread.i.i.i.i.i.i, %bb.cs
  %i.yg = phi i64 [ 0, %bb.cs ], [ %.ph4081, %bb.dg ], [ %i.qp, %bb.en ], [ %.ph4081, %.thread.i.i.i.i.i.i ], [ %.ph4081, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB4_7set_val9SetValZSTEEEB28_.exit.i.i.i.i.i.i.i.i ], [ %.ph4081, %.lr.ph.i.i.i.i8.i.i.i.i.prol.loopexit ], [ %.ph4081, %.lr.ph.i.i.i.i8.i.i.i.i ], [ %.ph4081, %.loopexit.i.i.i.i.i.i ]
  %i.yh = phi ptr [ %i.ov, %bb.cs ], [ %.ph4082, %bb.dg ], [ %i.qk, %bb.en ], [ %.ph4082, %.thread.i.i.i.i.i.i ], [ %.ph4082, %_RINvNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4node12slice_insertINtNtNtCsj6eKBz9Db1c_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB4_7set_val9SetValZSTEEEB28_.exit.i.i.i.i.i.i.i.i ], [ %.ph4082, %.lr.ph.i.i.i.i8.i.i.i.i.prol.loopexit ], [ %.ph4082, %.lr.ph.i.i.i.i8.i.i.i.i ], [ %.ph4082, %.loopexit.i.i.i.i.i.i ]
  %i.yi = add i64 %.ph, 1
  br label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNCINvXsl_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB29_8BTreeSetB1f_EINtNtBa_7collect6ExtendB1f_E6extendB2W_E0E0B1j_.exit.i.outer

.loopexit.i.loopexit:                             ; preds = %_RNvXsA_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1b_.exit.i.i
  store ptr %.ph4082, ptr %i.al, align 8
  store i64 %.ph4081, ptr %i.ff, align 8
  store i64 %.ph, ptr %.sroa.572.0..sroa_idx, align 8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit, %_RNvXsA_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1b_.exit.thread.i.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBG_7set_val9SetValZSTEEB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ae)
          to label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit unwind label %.loopexit407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !35519

bb.eq:                                            ; preds = %.body.i
  %i.yj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72, !noalias !35597
  unreachable

_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit: ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.er

bb.er:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit
  %7 = phi i64 [ %4, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit ], [ %.ph4081, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit ] ; 2 uses
  %8 = phi ptr [ %5, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit ], [ %.ph4082, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit ] ; 2 uses
  %9 = phi i64 [ %6, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit ], [ %.ph, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit ] ; 2 uses
  %.sroa.47.0.copyload.i.i.i999 = phi i64 [ %.sroa.47.0.copyload.i.i.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit ], [ %.ph4081, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit ]
  %.sroa.58.0.copyload.i.i.i997 = phi i64 [ %.sroa.58.0.copyload.i.i.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit ], [ %.ph, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit ]
  %.sroa.06.0.copyload.i.i.i995 = phi ptr [ %.sroa.06.0.copyload.i.i.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit ], [ %.ph4082, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit ]
  %.sroa.572.0..sroa_idx.promoted992 = phi i64 [ %.sroa.572.0..sroa_idx.promoted, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit ], [ %.ph, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit ]
  %.promoted678989 = phi i64 [ %.promoted678, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit ], [ %.ph4081, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit ]
  %.promoted986 = phi ptr [ %.promoted, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEE8push_mutB10_.exit ], [ %.ph4082, %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNvB1O_8for_each4callB12_NCINvXsl_B6_INtB6_8BTreeSetB12_EINtNtB1S_7collect6ExtendB12_E6extendB3u_E0E0EB16_.exit ]
  %.not187.not = icmp eq ptr %i.fj, %i.ev
  br i1 %.not187.not, label %._crit_edge.loopexit, label %bb.ae

bb.es:                                            ; preds = %.body
  br i1 %.sroa.064.0, label %bb.iz, label %bb.ja

.split:                                           ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBG_7set_val9SetValZSTEEB1E_.exit.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.iz

bb.et:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBG_7set_val9SetValZSTEEB1E_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !35512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtBG_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEEB1t_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah)
          to label %bb.q unwind label %bb.f

bb.eu:                                            ; preds = %._crit_edge
  %i.yk = add nsw i64 %i.lr, -1                   ; 2 uses
  store i64 %i.yk, ptr %i.eg, align 8
  %i.yl = load i64, ptr %2, align 8, !range !44, !noundef !29
  %i.ym = icmp samesign ult i64 %i.yk, %i.yl
  tail call void @llvm.assume(i1 %i.ym)
  %i.yn = icmp ult i64 %i.lr, 576460752303423489
  tail call void @llvm.assume(i1 %i.yn)
  br label %bb.ev

bb.ev:                                            ; preds = %._crit_edge, %bb.eu
  br i1 %.not184, label %bb.ey, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.yo = getelementptr inbounds nuw i8, ptr %3, i64 184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %.not.i251 = icmp eq ptr %i.lq, null
  br i1 %.not.i251, label %.invoke, label %bb.ex, !prof !45

bb.ex:                                            ; preds = %bb.ew
  invoke fastcc void @_RINvNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsj6eKBz9Db1c_4core5clone5Clone5clone13clone_subtreeNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2c_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ac, ptr noundef nonnull %i.lq, i64 noundef %i.lp)
          to label %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit254 unwind label %.loopexit.split-lp, !noalias !35598

bb.ey:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.ai, ptr noundef nonnull align 8 dereferenceable(352) %3, i64 352, i1 false)
  %i.yp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.yq = load ptr, ptr %i.yp, align 8, !nonnull !29, !align !36, !noundef !29
  %i.yr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ys = load ptr, ptr %i.yr, align 8, !nonnull !29, !align !36, !noundef !29
  %i.yt = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.yu = load ptr, ptr %i.yt, align 8, !nonnull !29, !align !36, !noundef !29
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.yw = load ptr, ptr %i.yv, align 8, !nonnull !29, !align !36, !noundef !29
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just17unresolved_recipeINtNtB4_6recipe6RecipeNtNtB4_21unresolved_dependency20UnresolvedDependencyE7resolve(ptr noalias nofree noundef align 8 captures(none) dereferenceable(352) %i.aj, ptr noalias nofree noundef align 8 captures(address) dereferenceable(352) %i.ai, ptr noalias nofree noundef align 8 dereferenceable(256) %i.yq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ys, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.yu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.yw)
          to label %bb.fa unwind label %.loopexit.split-lp

_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit254: ; preds = %bb.ex
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.yx = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.yx, ptr noundef nonnull align 8 dereferenceable(72) %i.yo, i64 72, i1 false)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just5tableINtB2_5TableNtNtB4_8disabled8DisabledE6insertB4_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ck, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.ag)
          to label %bb.ez unwind label %.loopexit.split-lp

bb.ez:                                            ; preds = %_RNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtB7_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneB1b_.exit254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.463.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %i.yy = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 -1, ptr %i.yy, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtBG_4sync3ArcNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEEB1t_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah)
          to label %bb.ix unwind label %bb.f

bb.fa:                                            ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.yz = load i64, ptr %i.aj, align 8, !range !38, !noundef !29 ; 2 uses
  %i.za = icmp eq i64 %i.yz, -1
  %i.zb = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(80) %i.zb, i64 80, i1 false)
  br i1 %i.za, label %.thread387, label %bb.fc

.thread387:                                       ; preds = %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.experimental.noalias.scope.decl(metadata !35599)
  call void @llvm.experimental.noalias.scope.decl(metadata !35600)
  call void @llvm.experimental.noalias.scope.decl(metadata !35601)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !35602
  %.sroa.06.0.copyload.i.i.i1439 = load ptr, ptr %i.al, align 8, !alias.scope !35602 ; 3 uses
  %.not.i.i.i1440 = icmp eq ptr %.sroa.06.0.copyload.i.i.i1439, null
  br i1 %.not.i.i.i1440, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEEB1E_.exit, label %bb.fb

bb.fb:                                            ; preds = %.thread387
  %.sroa.58.0.copyload.i.i.i1441 = load i64, ptr %.sroa.572.0..sroa_idx, align 8, !alias.scope !35602
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.47.0.copyload.i.i.i1442 = load i64, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !alias.scope !35602 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i.i1443 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i.i1443, align 8, !noalias !35602
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i1444 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.06.0.copyload.i.i.i1439, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i1444, align 8, !noalias !35602
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i1445 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %.sroa.47.0.copyload.i.i.i1442, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i1445, align 8, !noalias !35602
  %.sroa.616.0..sroa_idx.i.i.i1446 = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i.i1446, align 8, !noalias !35602
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i1447 = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store ptr %.sroa.06.0.copyload.i.i.i1439, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i1447, align 8, !noalias !35602
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i1448 = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i64 %.sroa.47.0.copyload.i.i.i1442, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i1448, align 8, !noalias !35602
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEEB1E_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathEEB1E_.exit: ; preds = %.thread387, %bb.fb
  %.sink31.i.i.i1450 = phi i64 [ 1, %bb.fb ], [ 0, %.thread387 ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i.i1451 = phi i64 [ %.sroa.58.0.copyload.i.i.i1441, %bb.fb ], [ 0, %.thread387 ]
  store i64 %.sink31.i.i.i1450, ptr %i.k, align 8, !noalias !35602
  %i.zc = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sink31.i.i.i1450, ptr %i.zc, align 8, !noalias !35602
  %i.zd = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i.i1451, ptr %i.zd, align 8, !noalias !35602
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8IntoIterNtNtCskXtk6F4WjxZ_4just10modulepath10ModulepathNtNtBG_7set_val9SetValZSTEEB1E_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.k), !noalias !35602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !35602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.iw

bb.fc:                                            ; preds = %bb.fa
  %.sroa.5170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  %.sroa.358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.358.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.5170.0..sroa_idx, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %.sroa.257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.257.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6, i64 80, i1 false)
  store i64 1, ptr %i.ad, align 8
  %i.ze = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 1, ptr %i.ze, align 8
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  store i64 %i.yz, ptr %i.zf, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !35603
  %i.zg = call noundef align 8 dereferenceable_or_null(368) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 368, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !35603 ; 21 uses
  %i.zh = icmp eq ptr %i.zg, null
  br i1 %i.zh, label %bb.fd, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !27

bb.fd:                                            ; preds = %bb.fc
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 368) #70
          to label %.noexc1452 unwind label %bb.fe, !noalias !35603

.noexc1452:                                       ; preds = %bb.fd
  unreachable

bb.fe:                                            ; preds = %bb.fd
  %i.zi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(352) %i.zf)
          to label %.body unwind label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.zj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.fc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.zg, ptr noundef nonnull align 8 dereferenceable(368) %i.ad, i64 368, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  store ptr %i.zg, ptr %i.ak, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.zk = atomicrmw add ptr %i.zg, i64 1 monotonic, align 8
  %i.zl = icmp slt i64 %i.zk, 0
  br i1 %i.zl, label %bb.is, label %bb.fg

bb.fg:                                            ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !35604)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.zg, ptr %i.j, align 8, !noalias !35604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !35604
  call void @llvm.experimental.noalias.scope.decl(metadata !35605)
  call void @llvm.experimental.noalias.scope.decl(metadata !35606)
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zg, i64 216
  %i.zn = load ptr, ptr %i.zm, align 8, !alias.scope !35607, !noalias !35604, !nonnull !29, !noundef !29 ; 4 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zg, i64 224
  %i.zp = load i64, ptr %i.zo, align 8, !alias.scope !35607, !noalias !35604, !noundef !29 ; 4 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zg, i64 256
  %i.zr = load i64, ptr %i.zq, align 8, !alias.scope !35607, !noalias !35604, !noundef !29 ; 7 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zg, i64 240
  %i.zt = load i64, ptr %i.zs, align 8, !alias.scope !35607, !noalias !35604, !noundef !29 ; 8 uses
  %i.zu = add i64 %i.zt, %i.zr                    ; 5 uses
  %i.zv = icmp ugt i64 %i.zr, %i.zu
  %i.zw = icmp ugt i64 %i.zu, %i.zp
  %or.cond.i.i.i.i.i = or i1 %i.zv, %i.zw
  br i1 %or.cond.i.i.i.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread3.i.i.i.i, label %bb.fh, !prof !32

bb.fh:                                            ; preds = %bb.fg
  %i.zx = icmp eq i64 %i.zr, %i.zp
  br i1 %i.zx, label %bb.fl, label %bb.fi

end_hunk_4
begin_hunk_5_@_RNvMNtCskXtk6F4WjxZ_4just6searchNtB2_6Search13with_justfile:bb.a
  br i1 %.ph1062.i, label %._crit_edge.i, label %.lr.ph.split.preheader.i.i.i.backedge

.lr.ph.split.preheader.i.i.i.backedge:            ; preds = %bb.ch, %bb.cx
  %.be = phi ptr [ %i.nm, %bb.cx ], [ %i.np, %bb.ch ]
  %.sroa.0167.05891022.i.be = phi i64 [ %.ph1061.i, %bb.cx ], [ %i.li, %bb.ch ]
  %.sroa.20.05901019.i.be = phi ptr [ %.sroa.20.1.lcssa.ph.i, %bb.cx ], [ %.sroa.20.3.lcssa.i, %bb.ch ]
  %.sroa.13162.05911016.i.be = phi i64 [ %.sroa.13162.2.ph225.ph.ph.i, %bb.cx ], [ %.sroa.10.114.i.lcssa.i, %bb.ch ]
  %.sroa.9160.05921013.i.be = phi i64 [ %.sroa.9160.2.ph226.ph.ph.i, %bb.cx ], [ %.sroa.7.116.i.lcssa.i, %bb.ch ]
  %.sroa.0157.05931010.i.be = phi i64 [ 0, %bb.cx ], [ 1, %bb.ch ]
  %.be774 = phi i64 [ %i.no, %bb.cx ], [ %i.nr, %bb.ch ]
  br label %.lr.ph.split.preheader.i.i.i

bb.cy:                                            ; preds = %bb.cu, %.thread219.jt1.i
  %i.np = load ptr, ptr %.sroa.445.0..sroa_idx.i, align 8, !alias.scope !48798, !noalias !48772, !nonnull !29, !noundef !29 ; 3 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 %i.ms
  store i8 10, ptr %i.nq, align 1, !noalias !48799
  %i.nr = add nuw i64 %i.ms, 1                    ; 5 uses
  store i64 %i.nr, ptr %.sroa.546.0..sroa_idx.i, align 8, !alias.scope !48798, !noalias !48772
  br i1 %i.mg, label %._crit_edge.i, label %bb.ch

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.cg, %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ns = icmp eq i64 %i.kj, 0
  br i1 %i.ns, label %.body40, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECskXtk6F4WjxZ_4just.exit.sink.split.i

.thread202.i:                                     ; preds = %bb.ce
  %i.nt = icmp eq i8 %i.jo, 3
  br i1 %i.nt, label %bb.db, label %bb.dq

bb.cz:                                            ; preds = %bb.cf, %.thread1046.i
  %.sroa.8.0.ph10431052.i = phi i8 [ %i.ct, %.thread1046.i ], [ %.sroa.8.0.copyload152.i, %bb.cf ]
  %i.nu = icmp ne i8 %.sroa.8.0.ph10431052.i, 3
  %spec.select.i = select i1 %i.nu, i1 %.sroa.0.0.i, i1 false
  br label %bb.dp

bb.da:                                            ; preds = %bb.cf
  br i1 %.sroa.0.0.i, label %bb.dn, label %bb.dp

bb.db:                                            ; preds = %.thread202.i
  %i.nv = load i8, ptr %i.bs, align 8, !range !55, !noalias !48772, !noundef !29
  %.not65.i = icmp eq i8 %i.nv, -1
  br i1 %.not65.i, label %.thread241.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !48772
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i64 24, i1 false), !noalias !48772
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !48772
  %i.nw = invoke { ptr, i64 } @_RNvXsg_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrNtNtNtCsj6eKBz9Db1c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.de unwind label %.loopexit.split-lp269.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !48773 ; 2 uses

.loopexit.split-lp269.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dc, %bb.dl
  %lpad.loopexit.split-lp849 = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !48806)
  %i.nx = load i8, ptr %i.h, align 8, !range !39, !alias.scope !48806, !noalias !48772, !noundef !29
  %i.ny = icmp eq i8 %i.nx, 0
  br i1 %i.ny, label %bb.dd, label %.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.dd:                                            ; preds = %.loopexit.split-lp269.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i141.i = load i64, ptr %i.bt, align 8, !alias.scope !48806, !noalias !48772, !noundef !29 ; 2 uses
  %i.nz = icmp eq i64 %.val1.i141.i, 0
  br i1 %i.nz, label %.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.dd
  %.val.i142.i = load ptr, ptr %i.bu, align 8, !alias.scope !48806, !noalias !48772, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i142.i, i64 noundef %.val1.i141.i, i64 noundef 1) #69, !noalias !48807
  br label %.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.de:                                            ; preds = %bb.dc
  %i.oa = extractvalue { ptr, i64 } %i.nw, 0      ; 3 uses
  %i.ob = extractvalue { ptr, i64 } %i.nw, 1      ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.ob
  store i64 0, ptr %i.g, align 8, !noalias !48772
  store i64 %i.ob, ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !48772
  store ptr %i.oa, ptr %.sroa.534.0..sroa_idx.i, align 8, !noalias !48772
  store i64 %i.ob, ptr %.sroa.534.sroa.4.0..sroa.534.0..sroa_idx.sroa_idx.i, align 8, !noalias !48772
  store ptr %i.oa, ptr %.sroa.534.sroa.5.0..sroa.534.0..sroa_idx.sroa_idx.i, align 8, !noalias !48772
  store ptr %i.oc, ptr %.sroa.534.sroa.6.0..sroa.534.0..sroa_idx.sroa_idx.i, align 8, !noalias !48772
  store i64 0, ptr %.sroa.534.sroa.7.0..sroa.534.0..sroa_idx.sroa_idx.i, align 8, !noalias !48772
  store i8 1, ptr %.sroa.635.0..sroa_idx.i, align 8, !noalias !48772
  store i8 0, ptr %.sroa.736.0..sroa_idx.i, align 1, !noalias !48772
  %i.od = call fastcc { ptr, i64 } @_RINvYINtNtNtCsj6eKBz9Db1c_4core3str4iter5SplitNtB8_12IsWhitespaceENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB12_4find5checkReQNtB8_10IsNotEmptyE0INtNtNtBa_3ops12control_flow11ControlFlowB2d_EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(64) %i.g) ; 2 uses
  %i.oe = extractvalue { ptr, i64 } %i.od, 0      ; 2 uses
  %i.of = extractvalue { ptr, i64 } %i.od, 1
  %.not66.i = icmp ne ptr %i.oe, null
  %i.og = icmp eq i64 %i.of, 4
  %or.cond.i = select i1 %.not66.i, i1 %i.og, i1 false
  br i1 %or.cond.i, label %bb.df, label %.critedge.i

bb.df:                                            ; preds = %bb.de
  %i.oh = load i32, ptr %i.oe, align 1
  %i.oi = icmp ne i32 %i.oh, 1953723754
  %i.oj = zext i1 %i.oi to i32
  %i.ok = icmp eq i32 %i.oj, 0
  br i1 %i.ok, label %bb.dg, label %.critedge.i

.critedge.i:                                      ; preds = %bb.df, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !48772
  br label %bb.dh

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !48772
  %i.ol = icmp eq i64 %.sroa.415.0.copyload.i.i, 0
  br i1 %i.ol, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %bb.dk, %bb.dg, %.critedge.i
  %.sroa.0.2.i = phi i1 [ false, %.critedge.i ], [ %i.ot, %bb.dk ], [ true, %bb.dg ]
  call void @llvm.experimental.noalias.scope.decl(metadata !48808)
  %i.om = load i8, ptr %i.h, align 8, !range !39, !alias.scope !48808, !noalias !48772, !noundef !29
  %i.on = icmp eq i8 %i.om, 0
  br i1 %i.on, label %bb.di, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit148.i

bb.di:                                            ; preds = %bb.dh
  %.val1.i145.i = load i64, ptr %i.bt, align 8, !alias.scope !48808, !noalias !48772, !noundef !29 ; 2 uses
  %i.oo = icmp eq i64 %.val1.i145.i, 0
  br i1 %i.oo, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit148.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i146.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i146.i: ; preds = %bb.di
  %.val.i147.i = load ptr, ptr %i.bu, align 8, !alias.scope !48808, !noalias !48772, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i147.i, i64 noundef %.val1.i145.i, i64 noundef 1) #69, !noalias !48809
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit148.i

bb.dj:                                            ; preds = %bb.dg
  %i.op = add i64 %.sroa.415.0.copyload.i.i, -1   ; 3 uses
  %i.oq = icmp ult i64 %i.op, %i.as
  br i1 %i.oq, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.or = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.op
  %i.os = load i8, ptr %i.or, align 1, !alias.scope !48771, !noundef !29
  %i.ot = icmp eq i8 %i.os, 10
  br label %bb.dh

bb.dl:                                            ; preds = %bb.dj
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.op, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1324) #70
          to label %bb.dm unwind label %.loopexit.split-lp269.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !48773

bb.dm:                                            ; preds = %bb.dl
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.do
  %i.ou = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCse6cJcrsIENc_14pulldown_cmark5EventECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(80) %i.i) #71, !noalias !48773
  br label %.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit148.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i146.i, %bb.di, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !48772
  br label %.thread241.i

bb.dn:                                            ; preds = %bb.da
  call void @llvm.experimental.noalias.scope.decl(metadata !48810)
  %i.ov = load i64, ptr %i.l, align 8, !range !44, !alias.scope !48810, !noalias !48772, !noundef !29
  %i.ow = icmp eq i64 %i.bw, %i.ov
  br i1 %i.ow, label %bb.do, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit.i

bb.do:                                            ; preds = %bb.dn
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8grow_oneCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #73
          to label %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit_crit_edge.i unwind label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.i, !noalias !48773

._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit_crit_edge.i: ; preds = %bb.do
  %.pre.i = load ptr, ptr %i.av, align 8, !alias.scope !48810, !noalias !48772
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit.i: ; preds = %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit_crit_edge.i, %bb.dn
  %i.ox = phi ptr [ %.pre.i, %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit_crit_edge.i ], [ %i.bv, %bb.dn ] ; 2 uses
  %i.oy = getelementptr inbounds nuw [16 x i8], ptr %i.ox, i64 %i.bw ; 2 uses
  store i64 %.sroa.415.0.copyload.i.i, ptr %i.oy, align 8, !noalias !48811
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  store i64 %.sroa.518.0.copyload.i.i, ptr %i.oz, align 8, !noalias !48811
  %i.pa = add i64 %i.bw, 1                        ; 2 uses
  store i64 %i.pa, ptr %i.aw, align 8, !alias.scope !48810, !noalias !48772
  br label %bb.dp

bb.dp:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit.i, %bb.da, %bb.cz, %bb.cf
  %.ph.i = phi ptr [ %i.bv, %bb.da ], [ %i.ox, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit.i ], [ %i.bv, %bb.cz ], [ %i.bv, %bb.cf ]
  %.ph1053.i = phi i64 [ %i.bw, %bb.da ], [ %i.pa, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit.i ], [ %i.bw, %bb.cz ], [ %i.bw, %bb.cf ]
  %.sroa.0.1.ph.i = phi i1 [ false, %bb.da ], [ true, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEE8push_mutCskXtk6F4WjxZ_4just.exit.i ], [ %spec.select.i, %bb.cz ], [ %.sroa.0.0.i, %bb.cf ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCse6cJcrsIENc_14pulldown_cmark5EventECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(80) %i.i), !noalias !48773
  br label %.thread241.i

.thread241.i:                                     ; preds = %bb.dq, %bb.dp, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit148.i, %bb.db
  %i.pb = phi ptr [ %i.bv, %bb.dq ], [ %.ph.i, %bb.dp ], [ %i.bv, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit148.i ], [ %i.bv, %bb.db ]
  %i.pc = phi i64 [ %i.bw, %bb.dq ], [ %.ph1053.i, %bb.dp ], [ %i.bw, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit148.i ], [ %i.bw, %bb.db ]
  %.sroa.0.1232.i = phi i1 [ %.sroa.0.0.i, %bb.dq ], [ %.sroa.0.1.ph.i, %bb.dp ], [ %.sroa.0.2.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit148.i ], [ %.sroa.0.0.i, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !48772
  br label %bb.m

bb.dq:                                            ; preds = %.thread202.i
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCse6cJcrsIENc_14pulldown_cmark3TagECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(80) %i.i), !noalias !48773
  br label %.thread241.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECskXtk6F4WjxZ_4just.exit.sink.split.i: ; preds = %bb.dr, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i
  %.val75.pre.sink.i = phi i64 [ %.val75.pre.i, %bb.dr ], [ %i.kj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ]
  %.val76.sink.i = phi ptr [ %.val76.i, %bb.dr ], [ %i.ki, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ]
  %.pn68.pn188.ph.i = phi { ptr, i32 } [ %.pn68.i, %bb.dr ], [ %lpad.loopexit.split-lp772, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ]
  %i.pd = shl nuw i64 %.val75.pre.sink.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val76.sink.i, i64 noundef %i.pd, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !48773
  br label %.body40

.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.i, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i, %bb.dd, %.loopexit.split-lp269.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp264.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn68.i = phi { ptr, i32 } [ %i.ou, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.i ], [ %lpad.loopexit.split-lp849, %.loopexit.split-lp269.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp849, %bb.dd ], [ %lpad.loopexit.split-lp849, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i ], [ %lpad.loopexit.split-lp846, %.loopexit.split-lp264.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp838, %.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark5parse10OffsetIterECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(576) %i.j) #71, !noalias !48773
  %.val75.pre.i = load i64, ptr %i.l, align 8, !noalias !48772 ; 2 uses
  %i.pe = icmp eq i64 %.val75.pre.i, 0
  br i1 %i.pe, label %.body40, label %bb.dr

bb.dr:                                            ; preds = %.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %.val76.i = load ptr, ptr %i.av, align 8, !noalias !48772, !nonnull !29, !noundef !29
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECskXtk6F4WjxZ_4just.exit.sink.split.i

.body40:                                          ; preds = %bb.dw, %bb.dv, %bb.dt, %.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECskXtk6F4WjxZ_4just.exit.sink.split.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i
  %.pn = phi { ptr, i32 } [ %.pn68.pn188.ph.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECskXtk6F4WjxZ_4just.exit.sink.split.i ], [ %i.pg, %bb.dt ], [ %lpad.loopexit.split-lp772, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i ], [ %.pn68.i, %.loopexit.split-lp247.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %i.ph, %bb.dv ], [ %i.ph, %bb.dw ] ; 2 uses
  %i.pf = icmp eq i64 %i.ai, 0
  br i1 %i.pf, label %.body, label %bb.ds

bb.ds:                                            ; preds = %.body40
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48812
  br label %.body

bb.dt:                                            ; preds = %bb.l
  %i.pg = landingpad { ptr, i32 }
          cleanup
  br label %.body40

bb.du:                                            ; preds = %bb.cr, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !48772
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.614)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.783.0.copyload) ]
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just6searchNtB2_6Search16tempdir_justfile(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(552) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.783.0.copyload, i64 noundef %.sroa.1184.0.copyload)
          to label %bb.dx unwind label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ph = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pi = icmp eq i64 %.sroa.082.0.copyload, 0
  br i1 %i.pi, label %.body40, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.783.0.copyload, i64 noundef %.sroa.082.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48813
  br label %.body40

bb.dx:                                            ; preds = %bb.du
  %i.pj = load i64, ptr %i.n, align 8, !range !38, !noundef !29 ; 2 uses
  %i.pk = icmp eq i64 %i.pj, -1
  %i.pl = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.pk, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.614, ptr noundef nonnull align 8 dereferenceable(32) %i.pl, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pm, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.614, i64 32, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.614)
  %i.pn = icmp eq i64 %.sroa.082.0.copyload, 0
  br i1 %i.pn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit49, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.783.0.copyload, i64 noundef %.sroa.082.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48814
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit49

bb.ea:                                            ; preds = %bb.dx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.614, ptr noundef nonnull align 8 dereferenceable(40) %i.pl, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pm, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.614, i64 16, i1 false)
  %.sroa.614.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.614, i64 16
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.632.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.614.24..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.614)
  store i64 %i.pj, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.po = icmp eq i64 %.sroa.082.0.copyload, 0
  br i1 %i.po, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit52, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.783.0.copyload, i64 noundef %.sroa.082.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48815
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit52

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit52: ; preds = %bb.eb, %bb.ea
  %i.pp = icmp eq i64 %i.ai, 0
  br i1 %i.pp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit55, label %bb.ec

bb.ec:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit52
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48816
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit55

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit55: ; preds = %bb.ec, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit52
  call void @llvm.experimental.noalias.scope.decl(metadata !48817)
  call void @llvm.experimental.noalias.scope.decl(metadata !48818)
  %.val.i.i56 = load i64, ptr %2, align 8, !alias.scope !48819 ; 2 uses
  %i.pq = icmp eq i64 %.val.i.i56, 0
  br i1 %i.pq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit, label %bb.ed

bb.ed:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit55
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %.val.i.i56, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48820
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit49: ; preds = %bb.dz, %bb.dy
  %i.pr = icmp eq i64 %i.ai, 0
  br i1 %i.pr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit60, label %bb.ee

bb.ee:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit49
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48821
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit60

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit60: ; preds = %bb.ee, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit49, %bb.eg
  call void @llvm.experimental.noalias.scope.decl(metadata !48822)
  call void @llvm.experimental.noalias.scope.decl(metadata !48823)
  %.val.i.i61 = load i64, ptr %3, align 8, !alias.scope !48824 ; 2 uses
  %i.ps = icmp eq i64 %.val.i.i61, 0
  br i1 %i.ps, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit63, label %bb.ef

bb.ef:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit60
  %i.pt = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val1.i.i62 = load ptr, ptr %i.pt, align 8, !alias.scope !48825, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i62, i64 noundef %.val.i.i61, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48826
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit63

bb.eg:                                            ; preds = %bb.i, %bb.f
  %.sroa.5.0.i = phi i64 [ %i.ap, %bb.i ], [ 1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !48767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.pu = ptrtoint ptr %i.al to i64
  %i.pv = inttoptr i64 %i.s to ptr
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.s, ptr %i.pw, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.0.i, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.426.sroa.4.0..sroa.426.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.pv, ptr %.sroa.426.sroa.4.0..sroa.426.0..sroa_idx.sroa_idx, align 8
  %.sroa.426.sroa.5.0..sroa.426.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.pu, ptr %.sroa.426.sroa.5.0..sroa.426.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit60

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit72: ; preds = %bb.ej, %.body
  call void @llvm.experimental.noalias.scope.decl(metadata !48827)
  call void @llvm.experimental.noalias.scope.decl(metadata !48828)
  %.val.i.i64 = load i64, ptr %2, align 8, !alias.scope !48829 ; 2 uses
  %i.px = icmp eq i64 %.val.i.i64, 0
  br i1 %i.px, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit66, label %bb.eh

bb.eh:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit72
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %.val.i.i64, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48830
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit66

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit63: ; preds = %bb.ef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit60
  call void @llvm.experimental.noalias.scope.decl(metadata !48831)
  call void @llvm.experimental.noalias.scope.decl(metadata !48832)
  %.val.i.i67 = load i64, ptr %2, align 8, !alias.scope !48833 ; 2 uses
  %i.py = icmp eq i64 %.val.i.i67, 0
  br i1 %i.py, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit, label %bb.ei

bb.ei:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit63
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %.val.i.i67, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48834
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit

.body:                                            ; preds = %bb.ds, %.body40, %bb.j, %bb.b
  %.pn35 = phi { ptr, i32 } [ %i.aq, %bb.j ], [ %i.u, %bb.b ], [ %.pn, %.body40 ], [ %.pn, %bb.ds ]
  call void @llvm.experimental.noalias.scope.decl(metadata !48835)
  call void @llvm.experimental.noalias.scope.decl(metadata !48836)
  %.val.i.i70 = load i64, ptr %3, align 8, !alias.scope !48837 ; 2 uses
  %i.pz = icmp eq i64 %.val.i.i70, 0
  br i1 %i.pz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit72, label %bb.ej

bb.ej:                                            ; preds = %.body
  %i.qa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val1.i.i71 = load ptr, ptr %i.qa, align 8, !alias.scope !48838, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i71, i64 noundef %.val.i.i70, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !48839
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit72

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit66: ; preds = %bb.eh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit72
  resume { ptr, i32 } %.pn35
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCskXtk6F4WjxZ_4just6searchNtB2_6Search16tempdir_justfile(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.65.sroa.7 = alloca [16 x i8], align 8    ; 3 uses
  %i.l = alloca [48 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 12 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [56 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 6, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
end_hunk_5
begin_hunk_6_@_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator13evaluate_sets:_RNvXs2_NtCskXtk6F4WjxZ_4just5tableINtB5_5TableNtNtB7_3set3SetENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12IntoIterator9into_iterB7_.exit
  %i.cr = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.cr, ptr %i.y, align 1
  br label %bb.y

bb.p:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.p, ptr noundef nonnull align 8 dereferenceable(128) %i.aj, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator20evaluate_value_const(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.p)
          to label %bb.bd unwind label %bb.bc

bb.q:                                             ; preds = %bb.e
  %i.cs = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.cs, ptr %i.z, align 2
  br label %bb.y

bb.r:                                             ; preds = %bb.e
  %i.ct = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.ct, ptr %i.bz, align 1
  br label %bb.y

bb.s:                                             ; preds = %bb.e
  %i.cu = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.cu, ptr %i.by, align 8
  br label %bb.y

bb.t:                                             ; preds = %bb.e
  %i.cv = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.cv, ptr %i.bx, align 1
  br label %bb.y

bb.u:                                             ; preds = %bb.e
  %i.cw = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.cw, ptr %i.bw, align 2
  br label %bb.y

bb.v:                                             ; preds = %bb.e
  %i.cx = load i64, ptr %i.aj, align 8, !noundef !29
  %i.cy = load i32, ptr %i.bu, align 8, !range !53, !noundef !29
  store i64 %i.cx, ptr %i.bv, align 8
  store i32 %i.cy, ptr %i.aa, align 8
  br label %bb.y

bb.w:                                             ; preds = %bb.e
  %i.cz = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.cz, ptr %i.ab, align 1
  br label %bb.y

bb.x:                                             ; preds = %bb.e
  %i.da = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.da, ptr %i.bt, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.ex, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCskXtk6F4WjxZ_4just11interpreter11InterpreterNtNtBG_10expression10ExpressionEEBG_.exit243, %bb.dq, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCskXtk6F4WjxZ_4just11interpreter11InterpreterNtNtBG_10expression10ExpressionEEBG_.exit222, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCskXtk6F4WjxZ_4just11interpreter11InterpreterNtNtBG_10expression10ExpressionEEBG_.exit202, %bb.bi, %bb.ba, %bb.aq, %bb.ah, %bb.ag, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o, %bb.n, %bb.k, %bb.j, %bb.i, %bb.h, %bb.e
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1E_4name4NameEEB1E_(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.ci)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit unwind label %bb.ey

bb.z:                                             ; preds = %bb.e
  %i.db = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.db, ptr %i.bs, align 1
  br label %bb.y

bb.aa:                                            ; preds = %bb.e
  %i.dc = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.dc, ptr %i.br, align 2
  br label %bb.y

bb.ab:                                            ; preds = %bb.e
  %i.dd = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.dd, ptr %i.bq, align 1
  br label %bb.y

bb.ac:                                            ; preds = %bb.e
  %i.de = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.de, ptr %i.bp, align 8
  br label %bb.y

bb.ad:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.n, ptr noundef nonnull align 8 dereferenceable(152) %i.aj, i64 152, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator20evaluate_interpreter(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.n, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %i.ak)
          to label %bb.bl unwind label %bb.bk

bb.ae:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.l, ptr noundef nonnull align 8 dereferenceable(152) %i.aj, i64 152, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator20evaluate_interpreter(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %i.ak)
          to label %bb.cl unwind label %bb.ck

bb.af:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.g, ptr noundef nonnull align 8 dereferenceable(128) %i.aj, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aw, ptr noundef nonnull align 8 dereferenceable(72) %i.ak, i64 72, i1 false)
  store i64 2, ptr %i.e, align 8
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator21evaluate_string_const(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.g, ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.e)
          to label %bb.dl unwind label %bb.dk

bb.ag:                                            ; preds = %bb.e
  %i.df = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.df, ptr %i.af, align 1
  br label %bb.y

bb.ah:                                            ; preds = %bb.e
  %i.dg = load i8, ptr %.sroa.10315.16..sroa_idx, align 1, !range !41, !noundef !29
  store i8 %i.dg, ptr %i.ag, align 2
  br label %bb.y

bb.ai:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.j, ptr noundef nonnull align 8 dereferenceable(152) %i.aj, i64 152, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator20evaluate_interpreter(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.j, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %i.ak)
          to label %bb.dt unwind label %bb.ds

bb.aj:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %i.aj, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.al, ptr noundef nonnull align 8 dereferenceable(72) %i.ak, i64 72, i1 false)
  store i64 2, ptr %i.b, align 8
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just9evaluatorNtB2_9Evaluator21evaluate_string_const(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.b)
          to label %bb.et unwind label %bb.es

bb.ak:                                            ; preds = %bb.l
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.aj) #71
          to label %.body unwind label %bb.at

bb.al:                                            ; preds = %bb.l
  %i.di = load i8, ptr %i.ce, align 8, !range !46, !noundef !29 ; 2 uses
  %.not162 = icmp eq i8 %i.di, -1
  br i1 %.not162, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(72) %i.s, i64 72, i1 false)
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 73
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.577.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.574.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.dj, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0, i64 72, i1 false)
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.di, ptr %.sroa.476.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.aj)
          to label %bb.ar unwind label %.loopexit.split-lp342.loopexit.split-lp

bb.an:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !60119)
  call void @llvm.experimental.noalias.scope.decl(metadata !60120)
  %.val.i.i = load ptr, ptr %.sroa.612.0..sroa_idx.i, align 8, !alias.scope !60121, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !60121, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60122)
  %i.dk = icmp eq i64 %.val1.i.i, 0
  br i1 %i.dk, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.an, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %i.dm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i ], [ 0, %bb.an ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %.sroa.0.010.i.i.i ; 2 uses
  %i.dm = add nuw nsw i64 %.sroa.0.010.i.i.i, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60123)
  call void @llvm.experimental.noalias.scope.decl(metadata !60124)
  %.val.i.i.i.i.i = load i64, ptr %i.dl, align 8, !alias.scope !60125, !noalias !60121 ; 2 uses
  %i.dn = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.dn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.do, align 8, !alias.scope !60125, !noalias !60121, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !60126
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %bb.ao, %.lr.ph.i.i.i
  %i.dp = icmp eq i64 %i.dm, %.val1.i.i
  br i1 %i.dp, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i, %bb.an
  %.val2.i.i = load i64, ptr %i.v, align 8, !alias.scope !60121 ; 2 uses
  %i.dq = icmp eq i64 %.val2.i.i, 0
  br i1 %i.dq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit, label %bb.ap

bb.ap:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i
  %i.dr = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.dr, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !60121
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit: ; preds = %bb.ap, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, i64 24, i1 false)
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.t)
          to label %bb.aq unwind label %.loopexit.split-lp342.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp342.loopexit.split-lp, %bb.ej, %.body.i298, %bb.ep, %bb.dv, %.body.i286, %bb.eb, %bb.db, %.body.i274, %bb.dh, %bb.cn, %.body.i262, %bb.ct, %bb.cb, %.body.i250, %bb.ch, %bb.bn, %.body.i, %bb.bt, %bb.es, %bb.ds, %bb.dk, %bb.ck, %bb.bk, %bb.bc, %bb.au, %bb.ak
  %i.ds = phi i8 [ 28, %bb.es ], [ 4, %bb.ak ], [ 5, %bb.au ], [ 8, %bb.bc ], [ 22, %bb.bk ], [ 23, %bb.ck ], [ 24, %bb.dk ], [ 27, %bb.ds ], [ 22, %.body.i ], [ 22, %.body.i250 ], [ 23, %.body.i262 ], [ 23, %.body.i274 ], [ 27, %.body.i286 ], [ 27, %.body.i298 ], [ 27, %bb.dv ], [ 22, %bb.bn ], [ 22, %bb.cb ], [ 23, %bb.cn ], [ 23, %bb.db ], [ 27, %bb.ej ], [ 22, %bb.bt ], [ 22, %bb.ch ], [ 23, %bb.ct ], [ 23, %bb.dh ], [ 27, %bb.eb ], [ 27, %bb.ep ], [ %.sroa.6313.16.copyload314, %.loopexit.split-lp342.loopexit.split-lp ]
  %.pn165 = phi { ptr, i32 } [ %i.ke, %bb.es ], [ %i.dh, %bb.ak ], [ %i.du, %bb.au ], [ %i.ef, %bb.bc ], [ %i.eq, %bb.bk ], [ %i.gk, %bb.ck ], [ %i.ie, %bb.dk ], [ %i.ik, %bb.ds ], [ %i.fa, %.body.i ], [ %i.gb, %.body.i250 ], [ %i.gu, %.body.i262 ], [ %i.hv, %.body.i274 ], [ %i.iu, %.body.i286 ], [ %i.jv, %.body.i298 ], [ %i.in, %bb.dv ], [ %i.et, %bb.bn ], [ %i.fu, %bb.cb ], [ %i.gn, %bb.cn ], [ %i.ho, %bb.db ], [ %i.jo, %bb.ej ], [ %i.fa, %bb.bt ], [ %i.gb, %bb.ch ], [ %i.gu, %bb.ct ], [ %i.hv, %bb.dh ], [ %i.iu, %bb.eb ], [ %i.jv, %bb.ep ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp342.loopexit.split-lp ] ; 9 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1E_4name4NameEEB1E_(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.ci)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit175 unwind label %bb.at

.loopexit.split-lp342.loopexit.split-lp:          ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4path7PathBufEECskXtk6F4WjxZ_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4wP2HXfJTCR_5alloc6string6StringEECskXtk6F4WjxZ_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit197, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit187, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit, %bb.eu, %bb.dm, %bb.be, %bb.aw, %bb.am
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aq:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.y

bb.ar:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.as

bb.as:                                            ; preds = %bb.fb, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCskXtk6F4WjxZ_4just11interpreter11InterpreterNtNtBG_10expression10ExpressionEEBG_.exit227, %bb.dr, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCskXtk6F4WjxZ_4just11interpreter11InterpreterNtNtBG_10expression10ExpressionEEBG_.exit206, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCskXtk6F4WjxZ_4just11interpreter11InterpreterNtNtBG_10expression10ExpressionEEBG_.exit, %bb.bj, %bb.bb, %bb.ar
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just9attribute9AttributeNtNtB1E_4name4NameEEB1E_(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.ci)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just13attribute_set12AttributeSetEBF_.exit177 unwind label %bb.fc

bb.at:                                            ; preds = %.body, %bb.fh, %bb.fg, %bb.fa, %bb.es, %bb.ds, %bb.dk, %bb.ck, %bb.bk, %bb.bc, %bb.au, %bb.ak, %.loopexit.split-lp
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

bb.au:                                            ; preds = %bb.m
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.aj) #71
          to label %.body unwind label %bb.at

bb.av:                                            ; preds = %bb.m
  %i.dv = load i8, ptr %i.cc, align 8, !range !46, !noundef !29 ; 2 uses
  %.not159 = icmp eq i8 %i.dv, -1
  br i1 %.not159, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.05, ptr noundef nonnull align 8 dereferenceable(72) %i.q, i64 72, i1 false)
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 73
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.586.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.583.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.dw, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.05, i64 72, i1 false)
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.dv, ptr %.sroa.485.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.aj)
          to label %bb.bb unwind label %.loopexit.split-lp342.loopexit.split-lp

bb.ax:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !60127)
  call void @llvm.experimental.noalias.scope.decl(metadata !60128)
  %.val.i.i178 = load ptr, ptr %.sroa.612.0..sroa_idx13.i, align 8, !alias.scope !60129, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i.i179 = load i64, ptr %.sroa.7.0..sroa_idx17.i, align 8, !alias.scope !60129, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60130)
  %i.dx = icmp eq i64 %.val1.i.i179, 0
  br i1 %i.dx, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i185, label %.lr.ph.i.i.i180

.lr.ph.i.i.i180:                                  ; preds = %bb.ax, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i184
  %.sroa.0.010.i.i.i181 = phi i64 [ %i.dz, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i184 ], [ 0, %bb.ax ] ; 2 uses
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i178, i64 %.sroa.0.010.i.i.i181 ; 2 uses
  %i.dz = add nuw nsw i64 %.sroa.0.010.i.i.i181, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60131)
  call void @llvm.experimental.noalias.scope.decl(metadata !60132)
  %.val.i.i.i.i.i182 = load i64, ptr %i.dy, align 8, !alias.scope !60133, !noalias !60129 ; 2 uses
  %i.ea = icmp eq i64 %.val.i.i.i.i.i182, 0
  br i1 %i.ea, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i184, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.i.i.i180
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.val1.i.i.i.i.i183 = load ptr, ptr %i.eb, align 8, !alias.scope !60133, !noalias !60129, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i183, i64 noundef %.val.i.i.i.i.i182, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !60134
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i184

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i184: ; preds = %bb.ay, %.lr.ph.i.i.i180
  %i.ec = icmp eq i64 %i.dz, %.val1.i.i179
  br i1 %i.ec, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i185, label %.lr.ph.i.i.i180

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i185: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i184, %bb.ax
  %.val2.i.i186 = load i64, ptr %i.cd, align 8, !alias.scope !60129 ; 2 uses
  %i.ed = icmp eq i64 %.val2.i.i186, 0
  br i1 %i.ed, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit187, label %bb.az

bb.az:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i185
  %i.ee = mul nuw i64 %.val2.i.i186, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i178, i64 noundef %i.ee, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !60129
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit187

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit187: ; preds = %bb.az, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05, i64 24, i1 false)
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.r)
          to label %bb.ba unwind label %.loopexit.split-lp342.loopexit.split-lp

bb.ba:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.y

bb.bb:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.as

bb.bc:                                            ; preds = %bb.p
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.aj) #71
          to label %.body unwind label %bb.at

bb.bd:                                            ; preds = %bb.p
  %i.eg = load i8, ptr %i.ca, align 8, !range !46, !noundef !29 ; 2 uses
  %.not156 = icmp eq i8 %i.eg, -1
  br i1 %.not156, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.014, ptr noundef nonnull align 8 dereferenceable(72) %i.o, i64 72, i1 false)
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 73
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.595.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.592.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.eh, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.014, i64 72, i1 false)
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.eg, ptr %.sroa.494.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.aj)
          to label %bb.bj unwind label %.loopexit.split-lp342.loopexit.split-lp

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.014, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !60135)
  call void @llvm.experimental.noalias.scope.decl(metadata !60136)
  %.val.i.i188 = load ptr, ptr %.sroa.612.0..sroa_idx15.i, align 8, !alias.scope !60137, !nonnull !29, !noundef !29 ; 2 uses
  %.val1.i.i189 = load i64, ptr %.sroa.7.0..sroa_idx19.i, align 8, !alias.scope !60137, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60138)
  %i.ei = icmp eq i64 %.val1.i.i189, 0
  br i1 %i.ei, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i195, label %.lr.ph.i.i.i190

.lr.ph.i.i.i190:                                  ; preds = %bb.bf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i194
  %.sroa.0.010.i.i.i191 = phi i64 [ %i.ek, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i194 ], [ 0, %bb.bf ] ; 2 uses
  %i.ej = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i188, i64 %.sroa.0.010.i.i.i191 ; 2 uses
  %i.ek = add nuw nsw i64 %.sroa.0.010.i.i.i191, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60139)
  call void @llvm.experimental.noalias.scope.decl(metadata !60140)
  %.val.i.i.i.i.i192 = load i64, ptr %i.ej, align 8, !alias.scope !60141, !noalias !60137 ; 2 uses
  %i.el = icmp eq i64 %.val.i.i.i.i.i192, 0
  br i1 %i.el, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i194, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph.i.i.i190
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.val1.i.i.i.i.i193 = load ptr, ptr %i.em, align 8, !alias.scope !60141, !noalias !60137, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i193, i64 noundef %.val.i.i.i.i.i192, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !60142
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i194

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i194: ; preds = %bb.bg, %.lr.ph.i.i.i190
  %i.en = icmp eq i64 %i.ek, %.val1.i.i189
  br i1 %i.en, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i195, label %.lr.ph.i.i.i190

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i195: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit.i.i.i194, %bb.bf
  %.val2.i.i196 = load i64, ptr %i.cb, align 8, !alias.scope !60137 ; 2 uses
  %i.eo = icmp eq i64 %.val2.i.i196, 0
  br i1 %i.eo, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit197, label %bb.bh

bb.bh:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i195
  %i.ep = mul nuw i64 %.val2.i.i196, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i188, i64 noundef %i.ep, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !60137
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit197

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit197: ; preds = %bb.bh, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i195
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.014, i64 24, i1 false)
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.p)
          to label %bb.bi unwind label %.loopexit.split-lp342.loopexit.split-lp

bb.bi:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5value5ValueEBF_.exit197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.y

bb.bj:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.as

bb.bk:                                            ; preds = %bb.ad
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCskXtk6F4WjxZ_4just11interpreter11InterpreterNtNtBG_10expression10ExpressionEEBG_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.aj) #71
          to label %.body unwind label %bb.at

bb.bl:                                            ; preds = %bb.ad
  %i.er = load i8, ptr %i.bh, align 8, !range !46, !noundef !29 ; 2 uses
  %.not153 = icmp eq i8 %i.er, -1
  br i1 %.not153, label %bb.bw, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.023, ptr noundef nonnull align 8 dereferenceable(72) %i.m, i64 72, i1 false)
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 73
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5104.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5101.0..sroa_idx, i64 7, i1 false)
end_hunk_6

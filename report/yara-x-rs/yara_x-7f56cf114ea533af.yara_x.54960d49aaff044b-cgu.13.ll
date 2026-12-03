Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.13?download=true
inline.NumInlined: 4254
inline.NumDeleted: 1726
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTjINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13RuntimeObjectEEEB15_:bb.a
  %i.i = load ptr, ptr %i.d, align 8, !alias.scope !3357, !nonnull !10, !noundef !10 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noalias !3357, !noundef !10
  %i.k = add i64 %i.j, -1                         ; 2 uses
  store i64 %i.k, ptr %i.i, align 8, !noalias !3357
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13RuntimeObjectEEB13_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #38
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13RuntimeObjectEEB13_.exit

bb.g:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3358)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3359)
  %i.m = load ptr, ptr %i.d, align 8, !alias.scope !3360, !nonnull !10, !noundef !10 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noalias !3360, !noundef !10
  %i.o = add i64 %i.n, -1                         ; 2 uses
  store i64 %i.o, ptr %i.m, align 8, !noalias !3360
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13RuntimeObjectEEB13_.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types5array5ArrayE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #38
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13RuntimeObjectEEB13_.exit

bb.i:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3362)
  %i.q = load ptr, ptr %i.d, align 8, !alias.scope !3363, !nonnull !10, !noundef !10 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noalias !3363, !noundef !10
  %i.s = add i64 %i.r, -1                         ; 2 uses
  store i64 %i.s, ptr %i.q, align 8, !noalias !3363
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13RuntimeObjectEEB13_.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types3map3MapE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #38
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13RuntimeObjectEEB13_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13RuntimeObjectEEB13_.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13verify_regexpNCNvMs0_B2_NtB2_11ScanContext17handle_atom_match0EB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %4, i16 noundef %5, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(48) %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 3 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [1 x i8], align 1                 ; 3 uses
  %i.j = alloca [40 x i8], align 8                ; 12 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [80 x i8], align 8                ; 9 uses
  %i.o = alloca [48 x i8], align 8                ; 7 uses
  %i.p = alloca [48 x i8], align 8                ; 11 uses
  %i.q = alloca [48 x i8], align 8                ; 9 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [1 x i8], align 1                 ; 3 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [1 x i8], align 1                 ; 3 uses
  %i.v = alloca [40 x i8], align 8                ; 12 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [48 x i8], align 8                ; 9 uses
  %i.y = alloca [48 x i8], align 8                ; 9 uses
  %i.z = alloca [8 x i8], align 8                 ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 31 uses
  %i.ab = alloca [2 x i8], align 2                ; 2 uses
  %i.ac = alloca [8 x i8], align 8                ; 2 uses
  store i64 %3, ptr %i.ac, align 8
  store i16 %5, ptr %i.ab, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store i64 0, ptr %i.aa, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 26 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 36
  %.val20 = load i32, ptr %i.ae, align 4, !noundef !10 ; 3 uses
  %.not = icmp eq i32 %.val20, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.af = and i16 %5, 64
  %.not101 = icmp eq i16 %i.af, 0
  %i.ag = icmp ugt i64 %3, %2                     ; 2 uses
  br i1 %.not101, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !3491, !noundef !10 ; 2 uses
  %i.aj = icmp ugt i64 %i.ai, 4
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !3491
  %.sink10.i.i = select i1 %i.aj, i64 %i.al, i64 %i.ai
  store i64 1, ptr %i.aa, align 8
  store i64 %.sink10.i.i, ptr %i.ad, align 8
  br label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.thread

bb.d:                                             ; preds = %bb.b
  br i1 %i.ag, label %bb.f, label %bb.g, !prof !14

bb.e:                                             ; preds = %bb.b
  br i1 %i.ag, label %bb.cv, label %bb.h, !prof !14

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #39
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %i.an = sub nuw nsw i64 %2, %3
  %i.ao = trunc i16 %5 to i1
  call fastcc void @_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson6pikevmNtB3_6PikeVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1v_NtB1v_11ScanContext17handle_atom_match0Es_0EB9_(ptr noalias nofree noundef align 8 dereferenceable(1128) %0, i32 noundef %.val20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %3, i1 noundef zeroext %i.ao, ptr noalias nofree noundef align 8 dereferenceable(16) %i.aa) #41
  %.pre = load i64, ptr %i.aa, align 8, !range !19
  br label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit

bb.h:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 4 uses
  %i.aq = sub nuw nsw i64 %2, %3
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %3 ; 12 uses
  %i.as = trunc i16 %5 to i1                      ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3492)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3493)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 2 uses
  %i.au = load i16, ptr %i.at, align 8, !alias.scope !3492, !noundef !10
  %i.av = zext i16 %i.au to i64
  %..i.i = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 %i.av, i64 range(i64 0, -9223372036854775808) %i.aq) ; 21 uses
  tail call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.ap, i64 noundef 0) #41
  %spec.select.i = select i1 %i.as, i8 2, i8 0    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1144 ; 5 uses
  %.val256622.i = load i64, ptr %i.aw, align 8, !alias.scope !3492, !noundef !10 ; 3 uses
  %i.ax = icmp ult i64 %.val256622.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = icmp eq i64 %.val256622.i, 0
  br i1 %i.ay, label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.thread779, label %.lr.ph625.i

_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.thread779: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10BckCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0Es0_0EB9_.exit

.lr.ph625.i:                                      ; preds = %bb.h
  %i.az = zext i32 %.val20 to i64
  %i.ba = add nsw i64 %i.az, -1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 9 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 %..i.i ; 7 uses
  %.sroa.4.0..sroa_idx317.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.6.0..sroa_idx318.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.bh = and i16 %5, 32
  %.not.i285.i = icmp eq i16 %i.bh, 0             ; 2 uses
  %.mask = and i16 %5, 1
  %i.bi = zext nneg i16 %.mask to i64             ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 15 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.4108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.334.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.536.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.738.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.940.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %.sroa.1041.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.01.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.01.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.52.0..sroa_idx.i290.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.64.0..sroa_idx.i292.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.8.0..sroa_idx.i294.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1296 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1312 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1224 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %spec.select627.i = or disjoint i8 %spec.select.i, 1
  %.sroa.334.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.940.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.1041.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.01.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.01.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.promoted1795 = load i64, ptr %i.aa, align 1
  %.promoted1818 = load i64, ptr %i.ad, align 1
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.i, %.lr.ph625.i
  %.us-phi3611822 = phi i64 [ %.promoted1818, %.lr.ph625.i ], [ %.us-phi3611821, %.loopexit.i ] ; 29 uses
  %.us-phi3621820 = phi i64 [ %.promoted1795, %.lr.ph625.i ], [ %.us-phi3621819, %.loopexit.i ] ; 29 uses
  %.us-phi3611797 = phi i64 [ undef, %.lr.ph625.i ], [ %.us-phi3611796, %.loopexit.i ] ; 9 uses
  %.promoted = phi i64 [ 0, %.lr.ph625.i ], [ %.promoted627, %.loopexit.i ] ; 9 uses
  %.val256624.i = phi i64 [ %.val256622.i, %.lr.ph625.i ], [ %.val256.i, %.loopexit.i ] ; 8 uses
  %.sroa.0.0623.i = phi i64 [ %i.ba, %.lr.ph625.i ], [ %i.ed, %.loopexit.i ] ; 12 uses
  %i.bw = load i64, ptr %i.bb, align 8, !alias.scope !3492, !noundef !10 ; 10 uses
  %i.bx = icmp ugt i64 %.sroa.0.0623.i, %i.bw
  br i1 %i.bx, label %bb.z, label %bb.j, !prof !14

bb.j:                                             ; preds = %bb.i
  %i.by = load ptr, ptr %i.bc, align 8, !alias.scope !3492, !nonnull !10, !noundef !10 ; 2 uses
  %i.bz = sub nuw i64 %i.bw, %.sroa.0.0623.i      ; 14 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %.sroa.0.0623.i ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3494)
  %.not.i222.i = icmp eq i64 %i.bw, %.sroa.0.0623.i
  br i1 %.not.i222.i, label %bb.k, label %bb.l, !prof !14

bb.k:                                             ; preds = %bb.j
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @347) #39, !noalias !3495
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.cb = load i8, ptr %i.ca, align 1, !alias.scope !3494, !noalias !3496, !noundef !10 ; 2 uses
  switch i8 %i.cb, label %bb.m [
    i8 1, label %bb.n
    i8 2, label %bb.p
    i8 7, label %bb.t
    i8 3, label %.lr.ph604.i
    i8 4, label %bb.v
    i8 5, label %.lr.ph596.i
    i8 6, label %bb.x
    i8 0, label %.lr.ph.preheader.i
  ], !prof !49

bb.m:                                             ; preds = %bb.l
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3497
  store i8 %i.cb, ptr %i.s, align 1, !noalias !3497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3497
  store ptr %i.s, ptr %i.r, align 8, !noalias !3497
  %.sroa.443.0..sroa_idx.i254.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.443.0..sroa_idx.i254.i, align 8, !noalias !3497
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @354, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @355) #39, !noalias !3495
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %.sroa.044.0.copyload.i250.i = load i16, ptr %i.cc, align 1, !alias.scope !3494, !noalias !3496
  %i.cd = zext i16 %.sroa.044.0.copyload.i250.i to i64 ; 6 uses
  %i.ce = add nuw nsw i64 %i.cd, 3                ; 3 uses
  %.not60.i251.i = icmp samesign ugt i64 %i.ce, %i.bz
  br i1 %.not60.i251.i, label %bb.o, label %.lr.ph620.i, !prof !14

bb.o:                                             ; preds = %bb.n
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef %i.ce, i64 noundef range(i64 0, -9223372036854775808) %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @348) #39, !noalias !3495
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %.sroa.045.0.copyload.i243.i = load i16, ptr %i.cf, align 1, !alias.scope !3494, !noalias !3496
  %i.cg = zext i16 %.sroa.045.0.copyload.i243.i to i64 ; 8 uses
  %i.ch = add nuw nsw i64 %i.cg, 3                ; 5 uses
  %.not58.i244.i = icmp samesign ugt i64 %i.ch, %i.bz
  br i1 %.not58.i244.i, label %bb.q, label %bb.r, !prof !14

bb.q:                                             ; preds = %bb.p
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef %i.ch, i64 noundef range(i64 0, -9223372036854775808) %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @350) #39, !noalias !3495
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 3 ; 3 uses
  %i.cj = add nuw nsw i64 %i.ch, %i.cg            ; 2 uses
  %.not59.i245.i = icmp samesign ugt i64 %i.cj, %i.bz
  br i1 %.not59.i245.i, label %bb.s, label %.lr.ph617.i, !prof !14

bb.s:                                             ; preds = %bb.r
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.ch, i64 noundef %i.cj, i64 noundef range(i64 0, -9223372036854775808) %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @349) #39, !noalias !3495
  unreachable

bb.t:                                             ; preds = %bb.l
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %.sroa.046.0.copyload.i239.i = load i16, ptr %i.ck, align 1, !alias.scope !3494, !noalias !3496
  %i.cl = zext i16 %.sroa.046.0.copyload.i239.i to i64 ; 2 uses
  %i.cm = add nuw nsw i64 %i.cl, 3                ; 3 uses
  %.not57.i240.i = icmp samesign ugt i64 %i.cm, %i.bz
  br i1 %.not57.i240.i, label %bb.u, label %.split612.i, !prof !14

bb.u:                                             ; preds = %bb.t
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef %i.cm, i64 noundef range(i64 0, -9223372036854775808) %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @351) #39, !noalias !3495
  unreachable

bb.v:                                             ; preds = %bb.l
  %i.cn = icmp samesign ult i64 %i.bz, 3
  br i1 %i.cn, label %bb.w, label %bb.br, !prof !14

bb.w:                                             ; preds = %bb.v
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef range(i64 0, -9223372036854775808) %i.bz, i64 noundef range(i64 0, -9223372036854775808) %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #39, !noalias !3495
  unreachable

bb.x:                                             ; preds = %bb.l
  %i.co = icmp samesign ult i64 %i.bz, 3
  br i1 %i.co, label %bb.y, label %bb.br, !prof !14

bb.y:                                             ; preds = %bb.x
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef range(i64 0, -9223372036854775808) %i.bz, i64 noundef range(i64 0, -9223372036854775808) %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @353) #39, !noalias !3495
  unreachable

bb.z:                                             ; preds = %bb.i
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0623.i, i64 noundef %i.bw, i64 noundef %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #39, !noalias !3496
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.l
  %i.cp = add nuw i64 %.sroa.0.0623.i, 1          ; 2 uses
  %.val273.i = load ptr, ptr %i.bd, align 8, !alias.scope !3492, !nonnull !10, !noundef !10 ; 4 uses
  %.idx.i = shl nuw nsw i64 %.val256624.i, 3      ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.val273.i, i64 %.idx.i
  br i1 %i.as, label %.lr.ph.i.us, label %.lr.ph.preheader.i.split

.lr.ph.i.us:                                      ; preds = %.lr.ph.preheader.i, %.backedge469.i.us
  %i.cr = phi i64 [ %i.cx, %.backedge469.i.us ], [ %.us-phi3611797, %.lr.ph.preheader.i ]
  %i.cs = phi i64 [ %i.cy, %.backedge469.i.us ], [ %.promoted, %.lr.ph.preheader.i ]
  %.sroa.093.0594.i.us = phi ptr [ %i.ct, %.backedge469.i.us ], [ %.val273.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.093.0594.i.us, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3498
  %i.cu = load i64, ptr %.sroa.093.0594.i.us, align 8, !noalias !3496, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !3499)
  store ptr %i.ar, ptr %i.x, align 8, !alias.scope !3500, !noalias !3498
  store ptr %i.be, ptr %.sroa.4.0..sroa_idx317.i, align 8, !alias.scope !3500, !noalias !3498
  store i64 %i.cu, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3500, !noalias !3498
  store i64 1, ptr %.sroa.6.0..sroa_idx318.i, align 8, !alias.scope !3500, !noalias !3498
  store i64 1, ptr %i.bf, align 8, !alias.scope !3501, !noalias !3498
  store i8 1, ptr %i.bg, align 8, !alias.scope !3501, !noalias !3498
  %i.cv = call noundef zeroext i1 @_RINvXs6_NtNtNtCskKLDkoKarTP_4core4iter8adapters7step_byINtB6_6StepByINtNtB8_4skip4SkipINtNtB8_4take4TakeINtNtNtBc_5slice4iter4IterhEEEEINtB6_10StepByImplB14_E13spec_try_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator3all5checkRhNCINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3J_6FastVM9try_matchNtB3N_10FwdCodeLocNCINvNtNtB3P_7scanner7context13verify_regexpNCNvMs0_B59_NtB59_11ScanContext17handle_atom_match0E0Es_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB3P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x), !noalias !3496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3498
  br i1 %i.cv, label %.backedge469.i.us, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.us
  %i.cw = load i64, ptr %.sroa.093.0594.i.us, align 8, !noalias !3496, !noundef !10 ; 2 uses
  br i1 %.not.i285.i, label %.split.us.loopexit, label %.backedge469.i.us

.backedge469.i.us:                                ; preds = %bb.aa, %.lr.ph.i.us
  %i.cx = phi i64 [ %i.cr, %.lr.ph.i.us ], [ %i.cw, %bb.aa ] ; 3 uses
  %i.cy = phi i64 [ %i.cs, %.lr.ph.i.us ], [ 1, %bb.aa ] ; 3 uses
  %i.cz = icmp eq ptr %i.ct, %i.cq
  br i1 %i.cz, label %.loopexit.i, label %.lr.ph.i.us

.lr.ph.preheader.i.split:                         ; preds = %.lr.ph.preheader.i
  br i1 %.not.i285.i, label %.split, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i.split
  %scevgep = getelementptr i8, ptr %.val273.i, i64 -8
  %scevgep625 = getelementptr i8, ptr %scevgep, i64 %.idx.i
  %i.da = load i64, ptr %scevgep625, align 8, !noalias !3496, !noundef !10 ; 2 uses
  br label %.loopexit.i

.lr.ph620.i:                                      ; preds = %bb.n
  %i.db = getelementptr inbounds nuw i8, ptr %i.ca, i64 3 ; 3 uses
  %.val271.i = load ptr, ptr %i.bd, align 8, !alias.scope !3492, !nonnull !10, !noundef !10 ; 2 uses
  %.idx635.i = shl nuw nsw i64 %.val256624.i, 3
  %i.dc = getelementptr inbounds nuw i8, ptr %.val271.i, i64 %.idx635.i
  %i.dd = shl nuw nsw i64 %i.cd, 1
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.cd
  %i.df = shl nuw nsw i64 %i.cd, %i.bi
  br label %bb.ab

.lr.ph617.i:                                      ; preds = %bb.r
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.ch ; 3 uses
  %i.dh = shl nuw nsw i64 %i.cg, 1                ; 2 uses
  %.val269.i = load ptr, ptr %i.bd, align 8, !alias.scope !3492, !nonnull !10, !noundef !10 ; 2 uses
  %.idx634.i = shl nuw nsw i64 %.val256624.i, 3
  %i.di = getelementptr inbounds nuw i8, ptr %.val269.i, i64 %.idx634.i
  %i.dj = shl nuw nsw i64 %i.cg, %i.bi
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cg ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.cg ; 2 uses
  br label %bb.aj

.split612.i:                                      ; preds = %bb.t
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ca, i64 3
  %i.dn = add i64 %i.cm, %.sroa.0.0623.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3498
  store ptr %i.dm, ptr %i.w, align 8, !noalias !3498
  store i64 %i.cl, ptr %i.bk, align 8, !noalias !3498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3498
  call void @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast5instrNtB5_11InstrParserNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w), !noalias !3496
  %i.do = load i16, ptr %i.v, align 8, !range !3502, !noalias !3498, !noundef !10 ; 2 uses
  %.not218613.i = icmp eq i16 %i.do, -1
  br i1 %.not218613.i, label %._crit_edge614.i, label %.split.i

.lr.ph604.i:                                      ; preds = %bb.l
  %.val267.i = load ptr, ptr %i.bd, align 8, !alias.scope !3492, !nonnull !10, !noundef !10 ; 2 uses
  %.idx632.i = shl nuw nsw i64 %.val256624.i, 3
  %i.dp = getelementptr inbounds nuw i8, ptr %.val267.i, i64 %.idx632.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %.sroa.047.0.copyload.i237.i = load i16, ptr %i.dq, align 1, !alias.scope !3494, !noalias !3496
  %i.dr = zext i16 %.sroa.047.0.copyload.i237.i to i64
  %i.ds = shl nuw nsw i64 %i.dr, %i.bi
  br label %bb.bm

.lr.ph596.i:                                      ; preds = %bb.l
  %.val265.i = load ptr, ptr %i.bd, align 8, !alias.scope !3492, !nonnull !10, !noundef !10 ; 2 uses
  %.idx628.i = shl nuw nsw i64 %.val256624.i, 3
  %i.dt = getelementptr inbounds nuw i8, ptr %.val265.i, i64 %.idx628.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %.sroa.050.0.copyload.i229.i = load i16, ptr %i.du, align 1, !alias.scope !3494, !noalias !3496
  %i.dv = zext i16 %.sroa.050.0.copyload.i229.i to i64
  %i.dw = shl nuw nsw i64 %i.dv, %i.bi            ; 2 uses
  br label %bb.bn

.split:                                           ; preds = %.lr.ph.preheader.i.split
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  %i.dx = load i64, ptr %.val273.i, align 8, !noalias !3496, !noundef !10
  br label %.split.us

.split.us.loopexit:                               ; preds = %bb.aa
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  br label %.split.us

.split.us:                                        ; preds = %.split.us.loopexit, %.split
  %.us-phi = phi i64 [ %i.dx, %.split ], [ %i.cw, %.split.us.loopexit ]
  store i64 1, ptr %i.aa, align 8
  store i64 %.us-phi, ptr %i.ad, align 8
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE5clearB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.ap) #41, !noalias !3496
  br label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.thread

.loopexit.i.loopexit:                             ; preds = %.backedge457.i
  %i.dy = add i64 %i.ce, %.sroa.0.0623.i
  br label %.loopexit.i

.loopexit.i.loopexit386:                          ; preds = %.backedge459.i
  %i.dz = add i64 %.sroa.0.0623.i, 3
  %i.ea = add i64 %i.dz, %i.dh
  br label %.loopexit.i

.loopexit.i.loopexit387:                          ; preds = %bb.bm
  %i.eb = add i64 %.sroa.0.0623.i, 3
  br label %.loopexit.i

.loopexit.i.loopexit391:                          ; preds = %bb.bq
  %i.ec = add i64 %.sroa.0.0623.i, 3
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.backedge466.i, %.backedge464.i, %.backedge462.i, %.lr.ph.i.preheader, %.backedge469.i.us, %.loopexit.i.loopexit391, %.loopexit.i.loopexit387, %.loopexit.i.loopexit386, %.loopexit.i.loopexit, %._crit_edge614.i
  %.us-phi3611821 = phi i64 [ %.us-phi3611822, %.loopexit.i.loopexit391 ], [ %.us-phi3611822, %.loopexit.i.loopexit ], [ %.us-phi3611822, %.backedge462.i ], [ %i.cx, %.backedge469.i.us ], [ %.us-phi3611822, %.loopexit.i.loopexit386 ], [ %.us-phi3611822, %._crit_edge614.i ], [ %.us-phi3611822, %.backedge464.i ], [ %.us-phi3611822, %.loopexit.i.loopexit387 ], [ %i.da, %.lr.ph.i.preheader ], [ %.us-phi3611822, %.backedge466.i ] ; 2 uses
  %.us-phi3621819 = phi i64 [ %.us-phi3621820, %.loopexit.i.loopexit391 ], [ %.us-phi3621820, %.loopexit.i.loopexit ], [ %.us-phi3621820, %.backedge462.i ], [ %i.cy, %.backedge469.i.us ], [ %.us-phi3621820, %.loopexit.i.loopexit386 ], [ %.us-phi3621820, %._crit_edge614.i ], [ %.us-phi3621820, %.backedge464.i ], [ %.us-phi3621820, %.loopexit.i.loopexit387 ], [ 1, %.lr.ph.i.preheader ], [ %.us-phi3621820, %.backedge466.i ] ; 2 uses
  %.us-phi3611796 = phi i64 [ %.us-phi3611797, %.loopexit.i.loopexit391 ], [ %.us-phi3611797, %.loopexit.i.loopexit ], [ %.us-phi3611797, %.backedge462.i ], [ %i.cx, %.backedge469.i.us ], [ %.us-phi3611797, %.loopexit.i.loopexit386 ], [ %.us-phi3611797, %._crit_edge614.i ], [ %.us-phi3611797, %.backedge464.i ], [ %.us-phi3611797, %.loopexit.i.loopexit387 ], [ %i.da, %.lr.ph.i.preheader ], [ %.us-phi3611797, %.backedge466.i ]
  %.promoted627 = phi i64 [ %.promoted, %.loopexit.i.loopexit391 ], [ %.promoted, %.loopexit.i.loopexit ], [ %.promoted, %.backedge462.i ], [ %i.cy, %.backedge469.i.us ], [ %.promoted, %.loopexit.i.loopexit386 ], [ %.promoted, %._crit_edge614.i ], [ %.promoted, %.backedge464.i ], [ %.promoted, %.loopexit.i.loopexit387 ], [ 1, %.lr.ph.i.preheader ], [ %.promoted, %.backedge466.i ] ; 2 uses
  %i.ed = phi i64 [ %i.ec, %.loopexit.i.loopexit391 ], [ %i.dy, %.loopexit.i.loopexit ], [ %i.kp, %.backedge462.i ], [ %i.cp, %.lr.ph.i.preheader ], [ %i.ea, %.loopexit.i.loopexit386 ], [ %i.dn, %._crit_edge614.i ], [ %i.kp, %.backedge464.i ], [ %i.eb, %.loopexit.i.loopexit387 ], [ %i.cp, %.backedge469.i.us ], [ %i.kp, %.backedge466.i ]
  %i.ee = load <2 x i64>, ptr %i.bj, align 8, !alias.scope !3492
  %i.ef = load <2 x i64>, ptr %i.ap, align 8, !alias.scope !3492
  store <2 x i64> %i.ee, ptr %i.ap, align 8, !alias.scope !3492
  store <2 x i64> %i.ef, ptr %i.bj, align 8, !alias.scope !3492
  %i.eg = load <2 x i64>, ptr %i.bl, align 8, !alias.scope !3492
  %i.eh = load <2 x i64>, ptr %i.aw, align 8, !alias.scope !3492
  store <2 x i64> %i.eg, ptr %i.aw, align 8, !alias.scope !3492
  store <2 x i64> %i.eh, ptr %i.bl, align 8, !alias.scope !3492
  %i.ei = load <2 x i64>, ptr %i.bn, align 8, !alias.scope !3492
  %i.ej = load <2 x i64>, ptr %i.bm, align 8, !alias.scope !3492
  store <2 x i64> %i.ei, ptr %i.bm, align 8, !alias.scope !3492
  store <2 x i64> %i.ej, ptr %i.bn, align 8, !alias.scope !3492
  %i.ek = load <2 x i64>, ptr %i.bp, align 8, !alias.scope !3492
  %i.el = load <2 x i64>, ptr %i.bo, align 8, !alias.scope !3492
  store <2 x i64> %i.ek, ptr %i.bo, align 8, !alias.scope !3492
  store <2 x i64> %i.el, ptr %i.bp, align 8, !alias.scope !3492
  %i.em = load <2 x i64>, ptr %i.br, align 8, !alias.scope !3492
  %i.en = load <2 x i64>, ptr %i.bq, align 8, !alias.scope !3492
  store <2 x i64> %i.em, ptr %i.bq, align 8, !alias.scope !3492
  store <2 x i64> %i.en, ptr %i.br, align 8, !alias.scope !3492
  %i.eo = load <2 x i64>, ptr %i.bt, align 8, !alias.scope !3492
  %i.ep = load <2 x i64>, ptr %i.bs, align 8, !alias.scope !3492
  store <2 x i64> %i.eo, ptr %i.bs, align 8, !alias.scope !3492
  store <2 x i64> %i.ep, ptr %i.bt, align 8, !alias.scope !3492
  call void @llvm.experimental.noalias.scope.decl(metadata !3503)
  call void @llvm.experimental.noalias.scope.decl(metadata !3504)
  %.sroa.0.0.copyload.i.i.i.12.i.i.i = load i64, ptr %i.bu, align 8, !alias.scope !3505
  %.sroa.02.0.copyload.i.i.i.12.i.i.i = load i64, ptr %i.bv, align 8, !alias.scope !3506
  store i64 %.sroa.02.0.copyload.i.i.i.12.i.i.i, ptr %i.bu, align 8, !alias.scope !3505
  store i64 %.sroa.0.0.copyload.i.i.i.12.i.i.i, ptr %i.bv, align 8, !alias.scope !3506
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE5clearB6_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj) #41, !noalias !3496
  %.val256.i = load i64, ptr %i.aw, align 8, !alias.scope !3492, !noundef !10 ; 3 uses
  %i.eq = icmp ult i64 %.val256.i, 1152921504606846976
  call void @llvm.assume(i1 %i.eq)
  %i.er = icmp eq i64 %.val256.i, 0
  br i1 %i.er, label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.loopexit, label %bb.i

bb.ab:                                            ; preds = %.backedge457.i, %.lr.ph620.i
  %.sroa.098.0618.i = phi ptr [ %.val271.i, %.lr.ph620.i ], [ %i.es, %.backedge457.i ] ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.098.0618.i, i64 8 ; 2 uses
  %i.et = load i64, ptr %.sroa.098.0618.i, align 8, !noalias !3496, !noundef !10 ; 4 uses
  %.not221.i = icmp ult i64 %i.et, %..i.i
  br i1 %.not221.i, label %bb.ac, label %.backedge457.i

bb.ac:                                            ; preds = %bb.ab
  %i.eu = sub nuw nsw i64 %..i.i, %i.et           ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.et ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3507)
  call void @llvm.experimental.noalias.scope.decl(metadata !3508)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3498
  br i1 %i.as, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ew = icmp samesign ult i64 %i.eu, %i.cd
  br i1 %i.ew, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread.i, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.ex = icmp samesign ult i64 %i.eu, %i.dd
  br i1 %i.ex, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ey = lshr i64 %i.eu, 1
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.ey
  call void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.q, ptr noundef nonnull readonly %i.ev, ptr noundef nonnull readonly %i.ez, ptr noundef nonnull readonly %i.db, ptr noundef nonnull readonly %i.de), !noalias !3496
  %.sroa.01.0.copyload.i.i = load ptr, ptr %i.q, align 8, !noalias !3509 ; 2 uses
  %.sroa.52.0.copyload.i.i = load ptr, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !noalias !3509 ; 2 uses
  %.sroa.64.0.copyload.i.i = load i64, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !3509 ; 3 uses
  %.sroa.8.0.copyload.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !3509 ; 2 uses
  %umax.i.i = call i64 @llvm.umax.i64(i64 %.sroa.8.0.copyload.i.i, i64 %.sroa.64.0.copyload.i.i)
  %exitcond.not.i.i1290.not = icmp ult i64 %.sroa.64.0.copyload.i.i, %.sroa.8.0.copyload.i.i
  br i1 %exitcond.not.i.i1290.not, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.preheader, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread432.i

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.preheader: ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload.i.i) ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52.0.copyload.i.i) ]
  br label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

bb.ag:                                            ; preds = %bb.ah
  %i.fa = add nuw i64 %.sroa.64.0.i.i1291, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.fa, %umax.i.i
  br i1 %exitcond.not.i.i, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread432.i, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread432.i: ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3498
  br label %bb.ai

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.preheader, %bb.ag
  %.sroa.64.0.i.i1291 = phi i64 [ %i.fa, %bb.ag ], [ %.sroa.64.0.copyload.i.i, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.preheader ] ; 3 uses
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.copyload.i.i, i64 %.sroa.64.0.i.i1291 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.52.0.copyload.i.i, i64 %.sroa.64.0.i.i1291
  %i.fd = load i8, ptr %i.fb, align 1, !noalias !3496, !noundef !10
  %i.fe = load i8, ptr %i.fc, align 1, !noalias !3496, !noundef !10
  %.not5.i.i = icmp eq i8 %i.fd, %i.fe
  br i1 %.not5.i.i, label %bb.ah, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread.i

bb.ah:                                            ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 1
  %i.fg = load i8, ptr %i.ff, align 1, !noalias !3496, !noundef !10
  %i.fh = icmp eq i8 %i.fg, 0
  br i1 %i.fh, label %bb.ag, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread.i

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread.i: ; preds = %bb.ah, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3498
  br label %.backedge457.i

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.i: ; preds = %bb.ad
  %bcmp.i.i = call i32 @bcmp(ptr nonnull readonly %i.ev, ptr nonnull readonly %i.db, i64 range(i64 0, -9223372036854775808) %i.cd), !alias.scope !3510, !noalias !3496
  %i.fi = icmp eq i32 %bcmp.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3498
  br i1 %i.fi, label %bb.ai, label %.backedge457.i

.backedge457.i:                                   ; preds = %bb.ai, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.i, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread.i, %bb.ab
  %i.fj = icmp eq ptr %i.es, %i.dc
  br i1 %i.fj, label %.loopexit.i.loopexit, label %bb.ab

bb.ai:                                            ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.i, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit.thread432.i
  %i.fk = add nuw nsw i64 %i.et, %i.df
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj, i64 noundef %i.fk) #41
  br label %.backedge457.i

bb.aj:                                            ; preds = %.backedge459.i, %.lr.ph617.i
  %.sroa.0102.0615.i = phi ptr [ %.val269.i, %.lr.ph617.i ], [ %i.fl, %.backedge459.i ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0102.0615.i, i64 8 ; 2 uses
  %i.fm = load i64, ptr %.sroa.0102.0615.i, align 8, !noalias !3496, !noundef !10 ; 4 uses
  %.not220.i = icmp ult i64 %i.fm, %..i.i
  br i1 %.not220.i, label %bb.ak, label %.backedge459.i

bb.ak:                                            ; preds = %bb.aj
  %i.fn = sub nuw nsw i64 %..i.i, %i.fm           ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.fm ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3511)
  br i1 %i.as, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fp = icmp samesign ult i64 %i.fn, %i.cg
  br i1 %i.fp, label %.backedge459.i, label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.fq = icmp samesign ult i64 %i.fn, %i.dh
  br i1 %i.fq, label %.backedge459.i, label %bb.ap

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3513
  call void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly %i.ci, ptr noundef nonnull readonly %i.dk, ptr noundef nonnull readonly %i.dg, ptr noundef nonnull readonly %i.dl), !noalias !3514
  call void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.b, ptr noundef nonnull readonly %i.fo, ptr noundef nonnull readonly %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !3515
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3513
  %.sroa.032.0.copyload.i = load ptr, ptr %i.b, align 8, !noalias !3512 ; 2 uses
  %.sroa.334.0.copyload.i = load ptr, ptr %.sroa.334.0..sroa_idx.i, align 8, !noalias !3512 ; 2 uses
  %.sroa.536.0.copyload.i = load ptr, ptr %.sroa.536.0..sroa_idx.i, align 8, !noalias !3512 ; 2 uses
  %.sroa.738.0.copyload.i = load i64, ptr %.sroa.738.0..sroa_idx.i, align 8, !noalias !3512
  %.sroa.940.0.copyload.i = load i64, ptr %.sroa.940.0..sroa_idx.i, align 8, !noalias !3512 ; 3 uses
  %.sroa.1041.0.copyload.i = load i64, ptr %.sroa.1041.0..sroa_idx.i, align 8, !noalias !3512 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3512
  %umax.i = call i64 @llvm.umax.i64(i64 %.sroa.1041.0.copyload.i, i64 %.sroa.940.0.copyload.i)
  %exitcond.not.i1288.not = icmp ult i64 %.sroa.940.0.copyload.i, %.sroa.1041.0.copyload.i
  br i1 %exitcond.not.i1288.not, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.preheader, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM28try_match_masked_literal_fwd.exit

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.preheader: ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.032.0.copyload.i), "nonnull"(ptr %.sroa.334.0.copyload.i), "nonnull"(ptr %.sroa.536.0.copyload.i) ], !noalias !3496
  br label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i

bb.ao:                                            ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i
  %i.fr = add nuw i64 %.sroa.830.0.i1289, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fr, %umax.i
  br i1 %exitcond.not.i, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM28try_match_masked_literal_fwd.exit, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.preheader, %bb.ao
  %.sroa.830.0.i1289 = phi i64 [ %i.fr, %bb.ao ], [ %.sroa.940.0.copyload.i, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.preheader ] ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload.i, i64 %.sroa.830.0.i1289
  %i.ft = add i64 %.sroa.830.0.i1289, %.sroa.738.0.copyload.i ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.536.0.copyload.i, i64 %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.334.0.copyload.i, i64 %i.ft
  %i.fw = load i8, ptr %i.fs, align 1, !noalias !3496, !noundef !10
  %i.fx = load i8, ptr %i.fu, align 1, !noalias !3496, !noundef !10
  %i.fy = load i8, ptr %i.fv, align 1, !noalias !3496, !noundef !10
  %i.fz = xor i8 %i.fy, %i.fw
  %i.ga = and i8 %i.fz, %i.fx
  %.not15.i = icmp eq i8 %i.ga, 0
  br i1 %.not15.i, label %bb.ao, label %.backedge459.i

bb.ap:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3512
  call void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull readonly %i.ci, ptr noundef nonnull readonly %i.dk, ptr noundef nonnull readonly %i.dg, ptr noundef nonnull readonly %i.dl), !noalias !3514
  %.sroa.01.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !alias.scope !3516, !noalias !3512 ; 2 uses
  %.sroa.01.sroa.5.0.copyload.i = load ptr, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3516, !noalias !3512 ; 2 uses
  %.sroa.01.sroa.7.0.copyload.i = load i64, ptr %.sroa.01.sroa.7.0..sroa_idx.i, align 8, !alias.scope !3516, !noalias !3512 ; 2 uses
  %.sroa.01.sroa.8.0.copyload.i = load i64, ptr %.sroa.01.sroa.8.0..sroa_idx.i, align 8, !alias.scope !3516, !noalias !3512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3512
  %i.gb = call i64 @llvm.usub.sat.i64(i64 %.sroa.01.sroa.8.0.copyload.i, i64 %.sroa.01.sroa.7.0.copyload.i)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.at, %bb.ap
  %.sroa.8.0.i = phi i64 [ undef, %bb.ap ], [ %.sroa.8.1.i, %bb.at ] ; 3 uses
  %.sroa.0.051.i = phi i64 [ 0, %bb.ap ], [ %.sroa.0.1.i, %bb.at ] ; 4 uses
  %.sroa.18.0.i = phi i64 [ 0, %bb.ap ], [ %i.gh, %bb.at ] ; 3 uses
  %.sroa.919.0.i = phi ptr [ %i.fo, %bb.ap ], [ %i.gi, %bb.at ] ; 4 uses
  %.sroa.616.0.i = phi i64 [ %.sroa.01.sroa.7.0.copyload.i, %bb.ap ], [ %i.gj, %bb.at ] ; 3 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13verify_regexpNCNvMs0_B2_NtB2_11ScanContext17handle_atom_match0EB6_:bb.a
_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM28try_match_masked_literal_fwd.exit.us.i.us: ; preds = %bb.bb
  %i.hz = add i64 %i.hd, %i.hb
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj, i64 noundef %i.hz) #41
  br label %.backedge.us611.i.us

.backedge.us611.i.us:                             ; preds = %bb.ba, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM28try_match_masked_literal_fwd.exit.us.i.us, %bb.bb, %bb.av, %.lr.ph606.split.us607.i.us
  %i.ia = icmp eq ptr %i.hc, %i.gw
  br i1 %i.ia, label %._crit_edge.i, label %.lr.ph606.split.us607.i.us

.lr.ph606.split.us.i:                             ; preds = %.lr.ph606.i
  br i1 %i.as, label %.lr.ph606.split.us.split.us.i, label %.lr.ph606.split.us.split.i

.lr.ph606.split.us.split.us.i:                    ; preds = %.lr.ph606.split.us.i, %.backedge.us.us.i
  %.sroa.0111.0605.us.us.i = phi ptr [ %i.ib, %.backedge.us.us.i ], [ %.val263.i, %.lr.ph606.split.us.i ] ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.0111.0605.us.us.i, i64 8 ; 2 uses
  %i.ic = load i64, ptr %.sroa.0111.0605.us.us.i, align 8, !noalias !3496, !noundef !10 ; 4 uses
  %.not219.us.us.i = icmp ult i64 %i.ic, %..i.i
  br i1 %.not219.us.us.i, label %bb.bc, label %.backedge.us.us.i

bb.bc:                                            ; preds = %.lr.ph606.split.us.split.us.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4108.0.copyload.i) ]
  %i.id = sub nuw nsw i64 %..i.i, %i.ic           ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3524)
  call void @llvm.experimental.noalias.scope.decl(metadata !3525)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3498
  %i.ie = icmp ult i64 %i.id, %i.ha
  br i1 %i.ie, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread.us.us.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.if = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ic ; 2 uses
  %i.ig = lshr i64 %i.id, 1
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.if, i64 %i.ig
  call void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.p, ptr noundef nonnull readonly %i.if, ptr noundef nonnull readonly %i.ih, ptr noundef nonnull readonly %.sroa.4108.0.copyload.i, ptr noundef nonnull readonly %i.gy), !noalias !3496
  %.sroa.01.0.copyload.i289.us.us.i = load ptr, ptr %i.p, align 8, !noalias !3526 ; 2 uses
  %.sroa.52.0.copyload.i291.us.us.i = load ptr, ptr %.sroa.52.0..sroa_idx.i290.i, align 8, !noalias !3526 ; 2 uses
  %.sroa.64.0.copyload.i293.us.us.i = load i64, ptr %.sroa.64.0..sroa_idx.i292.i, align 8, !noalias !3526 ; 3 uses
  %.sroa.8.0.copyload.i295.us.us.i = load i64, ptr %.sroa.8.0..sroa_idx.i294.i, align 8, !noalias !3526 ; 2 uses
  %umax.i296.us.us.i = call i64 @llvm.umax.i64(i64 %.sroa.8.0.copyload.i295.us.us.i, i64 %.sroa.64.0.copyload.i293.us.us.i)
  %exitcond.not.i298.us.us.i1286.not = icmp ult i64 %.sroa.64.0.copyload.i293.us.us.i, %.sroa.8.0.copyload.i295.us.us.i
  br i1 %exitcond.not.i298.us.us.i1286.not, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i299.us.us.i.preheader, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread435.us.us.i

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i299.us.us.i.preheader: ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload.i289.us.us.i) ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52.0.copyload.i291.us.us.i) ]
  br label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i299.us.us.i

bb.be:                                            ; preds = %bb.bf
  %i.ii = add nuw i64 %.sroa.64.0.i297.us.us.i1287, 1 ; 2 uses
  %exitcond.not.i298.us.us.i = icmp eq i64 %i.ii, %umax.i296.us.us.i
  br i1 %exitcond.not.i298.us.us.i, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread435.us.us.i, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i299.us.us.i

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i299.us.us.i: ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i299.us.us.i.preheader, %bb.be
  %.sroa.64.0.i297.us.us.i1287 = phi i64 [ %i.ii, %bb.be ], [ %.sroa.64.0.copyload.i293.us.us.i, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i299.us.us.i.preheader ] ; 3 uses
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.copyload.i289.us.us.i, i64 %.sroa.64.0.i297.us.us.i1287 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.52.0.copyload.i291.us.us.i, i64 %.sroa.64.0.i297.us.us.i1287
  %i.il = load i8, ptr %i.ij, align 1, !noalias !3496, !noundef !10
  %i.im = load i8, ptr %i.ik, align 1, !noalias !3496, !noundef !10
  %.not5.i300.us.us.i = icmp eq i8 %i.il, %i.im
  br i1 %.not5.i300.us.us.i, label %bb.bf, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread.us.us.i

bb.bf:                                            ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i299.us.us.i
  %i.in = getelementptr inbounds nuw i8, ptr %i.ij, i64 1
  %i.io = load i8, ptr %i.in, align 1, !noalias !3496, !noundef !10
  %i.ip = icmp eq i8 %i.io, 0
  br i1 %i.ip, label %bb.be, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread.us.us.i

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread435.us.us.i: ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3498
  %i.iq = add i64 %i.ic, %i.hb
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj, i64 noundef %i.iq) #41
  br label %.backedge.us.us.i

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread.us.us.i: ; preds = %bb.bf, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj2_EIBX_hEEINtB5_7ZipImplBW_B1s_E4nextCs7gfv9tzbXmh_6yara_x.exit.i299.us.us.i, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3498
  br label %.backedge.us.us.i

.backedge.us.us.i:                                ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread.us.us.i, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread435.us.us.i, %.lr.ph606.split.us.split.us.i
  %i.ir = icmp eq ptr %i.ib, %i.gw
  br i1 %i.ir, label %._crit_edge.i, label %.lr.ph606.split.us.split.us.i

.lr.ph606.split.us.split.i:                       ; preds = %.lr.ph606.split.us.i, %.backedge.us.i
  %.sroa.0111.0605.us.i = phi ptr [ %i.is, %.backedge.us.i ], [ %.val263.i, %.lr.ph606.split.us.i ] ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.0111.0605.us.i, i64 8 ; 2 uses
  %i.it = load i64, ptr %.sroa.0111.0605.us.i, align 8, !noalias !3496, !noundef !10 ; 4 uses
  %.not219.us.i = icmp ult i64 %i.it, %..i.i
  br i1 %.not219.us.i, label %bb.bg, label %.backedge.us.i

bb.bg:                                            ; preds = %.lr.ph606.split.us.split.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4108.0.copyload.i) ]
  %i.iu = sub nuw nsw i64 %..i.i, %i.it
  call void @llvm.experimental.noalias.scope.decl(metadata !3524)
  call void @llvm.experimental.noalias.scope.decl(metadata !3525)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3498
  %i.iv = icmp samesign ult i64 %i.iu, %.sroa.6.0.copyload.i
  br i1 %i.iv, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread.us.i, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.us.i

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.us.i: ; preds = %bb.bg
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.it
  %bcmp.i287.us.i = call i32 @bcmp(ptr nonnull readonly %i.iw, ptr nonnull readonly %.sroa.4108.0.copyload.i, i64 range(i64 0, -9223372036854775808) %.sroa.6.0.copyload.i), !alias.scope !3527, !noalias !3496
  %i.ix = icmp eq i32 %bcmp.i287.us.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3498
  br i1 %i.ix, label %bb.bh, label %.backedge.us.i

bb.bh:                                            ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.us.i
  %i.iy = add i64 %i.it, %i.hb
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj, i64 noundef %i.iy) #41
  br label %.backedge.us.i

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread.us.i: ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3498
  br label %.backedge.us.i

.backedge.us.i:                                   ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.thread.us.i, %bb.bh, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM21try_match_literal_fwd.exit301.us.i, %.lr.ph606.split.us.split.i
  %i.iz = icmp eq ptr %i.is, %i.gw
  br i1 %i.iz, label %._crit_edge.i, label %.lr.ph606.split.us.split.i

.lr.ph606.split.us607.i:                          ; preds = %.lr.ph606.split.us607.i.preheader, %.backedge.us611.i
  %.sroa.0111.0605.us608.i = phi ptr [ %i.ja, %.backedge.us611.i ], [ %.val263.i, %.lr.ph606.split.us607.i.preheader ] ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0111.0605.us608.i, i64 8 ; 2 uses
  %i.jb = load i64, ptr %.sroa.0111.0605.us608.i, align 8, !noalias !3496, !noundef !10 ; 4 uses
  %.not219.us609.i = icmp ult i64 %i.jb, %..i.i
  br i1 %.not219.us609.i, label %bb.bi, label %.backedge.us611.i

bb.bi:                                            ; preds = %.lr.ph606.split.us607.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4108.0.copyload.i), "nonnull"(ptr %.sroa.8.0.copyload.i) ]
  %i.jc = sub nuw nsw i64 %..i.i, %i.jb
  call void @llvm.experimental.noalias.scope.decl(metadata !3518)
  %i.jd = icmp samesign ult i64 %i.jc, %.sroa.6.0.copyload.i
  br i1 %i.jd, label %.backedge.us611.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.je = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.jb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3528
  call void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.m, ptr noundef nonnull readonly %.sroa.4108.0.copyload.i, ptr noundef nonnull readonly %i.gy, ptr noundef nonnull readonly %.sroa.8.0.copyload.i, ptr noundef nonnull readonly %i.gz), !noalias !3520
  call void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.n, ptr noundef nonnull readonly %i.je, ptr noundef nonnull readonly %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.m), !noalias !3529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3528
  %.sroa.032.0.copyload.i.us.i = load ptr, ptr %i.n, align 8, !noalias !3519 ; 2 uses
  %.sroa.334.0.copyload.i.us.i = load ptr, ptr %.sroa.334.0..sroa_idx.i.i, align 8, !noalias !3519 ; 2 uses
  %.sroa.536.0.copyload.i.us.i = load ptr, ptr %.sroa.536.0..sroa_idx.i.i, align 8, !noalias !3519 ; 2 uses
  %.sroa.738.0.copyload.i.us.i = load i64, ptr %.sroa.738.0..sroa_idx.i.i, align 8, !noalias !3519
  %.sroa.940.0.copyload.i.us.i = load i64, ptr %.sroa.940.0..sroa_idx.i.i, align 8, !noalias !3519 ; 3 uses
  %.sroa.1041.0.copyload.i.us.i = load i64, ptr %.sroa.1041.0..sroa_idx.i.i, align 8, !noalias !3519 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3519
  %umax.i302.us.i = call i64 @llvm.umax.i64(i64 %.sroa.1041.0.copyload.i.us.i, i64 %.sroa.940.0.copyload.i.us.i)
  %exitcond.not.i303.us.i1284.not = icmp ult i64 %.sroa.940.0.copyload.i.us.i, %.sroa.1041.0.copyload.i.us.i
  br i1 %exitcond.not.i303.us.i1284.not, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.us.i.preheader, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM28try_match_masked_literal_fwd.exit.us.i.loopexit

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.us.i.preheader: ; preds = %bb.bj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.032.0.copyload.i.us.i), "nonnull"(ptr %.sroa.334.0.copyload.i.us.i), "nonnull"(ptr %.sroa.536.0.copyload.i.us.i) ]
  br label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.us.i

bb.bk:                                            ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.us.i
  %i.jf = add nuw i64 %.sroa.830.0.i.us.i1285, 1  ; 2 uses
  %exitcond.not.i303.us.i = icmp eq i64 %i.jf, %umax.i302.us.i
  br i1 %exitcond.not.i303.us.i, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM28try_match_masked_literal_fwd.exit.us.i.loopexit, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.us.i

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.us.i: ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.us.i.preheader, %bb.bk
  %.sroa.830.0.i.us.i1285 = phi i64 [ %i.jf, %bb.bk ], [ %.sroa.940.0.copyload.i.us.i, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.us.i.preheader ] ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload.i.us.i, i64 %.sroa.830.0.i.us.i1285
  %i.jh = add i64 %.sroa.830.0.i.us.i1285, %.sroa.738.0.copyload.i.us.i ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.536.0.copyload.i.us.i, i64 %i.jh
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.334.0.copyload.i.us.i, i64 %i.jh
  %i.jk = load i8, ptr %i.jg, align 1, !noalias !3496, !noundef !10
  %i.jl = load i8, ptr %i.ji, align 1, !noalias !3496, !noundef !10
  %i.jm = load i8, ptr %i.jj, align 1, !noalias !3496, !noundef !10
  %i.jn = xor i8 %i.jm, %i.jk
  %i.jo = and i8 %i.jn, %i.jl
  %.not15.i.us.i = icmp eq i8 %i.jo, 0
  br i1 %.not15.i.us.i, label %bb.bk, label %.backedge.us611.i

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM28try_match_masked_literal_fwd.exit.us.i.loopexit: ; preds = %bb.bk, %bb.bj
  %i.jp = add i64 %i.jb, %i.hb
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj, i64 noundef %i.jp) #41
  br label %.backedge.us611.i

.backedge.us611.i:                                ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEIBN_BW_BW_EEINtB5_7ZipImplBW_B1o_E4nextCs7gfv9tzbXmh_6yara_x.exit.i.us.i, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM28try_match_masked_literal_fwd.exit.us.i.loopexit, %bb.bi, %.lr.ph606.split.us607.i
  %i.jq = icmp eq ptr %i.ja, %i.gw
  br i1 %i.jq, label %._crit_edge.i, label %.lr.ph606.split.us607.i

._crit_edge614.i:                                 ; preds = %._crit_edge.i, %.split612.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3498
  br label %.loopexit.i

.lr.ph606.split.i:                                ; preds = %.lr.ph606.i, %.backedge.i
  %.sroa.0111.0605.i = phi ptr [ %i.jt, %.backedge.i ], [ %.val263.i, %.lr.ph606.i ] ; 2 uses
  %i.jr = load i64, ptr %.sroa.0111.0605.i, align 8, !noalias !3496, !noundef !10
  %.not219.i = icmp ult i64 %i.jr, %..i.i
  br i1 %.not219.i, label %bb.bl, label %.backedge.i

._crit_edge.i:                                    ; preds = %.backedge.us611.i, %.backedge.us611.i.us, %.backedge.us.i, %.backedge.us.us.i, %.backedge.i, %.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3498
  call void @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast5instrNtB5_11InstrParserNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w), !noalias !3496
  %i.js = load i16, ptr %i.v, align 8, !range !3502, !noalias !3498, !noundef !10 ; 2 uses
  %.not218.i = icmp eq i16 %i.js, -1
  br i1 %.not218.i, label %._crit_edge614.i, label %.split.i

bb.bl:                                            ; preds = %.lr.ph606.split.i
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #39, !noalias !3496
  unreachable

.backedge.i:                                      ; preds = %.lr.ph606.split.i
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0111.0605.i, i64 8 ; 2 uses
  %i.ju = icmp eq ptr %i.jt, %i.gw
  br i1 %i.ju, label %._crit_edge.i, label %.lr.ph606.split.i

bb.bm:                                            ; preds = %bb.bm, %.lr.ph604.i
  %.sroa.0116.0603.i = phi ptr [ %.val267.i, %.lr.ph604.i ], [ %i.jv, %bb.bm ] ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0116.0603.i, i64 8 ; 2 uses
  %i.jw = load i64, ptr %.sroa.0116.0603.i, align 8, !noalias !3496, !noundef !10
  %i.jx = add i64 %i.jw, %i.ds
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj, i64 noundef %i.jx) #41
  %i.jy = icmp eq ptr %i.jv, %i.dp
  br i1 %i.jy, label %.loopexit.i.loopexit387, label %bb.bm

bb.bn:                                            ; preds = %bb.bq, %.lr.ph596.i
  %.sroa.0119.0595.i = phi ptr [ %.val265.i, %.lr.ph596.i ], [ %i.jz, %bb.bq ] ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.0119.0595.i, i64 8 ; 2 uses
  %i.ka = load i64, ptr %.sroa.0119.0595.i, align 8, !noalias !3496, !noundef !10 ; 3 uses
  %i.kb = add i64 %i.ka, %i.dw                    ; 3 uses
  %i.kc = icmp ult i64 %i.kb, %i.ka
  %.not216.i = icmp ugt i64 %i.kb, %..i.i
  %or.cond.i = or i1 %i.kc, %.not216.i
  br i1 %or.cond.i, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ka ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.dw
  %i.kf = load atomic ptr, ptr @_RNvNvNtNtNtCslssDYltVX0B_6memchr4arch6x86_646memchr10memchr_raw2FN monotonic, align 8, !noalias !3530, !nonnull !10, !noundef !10
  %i.kg = call { i64, ptr } %i.kf(i8 noundef 10, ptr noundef nonnull readonly %i.kd, ptr noundef nonnull readonly %i.ke), !noalias !3531, !inline_history !3426 ; 2 uses
  %i.kh = extractvalue { i64, ptr } %i.kg, 0
  %i.ki = trunc nuw i64 %i.kh to i1
  br i1 %i.ki, label %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread.i, label %bb.bp

_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread.i: ; preds = %bb.bo
  %i.kj = extractvalue { i64, ptr } %i.kg, 1
  %i.kk = call noundef i64 @_RNvXNtCslssDYltVX0B_6memchr3extPhNtB2_7Pointer8distanceCs7gfv9tzbXmh_6yara_x(ptr noundef %i.kj, ptr noundef nonnull readonly %i.kd), !noalias !3496 ; 0 uses
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj, i64 noundef %i.kb) #41
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread.i, %bb.bn
  %i.kl = icmp eq ptr %i.jz, %i.dt
  br i1 %i.kl, label %.loopexit.i.loopexit391, label %bb.bn

bb.br:                                            ; preds = %bb.x, %bb.v
  %.sroa.0320.0.i = phi i8 [ %spec.select627.i, %bb.v ], [ %spec.select.i, %bb.x ] ; 4 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.ca, i64 3
  %.sroa.049.0.copyload.i232.i = load i16, ptr %i.km, align 1, !alias.scope !3494, !noalias !3496 ; 2 uses
  %i.kn = icmp eq i16 %.sroa.049.0.copyload.i232.i, 0
  %i.ko = load i16, ptr %i.at, align 8, !alias.scope !3492
  %spec.select626.i = select i1 %i.kn, i16 %i.ko, i16 %.sroa.049.0.copyload.i232.i ; 3 uses
  %.sroa.13.0.ph418.in.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %.sroa.13.0.ph418.i = load i16, ptr %.sroa.13.0.ph418.in.i, align 1, !alias.scope !3494, !noalias !3496 ; 3 uses
  %i.kp = add i64 %.sroa.0.0623.i, 5              ; 8 uses
  %i.kq = icmp ugt i64 %i.kp, %i.bw
  br i1 %i.kq, label %bb.ci, label %bb.bs, !prof !14

bb.bs:                                            ; preds = %bb.br
  %i.kr = sub nuw i64 %i.bw, %i.kp                ; 14 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.kp ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3532)
  %.not.i.i = icmp eq i64 %i.bw, %i.kp
  br i1 %.not.i.i, label %bb.bt, label %bb.bu, !prof !14

bb.bt:                                            ; preds = %bb.bs
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @347) #39, !noalias !3533
  unreachable

bb.bu:                                            ; preds = %bb.bs
  %i.kt = load i8, ptr %i.ks, align 1, !alias.scope !3532, !noalias !3496, !noundef !10 ; 2 uses
  switch i8 %i.kt, label %bb.bv [
    i8 1, label %bb.bw
    i8 2, label %bb.by
    i8 7, label %bb.cc
    i8 3, label %.lr.ph600.i
    i8 4, label %bb.ce
    i8 5, label %.lr.ph600.i
    i8 6, label %bb.cg
    i8 0, label %.lr.ph600.i
  ], !prof !49

bb.bv:                                            ; preds = %bb.bu
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3534
  store i8 %i.kt, ptr %i.u, align 1, !noalias !3534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3534
  store ptr %i.u, ptr %i.t, align 8, !noalias !3534
  %.sroa.443.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.443.0..sroa_idx.i.i, align 8, !noalias !3534
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @354, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @355) #39, !noalias !3533
  unreachable

bb.bw:                                            ; preds = %bb.bu
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 1
  %.sroa.044.0.copyload.i.i = load i16, ptr %i.ku, align 1, !alias.scope !3532, !noalias !3496 ; 2 uses
  %i.kv = zext i16 %.sroa.044.0.copyload.i.i to i64
  %i.kw = add nuw nsw i64 %i.kv, 3                ; 2 uses
  %.not60.i.i = icmp samesign ugt i64 %i.kw, %i.kr
  br i1 %.not60.i.i, label %bb.bx, label %.lr.ph602.i, !prof !14

bb.bx:                                            ; preds = %bb.bw
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef %i.kw, i64 noundef range(i64 0, -9223372036854775808) %i.kr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @348) #39, !noalias !3533
  unreachable

bb.by:                                            ; preds = %bb.bu
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ks, i64 1
  %.sroa.045.0.copyload.i.i = load i16, ptr %i.kx, align 1, !alias.scope !3532, !noalias !3496 ; 2 uses
  %i.ky = zext i16 %.sroa.045.0.copyload.i.i to i64 ; 2 uses
  %i.kz = add nuw nsw i64 %i.ky, 3                ; 5 uses
  %.not58.i.i = icmp samesign ugt i64 %i.kz, %i.kr
  br i1 %.not58.i.i, label %bb.bz, label %bb.ca, !prof !14

bb.bz:                                            ; preds = %bb.by
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef %i.kz, i64 noundef range(i64 0, -9223372036854775808) %i.kr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @350) #39, !noalias !3533
  unreachable

bb.ca:                                            ; preds = %bb.by
  %i.la = getelementptr inbounds nuw i8, ptr %i.ks, i64 3
  %i.lb = add nuw nsw i64 %i.kz, %i.ky            ; 2 uses
  %.not59.i.i = icmp samesign ugt i64 %i.lb, %i.kr
  br i1 %.not59.i.i, label %bb.cb, label %bb.cn, !prof !14

bb.cb:                                            ; preds = %bb.ca
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.kz, i64 noundef %i.lb, i64 noundef range(i64 0, -9223372036854775808) %i.kr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @349) #39, !noalias !3533
  unreachable

bb.cc:                                            ; preds = %bb.bu
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ks, i64 1
  %.sroa.046.0.copyload.i.i = load i16, ptr %i.lc, align 1, !alias.scope !3532, !noalias !3496
  %i.ld = zext i16 %.sroa.046.0.copyload.i.i to i64
  %i.le = add nuw nsw i64 %i.ld, 3                ; 2 uses
  %.not57.i.i = icmp samesign ugt i64 %i.le, %i.kr
  br i1 %.not57.i.i, label %bb.cd, label %.lr.ph600.i, !prof !14

bb.cd:                                            ; preds = %bb.cc
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef %i.le, i64 noundef range(i64 0, -9223372036854775808) %i.kr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @351) #39, !noalias !3533
  unreachable

bb.ce:                                            ; preds = %bb.bu
  %i.lf = icmp samesign ult i64 %i.kr, 3
  br i1 %i.lf, label %bb.cf, label %.lr.ph600.i, !prof !14

bb.cf:                                            ; preds = %bb.ce
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef range(i64 0, -9223372036854775808) %i.kr, i64 noundef range(i64 0, -9223372036854775808) %i.kr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #39, !noalias !3533
  unreachable

bb.cg:                                            ; preds = %bb.bu
  %i.lg = icmp samesign ult i64 %i.kr, 3
  br i1 %i.lg, label %bb.ch, label %.lr.ph600.i, !prof !14

bb.ch:                                            ; preds = %bb.cg
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef range(i64 0, -9223372036854775808) %i.kr, i64 noundef range(i64 0, -9223372036854775808) %i.kr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @353) #39, !noalias !3533
  unreachable

bb.ci:                                            ; preds = %bb.br
  store i64 %.us-phi3621820, ptr %i.aa, align 1
  store i64 %.us-phi3611822, ptr %i.ad, align 1
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.kp, i64 noundef %i.bw, i64 noundef %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #39, !noalias !3496
  unreachable

.lr.ph600.i:                                      ; preds = %bb.co, %bb.cn, %bb.cg, %bb.ce, %bb.cc, %bb.bu, %bb.bu, %bb.bu
  %.val261.i = load ptr, ptr %i.bd, align 8, !alias.scope !3492, !nonnull !10, !noundef !10 ; 2 uses
  %.idx630.i = shl nuw nsw i64 %.val256624.i, 3
  %i.lh = getelementptr inbounds nuw i8, ptr %.val261.i, i64 %.idx630.i
  %i.li = zext i16 %.sroa.13.0.ph418.i to i64
  %i.lj = lshr i8 %.sroa.0320.0.i, 1
  %i.lk = zext nneg i8 %i.lj to i64               ; 2 uses
  %i.ll = shl nuw nsw i64 %i.li, %i.lk            ; 4 uses
  %i.lm = zext i16 %spec.select626.i to i64
  %.sroa.03.031.i.i = add nuw nsw i64 %i.lm, 1
  %i.ln = shl nuw nsw i64 %.sroa.03.031.i.i, %i.lk
  %i.lo = and i8 %.sroa.0320.0.i, 1
  %.not33.i.i = icmp eq i8 %i.lo, 0
  br label %bb.cq

.lr.ph602.i:                                      ; preds = %bb.bw
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ks, i64 3
  %.val259.i = load ptr, ptr %i.bd, align 8, !alias.scope !3492, !nonnull !10, !noundef !10 ; 2 uses
  %.idx631.i = shl nuw nsw i64 %.val256624.i, 3
  %i.lq = getelementptr inbounds nuw i8, ptr %.val259.i, i64 %.idx631.i
  %.not214.i = icmp ne i16 %.sroa.044.0.copyload.i.i, 0 ; 2 uses
  br label %bb.cj

bb.cj:                                            ; preds = %.backedge462.i, %.lr.ph602.i
  %.sroa.0134.0601.i = phi ptr [ %.val259.i, %.lr.ph602.i ], [ %i.lr, %.backedge462.i ] ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %.sroa.0134.0601.i, i64 8 ; 2 uses
  %i.ls = load i64, ptr %.sroa.0134.0601.i, align 8, !noalias !3496, !noundef !10 ; 4 uses
  %.not213.i = icmp ult i64 %i.ls, %..i.i
  br i1 %.not213.i, label %bb.ck, label %.backedge462.i

bb.ck:                                            ; preds = %bb.cj
  %i.lt = sub nuw nsw i64 %..i.i, %i.ls
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ls
  br i1 %.not214.i, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.lv = load i8, ptr %i.lp, align 1, !noalias !3496, !noundef !10
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.sroa.5138.0.i = phi i8 [ %i.lv, %bb.cl ], [ undef, %bb.ck ]
  call fastcc void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM8jump_fwd(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lu, i64 noundef %i.lt, i1 noundef zeroext %.not214.i, i8 %.sroa.5138.0.i, i8 noundef %.sroa.0320.0.i, i16 %.sroa.13.0.ph418.i, i16 %spec.select626.i, i64 noundef %i.ls, ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj) #41, !noalias !3496
  br label %.backedge462.i

.backedge462.i:                                   ; preds = %bb.cm, %bb.cj
  %i.lw = icmp eq ptr %i.lr, %i.lq
  br i1 %i.lw, label %.loopexit.i, label %bb.cj

bb.cn:                                            ; preds = %bb.ca
  %.not210.i = icmp eq i16 %.sroa.045.0.copyload.i.i, 0
  br i1 %.not210.i, label %.lr.ph600.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ks, i64 %i.kz
  %i.ly = load i8, ptr %i.lx, align 1, !noalias !3496, !noundef !10
  %i.lz = icmp eq i8 %i.ly, -1
  br i1 %i.lz, label %.lr.ph598.preheader.i, label %.lr.ph600.i

.lr.ph598.preheader.i:                            ; preds = %bb.co
  %.val257.i = load ptr, ptr %i.bd, align 8, !alias.scope !3492, !nonnull !10, !noundef !10 ; 2 uses
  %.idx629.i = shl nuw nsw i64 %.val256624.i, 3
  %i.ma = getelementptr inbounds nuw i8, ptr %.val257.i, i64 %.idx629.i
  br label %.lr.ph598.i

.lr.ph598.i:                                      ; preds = %.backedge466.i, %.lr.ph598.preheader.i
  %.sroa.0150.0597.i = phi ptr [ %i.mb, %.backedge466.i ], [ %.val257.i, %.lr.ph598.preheader.i ] ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.0150.0597.i, i64 8 ; 2 uses
  %i.mc = load i64, ptr %.sroa.0150.0597.i, align 8, !noalias !3496, !noundef !10 ; 4 uses
  %.not211.i = icmp ult i64 %i.mc, %..i.i
  br i1 %.not211.i, label %bb.cp, label %.backedge466.i

bb.cp:                                            ; preds = %.lr.ph598.i
  %i.md = sub nuw nsw i64 %..i.i, %i.mc
  %i.me = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.mc
  %i.mf = load i8, ptr %i.la, align 1, !noalias !3496, !noundef !10
  call fastcc void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB4_6FastVM8jump_fwd(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.me, i64 noundef %i.md, i1 noundef zeroext true, i8 %i.mf, i8 noundef %.sroa.0320.0.i, i16 %.sroa.13.0.ph418.i, i16 %spec.select626.i, i64 noundef %i.mc, ptr noalias nofree noundef align 8 dereferenceable(104) %i.bj) #41, !noalias !3496
  br label %.backedge466.i

.backedge466.i:                                   ; preds = %bb.cp, %.lr.ph598.i
  %i.mg = icmp eq ptr %i.mb, %i.ma
  br i1 %i.mg, label %.loopexit.i, label %.lr.ph598.i

bb.cq:                                            ; preds = %.backedge464.i, %.lr.ph600.i
  %.sroa.0156.0599.i = phi ptr [ %.val261.i, %.lr.ph600.i ], [ %i.mh, %.backedge464.i ] ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.0156.0599.i, i64 8 ; 2 uses
  %i.mi = load i64, ptr %.sroa.0156.0599.i, align 8, !noalias !3496, !noundef !10 ; 5 uses
  %.not215.i = icmp ult i64 %i.mi, %..i.i
  br i1 %.not215.i, label %bb.cr, label %.backedge464.i

bb.cr:                                            ; preds = %bb.cq
  %i.mj = sub nuw nsw i64 %..i.i, %i.mi
  %i.mk = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.mi ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3535)
  %..i.i.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 %i.ln, i64 range(i64 0, -9223372036854775808) %i.mj) ; 3 uses
  %.not32.i.i = icmp samesign ult i64 %i.ll, %..i.i.i
  br i1 %.not32.i.i, label %bb.cs, label %.backedge464.i

bb.cs:                                            ; preds = %bb.cr
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 %i.ll ; 3 uses
  br i1 %.not33.i.i, label %bb.ct, label %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread40.i.i

bb.ct:                                            ; preds = %bb.cs
  %i.mm = load atomic ptr, ptr @_RNvNvNtNtNtCslssDYltVX0B_6memchr4arch6x86_646memchr10memchr_raw2FN monotonic, align 8, !noalias !3536, !nonnull !10, !noundef !10
  %i.mn = call { i64, ptr } %i.mm(i8 noundef 10, ptr noundef nonnull readonly %i.mk, ptr noundef nonnull readonly %i.ml), !noalias !3537, !inline_history !3435 ; 2 uses
  %i.mo = extractvalue { i64, ptr } %i.mn, 0
  %i.mp = trunc nuw i64 %i.mo to i1
  br i1 %i.mp, label %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread.i.i, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph.i.i

_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread.i.i: ; preds = %bb.ct
  %i.mq = extractvalue { i64, ptr } %i.mn, 1
  %i.mr = call noundef i64 @_RNvXNtCslssDYltVX0B_6memchr3extPhNtB2_7Pointer8distanceCs7gfv9tzbXmh_6yara_x(ptr noundef %i.mq, ptr noundef nonnull readonly %i.mk), !noalias !3538 ; 0 uses
  br label %.backedge464.i

_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread40.i.i: ; preds = %bb.cs
  %i.ms = getelementptr i8, ptr %i.mk, i64 %..i.i.i
  %i.mt = add nuw nsw i64 %i.mi, %i.ll
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph.i.i: ; preds = %bb.ct
  %i.mu = getelementptr i8, ptr %i.mk, i64 %..i.i.i
  %i.mv = add nuw nsw i64 %i.mi, %i.ll
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.us.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.us.i.i: ; preds = %bb.cu, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph.i.i
  %.sroa.0.027.us.i.i = phi ptr [ %i.mz, %bb.cu ], [ %i.ml, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph.i.i ] ; 2 uses
  %.sroa.8.026.us.i.i = phi i64 [ %i.my, %bb.cu ], [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph.i.i ] ; 2 uses
  %i.mw = load i8, ptr %.sroa.0.027.us.i.i, align 1, !alias.scope !3539, !noundef !10
  %i.mx = icmp eq i8 %i.mw, 10
  br i1 %i.mx, label %.backedge464.i, label %bb.cu

bb.cu:                                            ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.us.i.i
  %i.my = add nuw i64 %.sroa.8.026.us.i.i, 1
  %i.mz = getelementptr inbounds nuw i8, ptr %.sroa.0.027.us.i.i, i64 1 ; 2 uses
  %i.na = add i64 %i.mv, %.sroa.8.026.us.i.i
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.bj, i64 noundef %i.na) #41
  %i.nb = icmp eq ptr %i.mz, %i.mu
  br i1 %i.nb, label %.backedge464.i, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.us.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i, %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread40.i.i
  %.sroa.0.027.i.i = phi ptr [ %i.nc, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %i.ml, %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread40.i.i ]
  %.sroa.8.026.i.i = phi i64 [ %i.nd, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i ], [ 0, %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread40.i.i ] ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.0.027.i.i, i64 1 ; 2 uses
  %i.nd = add nuw i64 %.sroa.8.026.i.i, 1
  %i.ne = add i64 %i.mt, %.sroa.8.026.i.i
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.bj, i64 noundef %i.ne) #41
  %i.nf = icmp eq ptr %i.nc, %i.ms
  br i1 %i.nf, label %.backedge464.i, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

.backedge464.i:                                   ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.cu, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.us.i.i, %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECs7gfv9tzbXmh_6yara_x.exit.thread.i.i, %bb.cr, %bb.cq
  %i.ng = icmp eq ptr %i.mh, %i.lh
  br i1 %i.ng, label %.loopexit.i, label %bb.cq

bb.cv:                                            ; preds = %bb.e
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #39
  unreachable

_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.thread: ; preds = %bb.c, %.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br label %bb.cw

_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.loopexit: ; preds = %.loopexit.i
  store i64 %.us-phi3621819, ptr %i.aa, align 1
  store i64 %.us-phi3611821, ptr %i.ad, align 1
  br label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit

_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit: ; preds = %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.loopexit, %bb.g
  %i.nh = phi i64 [ %.pre, %bb.g ], [ %.promoted627, %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ni = trunc nuw i64 %i.nh to i1
  br i1 %i.ni, label %bb.cw, label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10BckCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0Es0_0EB9_.exit

bb.cw:                                            ; preds = %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.thread, %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit
  %i.nj = load i64, ptr %i.ad, align 8, !noundef !10 ; 3 uses
  store i64 %i.nj, ptr %i.z, align 8
  %i.nk = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.val27 = load i32, ptr %i.nk, align 8, !noundef !10 ; 3 uses
  %.not17 = icmp eq i32 %.val27, 0
  br i1 %.not17, label %bb.cy, label %bb.cx

_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10BckCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0Es0_0EB9_.exit: ; preds = %.loopexit.i37, %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit, %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10FwdCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0E0EB9_.exit.thread779, %bb.dc, %bb.dd, %bb.cy, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void

bb.cx:                                            ; preds = %bb.cw
  %i.nl = and i16 %5, 64
  %.not102 = icmp eq i16 %i.nl, 0
  %i.nm = icmp ugt i64 %3, %2                     ; 2 uses
  br i1 %.not102, label %bb.cz, label %bb.da

bb.cy:                                            ; preds = %bb.cw
  %i.nn = add i64 %3, %i.nj                       ; 2 uses
  %i.no = call fastcc noundef zeroext i1 @_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context16verify_full_word(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 %3, i64 %i.nn, i16 noundef %5, i1 noundef zeroext false, i8 undef)
  br i1 %i.no, label %bb.gz, label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10BckCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0Es0_0EB9_.exit

bb.cz:                                            ; preds = %bb.cx
  br i1 %i.nm, label %bb.db, label %bb.dc, !prof !14

bb.da:                                            ; preds = %bb.cx
  br i1 %i.nm, label %bb.gy, label %bb.dd, !prof !51

bb.db:                                            ; preds = %bb.cz
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #39
  unreachable

bb.dc:                                            ; preds = %bb.cz
  %i.np = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %i.nq = sub nuw nsw i64 %2, %3
  %i.nr = trunc i16 %5 to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.ac, ptr %i.y, align 8
  %i.ns = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.z, ptr %i.ns, align 8
  %i.nt = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %1, ptr %i.nt, align 8
  %i.nu = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i64 %2, ptr %i.nu, align 8
  %i.nv = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.ab, ptr %i.nv, align 8
  %i.nw = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store ptr %6, ptr %i.nw, align 8
  call fastcc void @_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson6pikevmNtB3_6PikeVM9try_matchNtB7_10BckCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1v_NtB1v_11ScanContext17handle_atom_match0Es1_0EB9_(ptr noalias nofree noundef align 8 dereferenceable(1128) %0, i32 noundef %.val27, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.np, i64 noundef %i.nq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %3, i1 noundef zeroext %i.nr, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.y) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10BckCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0Es0_0EB9_.exit

bb.dd:                                            ; preds = %bb.da
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 3 uses
  %i.ny = trunc i16 %5 to i1                      ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3540)
  call void @llvm.experimental.noalias.scope.decl(metadata !3541)
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 2 uses
  %i.oa = load i16, ptr %i.nz, align 8, !alias.scope !3540, !noundef !10
  %i.ob = zext i16 %i.oa to i64
  %i.oc = call i64 @llvm.usub.sat.i64(i64 range(i64 0, -9223372036854775808) %3, i64 %i.ob) ; 2 uses
  %i.od = sub nuw nsw i64 %3, %i.oc               ; 22 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 %i.oc ; 23 uses
  call fastcc void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x2re9bitmapsetINtB2_9BitmapSetuE6insertB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.nx, i64 noundef 0) #41
  %spec.select.i28 = select i1 %i.ny, i8 2, i8 0  ; 3 uses
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 1144 ; 5 uses
  %.val646.i = load i64, ptr %i.of, align 8, !alias.scope !3540, !noundef !10 ; 3 uses
  %i.og = icmp ult i64 %.val646.i, 1152921504606846976
  call void @llvm.assume(i1 %i.og)
  %i.oh = icmp eq i64 %.val646.i, 0
  br i1 %i.oh, label %_RINvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvmNtB3_6FastVM9try_matchNtB7_10BckCodeLocNCINvNtNtB9_7scanner7context13verify_regexpNCNvMs0_B1r_NtB1r_11ScanContext17handle_atom_match0Es0_0EB9_.exit, label %.lr.ph649.i

.lr.ph649.i:                                      ; preds = %bb.dd
  %i.oi = zext i32 %.val27 to i64
  %i.oj = add nsw i64 %i.oi, -1
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 9 uses
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.5.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.oo = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.op = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.oq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.or = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.os = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ot = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ou = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ov = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ow = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ox = getelementptr inbounds nuw i8, ptr %6, i64 40
  %.mask103 = and i16 %5, 1
  %i.oy = zext nneg i16 %.mask103 to i64          ; 5 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 15 uses
  %..neg41.i.i = select i1 %i.ny, i64 -2, i64 -1
  %.lobit.i.i = lshr exact i8 %spec.select.i28, 1
  %i.pa = zext nneg i8 %.lobit.i.i to i64         ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4108.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.6.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.8.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.9.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 1296 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 1312 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 1224 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %spec.select652.i = or disjoint i8 %spec.select.i28, 1
  %i.pn = add i64 %i.nj, %3                       ; 2 uses
  %i.po = load ptr, ptr %i.oq, align 8, !nonnull !10, !align !17
  %i.pp = load ptr, ptr %6, align 8, !nonnull !10, !align !17
  %i.pq = load ptr, ptr %i.or, align 8, !nonnull !10, !align !18
  %i.pr = load ptr, ptr %i.os, align 8, !nonnull !10, !align !17
  %i.ps = load ptr, ptr %i.ot, align 8, !nonnull !10, !align !18
  %i.pt = load ptr, ptr %i.ox, align 8, !nonnull !10, !align !17
  br label %bb.de

bb.de:                                            ; preds = %.loopexit.i37, %.lr.ph649.i
  %.val648.i = phi i64 [ %.val646.i, %.lr.ph649.i ], [ %.val.i, %.loopexit.i37 ] ; 8 uses
  %.sroa.0.0647.i = phi i64 [ %i.oj, %.lr.ph649.i ], [ %i.rz, %.loopexit.i37 ] ; 12 uses
  %i.pu = load i64, ptr %i.ok, align 8, !alias.scope !3540, !noundef !10 ; 10 uses
  %i.pv = icmp ugt i64 %.sroa.0.0647.i, %i.pu
  br i1 %i.pv, label %bb.dv, label %bb.df, !prof !14

bb.df:                                            ; preds = %bb.de
  %i.pw = load ptr, ptr %i.ol, align 8, !alias.scope !3540, !nonnull !10, !noundef !10 ; 2 uses
  %i.px = sub nuw i64 %i.pu, %.sroa.0.0647.i      ; 14 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pw, i64 %.sroa.0.0647.i ; 14 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3542)
  %.not.i228.i = icmp eq i64 %i.pu, %.sroa.0.0647.i
  br i1 %.not.i228.i, label %bb.dg, label %bb.dh, !prof !14

bb.dg:                                            ; preds = %bb.df
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @347) #39, !noalias !3543
  unreachable

bb.dh:                                            ; preds = %bb.df
  %i.pz = load i8, ptr %i.py, align 1, !alias.scope !3542, !noalias !3544, !noundef !10 ; 2 uses
  switch i8 %i.pz, label %bb.di [
    i8 1, label %bb.dj
    i8 2, label %bb.dl
    i8 7, label %bb.dp
    i8 3, label %.lr.ph628.i
    i8 4, label %bb.dr
    i8 5, label %.lr.ph618.i
    i8 6, label %bb.dt
    i8 0, label %.lr.ph.preheader.i34
  ], !prof !49

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3545
  store i8 %i.pz, ptr %i.g, align 1, !noalias !3545
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3545
  store ptr %i.g, ptr %i.f, align 8, !noalias !3545
  %.sroa.443.0..sroa_idx.i260.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.443.0..sroa_idx.i260.i, align 8, !noalias !3545
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @354, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @355) #39, !noalias !3543
  unreachable

bb.dj:                                            ; preds = %bb.dh
  %i.qa = getelementptr inbounds nuw i8, ptr %i.py, i64 1
  %.sroa.044.0.copyload.i256.i = load i16, ptr %i.qa, align 1, !alias.scope !3542, !noalias !3544
  %i.qb = zext i16 %.sroa.044.0.copyload.i256.i to i64 ; 6 uses
  %i.qc = add nuw nsw i64 %i.qb, 3                ; 4 uses
  %.not60.i257.i = icmp samesign ugt i64 %i.qc, %i.px
  br i1 %.not60.i257.i, label %bb.dk, label %.lr.ph644.i, !prof !14

bb.dk:                                            ; preds = %bb.dj
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef %i.qc, i64 noundef range(i64 0, -9223372036854775808) %i.px, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @348) #39, !noalias !3543
  unreachable

bb.dl:                                            ; preds = %bb.dh
  %i.qd = getelementptr inbounds nuw i8, ptr %i.py, i64 1
  %.sroa.045.0.copyload.i249.i = load i16, ptr %i.qd, align 1, !alias.scope !3542, !noalias !3544
  %i.qe = zext i16 %.sroa.045.0.copyload.i249.i to i64 ; 9 uses
  %i.qf = add nuw nsw i64 %i.qe, 3                ; 6 uses
  %.not58.i250.i = icmp samesign ugt i64 %i.qf, %i.px
  br i1 %.not58.i250.i, label %bb.dm, label %bb.dn, !prof !14

bb.dm:                                            ; preds = %bb.dl
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef %i.qf, i64 noundef range(i64 0, -9223372036854775808) %i.px, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @350) #39, !noalias !3543
  unreachable

bb.dn:                                            ; preds = %bb.dl
end_hunk_1
begin_hunk_2_@_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context10verify_xor:bb.a
.lr.ph76.i:                                       ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj4_EBW_EINtB5_7ZipImplBW_BW_E4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i, %bb.p
  %i.bk = phi i64 [ %i.bj, %bb.p ], [ %.promoted.i24.i, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj4_EBW_EINtB5_7ZipImplBW_BW_E4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i ] ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val1.i.i.i25.i, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %.val.i.i.i26.i, i64 %i.bk
  %.val6.i29.i = load i8, ptr %i.bl, align 1, !noalias !5941, !noundef !10
  %.val7.i30.i = load i8, ptr %i.bm, align 1, !noalias !5941, !noundef !10
  %i.bn = xor i8 %.val7.i30.i, %i.q
  %.not.i31.i = icmp eq i8 %.val6.i29.i, %i.bn
  br i1 %.not.i31.i, label %bb.p, label %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit

_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit.thread: ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj8_EBW_EINtB5_7ZipImplBW_BW_E4nextCs7gfv9tzbXmh_6yara_x.exit.i, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterAhj4_EBW_EINtB5_7ZipImplBW_BW_E4nextCs7gfv9tzbXmh_6yara_x.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.s

_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit: ; preds = %.lr.ph76.i
  %.not22 = icmp ult i64 %i.bk, %i.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5935
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.not22, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.i
  %bcmp = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.t, i64 %1)
  %.not11 = icmp eq i32 %bcmp, 0
  br i1 %.not11, label %bb.r, label %bb.s

.sink.split:                                      ; preds = %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit.thread14, %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit.thread16, %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eqs_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2G_.exit.i.thread, %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eqs_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2G_.exit.i.thread19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eqs_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2G_.exit.i, %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit, %bb.q
  br label %bb.s

bb.s:                                             ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eqs_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2G_.exit.i, %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit.thread, %bb.e, %bb.q, %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit, %bb.a, %bb.r
  %.sroa.7.1 = phi i8 [ %i.q, %bb.r ], [ undef, %bb.a ], [ undef, %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit ], [ undef, %bb.q ], [ undef, %bb.e ], [ undef, %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit.thread ], [ undef, %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eqs_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2G_.exit.i ]
  %.sroa.0.1 = phi i1 [ true, %bb.r ], [ false, %bb.a ], [ false, %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit ], [ false, %bb.q ], [ false, %bb.e ], [ false, %_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eq.exit.thread ], [ false, %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13xor_slices_eqs_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2G_.exit.i ]
  %i.bo = insertvalue { i1, i8 } poison, i1 %.sroa.0.1, 0
  %i.bp = insertvalue { i1, i8 } %i.bo, i8 %.sroa.7.1, 1
  ret { i1, i8 } %i.bp
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context11track_match(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %1, i32 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %3, i1 noundef zeroext %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.0.0.copyload = load i64, ptr %i.g, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 %.sroa.0.0.copyload, ptr %i.d, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  %i.h = call { ptr, i64 } @_RINvMs0_NtNtCsiOkGTpNE17y_8wasmtime7runtime6memoryNtB6_6Memory8data_mutNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context11ScanContextQINtNtB8_5store5StoreB17_EEB1d_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !10, !align !17, !noundef !10 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  %i.m = load i64, ptr %i.l, align 8, !noundef !10 ; 2 uses
  %i.n = icmp ult i64 %i.m, 82351536043346213
  call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 704
  %i.p = load i64, ptr %i.o, align 8, !noundef !10 ; 2 uses
  %i.q = add nuw nsw i64 %i.m, 7
  %.sroa.03.0 = lshr i64 %i.q, 3
  %i.r = add nuw nsw i64 %.sroa.03.0, 17664       ; 3 uses
  %i.s = lshr i64 %i.p, 3
  %i.t = and i64 %i.p, 7
  %.not15 = icmp ne i64 %i.t, 0
  %i.u = zext i1 %.not15 to i64
  %.sroa.04.0 = add nuw nsw i64 %i.s, %i.u        ; 5 uses
  %i.v = add nuw nsw i64 %.sroa.04.0, %i.r        ; 2 uses
  %.not16 = icmp ugt i64 %i.v, %i.i
  br i1 %.not16, label %bb.h, label %bb.d, !prof !14

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @425) #39
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.w = icmp samesign ugt i64 %.sroa.04.0, 288230376151711744
  br i1 %i.w, label %bb.e, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultQINtNtCscjxkGEBy879_6bitvec5slice8BitSlicehEINtNtNtBN_3ptr4span12BitSpanErrorhEE6unwrapCs7gfv9tzbXmh_6yara_x.exit

bb.e:                                             ; preds = %bb.d
  %i.x = shl nuw i64 %.sroa.04.0, 3
  %i.y = icmp samesign ugt i64 %.sroa.04.0, 2305843009213693951
  br i1 %i.y, label %bb.f, label %bb.g, !prof !14

bb.f:                                             ; preds = %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.01.0.i = phi i64 [ -1, %bb.f ], [ %i.x, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5953
  %i.z = inttoptr i64 %.sroa.01.0.i to ptr
  store i64 2, ptr %i.c, align 8, !noalias !5953
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !noalias !5953
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @122, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #39, !noalias !5953
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultQINtNtCscjxkGEBy879_6bitvec5slice8BitSlicehEINtNtNtBN_3ptr4span12BitSpanErrorhEE6unwrapCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.d
  %i.ab = extractvalue { ptr, i64 } %i.h, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.r ; 2 uses
  %i.ad = shl i64 %.sroa.04.0, 6                  ; 2 uses
  %i.ae = sext i32 %2 to i64                      ; 4 uses
  %i.af = lshr exact i64 %i.ad, 3
  call void @_RINvMs4_NtCscjxkGEBy879_6bitvec5sliceINtB6_8BitSlicehE16assert_in_boundsINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef %i.ad, i64 noundef range(i64 -2147483648, 2147483648) %i.ae, i64 noundef 0, i64 noundef %i.af)
  %i.ag = ashr i64 %i.ae, 3
  %i.ah = trunc i32 %2 to i8
  %i.ai = and i8 %i.ah, 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5954
  store i64 %i.ag, ptr %i.b, align 8, !noalias !5954
  %i.aj = call noundef nonnull ptr @_RINvMs9_NtCs3f5EAvbiDJf_3wyz4comuINtB6_7AddressNtB6_3MuthE8with_ptrhNCNvMs8_B6_Bv_6offset0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5954
  %i.ak = call noundef nonnull ptr @_RINvMs9_NtCs3f5EAvbiDJf_3wyz4comuINtB6_7AddressINtB6_6FrozenNtB6_3MutEhE8with_ptrINtNtCskKLDkoKarTP_4core4cell4CellhENCINvMs8_B6_Bv_4castB1h_E0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107), !noalias !5955 ; 2 uses
  %i.al = shl nuw i8 1, %i.ai
  %i.am = load i8, ptr %i.ak, align 1, !noalias !5955, !noundef !10
  %i.an = or i8 %i.am, %i.al
  store i8 %i.an, ptr %i.ak, align 1, !noalias !5955
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ap = load i8, ptr %i.ao, align 8, !range !16, !noundef !10
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.b
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.r, i64 noundef %i.v, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @426) #39
  unreachable

bb.i:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultQINtNtCscjxkGEBy879_6bitvec5slice8BitSlicehEINtNtNtBN_3ptr4span12BitSpanErrorhEE6unwrapCs7gfv9tzbXmh_6yara_x.exit
  %i.ar = call { i64, i64 } @_RNvMs1_NtNtCs7gfv9tzbXmh_6yara_x7scanner7matchesNtB5_14PatternMatches3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %3, i1 noundef zeroext %4)
  %i.as = extractvalue { i64, i64 } %i.ar, 0
  %i.at = icmp eq i64 %i.as, 2
  br i1 %i.at, label %bb.m, label %bb.l

bb.j:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultQINtNtCscjxkGEBy879_6bitvec5slice8BitSlicehEINtNtNtBN_3ptr4span12BitSpanErrorhEE6unwrapCs7gfv9tzbXmh_6yara_x.exit
  %i.au = getelementptr i8, ptr %i.k, i64 680
  %.val17 = load i64, ptr %i.au, align 8, !noundef !10 ; 2 uses
  %i.av = lshr i64 %.val17, 3
  %i.aw = icmp ugt i64 %i.av, %i.ae
  br i1 %i.aw, label %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x8compiler5rulesNtB5_5Rules12is_fast_scan.exit, label %bb.k, !prof !20

bb.k:                                             ; preds = %bb.j
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @215) #39
  unreachable

_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x8compiler5rulesNtB5_5Rules12is_fast_scan.exit: ; preds = %bb.j
  %i.ax = getelementptr i8, ptr %i.k, i64 672
  %.val = load ptr, ptr %i.ax, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.ay = ptrtoint ptr %.val to i64               ; 3 uses
  %i.az = and i64 %i.ay, -8
  %i.ba = getelementptr i8, ptr %.val, i64 %i.az
  %i.bb = sub i64 0, %i.ay
  %i.bc = getelementptr i8, ptr %i.ba, i64 %i.bb  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  %i.bd = shl i64 %i.ay, 3
  %i.be = and i64 %i.bd, 56
  %i.bf = and i64 %.val17, 7
  %i.bg = or disjoint i64 %i.be, %i.bf
  %i.bh = add nuw nsw i64 %i.bg, %i.ae            ; 2 uses
  %i.bi = lshr i64 %i.bh, 6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5956
  store i64 %i.bi, ptr %i.a, align 8, !noalias !5956
  %i.bj = call noundef nonnull ptr @_RINvMs9_NtCs3f5EAvbiDJf_3wyz4comuINtB6_7AddressNtB6_5ConstjE8with_ptrjNCNvMs8_B6_Bv_6offset0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull readonly %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107), !noalias !5957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5956
  %.val.i.i = load i64, ptr %i.bj, align 8, !noalias !5957, !noundef !10
  %i.bk = and i64 %i.bh, 63
  %i.bl = lshr i64 %.val.i.i, %i.bk
  %i.bm = trunc i64 %i.bl to i1
  %i.bn = call { i64, i64 } @_RNvMs1_NtNtCs7gfv9tzbXmh_6yara_x7scanner7matchesNtB5_14PatternMatches3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %3, i1 noundef zeroext %4)
  %i.bo = extractvalue { i64, i64 } %i.bn, 0
  %i.bp = icmp eq i64 %i.bo, 2
  %brmerge = or i1 %i.bp, %i.bm
  br i1 %brmerge, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x8compiler5rulesNtB5_5Rules12is_fast_scan.exit, %bb.i, %bb.m
  ret void

bb.m:                                             ; preds = %_RNvMs2_NtNtCs7gfv9tzbXmh_6yara_x8compiler5rulesNtB5_5Rules12is_fast_scan.exit, %bb.i
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.br = call noundef zeroext i1 @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIduNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE6insertBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bq, i32 noundef %2) ; 0 uses
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context13verify_base64(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4, i64 noundef range(i64 0, 256) %5, i64 noundef %6, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(324) %7, i1 noundef zeroext %8) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvNtCscstn3lKcJpi_6base646encode11encoded_len.exit:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [264 x i8], align 8               ; 14 uses
  %i.c = alloca [264 x i8], align 8               ; 14 uses
  %i.d = urem i64 %2, 3                           ; 2 uses
  %i.e = udiv i64 %2, 3
  %i.f = shl nuw i64 %i.e, 2
  %.not.i = icmp eq i64 %i.d, 0
  %i.g = icmp eq i64 %i.d, 1
  %..i = select i1 %i.g, i64 2, i64 3
  %i.h = select i1 %.not.i, i64 0, i64 %..i       ; 5 uses
  %.sroa.7.0.i = or disjoint i64 %i.h, %i.f       ; 16 uses
  %trunc = trunc nuw i64 %5 to i8
  switch i8 %trunc, label %bb.a [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ], !prof !5978

bb.a:                                             ; preds = %_RNvNtCscstn3lKcJpi_6base646encode11encoded_len.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @431) #39
  unreachable

bb.b:                                             ; preds = %_RNvNtCscstn3lKcJpi_6base646encode11encoded_len.exit
  switch i64 %i.h, label %default.unreachable [
    i64 0, label %bb.g
    i64 2, label %bb.e
    i64 3, label %bb.f
  ], !prof !5979

bb.c:                                             ; preds = %_RNvNtCscstn3lKcJpi_6base646encode11encoded_len.exit
  switch i64 %i.h, label %default.unreachable [
    i64 0, label %bb.h
    i64 2, label %bb.i
    i64 3, label %bb.j
  ], !prof !5979

bb.d:                                             ; preds = %_RNvNtCscstn3lKcJpi_6base646encode11encoded_len.exit
  %i.i = add i64 %.sroa.7.0.i, -1                 ; 3 uses
  switch i64 %i.h, label %default.unreachable [
    i64 0, label %bb.k
    i64 2, label %bb.l
    i64 3, label %bb.m
  ], !prof !5979

default.unreachable:                              ; preds = %bb.d, %bb.c, %bb.b
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.j = add nuw i64 %.sroa.7.0.i, 2
  %i.k = add i64 %.sroa.7.0.i, -1
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.l = add nuw i64 %.sroa.7.0.i, 1
  %i.m = add i64 %.sroa.7.0.i, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.k, %bb.l, %bb.m, %bb.h, %bb.i, %bb.j, %bb.e, %bb.f
  %.sroa.038.0 = phi i64 [ 3, %bb.m ], [ 0, %bb.e ], [ 0, %bb.f ], [ 2, %bb.h ], [ 2, %bb.i ], [ 2, %bb.j ], [ 3, %bb.k ], [ 3, %bb.l ], [ %i.h, %bb.b ]
  %.sroa.08.0 = phi i64 [ %i.i, %bb.m ], [ %i.k, %bb.e ], [ %i.m, %bb.f ], [ %i.r, %bb.h ], [ %i.t, %bb.i ], [ %i.v, %bb.j ], [ %i.i, %bb.k ], [ %i.i, %bb.l ], [ %.sroa.7.0.i, %bb.b ]
  %.sroa.06.0 = phi i64 [ %i.y, %bb.m ], [ %i.j, %bb.e ], [ %i.l, %bb.f ], [ %i.q, %bb.h ], [ %i.s, %bb.i ], [ %i.u, %bb.j ], [ %i.w, %bb.k ], [ %i.x, %bb.l ], [ %.sroa.7.0.i, %bb.b ]
  %i.n = zext i1 %8 to i64                        ; 3 uses
  %.sroa.038.1 = shl nuw nsw i64 %.sroa.038.0, %i.n ; 2 uses
  %.sroa.08.1 = shl i64 %.sroa.08.0, %i.n
  %i.o = sub nuw i64 %6, %.sroa.038.1             ; 7 uses
  %i.p = icmp ult i64 %6, %.sroa.038.1
  br i1 %i.p, label %bb.o, label %bb.n

bb.h:                                             ; preds = %bb.c
  %i.q = add nuw i64 %.sroa.7.0.i, 4
  %i.r = add i64 %.sroa.7.0.i, -1
  br label %bb.g

bb.i:                                             ; preds = %bb.c
  %i.s = add nuw i64 %.sroa.7.0.i, 2
  %i.t = add i64 %.sroa.7.0.i, -2
  br label %bb.g

bb.j:                                             ; preds = %bb.c
  %i.u = add nuw i64 %.sroa.7.0.i, 1
  %i.v = add i64 %.sroa.7.0.i, -1
  br label %bb.g

bb.k:                                             ; preds = %bb.d
  %i.w = add nuw i64 %.sroa.7.0.i, 4
  br label %bb.g

bb.l:                                             ; preds = %bb.d
  %i.x = add nuw i64 %.sroa.7.0.i, 2
  br label %bb.g

bb.m:                                             ; preds = %bb.d
  %i.y = add nuw i64 %.sroa.7.0.i, 5
  br label %bb.g

bb.n:                                             ; preds = %bb.g
  %.sroa.06.1 = shl i64 %.sroa.06.0, %i.n
  %i.z = add i64 %.sroa.06.1, %i.o
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %i.z, i64 %4) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 256 ; 4 uses
  store i64 0, ptr %i.aa, align 8
  %i.ab = icmp ult i64 %spec.store.select, %i.o   ; 2 uses
  br i1 %8, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.g
  store i64 0, ptr %0, align 8
  br label %bb.ag

bb.p:                                             ; preds = %bb.n
  br i1 %i.ab, label %.invoke, label %bb.r, !prof !14

bb.q:                                             ; preds = %bb.n
  br i1 %i.ab, label %.invoke, label %bb.w, !prof !14

bb.r:                                             ; preds = %bb.p
  %i.ac = sub nuw nsw i64 %spec.store.select, %i.o ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 %i.o ; 5 uses
  %i.ae = invoke noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh9ends_withCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef range(i64 0, -9223372036854775808) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @427, i64 noundef 2)
          to label %_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj2_ECs7gfv9tzbXmh_6yara_x.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit50: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y
  %.pn = phi { ptr, i32 } [ %i.bb, %bb.y ], [ %lpad.loopexit.split-lp91, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.aj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ap, %.invoke, %bb.ah, %bb.af, %bb.s, %bb.r, %bb.v
  %lpad.loopexit.split-lp91 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit50

_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj2_ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.r
  br i1 %i.ae, label %bb.u, label %bb.s

bb.s:                                             ; preds = %_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj2_ECs7gfv9tzbXmh_6yara_x.exit
  %i.af = invoke noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh9ends_withCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef range(i64 0, -9223372036854775808) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @428, i64 noundef 1)
          to label %_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj1_ECs7gfv9tzbXmh_6yara_x.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj1_ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.s
  br i1 %i.af, label %bb.t, label %bb.v

bb.t:                                             ; preds = %_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj1_ECs7gfv9tzbXmh_6yara_x.exit
  %i.ag = tail call i64 @llvm.usub.sat.i64(i64 %i.ac, i64 1)
  br label %bb.v

bb.u:                                             ; preds = %_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj2_ECs7gfv9tzbXmh_6yara_x.exit
  %i.ah = tail call i64 @llvm.usub.sat.i64(i64 %i.ac, i64 2)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj1_ECs7gfv9tzbXmh_6yara_x.exit, %bb.t, %.thread
  %.sroa.8.0 = phi i64 [ %.sink10.i, %.thread ], [ %i.ah, %bb.u ], [ %i.ag, %bb.t ], [ %i.ac, %_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj1_ECs7gfv9tzbXmh_6yara_x.exit ] ; 4 uses
  %.sroa.023.0 = phi ptr [ %.sink11.i, %.thread ], [ %i.ad, %bb.u ], [ %i.ad, %bb.t ], [ %i.ad, %_RINvYShNtNtCs2AhGS15tZfv_4bstr9ext_slice9ByteSlice13ends_with_strRAhj1_ECs7gfv9tzbXmh_6yara_x.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ai = and i64 %.sroa.8.0, 3                   ; 2 uses
  %i.aj = lshr i64 %.sroa.8.0, 2
  %i.ak = icmp ne i64 %i.ai, 0
  %i.al = zext i1 %i.ak to i64
  %i.am = add nuw nsw i64 %i.aj, %i.al
  %i.an = mul nuw i64 %i.am, 3
  invoke void @_RNvMse_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_E9from_elemCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.b, i8 noundef 0, i64 noundef %i.an)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %bb.p, %bb.q
  %i.ao = phi ptr [ @430, %bb.q ], [ @429, %bb.p ]
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.o, i64 noundef %spec.store.select, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ao) #40
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.w:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 %spec.store.select
  %i.aq = icmp samesign eq i64 %i.o, %spec.store.select
  br i1 %i.aq, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 %i.o
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.an
  %.sroa.0.084 = phi ptr [ %i.ar, %.lr.ph ], [ %i.at, %bb.an ] ; 2 uses
  %.sroa.8.07183 = phi i64 [ 0, %.lr.ph ], [ %i.au, %bb.an ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.084, i64 1 ; 2 uses
  %i.au = add i64 %.sroa.8.07183, 1
  %i.av = and i64 %.sroa.8.07183, 1
  %i.aw = icmp eq i64 %i.av, 0
  %i.ax = load i8, ptr %.sroa.0.084, align 1, !noundef !10 ; 3 uses
  br i1 %i.aw, label %bb.al, label %bb.ak

.thread.loopexit:                                 ; preds = %bb.an
  %.pre = load i64, ptr %i.aa, align 8, !alias.scope !5980
  %.pre86 = load ptr, ptr %i.c, align 8, !alias.scope !5980
  %.pre87 = load i64, ptr %i.as, align 8, !alias.scope !5980
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.w
  %9 = phi i64 [ %.pre87, %.thread.loopexit ], [ undef, %bb.w ]
  %i.ay = phi ptr [ %.pre86, %.thread.loopexit ], [ undef, %bb.w ]
  %i.az = phi i64 [ %.pre, %.thread.loopexit ], [ 0, %bb.w ] ; 2 uses
  %i.ba = icmp ugt i64 %i.az, 256                 ; 2 uses
  %.sink11.i = select i1 %i.ba, ptr %i.ay, ptr %i.c
  %.sink10.i = select i1 %i.ba, i64 %9, i64 %i.az
  br label %bb.v

bb.y:                                             ; preds = %bb.z, %bb.ab
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit50 unwind label %bb.aj

bb.z:                                             ; preds = %bb.v
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 256 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !5981, !noundef !10 ; 2 uses
  %i.be = icmp ugt i64 %i.bd, 256                 ; 2 uses
  %i.bf = load ptr, ptr %i.b, align 8, !alias.scope !5981, !nonnull !10
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sink10.i48 = select i1 %i.be, ptr %i.bf, ptr %i.b
  %.val = load i64, ptr %i.bg, align 8
  %i.bh = select i1 %i.be, i64 %.val, i64 %i.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5982
  %i.bi = add nuw i64 %.sroa.8.0, 3
  %i.bj = lshr i64 %i.bi, 2
  %i.bk = mul nuw nsw i64 %i.bj, 3
  invoke void @_RNvXs_NtNtCscstn3lKcJpi_6base646engine15general_purposeNtB4_14GeneralPurposeNtB6_6Engine15internal_decode(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(324) %7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.023.0, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0, ptr noalias nofree noundef nonnull %.sink10.i48, i64 noundef range(i64 0, -9223372036854775808) %i.bh, i64 noundef %i.ai, i64 noundef %i.bk)
          to label %.noexc unwind label %bb.y, !noalias !5983

.noexc:                                           ; preds = %bb.z
  %i.bl = load i64, ptr %i.a, align 8, !range !24, !noalias !5982, !noundef !10
  %i.bm = icmp eq i64 %i.bl, 2
  br i1 %i.bm, label %bb.aa, label %.thread77

.thread77:                                        ; preds = %.noexc
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !noalias !5982, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5982
  br label %bb.ab

bb.aa:                                            ; preds = %.noexc
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.060.0.copyload = load i8, ptr %i.bp, align 8, !noalias !5984
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.662.0.copyload = load i64, ptr %.sroa.662.0..sroa_idx, align 8, !noalias !5984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5982
  %.not45 = icmp eq i8 %.sroa.060.0.copyload, -2
  br i1 %.not45, label %bb.ab, label %bb.ah

bb.ab:                                            ; preds = %.thread77, %bb.aa
  %.sroa.662.081 = phi i64 [ %i.bo, %.thread77 ], [ %.sroa.662.0.copyload, %bb.aa ]
  invoke void @_RNvMsc_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_E8truncateCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.b, i64 noundef %.sroa.662.081)
          to label %bb.ac unwind label %bb.y

bb.ac:                                            ; preds = %bb.ab
  %i.bq = load i64, ptr %i.bc, align 8, !alias.scope !5985, !noundef !10 ; 2 uses
  %i.br = icmp ugt i64 %i.bq, 256                 ; 2 uses
  %i.bs = load i64, ptr %i.bg, align 8, !alias.scope !5985
  %.sink10.i52 = select i1 %i.br, i64 %i.bs, i64 %i.bq
  %i.bt = add nuw i64 %5, %2
  %.not46 = icmp ugt i64 %i.bt, %.sink10.i52
  br i1 %.not46, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bu = load ptr, ptr %i.b, align 8, !alias.scope !5985, !nonnull !10
  %.sink11.i51 = select i1 %i.br, ptr %i.bu, ptr %i.b
  %i.bv = getelementptr inbounds nuw i8, ptr %.sink11.i51, i64 %5
  %bcmp = call i32 @bcmp(ptr nonnull %1, ptr nonnull %i.bv, i64 %2)
  %i.bw = icmp eq i32 %bcmp, 0
  br i1 %i.bw, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bx = add i64 %.sroa.08.1, %6
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %6, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bx, ptr %i.bz, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %storemerge = phi i64 [ 1, %bb.ae ], [ 0, %bb.ad ]
  store i64 %storemerge, ptr %0, align 8
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit55: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.o, %bb.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit55
  ret void

bb.ah:                                            ; preds = %bb.aa, %bb.ac
  store i64 0, ptr %0, align 8
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit57: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.am, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit57
  call void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ag

bb.aj:                                            ; preds = %bb.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit50
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.ak:                                            ; preds = %bb.x
  %i.cb = icmp eq i8 %i.ax, 0
  br i1 %i.cb, label %bb.an, label %bb.am

bb.al:                                            ; preds = %bb.x
  %i.cc = icmp eq i8 %i.ax, 61
  br i1 %i.cc, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.ak
  store i64 0, ptr %0, align 8
  br label %bb.ai

bb.an:                                            ; preds = %_RNvMsc_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_E4pushCs7gfv9tzbXmh_6yara_x.exit, %bb.al, %bb.ak
  %i.cd = icmp eq ptr %i.at, %i.ap
  br i1 %i.cd, label %.thread.loopexit, label %bb.x

bb.ao:                                            ; preds = %bb.al
  %i.ce = load i64, ptr %i.aa, align 8, !alias.scope !5986, !noundef !10 ; 2 uses
  %i.cf = icmp ugt i64 %i.ce, 256                 ; 2 uses
  %i.cg = load ptr, ptr %i.c, align 8, !alias.scope !5986, !nonnull !10
  %.sink10.i.i = select i1 %i.cf, ptr %i.cg, ptr %i.c
  %.sink9.i.i = select i1 %i.cf, ptr %i.as, ptr %i.aa ; 2 uses
  %.sink.i.i = call i64 @llvm.umax.i64(i64 %i.ce, i64 256)
  %i.ch = load i64, ptr %.sink9.i.i, align 8, !alias.scope !5987, !noundef !10 ; 2 uses
  %i.ci = icmp eq i64 %i.ch, %.sink.i.i
  br i1 %i.ci, label %bb.ap, label %_RNvMsc_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_E4pushCs7gfv9tzbXmh_6yara_x.exit, !prof !14

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMsc_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_E21reserve_one_uncheckedCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.c)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc59:                                         ; preds = %bb.ap
  %i.cj = load ptr, ptr %i.c, align 8, !alias.scope !5987, !nonnull !10, !noundef !10
  %.pre.i = load i64, ptr %i.as, align 8, !alias.scope !5987
  br label %_RNvMsc_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_E4pushCs7gfv9tzbXmh_6yara_x.exit

_RNvMsc_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj100_E4pushCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.ao, %.noexc59
  %i.ck = phi i64 [ %.pre.i, %.noexc59 ], [ %i.ch, %bb.ao ]
  %.sroa.01.0.i = phi ptr [ %i.as, %.noexc59 ], [ %.sink9.i.i, %bb.ao ] ; 2 uses
  %.sroa.0.0.i58 = phi ptr [ %i.cj, %.noexc59 ], [ %.sink10.i.i, %bb.ao ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i58, i64 %i.ck
  store i8 %i.ax, ptr %i.cl, align 1
  %i.cm = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !5987, !noundef !10
  %i.cn = add i64 %i.cm, 1
  store i64 %i.cn, ptr %.sroa.01.0.i, align 8, !alias.scope !5987
  br label %bb.an

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6ObhOmryMwL_8smallvec8SmallVecAhj100_EECs7gfv9tzbXmh_6yara_x.exit50
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context14verify_literal(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, i64 noundef %4, i16 noundef %5) unnamed_addr #1 {
bb.a:
  %i.a = add i64 %4, %1                           ; 5 uses
  %i.b = icmp ugt i64 %i.a, %3
  br i1 %i.b, label %_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i16 %5, 24
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.d = and i16 %5, 2
  %.not5 = icmp eq i16 %i.d, 0
  %i.e = icmp ult i64 %i.a, %4                    ; 2 uses
  br i1 %.not5, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call fastcc noundef zeroext i1 @_RNvNtNtCs7gfv9tzbXmh_6yara_x7scanner7context16verify_full_word(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 %4, i64 %i.a, i16 noundef %5, i1 noundef zeroext false, i8 undef)
  br i1 %i.f, label %bb.c, label %_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit

bb.e:                                             ; preds = %bb.c
  br i1 %i.e, label %bb.g, label %bb.h, !prof !51

bb.f:                                             ; preds = %bb.c
  br i1 %i.e, label %bb.i, label %bb.j, !prof !51

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %4, i64 noundef %i.a, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @432) #39
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %4
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.g, ptr nonnull %0, i64 %1)
  %i.h = icmp eq i32 %bcmp, 0
  br label %_RNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit

bb.i:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %4, i64 noundef %i.a, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @433) #39
end_hunk_2
begin_hunk_3_@_RNvXsi_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtNtNtBb_11collections4hash3map7HashMapNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report8SourceIdNtB1R_14CodeCacheEntryEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1V_:bb.a
  br i1 %i.d, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.f = and i64 %i.e, 9223372036854775807
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.c, !prof !20

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #38
  br i1 %i.h, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 8
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.i = atomicrmw add ptr %i.a, i32 -1073741823 release, align 4
  %i.j = add i32 %i.i, -1073741823                ; 2 uses
  %or.cond.not = icmp ult i32 %i.j, 1073741824
  br i1 %or.cond.not, label %bb.f, label %bb.e, !prof !65

bb.e:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %i.a, i32 noundef %i.j)
  br label %bb.f

bb.f:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsi_NvNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir1__NtB5_16InternalBitFlagsNtNtCskKLDkoKarTP_4core3fmt6Binary3fmt(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i16, ptr %0, align 2, !noundef !10
  store i16 %i.b, ptr %i.a, align 2
  %i.c = call noundef zeroext i1 @_RNvXsi_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_6Binary3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsi_NvNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvm1__NtB5_16InternalBitFlagsNtNtCskKLDkoKarTP_4core3fmt6Binary3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr %0, align 1, !noundef !10
  store i8 %i.b, ptr %i.a, align 1
  %i.c = call noundef zeroext i1 @_RNvXsa_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_6Binary3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime5store4dataNtB5_7StoreIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @768, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @767)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsj_NvNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir1__NtB5_16InternalBitFlagsNtNtCskKLDkoKarTP_4core3fmt5Octal3fmt(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i16, ptr %0, align 2, !noundef !10
  store i16 %i.b, ptr %i.a, align 2
  %i.c = call noundef zeroext i1 @_RNvXsk_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Octal3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsj_NvNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvm1__NtB5_16InternalBitFlagsNtNtCskKLDkoKarTP_4core3fmt5Octal3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr %0, align 1, !noundef !10
  store i8 %i.b, ptr %i.a, align 1
  %i.c = call noundef zeroext i1 @_RNvXsc_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Octal3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsk_NvNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir1__NtB5_16InternalBitFlagsNtNtCskKLDkoKarTP_4core3fmt8LowerHex3fmt(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i16, ptr %0, align 2, !noundef !10
  store i16 %i.b, ptr %i.a, align 2
  %i.c = call noundef zeroext i1 @_RNvXsm_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsk_NvNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvm1__NtB5_16InternalBitFlagsNtNtCskKLDkoKarTP_4core3fmt8LowerHex3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr %0, align 1, !noundef !10
  store i8 %i.b, ptr %i.a, align 1
  %i.c = call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXsl_NtCs7gfv9tzbXmh_6yara_x4wasmNtNtNtB7_7scanner7context19RuntimeObjectHandleNtB5_10WasmResult5types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([424 x i8]) align 8 captures(none) dereferenceable(424) initializes((96, 97), (416, 424)) %0) unnamed_addr #19 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 3, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXsl_NtCs7gfv9tzbXmh_6yara_x4wasmNtNtNtB7_7scanner7context19RuntimeObjectHandleNtB5_10WasmResult6values(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 8), (64, 72)) %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(2208) %2) unnamed_addr #19 personality ptr @rust_eh_personality {
bb.a:
  store i64 %1, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 1, ptr %.sroa.42.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsl_NvNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir1__NtB5_16InternalBitFlagsNtNtCskKLDkoKarTP_4core3fmt8UpperHex3fmt(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i16, ptr %0, align 2, !noundef !10
  store i16 %i.b, ptr %i.a, align 2
  %i.c = call noundef zeroext i1 @_RNvXso_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsl_NvNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast6fastvm1__NtB5_16InternalBitFlagsNtNtCskKLDkoKarTP_4core3fmt8UpperHex3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i8, ptr %0, align 1, !noundef !10
  store i8 %i.b, ptr %i.a, align 1
  %i.c = call noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !10
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 177372539170284151) i64 @_RNvXsq_NtNtCs907JfTDu8Xv_8indexmap3map4iterINtB5_8IntoIterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3 = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = ptrtoint ptr %.val3 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 104
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !10
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXss_NtCs7gfv9tzbXmh_6yara_x5typesNtB5_9TypeValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.510 = alloca [16 x i8], align 8          ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i8, ptr %1, align 8, !range !28, !noundef !10
  switch i8 %i.g, label %default.unreachable22 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
  ]

default.unreachable22:                            ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.i = load i8, ptr %i.h, align 1, !range !66, !noundef !10 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  switch i8 %i.i, label %default.unreachable22 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !24, !noundef !10 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  switch i64 %i.l, label %default.unreachable22 [
    i64 0, label %bb.p
    i64 1, label %bb.q
    i64 2, label %bb.r
  ]

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load i64, ptr %i.n, align 8, !range !24, !noundef !10 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  switch i64 %i.o, label %default.unreachable22 [
    i64 0, label %bb.s
    i64 1, label %bb.t
    i64 2, label %bb.u
  ]

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i64, ptr %i.q, align 8, !range !24, !noundef !10 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  switch i64 %i.r, label %default.unreachable22 [
    i64 0, label %bb.x
    i64 1, label %bb.y
    i64 2, label %bb.aa
  ]

bb.g:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !range !31, !noundef !10
  %.not = icmp eq i64 %i.u, -1
  br i1 %.not, label %bb.aj, label %bb.ai

bb.h:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !noundef !10 ; 2 uses
  %i.y = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %i.y)
  %i.z = add i64 %i.x, 1                          ; 2 uses
  store i64 %i.z, ptr %i.w, align 8
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.ak, label %bb.al, !prof !14

bb.i:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !10 ; 2 uses
  %i.ae = icmp ne i64 %i.ad, 0
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = add i64 %i.ad, 1                        ; 2 uses
  store i64 %i.af, ptr %i.ac, align 8
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.am, label %bb.an, !prof !14

bb.j:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !10 ; 2 uses
  %i.ak = icmp ne i64 %i.aj, 0
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = add i64 %i.aj, 1                        ; 2 uses
  store i64 %i.al, ptr %i.ai, align 8
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.ao, label %bb.ap, !prof !14

bb.k:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !10 ; 2 uses
  %i.aq = icmp ne i64 %i.ap, 0
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = add i64 %i.ap, 1                        ; 2 uses
  store i64 %i.ar, ptr %i.ao, align 8
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.aq, label %bb.ar, !prof !14

bb.l:                                             ; preds = %bb.ar, %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ad, %bb.w, %bb.r, %bb.o, %bb.b
  ret void

bb.m:                                             ; preds = %bb.c
  %i.at = load i8, ptr %i.j, align 2, !range !16, !noundef !10
  br label %bb.o

bb.n:                                             ; preds = %bb.c
  %i.au = load i8, ptr %i.j, align 2, !range !16, !noundef !10
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.n, %bb.m
  %.sroa.6.0 = phi i8 [ %i.at, %bb.m ], [ %i.au, %bb.n ], [ undef, %bb.c ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.i, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.6.0, ptr %i.aw, align 2
  store i8 1, ptr %0, align 8
  br label %bb.l

bb.p:                                             ; preds = %bb.d
  %i.ax = load double, ptr %i.m, align 8, !noundef !10
  br label %bb.r

bb.q:                                             ; preds = %bb.d
  %i.ay = load double, ptr %i.m, align 8, !noundef !10
  br label %bb.r

bb.r:                                             ; preds = %bb.d, %bb.q, %bb.p
  %.sroa.62.0 = phi double [ %i.ax, %bb.p ], [ %i.ay, %bb.q ], [ undef, %bb.d ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %.sroa.62.0, ptr %i.ba, align 8
  store i8 2, ptr %0, align 8
  br label %bb.l

bb.s:                                             ; preds = %bb.e
  %i.bb = load i64, ptr %i.p, align 8, !noundef !10
  br label %bb.u

bb.t:                                             ; preds = %bb.e
  %i.bc = load i64, ptr %i.p, align 8, !noundef !10
  br label %bb.u

bb.u:                                             ; preds = %bb.e, %bb.t, %bb.s
  %.sroa.64.0 = phi i64 [ %i.bb, %bb.s ], [ %i.bc, %bb.t ], [ undef, %bb.e ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !range !31, !noundef !10
  %.not21 = icmp eq i64 %i.be, -1
  br i1 %.not21, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x5types17IntegerConstraintENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bd)
  %.sroa.05.0.copyload = load i64, ptr %i.b, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.sroa.05.0 = phi i64 [ %.sroa.05.0.copyload, %bb.v ], [ -1, %bb.u ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.o, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.64.0, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.bh, align 8
  %.sroa.5.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx7, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  store i8 3, ptr %0, align 8
  br label %bb.l

bb.x:                                             ; preds = %bb.f
  %i.bi = load ptr, ptr %i.s, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !10 ; 2 uses
  %i.bk = icmp ne i64 %i.bj, 0
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = add i64 %i.bj, 1                        ; 2 uses
  store i64 %i.bl, ptr %i.bi, align 8
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.z, label %.sink.split, !prof !14

bb.y:                                             ; preds = %bb.f
  %i.bn = load ptr, ptr %i.s, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !10 ; 2 uses
  %i.bp = icmp ne i64 %i.bo, 0
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = add i64 %i.bo, 1                        ; 2 uses
  store i64 %i.bq, ptr %i.bn, align 8
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.ab, label %.sink.split, !prof !14

bb.z:                                             ; preds = %bb.x
  tail call void @llvm.trap()
  unreachable

.sink.split:                                      ; preds = %bb.x, %bb.y
  %.sink23 = phi ptr [ %i.bn, %bb.y ], [ %i.bi, %bb.x ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sink23, ptr %i.bs, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split, %bb.f
  %2 = phi ptr [ undef, %bb.f ], [ %.sink23, %.sink.split ]
  store i64 %i.r, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.510)
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !range !31, !noundef !10
  %.not20 = icmp eq i64 %i.bu, -1
  br i1 %.not20, label %bb.ad, label %bb.ac

bb.ab:                                            ; preds = %bb.y
  tail call void @llvm.trap()
  unreachable

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bt)
          to label %bb.af unwind label %bb.ae

bb.ad:                                            ; preds = %bb.aa, %bb.af
  %.sroa.08.0 = phi i64 [ %.sroa.08.0.copyload9, %bb.af ], [ -1, %bb.aa ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.r, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.08.0, ptr %i.bx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510, i64 16, i1 false)
  store i8 4, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.510)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.l

bb.ae:                                            ; preds = %bb.ac
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7gfv9tzbXmh_6yara_x5types5ValueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEEEBG_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.e) #43
          to label %bb.ah unwind label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %.sroa.08.0.copyload9 = load i64, ptr %i.a, align 8
  %.sroa.510.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx11, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ad

bb.ag:                                            ; preds = %bb.ae
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.ah:                                            ; preds = %bb.ae
  resume { ptr, i32 } %i.by

bb.ai:                                            ; preds = %bb.g
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t)
  %.sroa.016.0.copyload = load i64, ptr %i.c, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.g, %bb.ai
  %.sroa.012.0 = phi i64 [ %.sroa.016.0.copyload, %bb.ai ], [ -1, %bb.g ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.012.0, ptr %i.ca, align 8
  %.sroa.514.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.0..sroa_idx15, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  store i8 5, ptr %0, align 8
  br label %bb.l

bb.ak:                                            ; preds = %bb.h
  tail call void @llvm.trap()
  unreachable

bb.al:                                            ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.cb, align 8
  store i8 6, ptr %0, align 8
  br label %bb.l

bb.am:                                            ; preds = %bb.i
  tail call void @llvm.trap()
  unreachable

bb.an:                                            ; preds = %bb.i
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.cc, align 8
  store i8 7, ptr %0, align 8
  br label %bb.l

bb.ao:                                            ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

bb.ap:                                            ; preds = %bb.j
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.cd, align 8
  store i8 8, ptr %0, align 8
  br label %bb.l

bb.aq:                                            ; preds = %bb.k
  tail call void @llvm.trap()
  unreachable

bb.ar:                                            ; preds = %bb.k
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ao, ptr %i.ce, align 8
  store i8 9, ptr %0, align 8
  br label %bb.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXst_NtCs2CmfWUMKNor_9itertools10tuple_implTTRNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEBI_ENtB5_12TupleCollect15left_shift_pushBQ_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load <2 x ptr>, ptr %i.a, align 8
  store ptr %1, ptr %i.a, align 8
  store ptr %2, ptr %i.b, align 8
  store <2 x ptr> %i.c, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsu_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_7PatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %1) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !26, !noundef !10 ; 2 uses
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1) ; 2 uses
  %i.c = load i64, ptr %1, align 8, !range !26, !noundef !10 ; 3 uses
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 1)
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  switch i64 %i.b, label %default.unreachable [
    i64 0, label %bb.c
    i64 1, label %bb.aa
    i64 2, label %bb.ab
  ]

_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.z, %bb.y, %bb.x, %_RNvXs1h_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundxENtNtBa_3cmp9PartialEq2eqCs7gfv9tzbXmh_6yara_x.exit28.thread.i, %_RNvXs1h_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundxENtNtBa_3cmp9PartialEq2eqCs7gfv9tzbXmh_6yara_x.exit28.i, %.split39.i, %_RNvXs1h_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundxENtNtBa_3cmp9PartialEq2eqCs7gfv9tzbXmh_6yara_x.exit.thread.i, %_RNvXs1h_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundxENtNtBa_3cmp9PartialEq2eqCs7gfv9tzbXmh_6yara_x.exit.i, %.split35.i, %bb.u, %.split31.i, %bb.t, %bb.s, %bb.r, %.split30.i, %bb.p, %bb.o, %bb.n, %.split29.i, %bb.l, %bb.k, %bb.j, %.split.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.a, %bb.ab, %bb.aa
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.a ], [ %i.di, %bb.aa ], [ %i.dl, %bb.ab ], [ %i.df, %bb.z ], [ true, %bb.x ], [ false, %_RNvXs1h_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundxENtNtBa_3cmp9PartialEq2eqCs7gfv9tzbXmh_6yara_x.exit28.thread.i ], [ false, %bb.e ], [ false, %_RNvXs1h_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundxENtNtBa_3cmp9PartialEq2eqCs7gfv9tzbXmh_6yara_x.exit.i ], [ false, %bb.t ], [ false, %bb.r ], [ false, %bb.p ], [ false, %bb.n ], [ false, %bb.l ], [ false, %bb.c ], [ false, %bb.j ], [ false, %bb.g ], [ false, %bb.d ], [ false, %_RNvXs1h_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundxENtNtBa_3cmp9PartialEq2eqCs7gfv9tzbXmh_6yara_x.exit28.i ], [ false, %bb.s ], [ false, %bb.o ], [ false, %bb.k ], [ false, %bb.h ], [ false, %bb.y ], [ false, %.split.i ], [ false, %.split29.i ], [ false, %.split30.i ], [ false, %.split31.i ], [ false, %.split39.i ], [ false, %.split35.i ], [ false, %bb.u ], [ false, %_RNvXs1h_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundxENtNtBa_3cmp9PartialEq2eqCs7gfv9tzbXmh_6yara_x.exit.thread.i ]
  ret i1 %.sroa.0.0.shrunk

default.unreachable:                              ; preds = %bb.w, %bb.v, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i64 %i.c, 2
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8362)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8363)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.h = load i16, ptr %i.g, align 8, !alias.scope !8362, !noundef !10
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.j = load i16, ptr %i.i, align 8, !alias.scope !8363, !noundef !10
  %i.k = icmp eq i16 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !8362, !noundef !10 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !8363, !noundef !10
  %i.p = icmp eq i64 %i.m, %i.o
  br i1 %i.p, label %bb.e, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !8363, !nonnull !10, !noundef !10
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !8362, !nonnull !10, !noundef !10
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.t, ptr nonnull %i.r, i64 %i.m), !noalias !8364
  %i.u = icmp eq i32 %bcmp.i, 0
  br i1 %i.u, label %bb.f, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = trunc nuw i64 %i.a to i1
  %i.x = trunc nuw i64 %i.c to i1                 ; 2 uses
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  br i1 %i.x, label %.split.i, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.f
  br i1 %i.x, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, label %bb.i

.split.i:                                         ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i64, ptr %i.v, align 8, !alias.scope !8362, !noundef !10
  %i.aa = load i64, ptr %i.y, align 8, !alias.scope !8363, !noundef !10
  %i.ab = icmp eq i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.i, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.i:                                             ; preds = %.split.i, %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 146
  %i.ad = load i8, ptr %i.ac, align 2, !range !66, !alias.scope !8362, !noundef !10 ; 2 uses
  %.not.i = icmp eq i8 %i.ad, 2
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 146
  %i.af = load i8, ptr %i.ae, align 2, !range !66, !alias.scope !8363, !noundef !10 ; 2 uses
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = icmp eq i8 %i.ad, %i.af
  br i1 %i.ag, label %bb.l, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.i
  %i.ah = icmp eq i8 %i.af, 2
  br i1 %i.ah, label %bb.m, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 147
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !8362, !noundef !10
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 147
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !8363, !noundef !10
  %i.am = icmp eq i8 %i.aj, %i.al
  br i1 %i.am, label %.split29.i, label %_RNvXsz_NtNtCs7gfv9tzbXmh_6yara_x8compiler2irNtB5_14LiteralPatternNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit

.split29.i:                                       ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.ao = load i8, ptr %i.an, align 4, !alias.scope !8362, !noundef !10
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.aq = load i8, ptr %i.ap, align 4, !alias.scope !8363, !noundef !10
  %i.ar = icmp eq i8 %i.ao, %i.aq
end_hunk_3

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_python_parser-088c5140ebb1fa7a.ruff_python_parser.216343b595be0d0-cgu.0?download=true
inline.NumInlined: 5180
inline.NumDeleted: 1805
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsb6FLkjZuKG_18ruff_python_parser:bb.a
  %i.ej = add i64 %.sroa.0.0.lcssa.i, %i.ei
  %i.ek = and i64 %i.ej, %i.v                     ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !noundef !17
  %i.en = icmp sgt i8 %i.em, -1
  br i1 %i.en, label %bb.l, label %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !16

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i10 = load <16 x i8>, ptr %i.s, align 16
  %i.eo = icmp slt <16 x i8> %.val2.i.i10, zeroinitializer
  %i.ep = bitcast <16 x i1> %i.eo to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ep, 0
  %i.eq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true)
  %i.er = zext nneg i16 %i.eq to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i ], [ 0, %bb.k ]
  %i.et = add i64 %i.es, 16                       ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.eu, %i.v            ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ev, align 1, !noalias !299
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ex, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !23

_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.er, %bb.l ], [ %i.ek, %._crit_edge.i ] ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ez = lshr i64 %i.ed, 57
  %i.fa = trunc nuw nsw i64 %i.ez to i8           ; 2 uses
  %i.fb = add i64 %.sroa.0.0.i5.i, -16
  %i.fc = and i64 %i.fb, %i.v
  store i8 %i.fa, ptr %i.ey, align 1, !noalias !291
  %i.fd = getelementptr i8, ptr %i.s, i64 %i.fc
  %i.fe = getelementptr i8, ptr %i.fd, i64 16
  store i8 %i.fa, ptr %i.fe, align 1, !noalias !291
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ff = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.fg = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fg, ptr noundef nonnull align 1 dereferenceable(16) %i.ff, i64 range(i64 8, 17) 16, i1 false), !noalias !291
  %i.fh = icmp eq i64 %i.bb, 0
  br i1 %i.fh, label %._crit_edge30, label %.preheader

bb.m:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0E0Csb6FLkjZuKG_18ruff_python_parser, i64 noundef 16, ptr noundef null)
  br label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCscdodAO9FK5_5alloc5alloc6GlobalECsb6FLkjZuKG_18ruff_python_parser.exit

_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCscdodAO9FK5_5alloc5alloc6GlobalECsb6FLkjZuKG_18ruff_python_parser.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge30, %bb.c, %bb.m
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.m ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.m ], [ -1, %bb.f ], [ -1, %._crit_edge30 ], [ -1, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.fi = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.fj = insertvalue { i64, i64 } %i.fi, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.fj
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser10parse_listNCNvMNtB5_10expressionBL_34parse_interpolated_string_elements0EB7_(ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i16 range(i16 0, 258) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !626 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [2 x i8], align 2                 ; 4 uses
  %i.f = alloca [1 x i8], align 1                 ; 2 uses
  %i.g = alloca [1 x i8], align 1                 ; 2 uses
  %i.h = alloca [40 x i8], align 8                ; 10 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [1 x i8], align 1                 ; 4 uses
  %i.k = alloca [160 x i8], align 32              ; 11 uses
  %i.l = alloca [8 x i8], align 4                 ; 5 uses
  %i.m = alloca [288 x i8], align 32              ; 17 uses
  %i.n = alloca [1 x i8], align 1                 ; 3 uses
  %i.o = alloca [1 x i8], align 1                 ; 2 uses
  %i.p = alloca [1 x i8], align 1                 ; 2 uses
  %i.q = alloca [72 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 5 uses
  %i.s = alloca [40 x i8], align 8                ; 10 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 8                ; 11 uses
  %i.x = alloca [32 x i8], align 8                ; 6 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [32 x i8], align 8                ; 5 uses
  %i.aa = alloca [80 x i8], align 8               ; 23 uses
  %i.ab = alloca [16 x i8], align 8               ; 4 uses
  %i.ac = alloca [1 x i8], align 1                ; 3 uses
  %i.ad = alloca [32 x i8], align 8               ; 11 uses
  %i.ae = alloca [24 x i8], align 8               ; 25 uses
  %i.af = alloca [40 x i8], align 8               ; 12 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [8 x i8], align 4                ; 4 uses
  %i.aj = alloca [1 x i8], align 1                ; 3 uses
  %i.ak = alloca [64 x i8], align 8               ; 17 uses
  %i.al = alloca [48 x i8], align 8               ; 8 uses
  %i.am = alloca [8 x i8], align 4                ; 4 uses
  %i.an = alloca [1 x i8], align 1                ; 3 uses
  %i.ao = alloca [16 x i8], align 8               ; 4 uses
  %i.ap = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.013.0.extract.trunc = trunc i16 %1 to i8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 4 uses
  %i.ar = load i32, ptr %i.aq, align 8, !noundef !17 ; 2 uses
  %.sroa.4.0.extract.shift.i37 = lshr i16 %1, 8   ; 8 uses
  %i.as = add i8 %.sroa.013.0.extract.trunc, -2
  %i.at = icmp ugt i8 %.sroa.013.0.extract.trunc, 1
  %narrow.i38 = select i1 %i.at, i8 %i.as, i8 21  ; 4 uses
  %.sink2.i.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 14 uses
  %.sink2.i.i.i.sroa.gep116 = getelementptr inbounds nuw i8, ptr %i.aa, i64 56 ; 2 uses
  %.sink2.i.i.i.sroa.gep117 = getelementptr inbounds nuw i8, ptr %i.aa, i64 48 ; 2 uses
  %.sink2.i.i.i.sroa.gep118 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  %.sink2.i.i.i.sroa.gep119 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %.sink2.i.i.i.sroa.gep120 = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %.sink2.i.i.i.sroa.gep121 = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  %.sink2.i.i.i.sroa.gep122 = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  %.sink.i.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.aa, i64 36 ; 14 uses
  %.sink.i.i.i.sroa.gep123 = getelementptr inbounds nuw i8, ptr %i.aa, i64 60 ; 2 uses
  %.sink.i.i.i.sroa.gep124 = getelementptr inbounds nuw i8, ptr %i.aa, i64 52 ; 2 uses
  %.sink.i.i.i.sroa.gep125 = getelementptr inbounds nuw i8, ptr %i.aa, i64 20 ; 3 uses
  %.sink.i.i.i.sroa.gep126 = getelementptr inbounds nuw i8, ptr %i.aa, i64 12 ; 2 uses
  %.sink.i.i.i.sroa.gep127 = getelementptr inbounds nuw i8, ptr %i.aa, i64 28 ; 2 uses
  %.sink.i.i.i.sroa.gep129 = getelementptr inbounds nuw i8, ptr %i.aa, i64 44 ; 2 uses
  switch i8 %narrow.i38, label %bb.b [
    i8 0, label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.d:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.e:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.f:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.g:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.h:                                             ; preds = %bb.a
  %i.au = trunc nuw i16 %.sroa.4.0.extract.shift.i37 to i1
  %..i41 = select i1 %i.au, i32 128, i32 64
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.i:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.j:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.k:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.l:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.m:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.n:                                             ; preds = %bb.a
  %i.av = trunc nuw i16 %.sroa.4.0.extract.shift.i37 to i1
  %.15.i = select i1 %i.av, i32 16384, i32 8192
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.o:                                             ; preds = %bb.a
  %switch.selectcmp.i40 = icmp eq i16 %.sroa.4.0.extract.shift.i37, 0
  %.17.i40 = select i1 %switch.selectcmp.i40, i32 131072, i32 65536
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.p:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.q:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.r:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.s:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.t:                                             ; preds = %bb.a
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.u:                                             ; preds = %bb.a
  %i.aw = trunc nuw i16 %.sroa.4.0.extract.shift.i37 to i1
  %.16.i = select i1 %i.aw, i32 8388608, i32 16777216
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.v:                                             ; preds = %bb.a
  %i.ax = icmp eq i16 %.sroa.4.0.extract.shift.i37, 0
  %spec.select306 = select i1 %i.ax, i32 33554432, i32 67108864
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.w:                                             ; preds = %bb.a
  %i.ay = trunc i16 %1 to i1
  %i.az = trunc nuw i16 %.sroa.4.0.extract.shift.i37 to i1 ; 2 uses
  br i1 %i.ay, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %.18.i.a = select i1 %i.az, i32 -2147483648, i32 1073741824
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

bb.y:                                             ; preds = %bb.w
  %.19.i = select i1 %i.az, i32 536870912, i32 268435456
  br label %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit

_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit: ; preds = %bb.v, %bb.a, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.x, %bb.y
  %.sroa.08.0.i = phi i32 [ %spec.select306, %bb.v ], [ 2, %bb.c ], [ 4, %bb.d ], [ 8, %bb.e ], [ 16, %bb.f ], [ 32, %bb.g ], [ %.16.i, %bb.u ], [ %.15.i, %bb.n ], [ 256, %bb.i ], [ 512, %bb.j ], [ 1024, %bb.k ], [ 2048, %bb.l ], [ 4096, %bb.m ], [ %..i41, %bb.h ], [ 1, %bb.a ], [ %.17.i40, %bb.o ], [ 262144, %bb.p ], [ 524288, %bb.q ], [ 1048576, %bb.r ], [ 2097152, %bb.s ], [ 4194304, %bb.t ], [ %.19.i, %bb.y ], [ %.18.i.a, %bb.x ]
  %i.ba = or i32 %.sroa.08.0.i, %i.ar
  store i32 %i.ba, ptr %i.aq, align 8
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 10 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 11 uses
  %.not.i = icmp samesign ult i16 %1, 256         ; 2 uses
  %..i = select i1 %.not.i, i64 6, i64 9
  %i.bc = trunc i16 %1 to i1
  %i.bd = trunc nuw i16 %.sroa.4.0.extract.shift.i37 to i1 ; 2 uses
  %.46.i = select i1 %i.bd, i64 10, i64 7
  %.sroa.015.0.i = select i1 %i.bc, i64 39, i64 %.46.i
  %i.be = icmp eq i16 %.sroa.4.0.extract.shift.i37, 0 ; 2 uses
  %.32.i = select i1 %i.bd, i64 21, i64 24
  %.35.i = select i1 %i.be, i64 21, i64 23
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 22 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 15 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 7 uses
  %switch = icmp samesign ult i8 %narrow.i38, 2
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !17
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 6 uses
  %i.bm = load ptr, ptr %2, align 8, !nonnull !17, !align !627 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.af, i64 36 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.af, i64 28 ; 2 uses
  %.sroa.449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 12 uses
  %.sroa.550.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.sroa.469.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %.sroa.18.20..sroa.772.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.24.20..sroa.772.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.27.20..sroa.772.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.575.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %.sroa.678.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %.sroa.781.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  %.sroa.884.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ak, i64 60
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !17
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.ca = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 436 ; 7 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 16 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 10 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 13 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %.sroa.5174.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.5177.0..sroa_idx178 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.8181.0..sroa_idx182 = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cm = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.co = getelementptr inbounds nuw i8, ptr %i.w, i64 15 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 458 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.s, i64 28
  %i.cz = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.4208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 452 ; 6 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 453 ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 10 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 9 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  %.sroa.09.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.09.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %.sroa.09.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %.sroa.3.sroa.4.31..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %.sroa.6.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.76.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.8.0..sroa_idx9.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.9.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 41
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 73
  %i.dh = getelementptr inbounds nuw i8, ptr %i.k, i64 42
  %i.di = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  %.sroa.5.0..sroa_idx1.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 264
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 272
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.76.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 41
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 42
  %.sroa.1014.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 73
  %.sroa.1215.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 224
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 228
  %.sroa.16.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 232
  %i.dj = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 44
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !nonnull !17, !align !19 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.do = load i32, ptr %.phi.trans.insert.i, align 8, !alias.scope !628
  br label %_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit

bb.z:                                             ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !629
  %i.dp = load i32, ptr %i.bf, align 8, !alias.scope !630, !noundef !17 ; 2 uses
  %i.dq = load i32, ptr %i.bg, align 4, !alias.scope !630, !noundef !17 ; 2 uses
  %.val.i = load ptr, ptr %i.bk, align 8, !alias.scope !630, !nonnull !17, !noundef !17
  %.val13.i = load i64, ptr %i.bl, align 8, !alias.scope !630, !noundef !17
  %i.dr = call fastcc { ptr, i64 } @_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser8src_textNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_(ptr nonnull %.val.i, i64 %.val13.i, i32 noundef %i.dp, i32 noundef %i.dq), !noalias !629 ; 2 uses
  %i.ds = extractvalue { ptr, i64 } %i.dr, 0
  %i.dt = extractvalue { ptr, i64 } %i.dr, 1
  store ptr %i.ds, ptr %i.ao, align 8, !noalias !629
  %i.du = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %i.dt, ptr %i.du, align 8, !noalias !629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !629
  %i.dv = load i8, ptr %i.bb, align 4, !range !24, !alias.scope !630, !noundef !17
  store i8 %i.dv, ptr %i.an, align 1, !noalias !629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !629
  store i32 %i.dp, ptr %i.am, align 4, !noalias !629
  %i.dw = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %i.dq, ptr %i.dw, align 4, !noalias !629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !629
  store ptr %i.ao, ptr %i.al, align 8, !noalias !629
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsb6FLkjZuKG_18ruff_python_parser, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !629
  %i.dx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.an, ptr %i.dx, align 8, !noalias !629
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr @_RNvXsn_NtCskLngH8kgpZI_15ruff_python_ast5tokenNtB5_9TokenKindNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !629
  %i.dy = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr %i.am, ptr %i.dy, align 8, !noalias !629
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr @_RNvXNtCs2MoD74u7shA_14ruff_text_size5rangeNtB2_9TextRangeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !629
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @289, ptr noundef nonnull %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @291) #41, !noalias !629
  unreachable

_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit: ; preds = %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit, %bb.ay
  %i.dz = phi i32 [ %i.do, %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit ], [ %i.gv, %bb.ay ]
  %.sroa.014.02171 = phi i32 [ 0, %_RNvMs8_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_15RecoveryContext9from_kind.exit ], [ %.sroa.014.1, %bb.ay ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !630)
  %i.ea = icmp sgt i32 %.sroa.014.02171, 0
  br i1 %i.ea, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit
  %i.eb = load i8, ptr %i.bb, align 4, !range !24, !noundef !17
  %i.ec = icmp eq i8 %i.eb, 16
  br i1 %i.ec, label %bb.ax, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit
  %i.ed = load i8, ptr %i.bb, align 4, !range !24, !alias.scope !631, !noundef !17 ; 73 uses
  switch i8 %narrow.i38, label %bb.ac [
    i8 0, label %bb.ad
    i8 1, label %bb.ae
    i8 2, label %.split250.a
    i8 3, label %.split249.a
    i8 4, label %.split248
    i8 5, label %bb.af
    i8 6, label %bb.ag
    i8 7, label %bb.ah
    i8 8, label %bb.ai
    i8 9, label %bb.aj
    i8 10, label %bb.aj
    i8 11, label %bb.ak
    i8 12, label %bb.aj
    i8 13, label %bb.al
    i8 14, label %bb.am
    i8 15, label %bb.an
    i8 16, label %bb.ao
    i8 17, label %bb.ap
    i8 18, label %bb.aq
    i8 19, label %bb.ar
    i8 20, label %bb.as
    i8 21, label %.split254
  ]

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.ee = zext nneg i8 %i.ed to i128
  %i.ef = shl nuw nsw i128 1, %i.ee
  %i.eg = and i128 %i.ef, 65907459987869897263283381995839
  %i.eh = icmp ne i128 %i.eg, 0
  %i.ei = add nsw i8 %i.ed, -102
  %spec.select.i = icmp ult i8 %i.ei, 4
  %or.cond308 = select i1 %i.eh, i1 true, i1 %spec.select.i
  br i1 %or.cond308, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.thread, label %bb.az

bb.ae:                                            ; preds = %bb.ab
  %i.ej = zext nneg i8 %i.ed to i128
  %i.ek = shl nuw nsw i128 1, %i.ej
  %i.el = and i128 %i.ek, 65907459987869897263283381995839
end_hunk_0
begin_hunk_1_@_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser10parse_listNCNvMNtB5_10expressionBL_34parse_interpolated_string_elements0EB7_:bb.a
bb.aw:                                            ; preds = %bb.am
  %i.gl = zext nneg i8 %i.ed to i128
  %i.gm = shl nuw nsw i128 1, %i.gl
  %i.gn = and i128 %i.gm, 159695473993633951566406877215
  %i.go = icmp ne i128 %i.gn, 0
  %i.gp = add nsw i8 %i.ed, -102
  %spec.select24.i = icmp ult i8 %i.gp, 4
  %or.cond314 = select i1 %i.go, i1 true, i1 %spec.select24.i
  br i1 %or.cond314, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.thread, label %bb.az

.split252:                                        ; preds = %bb.ar
  %i.gq = add nsw i8 %i.ed, -102
  %spec.select29.i = icmp ult i8 %i.gq, 4
  br i1 %spec.select29.i, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.thread.thread, label %bb.az

.split254:                                        ; preds = %bb.ab
  %i.gr = zext nneg i8 %i.ed to i64
  %i.gs = icmp eq i64 %..i, %i.gr
  %i.gt = icmp eq i8 %i.ed, 38
  %.sroa.03.1.i = or i1 %i.gt, %i.gs
  br i1 %.sroa.03.1.i, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.thread, label %bb.az

bb.ax:                                            ; preds = %bb.aa
  %i.gu = add nsw i32 %.sroa.014.02171, -1
  call fastcc void @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4bump(ptr noalias noundef align 8 dereferenceable(464) %0, i8 noundef 16)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB6_6Parser34parse_interpolated_string_elements0B8_.exit, %bb.mb
  %.sroa.014.1 = phi i32 [ %i.gu, %bb.ax ], [ %.sroa.014.02171, %_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB6_6Parser34parse_interpolated_string_elements0B8_.exit ], [ %.sroa.014.2, %bb.mb ]
  %i.gv = load i32, ptr %.phi.trans.insert.i, align 8, !alias.scope !632 ; 2 uses
  %.not.i42 = icmp eq i32 %i.dz, %i.gv
  br i1 %.not.i42, label %bb.z, label %_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit, !prof !25

bb.az:                                            ; preds = %bb.aq, %bb.ah, %bb.as, %bb.ap, %bb.ao, %bb.an, %bb.aw, %bb.av, %bb.aj, %bb.au, %bb.at, %bb.ae, %bb.ad, %.split254, %.split252, %.split250.a, %.split249.a, %.split248, %.split242, %.split239
  %i.gw = zext nneg i8 %i.ed to i64               ; 3 uses
  %i.gx = icmp eq i8 %i.ed, 17
  br i1 %i.gx, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  switch i8 %narrow.i38, label %bb.bb [
    i8 0, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.thread
    i8 1, label %bb.bc
    i8 2, label %bb.bd
    i8 3, label %bb.be
    i8 4, label %bb.bf
    i8 5, label %bb.bg
    i8 6, label %bb.bh
    i8 7, label %bb.bi
    i8 8, label %bb.bj
    i8 9, label %bb.bj
    i8 10, label %bb.bk
    i8 11, label %bb.bk
    i8 12, label %bb.bl
    i8 13, label %bb.bm
    i8 14, label %bb.bn
    i8 15, label %bb.bo
    i8 16, label %bb.bp
    i8 17, label %bb.bq
    i8 18, label %bb.bq
    i8 19, label %bb.br
    i8 20, label %bb.bs
    i8 21, label %bb.bt
  ]

bb.bb:                                            ; preds = %bb.ba
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.gy = icmp eq i8 %i.ed, 16
  %..i34 = select i1 %i.gy, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bd:                                            ; preds = %bb.ba
  %i.gz = icmp eq i8 %i.ed, 78
  %.17.i = select i1 %i.gz, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.be:                                            ; preds = %bb.ba
  %switch.selectcmp.case1.i = icmp eq i8 %i.ed, 78
  %switch.selectcmp.case2.i = icmp eq i8 %i.ed, 81
  %switch.selectcmp.i = or i1 %switch.selectcmp.case1.i, %switch.selectcmp.case2.i
  %i.ha = select i1 %switch.selectcmp.i, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bf:                                            ; preds = %bb.ba
  %switch.selectcmp.case118.i = icmp eq i8 %i.ed, 13
  %switch.selectcmp.case219.i = icmp eq i8 %i.ed, 26
  %switch.selectcmp20.i = or i1 %switch.selectcmp.case118.i, %switch.selectcmp.case219.i
  %i.hb = select i1 %switch.selectcmp20.i, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bg:                                            ; preds = %bb.ba
  %cond = icmp eq i8 %i.ed, 23
  br i1 %cond, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.thread

bb.bh:                                            ; preds = %bb.ba
  switch i8 %i.ed, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.thread [
    i8 13, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit
    i8 21, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit
    i8 26, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit
  ]

bb.bi:                                            ; preds = %bb.ba
  %switch.selectcmp.case121.i = icmp eq i8 %i.ed, 13
  %switch.selectcmp.case222.i = icmp eq i8 %i.ed, 26
  %switch.selectcmp23.i = or i1 %switch.selectcmp.case121.i, %switch.selectcmp.case222.i
  %i.hc = select i1 %switch.selectcmp23.i, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bj:                                            ; preds = %bb.ba, %bb.ba
  %i.hd = icmp eq i8 %i.ed, 23
  %.24.i = select i1 %i.hd, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bk:                                            ; preds = %bb.ba, %bb.ba
  %i.he = icmp eq i8 %i.ed, 39
  %.25.i = select i1 %i.he, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bl:                                            ; preds = %bb.ba
  br i1 %.not.i, label %bb.bu, label %bb.bv

bb.bm:                                            ; preds = %bb.ba
  %i.hf = icmp eq i64 %.35.i, %i.gw
  %spec.select.i33.a = select i1 %i.hf, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bn:                                            ; preds = %bb.ba
  %i.hg = icmp eq i8 %i.ed, 39
  %.26.i = select i1 %i.hg, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bo:                                            ; preds = %bb.ba
  %i.hh = icmp eq i8 %i.ed, 21
  %.27.i = select i1 %i.hh, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bp:                                            ; preds = %bb.ba
  %i.hi = icmp eq i8 %i.ed, 21
  %.28.i = select i1 %i.hi, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bq:                                            ; preds = %bb.ba, %bb.ba
  %switch.selectcmp.case129.i = icmp eq i8 %i.ed, 13
  %switch.selectcmp.case230.i = icmp eq i8 %i.ed, 26
  %switch.selectcmp31.i = or i1 %switch.selectcmp.case129.i, %switch.selectcmp.case230.i
  %i.hj = select i1 %switch.selectcmp31.i, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.br:                                            ; preds = %bb.ba
  %i.hk = icmp eq i64 %.32.i, %i.gw
  br i1 %i.hk, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit, label %bb.bw

bb.bs:                                            ; preds = %bb.ba
  %switch.selectcmp39.i = icmp eq i8 %i.ed, 24    ; 2 uses
  br i1 %i.be, label %bb.by, label %bb.bz

bb.bt:                                            ; preds = %bb.ba
  %i.hl = icmp eq i64 %.sroa.015.0.i, %i.gw
  %i.hm = icmp eq i8 %i.ed, 13
  %.47.i = select i1 %i.hm, i8 1, i8 2
  %.sroa.07.2.i = select i1 %i.hl, i8 0, i8 %.47.i
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bu:                                            ; preds = %bb.bl
  %i.hn = icmp eq i8 %i.ed, 21
  %.33.i = select i1 %i.hn, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bv:                                            ; preds = %bb.bl
  %i.ho = zext nneg i8 %i.ed to i128
  %i.hp = shl nuw nsw i128 1, %i.ho
  %i.hq = and i128 %i.hp, 208238948168146356317921280
  %i.hr = icmp eq i128 %i.hq, 0
  %.34.i = select i1 %i.hr, i8 2, i8 0
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bw:                                            ; preds = %bb.br
  %i.hs = icmp eq i8 %i.ed, 65
  br i1 %i.hs, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ht = zext nneg i8 %i.ed to i128
  %i.hu = shl nuw nsw i128 1, %i.ht
  %i.hv = and i128 %i.hu, 22500841723794057824667489533952
  %.not.i32 = icmp eq i128 %i.hv, 0
  %spec.select48.i = select i1 %.not.i32, i8 2, i8 1
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.by:                                            ; preds = %bb.bs
  %switch.select.i = select i1 %switch.selectcmp39.i, i8 1, i8 2
  %switch.selectcmp40.i = icmp eq i8 %i.ed, 21
  %switch.select41.i = select i1 %switch.selectcmp40.i, i8 0, i8 %switch.select.i
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

bb.bz:                                            ; preds = %bb.bs
  %.42.i = select i1 %switch.selectcmp39.i, i8 0, i8 2
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit: ; preds = %bb.bg, %bb.bh, %bb.bh, %bb.bh, %bb.az, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bi, %bb.bj, %bb.bk, %bb.bn, %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bt, %bb.bu, %bb.bv, %bb.bm, %bb.bx, %bb.by, %bb.bz
  %.sroa.07.0.i = phi i8 [ %.sroa.07.2.i, %bb.bt ], [ 0, %bb.az ], [ %i.hj, %bb.bq ], [ %.28.i, %bb.bp ], [ %.27.i, %bb.bo ], [ %.26.i, %bb.bn ], [ %.25.i, %bb.bk ], [ %.24.i, %bb.bj ], [ %i.hc, %bb.bi ], [ %i.hb, %bb.bf ], [ %spec.select48.i, %bb.bx ], [ %i.ha, %bb.be ], [ %switch.select41.i, %bb.by ], [ 0, %bb.bg ], [ %.42.i, %bb.bz ], [ %spec.select.i33.a, %bb.bm ], [ %.17.i, %bb.bd ], [ %..i34, %bb.bc ], [ 0, %bb.bh ], [ 0, %bb.bh ], [ 0, %bb.br ], [ %.34.i, %bb.bv ], [ %.33.i, %bb.bu ], [ 0, %bb.bh ] ; 2 uses
  %.not = icmp ne i8 %.sroa.07.0.i, 2
  %i.hw = and i8 %.sroa.07.0.i, 1
  %i.hx = icmp eq i8 %i.hw, 0
  %or.cond = and i1 %.not, %i.hx
  br i1 %or.cond, label %.loopexit348, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.thread, !prof !633

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.thread.thread: ; preds = %bb.am, %bb.al, %bb.ak, %bb.ai, %bb.ag, %bb.ag, %.split252, %.split250.a, %.split249.a, %.split248, %.split242, %.split239
  %.val.i43.ph = phi i8 [ %i.ed, %.split239 ], [ %i.ed, %.split242 ], [ 35, %.split248 ], [ 79, %.split249.a ], [ 77, %.split250.a ], [ %i.ed, %.split252 ], [ %i.ed, %bb.ag ], [ %i.ed, %bb.ag ], [ 24, %bb.ai ], [ 48, %bb.ak ], [ 27, %bb.al ], [ 29, %bb.am ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  br label %bb.ik

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.thread: ; preds = %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ap, %bb.ao, %bb.an, %bb.aw, %bb.av, %bb.aj, %bb.as, %bb.au, %bb.at, %bb.af, %bb.af, %bb.af, %bb.ar, %bb.ar, %bb.ar, %bb.ar, %bb.ae, %bb.ad, %.split254
  call void @llvm.experimental.noalias.scope.decl(metadata !634)
  call void @llvm.experimental.noalias.scope.decl(metadata !635)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.hy = icmp eq i8 %i.ed, 38
  br i1 %i.hy, label %bb.ca, label %bb.ik

bb.ca:                                            ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.thread
  %i.hz = load i16, ptr %i.bm, align 2, !noalias !636, !noundef !17 ; 3 uses
  %i.ia = load i8, ptr %i.by, align 1, !range !26, !noalias !636, !noundef !17 ; 8 uses
  %i.ib = trunc nuw i8 %i.ia to i1                ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !637)
  %.val140.i = load i32, ptr %i.bf, align 8, !alias.scope !637, !noalias !634, !noundef !17 ; 2 uses
  call fastcc void @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4bump(ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i8 noundef 38), !noalias !638, !inline_history !315
  call fastcc void @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource44re_lex_string_token_in_interpolation_element(ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i1 noundef zeroext %i.ib), !noalias !638, !inline_history !315
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !639
  call fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB4_6Parser21parse_expression_list(ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i8 noundef 14), !noalias !638, !inline_history !315
  %i.ic = load i8, ptr %i.bz, align 8, !range !26, !noalias !639, !noundef !17
  %i.id = trunc nuw i8 %i.ic to i1
  %i.ie = load i32, ptr %i.aa, align 8, !range !27, !noalias !639 ; 4 uses
  %i.if = icmp ne i32 %i.ie, 4
  %or.cond.not.i = select i1 %i.id, i1 true, i1 %i.if
  br i1 %or.cond.not.i, label %bb.cb, label %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit.i

bb.cb:                                            ; preds = %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit.i, %bb.ca
  %i.ig = load i8, ptr %i.bb, align 4, !range !24, !alias.scope !637, !noalias !634, !noundef !17 ; 2 uses
  %i.ih = icmp eq i8 %i.ig, 35
  br i1 %i.ih, label %bb.cc, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.i.thread

bb.cc:                                            ; preds = %bb.cb
  %i.ii = load i32, ptr %i.bg, align 4, !alias.scope !640, !noalias !634, !noundef !17
  %i.ij = load <2 x i32>, ptr %i.bf, align 8, !alias.scope !640, !noalias !634
  store i32 %i.ii, ptr %i.cb, align 4, !alias.scope !640, !noalias !634
  %i.ik = load i16, ptr %i.cd, align 8, !alias.scope !641, !noalias !634, !noundef !17
  %i.il = load i64, ptr %i.ce, align 8, !alias.scope !642, !noalias !634, !noundef !17 ; 2 uses
  %i.im = load i64, ptr %i.cc, align 8, !range !28, !alias.scope !642, !noalias !634, !noundef !17
  %i.in = icmp eq i64 %i.il, %i.im
  br i1 %i.in, label %bb.cd, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.preheader

bb.cd:                                            ; preds = %bb.cc
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.preheader unwind label %.loopexit.split-lp338.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !643, !inline_history !315

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.preheader: ; preds = %bb.cd, %bb.cc
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.preheader
  %.sink9.i.i.i.i = phi i64 [ %i.il, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.preheader ], [ %i.iu, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ] ; 2 uses
  %.sink2.i.i.i.i = phi i16 [ %i.ik, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.preheader ], [ %i.it, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %.sink.i.i.i.i = phi i8 [ 35, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.preheader ], [ %i.ir, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %i.io = phi <2 x i32> [ %i.ij, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.preheader ], [ %i.is, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %i.ip = load ptr, ptr %i.cf, align 8, !alias.scope !641, !noalias !634, !nonnull !17, !noundef !17
  %i.iq = getelementptr inbounds nuw [12 x i8], ptr %i.ip, i64 %.sink9.i.i.i.i ; 3 uses
  store <2 x i32> %i.io, ptr %i.iq, align 4, !noalias !638
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  store i16 %.sink2.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 4, !noalias !638
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.iq, i64 10
  store i8 %.sink.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 2, !noalias !638
  %storemerge.i.i.i.i = add i64 %.sink9.i.i.i.i, 1
  store i64 %storemerge.i.i.i.i, ptr %i.ce, align 8, !alias.scope !641, !noalias !634
  %i.ir = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %0)
          to label %.noexc155.i unwind label %.loopexit.split-lp338.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !638, !inline_history !315 ; 2 uses

.noexc155.i:                                      ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i
  switch i8 %i.ir, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.i [
    i8 12, label %bb.ce
    i8 14, label %bb.ce
  ]

bb.ce:                                            ; preds = %.noexc155.i, %.noexc155.i
  %i.is = load <2 x i32>, ptr %i.bf, align 8, !alias.scope !644, !noalias !634
  %i.it = load i16, ptr %i.cd, align 8, !alias.scope !644, !noalias !634, !noundef !17
  %i.iu = load i64, ptr %i.ce, align 8, !alias.scope !645, !noalias !634, !noundef !17 ; 2 uses
  %i.iv = load i64, ptr %i.cc, align 8, !range !28, !alias.scope !645, !noalias !634, !noundef !17
  %i.iw = icmp eq i64 %i.iu, %i.iv
  br i1 %i.iw, label %bb.cf, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge

bb.cf:                                            ; preds = %bb.ce
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge unwind label %.loopexit.split-lp338.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !646, !inline_history !315

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge: ; preds = %bb.cf, %bb.ce
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.i: ; preds = %.noexc155.i
  %i.ix = load i32, ptr %.phi.trans.insert.i, align 8, !alias.scope !640, !noalias !634, !noundef !17
  %i.iy = add i32 %i.ix, 1
  store i32 %i.iy, ptr %.phi.trans.insert.i, align 8, !alias.scope !640, !noalias !634
  %i.iz = add i32 %.val140.i, 1                   ; 3 uses
  switch i32 %i.ie, label %default.unreachable [
    i32 0, label %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit179.i
    i32 1, label %bb.cl
    i32 2, label %bb.cl
    i32 3, label %bb.cm
    i32 4, label %bb.cm
    i32 5, label %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit179.i
    i32 6, label %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit179.i
    i32 7, label %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit179.i
    i32 8, label %bb.cn
    i32 9, label %bb.cn
    i32 10, label %bb.cn
    i32 11, label %bb.cn
    i32 12, label %bb.cm
    i32 13, label %bb.co
    i32 14, label %bb.cm
    i32 15, label %bb.cp
    i32 16, label %bb.cq
    i32 17, label %bb.cp
    i32 18, label %bb.cp
    i32 19, label %bb.cq
    i32 20, label %bb.cn
    i32 21, label %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit179.i
    i32 22, label %bb.co
    i32 23, label %bb.cr
    i32 24, label %bb.cr
    i32 25, label %bb.cp
    i32 26, label %bb.cl
    i32 27, label %bb.cm
    i32 28, label %bb.cl
    i32 29, label %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit179.i
    i32 30, label %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit179.i
    i32 31, label %bb.co
    i32 32, label %bb.cl
  ]

.noexc209.i:                                      ; preds = %.body, %bb.ea
  br i1 %.sroa.043.1.i, label %.thread, label %common.resume

_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit.i: ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !639
  %spec.select.i.i = or disjoint i8 %i.ia, 40
  store i8 5, ptr %i.ca, align 1, !alias.scope !647, !noalias !639
  store i8 %spec.select.i.i, ptr %i.z, align 8, !alias.scope !647, !noalias !639
  %.sroa.0.0.i.i.i = load i32, ptr %.sink2.i.i.i.sroa.gep118, align 8, !noalias !639, !noundef !17
  %.sroa.34.0.i.i.i = load i32, ptr %.sink.i.i.i.sroa.gep125, align 4, !noalias !639, !noundef !17
  invoke fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.bh, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.z, i32 noundef %.sroa.0.0.i.i.i, i32 noundef %.sroa.34.0.i.i.i)
          to label %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit.i unwind label %.loopexit.split-lp338.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !638, !inline_history !315

.loopexit.split-lp338.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i, %bb.cf, %bb.cd, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser8src_textNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit208.i, %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit.i, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i64.invoke, %.invoke
  %lpad.loopexit.split-lp2224.a = landingpad { ptr, i32 }
          cleanup
  br label %.thread

_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit.i: ; preds = %_RNvXs2_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB5_10ParsedExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !639
  br label %bb.cb

bb.cg:                                            ; preds = %.thread, %.body132.i, %bb.ez, %bb.ea
  %i.ja = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #43, !noalias !638, !inline_history !315
  unreachable

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.i.thread: ; preds = %bb.cb, %thread-pre-split
  %i.jb = phi i8 [ %.pr, %thread-pre-split ], [ %i.ig, %bb.cb ]
  %.sroa.5177.sroa.0.sroa.0.0 = phi i64 [ %i.lp, %thread-pre-split ], [ 0, %bb.cb ] ; 2 uses
  %.sroa.5177.sroa.5.0 = phi i8 [ %.sroa.5177.sroa.5.0.extract.trunc, %thread-pre-split ], [ -1, %bb.cb ] ; 2 uses
  %.sroa.8181.0 = phi i64 [ %.sroa.8181.0.copyload183, %thread-pre-split ], [ undef, %bb.cb ]
  %.sroa.5174.0 = phi i64 [ %.sroa.5174.0.copyload176, %thread-pre-split ], [ undef, %bb.cb ]
  %.sroa.0172.0 = phi ptr [ %.sroa.0172.0.copyload173, %thread-pre-split ], [ undef, %bb.cb ] ; 3 uses
  %i.jc = icmp eq i8 %i.jb, 19
  br i1 %i.jc, label %bb.ch, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit173.i.thread

bb.ch:                                            ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.i.thread
  %i.jd = load i32, ptr %i.bg, align 4, !alias.scope !648, !noalias !634, !noundef !17
  %i.je = load <2 x i32>, ptr %i.bf, align 8, !alias.scope !648, !noalias !634
  store i32 %i.jd, ptr %i.cb, align 4, !alias.scope !648, !noalias !634
  %i.jf = load i16, ptr %i.cd, align 8, !alias.scope !649, !noalias !634, !noundef !17
  %i.jg = load i64, ptr %i.ce, align 8, !alias.scope !650, !noalias !634, !noundef !17 ; 2 uses
  %i.jh = load i64, ptr %i.cc, align 8, !range !28, !alias.scope !650, !noalias !634, !noundef !17
  %i.ji = icmp eq i64 %i.jg, %i.jh
  br i1 %i.ji, label %bb.ci, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.preheader

bb.ci:                                            ; preds = %bb.ch
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.preheader unwind label %.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !651, !inline_history !315

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.preheader: ; preds = %bb.ci, %bb.ch
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.preheader
  %.sink9.i.i.i159.i = phi i64 [ %i.jg, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.preheader ], [ %i.jp, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.backedge ] ; 2 uses
  %.sink2.i.i.i162.i = phi i16 [ %i.jf, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.preheader ], [ %i.jo, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.backedge ]
  %.sink.i.i.i163.i = phi i8 [ 19, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.preheader ], [ %i.jm, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.backedge ]
  %i.jj = phi <2 x i32> [ %i.je, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.preheader ], [ %i.jn, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i158.i.backedge ]
  %i.jk = load ptr, ptr %i.cf, align 8, !alias.scope !649, !noalias !634, !nonnull !17, !noundef !17
  %i.jl = getelementptr inbounds nuw [12 x i8], ptr %i.jk, i64 %.sink9.i.i.i159.i ; 3 uses
  store <2 x i32> %i.jj, ptr %i.jl, align 4, !noalias !638
  %.sroa.5.0..sroa_idx.i.i.i.i165.i = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
end_hunk_1
begin_hunk_2_@_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser23parse_match_pattern_lhs:bb.a
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ca), !noalias !10064, !inline_history !9744
  br label %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit

.thread694:                                       ; preds = %bb.lw, %.body14.i
  %.pn.i33699 = phi { ptr, i32 } [ %.pn.i33, %.body14.i ], [ %i.agq, %bb.lw ] ; 2 uses
  %.sroa.07.3.i698 = phi i1 [ %.sroa.07.3.i, %.body14.i ], [ true, %bb.lw ] ; 2 uses
  %i.ahq = load i64, ptr %i.am, align 8, !range !55, !noalias !10061, !noundef !17 ; 2 uses
  %i.ahr = icmp ne i64 %i.ahq, -9223372036854775804
  call void @llvm.assume(i1 %i.ahr)
  %i.ahs = icmp eq i64 %i.ahq, -9223372036854775808
  br i1 %i.ahs, label %.body14.i.thread, label %bb.ml

bb.ml:                                            ; preds = %.thread694
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef align 8 dereferenceable(72) %i.am) #44
          to label %.body14.i.thread unwind label %bb.li, !noalias !10054, !inline_history !9744

.body14.i.thread.thread:                          ; preds = %.split.thread, %bb.ma, %.body14.i.thread
  %.pn11.i739 = phi { ptr, i32 } [ %.pn11.i, %.body14.i.thread ], [ %i.agz, %bb.ma ], [ %i.aga, %.split.thread ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef align 8 dereferenceable(8) %i.ar) #44
          to label %bb.kt unwind label %bb.li, !noalias !10054, !inline_history !9744

.thread685:                                       ; preds = %bb.kt
  %i.aht = load i64, ptr %i.ca, align 8, !range !55, !alias.scope !10052, !noundef !17 ; 2 uses
  %i.ahu = icmp ne i64 %i.aht, -9223372036854775804
  call void @llvm.assume(i1 %i.ahu)
  %i.ahv = icmp eq i64 %i.aht, -9223372036854775808
  br i1 %i.ahv, label %bb.mm, label %bb.mn

bb.mm:                                            ; preds = %.thread685
  br i1 %.sroa.08.0.i, label %bb.mo, label %common.resume

bb.mn:                                            ; preds = %.thread685
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ca) #44
          to label %common.resume unwind label %bb.li, !noalias !10064, !inline_history !9744

bb.mo:                                            ; preds = %bb.mm
  %.val.i31 = load ptr, ptr %.sink1.i.i.i191.sroa.gep431, align 8, !alias.scope !10069, !nonnull !17, !noundef !17
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated17PatternMatchValueECsb6FLkjZuKG_18ruff_python_parser(ptr %.val.i31) #44
          to label %common.resume unwind label %bb.li, !noalias !10054, !inline_history !9744

_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit: ; preds = %bb.mk, %bb.mj, %bb.mg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  %.sroa.45.sroa.23.sroa.0.0.extract.trunc1025 = trunc i32 %.val22.i34 to i8
  %.sroa.45.sroa.23.sroa.23.0.extract.shift1056 = lshr i32 %.val22.i34, 8
  br label %bb.mp

bb.mp:                                            ; preds = %._crit_edge1135, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit
  %.sroa.70.sroa.19.0.insert.shift969.pre-phi = phi i64 [ %.pre1137, %._crit_edge1135 ], [ %.sroa.70.sroa.19.0.insert.shift965, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit ]
  %.sroa.23.4 = phi ptr [ %.sroa.23.3, %._crit_edge1135 ], [ %i.ahe, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit ]
  %.sroa.45.sroa.23.sroa.23.sroa.0.4 = phi i32 [ %i.aef, %._crit_edge1135 ], [ %.sroa.45.sroa.23.sroa.23.0.extract.shift1056, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit ]
  %.sroa.45.sroa.23.sroa.0.4 = phi i8 [ %.sroa.45.sroa.23.sroa.0.3, %._crit_edge1135 ], [ %.sroa.45.sroa.23.sroa.0.0.extract.trunc1025, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit ]
  %.sroa.45.sroa.0.4 = phi i32 [ %.sroa.45.sroa.0.3, %._crit_edge1135 ], [ %.sroa.0.0.i174, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit ]
  %.sroa.70.sroa.0.4 = phi i64 [ %i.aeg, %._crit_edge1135 ], [ 4294967294, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit ]
  %.sroa.0.4 = phi i64 [ %i.aee, %._crit_edge1135 ], [ -9223372036854775808, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser29parse_complex_literal_pattern.exit ]
  store i64 %.sroa.0.4, ptr %0, align 8
  %.sroa.23.0..sroa_idx854 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.23.4, ptr %.sroa.23.0..sroa_idx854, align 8
  %.sroa.45.0..sroa_idx867 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.45.sroa.23.sroa.23.0.insert.shift1031 = shl nuw i32 %.sroa.45.sroa.23.sroa.23.sroa.0.4, 8
  %.sroa.45.sroa.23.sroa.0.0.insert.ext1011 = zext i8 %.sroa.45.sroa.23.sroa.0.4 to i32
  %.sroa.45.sroa.23.sroa.0.0.insert.insert1013 = or disjoint i32 %.sroa.45.sroa.23.sroa.23.0.insert.shift1031, %.sroa.45.sroa.23.sroa.0.0.insert.ext1011
  %.sroa.45.sroa.23.0.insert.ext996 = zext i32 %.sroa.45.sroa.23.sroa.0.0.insert.insert1013 to i64
  %.sroa.45.sroa.23.0.insert.shift997 = shl nuw i64 %.sroa.45.sroa.23.0.insert.ext996, 32
  %.sroa.45.sroa.0.0.insert.ext985 = zext i32 %.sroa.45.sroa.0.4 to i64
  %.sroa.45.sroa.0.0.insert.insert987 = or disjoint i64 %.sroa.45.sroa.23.0.insert.shift997, %.sroa.45.sroa.0.0.insert.ext985
  store i64 %.sroa.45.sroa.0.0.insert.insert987, ptr %.sroa.45.0..sroa_idx867, align 8
  %.sroa.70.0..sroa_idx885 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.70.sroa.0.0.insert.insert958 = or disjoint i64 %.sroa.70.sroa.0.4, %.sroa.70.sroa.19.0.insert.shift969.pre-phi
  store i64 %.sroa.70.sroa.0.0.insert.insert958, ptr %.sroa.70.0..sroa_idx885, align 8
  %.sroa.80.0..sroa_idx893 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.80.3, ptr %.sroa.80.0..sroa_idx893, align 8
  %.sroa.82.0..sroa_idx900 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.sroa.82.3, ptr %.sroa.82.0..sroa_idx900, align 4
  %.sroa.83.0..sroa_idx907 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.83.3, ptr %.sroa.83.0..sroa_idx907, align 8
  %.sroa.84.0..sroa_idx913 = getelementptr inbounds nuw i8, ptr %0, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.84.0..sroa_idx913, ptr noundef nonnull align 4 dereferenceable(3) %.sroa.84, i64 3, i1 false)
  %.sroa.84915.0..sroa_idx918 = getelementptr inbounds nuw i8, ptr %0, i64 47
  store i8 %.sroa.84915.3, ptr %.sroa.84915.0..sroa_idx918, align 1
  %.sroa.86.0..sroa_idx925 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.86.3, ptr %.sroa.86.0..sroa_idx925, align 8
  %.sroa.88.0..sroa_idx931 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %.sroa.88.3, ptr %.sroa.88.0..sroa_idx931, align 8
  %.sroa.91.0..sroa_idx937 = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %.sroa.91.2, ptr %.sroa.91.0..sroa_idx937, align 4
  %.sroa.92.0..sroa_idx943 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %.sroa.92.2, ptr %.sroa.92.0..sroa_idx943, align 8
  %.sroa.94.0..sroa_idx949 = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 %.sroa.94.1, ptr %.sroa.94.0..sroa_idx949, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.84)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser26parse_match_pattern_target(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(464) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10089 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB4_6Parser29parse_identifier_with_context(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(464) %1, i8 noundef 0)
  %i.c = invoke noundef zeroext i1 @_RNvMs2c_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_10Identifier8is_valid(ptr noundef nonnull align 8 %i.b)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !10090)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10091)
  call void @llvm.experimental.noalias.scope.decl(metadata !10092)
  call void @llvm.experimental.noalias.scope.decl(metadata !10093)
  call void @llvm.experimental.noalias.scope.decl(metadata !10094)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %i.g = load i8, ptr %i.f, align 1, !range !18, !alias.scope !10095, !noundef !17
  %i.h = and i8 %i.g, -2
  %switch.i.i.i.i.i = icmp eq i8 %i.h, -48
  br i1 %switch.i.i.i.i.i, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierECsb6FLkjZuKG_18ruff_python_parser.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !10096)
  %.pn.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !10097, !nonnull !17, !noundef !17
  %.sroa.0.0.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i.i, i64 -8
  %i.i = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i.i, i64 -1 release, align 8, !noalias !10097
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierECsb6FLkjZuKG_18ruff_python_parser.exit, !prof !16

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierECsb6FLkjZuKG_18ruff_python_parser.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  br i1 %i.c, label %bb.f, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %i.l = load i8, ptr %i.k, align 1, !range !18, !alias.scope !10098, !noundef !17 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !10098, !noundef !17
  %i.o = and i64 %i.n, 72057594037927935
  %i.p = icmp ult i8 %i.l, -48
  %i.q = zext i8 %i.l to i64
  %i.r = add nsw i64 %i.q, -192
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.r, i64 16)
  %.sroa.0.0.i.i = select i1 %i.p, i64 %spec.store.select.i.i, i64 %i.o
  %i.s = icmp eq i64 %.sroa.0.0.i.i, 1
  br i1 %i.s, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread: ; preds = %bb.f, %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit, %bb.e, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierEB7_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit: ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.u = icmp ugt i8 %i.l, -49
  %i.v = load ptr, ptr %i.t, align 8, !alias.scope !10098
  %.sroa.01.0.i.i = select i1 %i.u, ptr %i.v, ptr %i.t
  %lhsc = load i8, ptr %.sroa.01.0.i.i, align 1
  %i.w = icmp eq i8 %lhsc, 95
  br i1 %i.w, label %bb.g, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

bb.g:                                             ; preds = %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 15, ptr %i.a, align 8
  %.val.i.i = load i32, ptr %i.b, align 8, !noalias !10099, !noundef !17
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.val1.i.i = load i32, ptr %i.x, align 4, !noalias !10099, !noundef !17
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.a, i32 noundef %.val.i.i, i32 noundef %.val1.i.i)
          to label %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierEB7_.exit unwind label %bb.b

_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierEB7_.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

bb.h:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierECsb6FLkjZuKG_18ruff_python_parser.exit: ; preds = %bb.c, %bb.b, %bb.d
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser28parse_sequence_match_pattern(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 dereferenceable(464) %1, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(72) %2, i32 noundef %3, i8 noundef range(i8 0, 3) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10188 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 4                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [88 x i8], align 8                ; 5 uses
  %i.k = alloca [88 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %.not = icmp eq i8 %4, 2                        ; 3 uses
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = trunc nuw i8 %4 to i1
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 140 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4, !range !24, !noundef !17 ; 2 uses
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = icmp eq i8 %i.o, 23
  br i1 %i.p, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect.exit, label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.q = icmp eq i8 %i.o, 21
  br i1 %i.q, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10189
  invoke fastcc void @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10checkpoint(ptr noalias noundef align 8 captures(none) dereferenceable(88) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %1)
          to label %.noexc unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e, %.noexc.backedge
  %i.r = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %1)
          to label %.noexc.i.i.i unwind label %bb.f ; 2 uses

.noexc.i.i.i:                                     ; preds = %.noexc
  switch i8 %i.r, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4peek.exit.i [
    i8 12, label %.noexc.backedge
    i8 14, label %.noexc.backedge
  ]

.noexc.backedge:                                  ; preds = %.noexc.i.i.i, %.noexc.i.i.i
  br label %.noexc

common.resume.i:                                  ; preds = %bb.h, %bb.f
  %.sink.i = phi ptr [ %i.j, %bb.h ], [ %i.k, %bb.f ]
  %common.resume.op.i = phi { ptr, i32 } [ %i.u, %bb.h ], [ %i.s, %bb.f ]
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb6FLkjZuKG_18ruff_python_parser5lexer15LexerCheckpointEBF_(ptr noalias noundef align 8 dereferenceable(88) %.sink.i) #44
  br label %.thread

bb.f:                                             ; preds = %.noexc
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4peek.exit.i: ; preds = %.noexc.i.i.i
  invoke fastcc void @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer6rewind(ptr noalias noundef nonnull align 8 dereferenceable(464) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %i.k)
          to label %.noexc10 unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4peek.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10189
  br label %_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB6_6Parser28parse_sequence_match_pattern0B8_.exit

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !10190
  invoke fastcc void @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10checkpoint(ptr noalias noundef align 8 captures(none) dereferenceable(88) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %1)
          to label %.noexc11 unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %bb.g, %.noexc11.backedge
  %i.t = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %1)
          to label %.noexc.i.i13.i unwind label %bb.h ; 2 uses

.noexc.i.i13.i:                                   ; preds = %.noexc11
  switch i8 %i.t, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4peek.exit14.i [
    i8 12, label %.noexc11.backedge
    i8 14, label %.noexc11.backedge
  ]

.noexc11.backedge:                                ; preds = %.noexc.i.i13.i, %.noexc.i.i13.i
  br label %.noexc11

bb.h:                                             ; preds = %.noexc11
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4peek.exit14.i: ; preds = %.noexc.i.i13.i
  invoke fastcc void @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer6rewind(ptr noalias noundef nonnull align 8 dereferenceable(464) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %i.j)
          to label %.noexc12 unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc12:                                         ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4peek.exit14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !10190
  br label %_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB6_6Parser28parse_sequence_match_pattern0B8_.exit

bb.i:                                             ; preds = %bb.a, %_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB6_6Parser28parse_sequence_match_pattern0B8_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10191)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.w = load i8, ptr %i.v, align 4, !range !24, !alias.scope !10192, !noundef !17 ; 2 uses
  %i.x = icmp eq i8 %i.w, 25
  br i1 %i.x, label %bb.j, label %.noexc13.thread

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 436
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.ac = load i32, ptr %i.y, align 4, !alias.scope !10193, !noundef !17
  %i.ad = load <2 x i32>, ptr %i.ab, align 8, !alias.scope !10193
  store i32 %i.ac, ptr %i.z, align 4, !alias.scope !10193
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.af = load i16, ptr %i.ae, align 8, !alias.scope !10194, !noundef !17
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !10195, !noundef !17 ; 2 uses
  %i.ai = load i64, ptr %i.aa, align 8, !range !28, !alias.scope !10195, !noundef !17
  %i.aj = icmp eq i64 %i.ah, %i.ai
  br i1 %i.aj, label %bb.k, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i35

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i35 unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10196

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i35: ; preds = %bb.k, %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 152
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i35
  %.sink9.i.i.i36 = phi i64 [ %i.ah, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i35 ], [ %i.ar, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45.backedge ] ; 2 uses
  %.sink2.i.i.i39 = phi i16 [ %i.af, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i35 ], [ %i.aq, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45.backedge ]
  %.sink.i.i.i40 = phi i8 [ 25, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i35 ], [ %i.ao, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45.backedge ]
  %i.al = phi <2 x i32> [ %i.ad, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i35 ], [ %i.ap, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45.backedge ]
  %i.am = load ptr, ptr %i.ak, align 8, !alias.scope !10194, !nonnull !17, !noundef !17
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.am, i64 %.sink9.i.i.i36 ; 3 uses
  store <2 x i32> %i.al, ptr %i.an, align 4, !noalias !17
  %.sroa.5.0..sroa_idx.i.i.i.i42 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i16 %.sink2.i.i.i39, ptr %.sroa.5.0..sroa_idx.i.i.i.i42, align 4, !noalias !17
  %.sroa.6.0..sroa_idx.i.i.i.i43 = getelementptr inbounds nuw i8, ptr %i.an, i64 10
  store i8 %.sink.i.i.i40, ptr %.sroa.6.0..sroa_idx.i.i.i.i43, align 2, !noalias !17
  %storemerge.i.i.i44 = add i64 %.sink9.i.i.i36, 1
  store i64 %storemerge.i.i.i44, ptr %i.ag, align 8, !alias.scope !10194
  %i.ao = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %1)
          to label %.noexc48 unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc48:                                         ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45
  switch i8 %i.ao, label %.noexc13 [
    i8 12, label %bb.l
    i8 14, label %bb.l
  ]

bb.l:                                             ; preds = %.noexc48, %.noexc48
  %i.ap = load <2 x i32>, ptr %i.ab, align 8, !alias.scope !10197
  %i.aq = load i16, ptr %i.ae, align 8, !alias.scope !10197, !noundef !17
  %i.ar = load i64, ptr %i.ag, align 8, !alias.scope !10198, !noundef !17 ; 2 uses
  %i.as = load i64, ptr %i.aa, align 8, !range !28, !alias.scope !10198, !noundef !17
  %i.at = icmp eq i64 %i.ar, %i.as
  br i1 %i.at, label %bb.m, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45.backedge

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45.backedge unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10199

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45.backedge: ; preds = %bb.m, %bb.l
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45

.noexc13:                                         ; preds = %.noexc48
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !alias.scope !10193, !noundef !17
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 8, !alias.scope !10193
  br label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect.exit

.noexc13.thread:                                  ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !10191
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 25, ptr %i.ax, align 1, !noalias !10191
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.w, ptr %i.ay, align 2, !noalias !10191
  store i8 35, ptr %i.i, align 8, !noalias !10191
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ba = load i32, ptr %i.az, align 8, !alias.scope !10191, !noundef !17
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.bc = load i32, ptr %i.bb, align 4, !alias.scope !10191, !noundef !17
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.bd, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.i, i32 noundef %i.ba, i32 noundef %i.bc)
          to label %.noexc14 unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc14:                                         ; preds = %.noexc13.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10191
  br label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect.exit

.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i45, %bb.q, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i, %bb.k, %bb.r, %bb.o, %.noexc13.thread, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4peek.exit14.i, %bb.g, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4peek.exit.i, %bb.e
  %lpad.loopexit.split-lp225 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB6_6Parser28parse_sequence_match_pattern0B8_.exit: ; preds = %.noexc10, %.noexc12
  %.sroa.06.0.i = phi i64 [ 23, %.noexc12 ], [ 21, %.noexc10 ]
  %.sroa.05.0.i = phi i8 [ %i.t, %.noexc12 ], [ %i.r, %.noexc10 ]
  %i.be = zext nneg i8 %.sroa.05.0.i to i64
  %i.bf = icmp eq i64 %.sroa.06.0.i, %i.be
  br i1 %i.bf, label %_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB6_6Parser28parse_sequence_match_pattern0B8_.exit.thread, label %bb.i

_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB6_6Parser28parse_sequence_match_pattern0B8_.exit.thread: ; preds = %_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB6_6Parser28parse_sequence_match_pattern0B8_.exit
  %.pr = load i8, ptr %i.n, align 4, !alias.scope !10200
  %i.bg = icmp eq i8 %.pr, 25
  br i1 %i.bg, label %bb.n, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect.exit

bb.n:                                             ; preds = %_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB6_6Parser28parse_sequence_match_pattern0B8_.exit.thread
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 436
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.bl = load i32, ptr %i.bh, align 4, !alias.scope !10201, !noundef !17
  %i.bm = load <2 x i32>, ptr %i.bk, align 8, !alias.scope !10201
  store i32 %i.bl, ptr %i.bi, align 4, !alias.scope !10201
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.bo = load i16, ptr %i.bn, align 8, !alias.scope !10202, !noundef !17
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !10203, !noundef !17 ; 2 uses
  %i.br = load i64, ptr %i.bj, align 8, !range !28, !alias.scope !10203, !noundef !17
  %i.bs = icmp eq i64 %i.bq, %i.br
  br i1 %i.bs, label %bb.o, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10204

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i: ; preds = %bb.o, %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 152
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i
  %.sink9.i.i.i = phi i64 [ %i.bq, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.ca, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ] ; 2 uses
  %.sink2.i.i.i = phi i16 [ %i.bo, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.bz, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %.sink.i.i.i = phi i8 [ 25, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.bx, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %i.bu = phi <2 x i32> [ %i.bm, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.by, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %i.bv = load ptr, ptr %i.bt, align 8, !alias.scope !10202, !nonnull !17, !noundef !17
  %i.bw = getelementptr inbounds nuw [12 x i8], ptr %i.bv, i64 %.sink9.i.i.i ; 3 uses
  store <2 x i32> %i.bu, ptr %i.bw, align 4, !noalias !17
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i16 %.sink2.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 4, !noalias !17
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 10
  store i8 %.sink.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 2, !noalias !17
  %storemerge.i.i.i = add i64 %.sink9.i.i.i, 1
  store i64 %storemerge.i.i.i, ptr %i.bp, align 8, !alias.scope !10202
  %i.bx = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %1)
          to label %.noexc16 unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc16:                                         ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i
  switch i8 %i.bx, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser7do_bump.exit.i [
    i8 12, label %bb.p
    i8 14, label %bb.p
  ]

bb.p:                                             ; preds = %.noexc16, %.noexc16
  %i.by = load <2 x i32>, ptr %i.bk, align 8, !alias.scope !10205
  %i.bz = load i16, ptr %i.bn, align 8, !alias.scope !10205, !noundef !17
  %i.ca = load i64, ptr %i.bp, align 8, !alias.scope !10206, !noundef !17 ; 2 uses
  %i.cb = load i64, ptr %i.bj, align 8, !range !28, !alias.scope !10206, !noundef !17
  %i.cc = icmp eq i64 %i.ca, %i.cb
  br i1 %i.cc, label %bb.q, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10207

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge: ; preds = %bb.q, %bb.p
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser7do_bump.exit.i: ; preds = %.noexc16
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 8, !alias.scope !10201, !noundef !17
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 8, !alias.scope !10201
  br label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect.exit

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect.exit: ; preds = %bb.d, %bb.c, %.noexc13, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser7do_bump.exit.i, %_RNCNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB6_6Parser28parse_sequence_match_pattern0B8_.exit.thread, %.noexc14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42
  %i.cg = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #42 ; 4 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.r, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, !prof !31

bb.r:                                             ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect.exit
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #41
          to label %.noexc18 unwind label %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc18:                                         ; preds = %bb.r
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit: ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cg, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false)
  store i64 1, ptr %i.l, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.cg, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 1, ptr %i.cj, align 8
  %.sroa.48.0.insert.ext = zext nneg i8 %4 to i16
  %.sroa.48.0.insert.shift = shl nuw nsw i16 %.sroa.48.0.insert.ext, 8
  %.sroa.07.0.insert.insert = or disjoint i16 %.sroa.48.0.insert.shift, 15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10208)
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 5 uses
  %i.cl = load i32, ptr %i.ck, align 8, !alias.scope !10208, !noundef !17 ; 3 uses
  %switch.selectcmp.i = icmp eq i8 %4, 0
  %.17.i = select i1 %switch.selectcmp.i, i32 131072, i32 65536
  %.sroa.08.0.i = select i1 %.not, i32 32768, i32 %.17.i
  %i.cm = or i32 %i.cl, %.sroa.08.0.i
  store i32 %i.cm, ptr %i.ck, align 8, !alias.scope !10208
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 140 ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 8 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 436 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.cy = load i32, ptr %.phi.trans.insert.i, align 8, !alias.scope !10209
  br label %.noexc19

bb.s:                                             ; preds = %.noexc28.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10210
  %i.cz = load i32, ptr %i.co, align 8, !alias.scope !10211, !noundef !17 ; 2 uses
  %i.da = load i32, ptr %i.cp, align 4, !alias.scope !10211, !noundef !17 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 384
  %.val.i78 = load ptr, ptr %i.db, align 8, !alias.scope !10211, !nonnull !17, !noundef !17
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.val13.i = load i64, ptr %i.dc, align 8, !alias.scope !10211, !noundef !17
  %i.dd = invoke fastcc { ptr, i64 } @_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser8src_textNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_(ptr nonnull %.val.i78, i64 %.val13.i, i32 noundef %i.cz, i32 noundef %i.da)
          to label %.noexc79 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10210 ; 2 uses

.noexc79:                                         ; preds = %bb.s
  %i.de = extractvalue { ptr, i64 } %i.dd, 0
  %i.df = extractvalue { ptr, i64 } %i.dd, 1
  store ptr %i.de, ptr %i.d, align 8, !noalias !10210
  %i.dg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.df, ptr %i.dg, align 8, !noalias !10210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10210
  %i.dh = load i8, ptr %i.cn, align 4, !range !24, !alias.scope !10211, !noundef !17
  store i8 %i.dh, ptr %i.c, align 1, !noalias !10210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10210
  store i32 %i.cz, ptr %i.b, align 4, !noalias !10210
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.da, ptr %i.di, align 4, !noalias !10210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10210
  store ptr %i.d, ptr %i.a, align 8, !noalias !10210
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsb6FLkjZuKG_18ruff_python_parser, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !10210
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.dj, align 8, !noalias !10210
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsn_NtCskLngH8kgpZI_15ruff_python_ast5tokenNtB5_9TokenKindNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !10210
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %i.dk, align 8, !noalias !10210
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXNtCs2MoD74u7shA_14ruff_text_size5rangeNtB2_9TextRangeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !10210
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @289, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @291) #41
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10210

.noexc80:                                         ; preds = %.noexc79
  unreachable

.noexc19:                                         ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, %.noexc28.backedge
  %i.dl = phi i32 [ %i.cy, %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit ], [ %i.gd, %.noexc28.backedge ]
  %.sroa.018.0.i215 = phi i1 [ true, %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit ], [ %.sroa.018.0.i.be, %.noexc28.backedge ]
  %i.dm = phi i64 [ 1, %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit ], [ %i.gc, %.noexc28.backedge ] ; 4 uses
  %i.dn = phi ptr [ %i.cg, %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit ], [ %i.gb, %.noexc28.backedge ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10211)
  %i.do = load i8, ptr %i.cn, align 4, !range !24, !alias.scope !10212, !noundef !17 ; 4 uses
  %i.dp = icmp eq i8 %i.do, 27
  br i1 %i.dp, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread, label %bb.t

bb.t:                                             ; preds = %.noexc19
  %i.dq = zext nneg i8 %i.do to i128
  %i.dr = shl nuw nsw i128 1, %i.dq
  %i.ds = and i128 %i.dr, 159695473993633670366850187295
  %i.dt = icmp ne i128 %i.ds, 0
  %i.du = add nsw i8 %i.do, -102
  %spec.select23.i.i = icmp ult i8 %i.du, 4
  %or.cond = select i1 %i.dt, i1 true, i1 %spec.select23.i.i
  br i1 %or.cond, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread, label %.noexc21.thread

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread: ; preds = %.noexc19, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10213
  invoke fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser7patternNtB4_6Parser19parse_match_pattern(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(464) %1, i1 noundef zeroext false)
          to label %.noexc74 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10214, !inline_history !10148

.noexc74:                                         ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10215)
  %i.dv = load i64, ptr %i.l, align 8, !range !28, !alias.scope !10215, !noalias !10214, !noundef !17
  %i.dw = icmp eq i64 %i.dm, %i.dv
  br i1 %i.dw, label %bb.u, label %.noexc20

bb.u:                                             ; preds = %.noexc74
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %..noexc20_crit_edge unwind label %bb.v, !noalias !10216, !inline_history !10148

..noexc20_crit_edge:                              ; preds = %bb.u
  %.pre = load ptr, ptr %i.ci, align 8, !alias.scope !10215, !noalias !10214
  br label %.noexc20

bb.v:                                             ; preds = %bb.u
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e) #44
          to label %.body75 unwind label %bb.w, !noalias !10217, !inline_history !10148

bb.w:                                             ; preds = %bb.v
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #43, !noalias !10217, !inline_history !10148
  unreachable

.noexc20:                                         ; preds = %..noexc20_crit_edge, %.noexc74
  %i.dz = phi ptr [ %.pre, %..noexc20_crit_edge ], [ %i.dn, %.noexc74 ] ; 3 uses
  %i.ea = getelementptr inbounds nuw [72 x i8], ptr %i.dz, i64 %i.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ea, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !noalias !10217
  %i.eb = add i64 %i.dm, 1                        ; 3 uses
  store i64 %i.eb, ptr %i.cj, align 8, !alias.scope !10215, !noalias !10214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10213
  %i.ec = load <2 x i32>, ptr %i.co, align 8, !alias.scope !10208
  %i.ed = load i8, ptr %i.cn, align 4, !range !24, !alias.scope !10218, !noundef !17 ; 2 uses
  %i.ee = icmp eq i8 %i.ed, 25
  br i1 %i.ee, label %bb.x, label %.noexc21.thread

bb.x:                                             ; preds = %.noexc20
  %i.ef = load i32, ptr %i.cp, align 4, !alias.scope !10208, !noundef !17
  store i32 %i.ef, ptr %i.cq, align 4, !alias.scope !10219
  %i.eg = load i16, ptr %i.cs, align 8, !alias.scope !10220, !noundef !17
  %i.eh = load i64, ptr %i.ct, align 8, !alias.scope !10221, !noundef !17 ; 2 uses
  %i.ei = load i64, ptr %i.cr, align 8, !range !28, !alias.scope !10221, !noundef !17
  %i.ej = icmp eq i64 %i.eh, %i.ei
  br i1 %i.ej, label %bb.y, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.preheader

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10222

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.preheader: ; preds = %bb.y, %bb.x
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.preheader
  %.sink9.i.i.i59 = phi i64 [ %i.eh, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.preheader ], [ %i.eq, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.backedge ] ; 2 uses
  %.sink2.i.i.i62 = phi i16 [ %i.eg, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.preheader ], [ %i.ep, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.backedge ]
  %.sink.i.i.i63 = phi i8 [ 25, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.preheader ], [ %i.en, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.backedge ]
  %i.ek = phi <2 x i32> [ %i.ec, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.preheader ], [ %i.eo, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.backedge ]
  %i.el = load ptr, ptr %i.cu, align 8, !alias.scope !10220, !nonnull !17, !noundef !17
  %i.em = getelementptr inbounds nuw [12 x i8], ptr %i.el, i64 %.sink9.i.i.i59 ; 3 uses
  store <2 x i32> %i.ek, ptr %i.em, align 4, !noalias !17
  %.sroa.5.0..sroa_idx.i.i.i.i65 = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store i16 %.sink2.i.i.i62, ptr %.sroa.5.0..sroa_idx.i.i.i.i65, align 4, !noalias !17
  %.sroa.6.0..sroa_idx.i.i.i.i66 = getelementptr inbounds nuw i8, ptr %i.em, i64 10
  store i8 %.sink.i.i.i63, ptr %.sroa.6.0..sroa_idx.i.i.i.i66, align 2, !noalias !17
  %storemerge.i.i.i67 = add i64 %.sink9.i.i.i59, 1
  store i64 %storemerge.i.i.i67, ptr %i.ct, align 8, !alias.scope !10220
  %i.en = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %1)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc71:                                         ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58
  switch i8 %i.en, label %.noexc21 [
    i8 12, label %bb.z
    i8 14, label %bb.z
  ]

bb.z:                                             ; preds = %.noexc71, %.noexc71
  %i.eo = load <2 x i32>, ptr %i.co, align 8, !alias.scope !10223
  %i.ep = load i16, ptr %i.cs, align 8, !alias.scope !10223, !noundef !17
  %i.eq = load i64, ptr %i.ct, align 8, !alias.scope !10224, !noundef !17 ; 2 uses
  %i.er = load i64, ptr %i.cr, align 8, !range !28, !alias.scope !10224, !noundef !17
  %i.es = icmp eq i64 %i.eq, %i.er
  br i1 %i.es, label %bb.aa, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.backedge

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10225

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58.backedge: ; preds = %bb.aa, %bb.z
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58

.noexc21:                                         ; preds = %.noexc71
  %i.et = load i32, ptr %.phi.trans.insert.i, align 8, !alias.scope !10219, !noundef !17
  %i.eu = add i32 %i.et, 1
  store i32 %i.eu, ptr %.phi.trans.insert.i, align 8, !alias.scope !10219
  br label %.noexc28.backedge

.noexc21.thread:                                  ; preds = %bb.t, %.noexc20
  %i.ev = phi i8 [ %i.ed, %.noexc20 ], [ %i.do, %bb.t ] ; 9 uses
  %i.ew = phi ptr [ %i.dz, %.noexc20 ], [ %i.dn, %bb.t ] ; 3 uses
  %i.ex = phi i64 [ %i.eb, %.noexc20 ], [ %i.dm, %bb.t ] ; 3 uses
  %.sroa.018.1.i = phi i1 [ false, %.noexc20 ], [ %.sroa.018.0.i215, %bb.t ] ; 4 uses
  %i.ey = zext nneg i8 %i.ev to i64
  %i.ez = icmp eq i8 %i.ev, 17
  br i1 %i.ez, label %.noexc24, label %bb.ab

bb.ab:                                            ; preds = %.noexc21.thread
  switch i8 %4, label %.noexc24.thread [
    i8 2, label %.split
    i8 0, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.a
  ]

.split:                                           ; preds = %bb.ab
  switch i8 %i.ev, label %bb.ac [
    i8 85, label %.noexc24.thread199
    i8 24, label %.noexc24.thread199
    i8 27, label %.noexc55.thread
  ]

.noexc24.thread199:                               ; preds = %.split, %.split
  store i32 %i.cl, ptr %i.ck, align 8, !alias.scope !10208
  br label %bb.ao

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.a: ; preds = %bb.ab
  br label %.noexc24.thread

.noexc24.thread:                                  ; preds = %bb.ab, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.a
  %.sroa.010.0.i.i = phi i64 [ 21, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.a ], [ 23, %bb.ab ]
  %5 = icmp eq i64 %.sroa.010.0.i.i, %i.ey
  br i1 %5, label %.noexc24, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread: ; preds = %.noexc24.thread
  %i.fa = icmp eq i8 %i.ev, 27
  br i1 %i.fa, label %.noexc55.thread, label %bb.ac

bb.ac:                                            ; preds = %.split, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread
  %i.fb = zext nneg i8 %i.ev to i128
  %i.fc = shl nuw nsw i128 1, %i.fb
  %i.fd = and i128 %i.fc, 159695473993633670366850187295
  %i.fe = icmp eq i128 %i.fd, 0
  br i1 %i.fe, label %.split135, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit64.i.thread

.split135:                                        ; preds = %bb.ac
  %i.ff = add nsw i8 %i.ev, -102
  %spec.select23.i55.i = icmp ult i8 %i.ff, 4
  br i1 %spec.select23.i55.i, label %.noexc55.thread, label %bb.ad, !prof !74

.noexc24:                                         ; preds = %.noexc21.thread, %.noexc24.thread, %bb.aj
  store i32 %i.cl, ptr %i.ck, align 8, !alias.scope !10208
  br i1 %.not, label %bb.ao, label %bb.am

bb.ad:                                            ; preds = %.split135
  %.val69.i = load i32, ptr %i.ck, align 8, !alias.scope !10208, !noundef !17
  %i.fg = invoke fastcc noundef zeroext i1 @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser39is_enclosing_list_element_or_terminator(i8 %i.ev, i32 %.val69.i)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10166

.noexc22:                                         ; preds = %bb.ad
  br i1 %i.fg, label %bb.aj, label %bb.ai

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit64.i.thread: ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10226)
  %i.fh = icmp eq i8 %i.ev, 25
  br i1 %i.fh, label %bb.ae, label %.noexc55.thread

bb.ae:                                            ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit64.i.thread
  %i.fi = load i32, ptr %i.cp, align 4, !alias.scope !10227, !noundef !17
  %i.fj = load <2 x i32>, ptr %i.co, align 8, !alias.scope !10227
  store i32 %i.fi, ptr %i.cq, align 4, !alias.scope !10227
  %i.fk = load i16, ptr %i.cs, align 8, !alias.scope !10228, !noundef !17
  %i.fl = load i64, ptr %i.ct, align 8, !alias.scope !10229, !noundef !17 ; 2 uses
  %i.fm = load i64, ptr %i.cr, align 8, !range !28, !alias.scope !10229, !noundef !17
  %i.fn = icmp eq i64 %i.fl, %i.fm
  br i1 %i.fn, label %bb.af, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.preheader

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10230

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.preheader: ; preds = %bb.af, %bb.ae
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.preheader
  %.sink9.i.i.i85 = phi i64 [ %i.fl, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.preheader ], [ %i.fu, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.backedge ] ; 2 uses
  %.sink2.i.i.i88 = phi i16 [ %i.fk, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.preheader ], [ %i.ft, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.backedge ]
  %.sink.i.i.i89 = phi i8 [ 25, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.preheader ], [ %i.fr, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.backedge ]
  %i.fo = phi <2 x i32> [ %i.fj, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.preheader ], [ %i.fs, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.backedge ]
  %i.fp = load ptr, ptr %i.cu, align 8, !alias.scope !10228, !nonnull !17, !noundef !17
  %i.fq = getelementptr inbounds nuw [12 x i8], ptr %i.fp, i64 %.sink9.i.i.i85 ; 3 uses
  store <2 x i32> %i.fo, ptr %i.fq, align 4, !noalias !17
  %.sroa.5.0..sroa_idx.i.i.i.i91 = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  store i16 %.sink2.i.i.i88, ptr %.sroa.5.0..sroa_idx.i.i.i.i91, align 4, !noalias !17
  %.sroa.6.0..sroa_idx.i.i.i.i92 = getelementptr inbounds nuw i8, ptr %i.fq, i64 10
  store i8 %.sink.i.i.i89, ptr %.sroa.6.0..sroa_idx.i.i.i.i92, align 2, !noalias !17
  %storemerge.i.i.i93 = add i64 %.sink9.i.i.i85, 1
  store i64 %storemerge.i.i.i93, ptr %i.ct, align 8, !alias.scope !10228
  %i.fr = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %1)
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc97:                                         ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84
  switch i8 %i.fr, label %.noexc55 [
    i8 12, label %bb.ag
    i8 14, label %bb.ag
  ]

bb.ag:                                            ; preds = %.noexc97, %.noexc97
  %i.fs = load <2 x i32>, ptr %i.co, align 8, !alias.scope !10231
  %i.ft = load i16, ptr %i.cs, align 8, !alias.scope !10231, !noundef !17
  %i.fu = load i64, ptr %i.ct, align 8, !alias.scope !10232, !noundef !17 ; 2 uses
  %i.fv = load i64, ptr %i.cr, align 8, !range !28, !alias.scope !10232, !noundef !17
  %i.fw = icmp eq i64 %i.fu, %i.fv
  br i1 %i.fw, label %bb.ah, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.backedge

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10233

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84.backedge: ; preds = %bb.ah, %bb.ag
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84

.noexc55:                                         ; preds = %.noexc97
  %i.fx = load i32, ptr %.phi.trans.insert.i, align 8, !alias.scope !10227, !noundef !17
  %i.fy = add i32 %i.fx, 1
  store i32 %i.fy, ptr %.phi.trans.insert.i, align 8, !alias.scope !10227
  br label %.noexc28.backedge

.noexc55.thread:                                  ; preds = %.split, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread, %.split135, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit64.i.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10226
  store i8 25, ptr %i.cw, align 1, !noalias !10226
  store i8 %i.ev, ptr %i.cx, align 2, !noalias !10226
  store i8 35, ptr %i.f, align 8, !noalias !10226
  %i.fz = load i32, ptr %i.co, align 8, !alias.scope !10226, !noundef !17
  %i.ga = load i32, ptr %i.cp, align 4, !alias.scope !10226, !noundef !17
  invoke fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.cv, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.f, i32 noundef %i.fz, i32 noundef %i.ga)
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc56:                                         ; preds = %.noexc55.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10226
  br label %.noexc28.backedge

.noexc28.backedge:                                ; preds = %.noexc56, %.noexc55, %.noexc27, %.noexc21
  %i.gb = phi ptr [ %i.dz, %.noexc21 ], [ %i.ew, %.noexc27 ], [ %i.ew, %.noexc55 ], [ %i.ew, %.noexc56 ]
  %i.gc = phi i64 [ %i.eb, %.noexc21 ], [ %i.ex, %.noexc27 ], [ %i.ex, %.noexc55 ], [ %i.ex, %.noexc56 ]
  %.sroa.018.0.i.be = phi i1 [ false, %.noexc21 ], [ %.sroa.018.1.i, %.noexc27 ], [ %.sroa.018.1.i, %.noexc55 ], [ %.sroa.018.1.i, %.noexc56 ]
  %i.gd = load i32, ptr %.phi.trans.insert.i, align 8, !alias.scope !10234 ; 2 uses
  %.not.i77 = icmp eq i32 %i.dl, %i.gd
  br i1 %.not.i77, label %bb.s, label %.noexc19, !prof !25

bb.ai:                                            ; preds = %.noexc22
  %.val70.i.pre = load i8, ptr %i.cn, align 4, !alias.scope !10208 ; 2 uses
  %i.ge = icmp eq i8 %.val70.i.pre, 25
  %or.cond202 = select i1 %.sroa.018.1.i, i1 true, i1 %i.ge
  br i1 %or.cond202, label %bb.ak, label %bb.al

bb.aj:                                            ; preds = %.noexc22
  invoke fastcc void @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource20re_lex_logical_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %1)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10166

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10235
  invoke fastcc void @_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind12create_error(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.h, i16 range(i16 15, 528) %.sroa.07.0.insert.insert, i8 %.val70.i.pre)
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10166

.noexc25:                                         ; preds = %bb.ak
  %i.gf = load i32, ptr %i.co, align 8, !alias.scope !10208, !noundef !17
  %i.gg = load i32, ptr %i.cp, align 4, !alias.scope !10208, !noundef !17
  invoke fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.cv, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %i.gf, i32 noundef %i.gg)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc26:                                         ; preds = %.noexc25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10235
  br label %.noexc27

bb.al:                                            ; preds = %bb.ai
  invoke fastcc void @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser6expect(ptr noalias noundef nonnull align 8 dereferenceable(464) %1, i8 noundef 25)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc27:                                         ; preds = %bb.al, %.noexc26
  invoke fastcc void @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser8bump_any(ptr noalias noundef nonnull align 8 dereferenceable(464) %1)
          to label %.noexc28.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10166

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i84, %bb.ah, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i58, %bb.aa, %bb.al, %bb.af, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread, %bb.y, %.noexc55.thread, %.noexc25, %.noexc27, %bb.ak, %bb.ad, %.noexc79, %bb.s, %bb.an, %bb.am, %bb.aj
  %lpad.loopexit.split-lp220 = landingpad { ptr, i32 }
          cleanup
  br label %.body75

.body75:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v
  %eh.lpad-body76 = phi { ptr, i32 } [ %i.dx, %bb.v ], [ %lpad.loopexit.split-lp220, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternEECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef align 8 dereferenceable(24) %i.l) #44
          to label %bb.aq unwind label %bb.ap

bb.am:                                            ; preds = %.noexc24
  %6 = trunc nuw i8 %4 to i1
  %..i = select i1 %6, i8 23, i8 21               ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10236)
  %i.gh = invoke fastcc noundef zeroext i1 @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat(ptr noalias noundef nonnull align 8 dereferenceable(464) %1, i8 noundef range(i8 7, 88) %..i)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32:                                         ; preds = %bb.am
  br i1 %i.gh, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.noexc32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10236
  %i.gi = load i8, ptr %i.cn, align 4, !range !24, !alias.scope !10236, !noundef !17
  %i.gj = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store i8 %..i, ptr %i.gj, align 1, !noalias !10236
  %i.gk = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  store i8 %i.gi, ptr %i.gk, align 2, !noalias !10236
  store i8 35, ptr %i.g, align 8, !noalias !10236
  %i.gl = load i32, ptr %i.co, align 8, !alias.scope !10236, !noundef !17
  %i.gm = load i32, ptr %i.cp, align 4, !alias.scope !10236, !noundef !17
  invoke fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.cv, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.g, i32 noundef %i.gl, i32 noundef %i.gm)
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10236
  br label %bb.ao

bb.ao:                                            ; preds = %.noexc24.thread199, %.noexc24, %.noexc32, %.noexc33
  %.val = load i32, ptr %i.cq, align 4, !noundef !17 ; 2 uses
  %.sroa.0.0.i31 = tail call i32 @llvm.umin.i32(i32 %.val, i32 %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 -2, ptr %i.gn, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.0.0.i31, ptr %i.go, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.val, ptr %i.gp, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.ap:                                            ; preds = %.thread, %.body75
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.aq:                                            ; preds = %.body75, %.thread
  %.pn105 = phi { ptr, i32 } [ %eh.lpad-body, %.thread ], [ %eh.lpad-body76, %.body75 ]
  resume { ptr, i32 } %.pn105

.thread:                                          ; preds = %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %common.resume.i
  %eh.lpad-body = phi { ptr, i32 } [ %common.resume.op.i, %common.resume.i ], [ %lpad.loopexit.split-lp225, %.loopexit.split-lp168.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef align 8 dereferenceable(72) %2) #44
          to label %bb.aq unwind label %bb.ap
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser10parse_body(ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i8 noundef range(i8 0, 12) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10346 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 4                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [8 x i8], align 4                 ; 4 uses
  %i.l = alloca [1 x i8], align 1                 ; 3 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 4 uses
  %i.r = alloca [88 x i8], align 8                ; 6 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [32 x i8], align 8                ; 5 uses
  %i.v = alloca [1 x i8], align 1                 ; 2 uses
  store i8 %1, ptr %i.v, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 19 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 11 uses
  %i.y = load <2 x i32>, ptr %i.w, align 8        ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 12 uses
  %i.aa = load i8, ptr %i.z, align 4, !range !24, !alias.scope !10347, !noundef !17 ; 3 uses
  %i.ab = icmp eq i8 %i.aa, 13
  br i1 %i.ab, label %bb.b, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.ae = load i16, ptr %i.ad, align 8, !alias.scope !10348, !noundef !17
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 6 uses
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !10349, !noundef !17 ; 2 uses
  %i.ah = load i64, ptr %i.ac, align 8, !range !28, !alias.scope !10349, !noundef !17
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.c, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac), !noalias !10350
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i
  %.sink9.i.i.i = phi i64 [ %i.ag, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.aq, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ] ; 2 uses
  %.sink2.i.i.i = phi i16 [ %i.ae, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.ap, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %.sink.i.i.i = phi i8 [ 13, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.an, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %i.ak = phi <2 x i32> [ %i.y, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.ao, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %i.al = load ptr, ptr %i.aj, align 8, !alias.scope !10348, !nonnull !17, !noundef !17
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %.sink9.i.i.i ; 3 uses
  store <2 x i32> %i.ak, ptr %i.am, align 4, !noalias !17
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i16 %.sink2.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 4, !noalias !17
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 10
  store i8 %.sink.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 2, !noalias !17
  %storemerge.i.i.i = add i64 %.sink9.i.i.i, 1
  store i64 %storemerge.i.i.i, ptr %i.af, align 8, !alias.scope !10348
  %i.an = tail call noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %0) ; 2 uses
  switch i8 %i.an, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit [
    i8 12, label %bb.d
    i8 14, label %bb.d
  ]

bb.d:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i
  %i.ao = load <2 x i32>, ptr %i.w, align 8, !alias.scope !10351
  %i.ap = load i16, ptr %i.ad, align 8, !alias.scope !10351, !noundef !17
  %i.aq = load i64, ptr %i.af, align 8, !alias.scope !10352, !noundef !17 ; 2 uses
  %i.ar = load i64, ptr %i.ac, align 8, !range !28, !alias.scope !10352, !noundef !17
  %i.as = icmp eq i64 %i.aq, %i.ar
  br i1 %i.as, label %bb.e, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac), !noalias !10353
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge: ; preds = %bb.e, %bb.d
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 7 uses
  %i.au = load i32, ptr %i.at, align 8, !alias.scope !10354, !noundef !17
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.at, align 8, !alias.scope !10354
  %.val26 = load i8, ptr %i.z, align 4, !range !24, !noundef !17
  %i.aw = icmp eq i8 %.val26, 15
  br i1 %i.aw, label %bb.t, label %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit39

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.thread: ; preds = %bb.a
  %i.ax = zext nneg i8 %i.aa to i128
  %i.ay = shl nuw nsw i128 1, %i.ax
  %i.az = and i128 %i.ay, 43406618264075839438615892461887
  %i.ba = icmp ne i128 %i.az, 0
  %i.bb = add nsw i8 %i.aa, -102
  %spec.select.i = icmp ult i8 %i.bb, 4
  %.sroa.0.0.i = or i1 %spec.select.i, %i.ba
  br i1 %.sroa.0.0.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !10355
  %i.bc = tail call noundef dereferenceable_or_null(27) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 27, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !10355 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.s, label %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit

bb.g:                                             ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10356)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %.val16.i = load i64, ptr %i.bf, align 8, !alias.scope !10356, !noundef !17 ; 2 uses
  %i.bg = icmp ult i64 %.val16.i, 104811045873349726
  tail call void @llvm.assume(i1 %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !10356
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @2, ptr %i.bh, align 8, !noalias !10356
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 42, ptr %i.bi, align 8, !noalias !10356
  store i64 -1, ptr %i.n, align 8, !noalias !10356
  call void @_RNvMs2_Cs2ejIrJBd6Qk_9drop_bombNtB5_8FakeBomb3new(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n), !noalias !10356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !10356
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.bp = load i32, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !10357
  br label %_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit.i

.noexc.i:                                         ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !10358
  %i.bq = load i32, ptr %i.w, align 8, !alias.scope !10359, !noundef !17 ; 2 uses
  %i.br = load i32, ptr %i.x, align 4, !alias.scope !10359, !noundef !17 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.val.i.i = load ptr, ptr %i.bs, align 8, !alias.scope !10359, !nonnull !17, !noundef !17
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val13.i.i = load i64, ptr %i.bt, align 8, !alias.scope !10359, !noundef !17
  %i.bu = call fastcc { ptr, i64 } @_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser8src_textNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_(ptr nonnull %.val.i.i, i64 %.val13.i.i, i32 noundef %i.bq, i32 noundef %i.br), !noalias !10360 ; 2 uses
  %i.bv = extractvalue { ptr, i64 } %i.bu, 0
  %i.bw = extractvalue { ptr, i64 } %i.bu, 1
  store ptr %i.bv, ptr %i.m, align 8, !noalias !10358
  %i.bx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.bw, ptr %i.bx, align 8, !noalias !10358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !10358
  store i8 %.val14.i, ptr %i.l, align 1, !noalias !10358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10358
  store i32 %i.bq, ptr %i.k, align 4, !noalias !10358
  %i.by = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %i.br, ptr %i.by, align 4, !noalias !10358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !10358
  store ptr %i.m, ptr %i.j, align 8, !noalias !10358
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsb6FLkjZuKG_18ruff_python_parser, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !10358
  %i.bz = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.l, ptr %i.bz, align 8, !noalias !10358
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXsn_NtCskLngH8kgpZI_15ruff_python_ast5tokenNtB5_9TokenKindNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !10358
  %i.ca = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.k, ptr %i.ca, align 8, !noalias !10358
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr @_RNvXNtCs2MoD74u7shA_14ruff_text_size5rangeNtB2_9TextRangeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !10358
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @289, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @291) #41, !noalias !10360
  unreachable
end_hunk_2
begin_hunk_3_@_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser27bump_ipython_escape_command:bb.a
  %i.nm = sub nsw i64 %i.nl, %.ph149
  %i.nn = icmp ugt i64 %.sroa.1029.0.i, %i.nm
  br i1 %i.nn, label %bb.bt, label %bb.bn, !prof !16

bb.bt:                                            ; preds = %bb.bs
  invoke fastcc void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %.ph149, i64 noundef range(i64 1, 3) %.sroa.1029.0.i, i64 noundef 1, i64 noundef 1)
          to label %._RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String10insert_str.exit_crit_edge unwind label %.thread216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14878

._RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String10insert_str.exit_crit_edge: ; preds = %bb.bt
  %.pre.pre = load i64, ptr %i.b, align 8, !range !28, !alias.scope !14874, !noalias !14851
  br label %bb.bn

bb.bu:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECsb6FLkjZuKG_18ruff_python_parser.exit148.i
  %i.no = add i64 %.sroa.018.0269.i, 1            ; 2 uses
  %.not.i.i.i142.i = icmp eq ptr %.sroa.0173.15.i, %i.cl
  br i1 %.not.i.i.i142.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECsb6FLkjZuKG_18ruff_python_parser.exit148.thread.i, label %.lr.ph.i

bb.bv:                                            ; preds = %bb.af, %bb.af, %bb.ab, %.backedge.i
  %.sroa.0200.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !14851 ; 4 uses
  %i.np = icmp ugt i64 %.sroa.0200.0.copyload.i, %.ph149
  br i1 %i.np, label %bb.bw, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser34parse_ipython_escape_command_value.exit

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.ph) ]
  %i.nq = icmp eq i64 %.ph149, 0
  br i1 %i.nq, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, label %bb.bx

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.bw
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.ph, i64 noundef %.sroa.0200.0.copyload.i, i64 noundef range(i64 1, 9) 1) #42, !noalias !14879
  br label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser34parse_ipython_escape_command_value.exit

bb.bx:                                            ; preds = %bb.bw
  %i.nr = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.4.0.copyload.i.ph, i64 noundef %.sroa.0200.0.copyload.i, i64 noundef range(i64 1, 9) 1, i64 noundef range(i64 1, 0) %.ph149) #42, !noalias !14879 ; 2 uses
  %i.ns = icmp eq ptr %i.nr, null
  br i1 %i.ns, label %bb.by, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser34parse_ipython_escape_command_value.exit

bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.ph149) #41
          to label %bb.bz unwind label %.thread213.i, !noalias !14880

bb.bz:                                            ; preds = %bb.by
  unreachable

.thread213.i:                                     ; preds = %bb.by
  %i.nt = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.ph, i64 noundef %.sroa.0200.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !14880
  br label %common.resume

bb.ca:                                            ; preds = %.thread216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i170.i = load ptr, ptr %.sroa.438.0..sroa_idx.i, align 8, !noalias !14851, !nonnull !17, !noundef !17
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i170.i, i64 noundef %.val.i169.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !14881
  br label %common.resume

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser34parse_ipython_escape_command_value.exit: ; preds = %bb.bl, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb6FLkjZuKG_18ruff_python_parser.exit.thread16, %bb.bv, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.bx, %bb.bo, %bb.bn
  %.sink119 = phi i64 [ %.ph149, %bb.bv ], [ %i.nf, %bb.bo ], [ %i.nf, %bb.bn ], [ %.ph149, %bb.bx ], [ %.ph149, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %i.mw, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb6FLkjZuKG_18ruff_python_parser.exit.thread16 ], [ %i.mw, %bb.bl ] ; 4 uses
  %.sroa.410.0.copyload.i.sink.i = phi ptr [ %.sroa.4.0.copyload.i.ph, %bb.bv ], [ %i.nh, %bb.bo ], [ %i.nd, %bb.bn ], [ %i.nr, %bb.bx ], [ inttoptr (i64 1 to ptr), %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %i.nb, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb6FLkjZuKG_18ruff_python_parser.exit.thread16 ], [ %i.nb, %bb.bl ] ; 3 uses
  %.sroa.04.0.sink.i = phi i8 [ %.sroa.04.0.i, %bb.bv ], [ %.97.i, %bb.bo ], [ %.97.i, %bb.bn ], [ %.sroa.04.0.i, %bb.bx ], [ %.sroa.04.0.i, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.97.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsb6FLkjZuKG_18ruff_python_parser.exit.thread16 ], [ %.97.i, %bb.bl ]
  %i.nu = icmp sgt i64 %.sink119, -1
  tail call void @llvm.assume(i1 %i.nu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.410.0.copyload.i.sink.i) ]
  invoke fastcc void @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4bump(ptr noalias noundef align 8 dereferenceable(464) %1, i8 noundef 11)
          to label %bb.cc unwind label %bb.cb

bb.cb:                                            ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser34parse_ipython_escape_command_value.exit
  %i.nv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nw = icmp eq i64 %.sink119, 0
  br i1 %i.nw, label %common.resume, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.cb
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.410.0.copyload.i.sink.i, i64 noundef %.sink119, i64 noundef 1) #42
  br label %common.resume

bb.cc:                                            ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser34parse_ipython_escape_command_value.exit
  store ptr %.sroa.410.0.copyload.i.sink.i, ptr %0, align 8
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink119, ptr %i.nx, align 8
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.04.0.sink.i, ptr %i.ny, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser39is_enclosing_list_element_or_terminator(i8 %.140.val, i32 %.440.val) unnamed_addr #12 personality ptr @rust_eh_personality !guid !14887 {
bb.a:
  %i.a = zext nneg i8 %.140.val to i64            ; 4 uses
  %i.b = icmp eq i8 %.140.val, 17
  %i.c = icmp eq i8 %.140.val, 13
  %.47.i.i = select i1 %i.c, i8 1, i8 2
  %i.d = icmp eq i8 %.140.val, 24
  %switch.select.i.i = select i1 %i.d, i8 1, i8 2
  %switch.selectcmp40.i.i = icmp eq i8 %.140.val, 21
  %i.e = icmp eq i8 %.140.val, 65
  %i.f = zext nneg i8 %.140.val to i128
  %i.g = shl nuw nsw i128 1, %i.f
  %.fr87 = freeze i128 %i.g                       ; 8 uses
  %i.h = and i128 %.fr87, 22500841723794057824667489533952
  %.not.i.i = icmp ne i128 %i.h, 0
  %i.i = icmp eq i8 %.140.val, 39                 ; 2 uses
  %i.j = and i128 %.fr87, 208238948168146356317921280
  %i.k = icmp ne i128 %i.j, 0
  %i.l = icmp eq i8 %.140.val, 23
  %i.m = icmp eq i8 %.140.val, 38
  %i.n = and i128 %.fr87, 2700567407061847201394260445503
  %i.o = icmp ne i128 %i.n, 0                     ; 4 uses
  %i.p = add i8 %.140.val, -102
  %spec.select30.i = icmp ult i8 %i.p, 4          ; 6 uses
  %or.cond76 = select i1 %i.o, i1 true, i1 %spec.select30.i ; 4 uses
  %i.q = and i128 %.fr87, 159695473993633670366850187295
  %.not127 = icmp eq i128 %i.q, 0
  %i.r = and i128 %.fr87, 159695473993633951566406877215
  %.not88 = icmp ne i128 %i.r, 0
  %i.s = and i128 %.fr87, 159695473993633670366850187295
  %.not90 = icmp ne i128 %i.s, 0                  ; 2 uses
  %i.t = and i128 %.fr87, 2700567407061847201394260445503
  %.not92 = icmp eq i128 %i.t, 0                  ; 2 uses
  %i.u = add i8 %.140.val, -67
  %spec.select17.i = icmp ult i8 %i.u, 39         ; 2 uses
  %i.v = and i128 %.fr87, 65907459987869897263283381995839
  %i.w = icmp ne i128 %i.v, 0                     ; 2 uses
  %or.cond66 = select i1 %i.w, i1 true, i1 %spec.select30.i
  %invariant.op = or i1 %i.e, %.not.i.i
  %i.x = icmp ult i8 %.140.val, 49
  %switch.maskindex143 = zext nneg i8 %.140.val to i64
  %switch.shifted144 = lshr i64 281476587323393, %switch.maskindex143
  %switch.lobit145 = trunc i64 %switch.shifted144 to i1
  %brmerge147 = select i1 %switch.lobit145, i1 true, i1 %spec.select30.i
  %brmerge118 = or i1 %i.i, %.not88
  %brmerge116 = select i1 %i.k, i1 true, i1 %or.cond76
  %switch.tableidx = add i8 %.140.val, -48        ; 2 uses
  %i.y = icmp ult i8 %switch.tableidx, 58
  %switch.maskindex137 = zext nneg i8 %switch.tableidx to i64
  %switch.shifted138 = lshr i64 270215977642229761, %switch.maskindex137
  %switch.lobit139 = trunc i64 %switch.shifted138 to i1
  %i.z = icmp ult i8 %.140.val, 30
  %switch.maskindex133 = zext nneg i8 %.140.val to i32
  %switch.shifted134 = lshr i32 606085121, %switch.maskindex133
  %switch.lobit135 = trunc i32 %switch.shifted134 to i1
  %brmerge146 = select i1 %switch.lobit135, i1 true, i1 %spec.select30.i
  %i.aa = icmp ult i8 %.140.val, 49
  %switch.maskindex = zext nneg i8 %.140.val to i64
  %switch.shifted = lshr i64 281509899542529, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  %brmerge = select i1 %switch.lobit, i1 true, i1 %spec.select17.i
  %.140.val.off = add i8 %.140.val, -77
  %switch = icmp ult i8 %.140.val.off, 2
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %.sroa.17.0 = phi i1 [ false, %bb.a ], [ %.sroa.17.17, %.backedge.backedge ] ; 2 uses
  %.sroa.13.0 = phi i32 [ %.440.val, %bb.a ], [ %.sroa.13.18, %.backedge.backedge ] ; 5 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.a ], [ %.sroa.7.29, %.backedge.backedge ] ; 3 uses
  %i.ab = icmp ugt i64 %.sroa.7.0, 31
  %i.ac = icmp eq i32 %.sroa.13.0, 0              ; 2 uses
  %or.cond = select i1 %i.ab, i1 true, i1 %i.ac
  br i1 %or.cond, label %._crit_edge.i.i, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.backedge, %.backedge.i.i
  %i.ad = phi i64 [ %i.ae, %.backedge.i.i ], [ %.sroa.7.0, %.backedge ] ; 2 uses
  %i.ae = add nuw nsw i64 %i.ad, 1                ; 3 uses
  %i.af = getelementptr inbounds nuw [24 x i8], ptr @278, i64 %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.val.i.i = load i32, ptr %i.ag, align 8, !noalias !14888, !noundef !17 ; 5 uses
  %i.ah = and i32 %.val.i.i, %.440.val
  %i.ai = icmp eq i32 %i.ah, %.val.i.i
  %i.aj = and i32 %.val.i.i, %.sroa.13.0
  %i.ak = icmp ne i32 %i.aj, 0
  %or.cond.i.i = and i1 %i.ak, %i.ai
  br i1 %or.cond.i.i, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread, label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %i.ae, 32
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.split.i.i

_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread: ; preds = %.lr.ph.split.i.i
  %i.al = xor i32 %.val.i.i, -1
  %i.am = and i32 %.sroa.13.0, %i.al
  br label %bb.b

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %.backedge
  %.sroa.7.1 = phi i64 [ %.sroa.7.0, %.backedge ], [ 32, %.backedge.i.i ]
  %or.cond64 = select i1 %.sroa.17.0, i1 true, i1 %i.ac
  br i1 %or.cond64, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i, %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread
  %.sroa.5.0.i10 = phi i32 [ %.val.i.i, %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread ], [ %.sroa.13.0, %._crit_edge.i.i ] ; 2 uses
  %.sroa.7.29 = phi i64 [ %i.ae, %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread ], [ %.sroa.7.1, %._crit_edge.i.i ]
  %.sroa.13.18 = phi i32 [ %i.am, %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread ], [ %.sroa.13.0, %._crit_edge.i.i ]
  %.sroa.17.17 = phi i1 [ %.sroa.17.0, %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread ], [ true, %._crit_edge.i.i ]
  %i.an = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.sroa.5.0.i10)
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %.split.i, label %bb.c

.split.i:                                         ; preds = %bb.b
  %i.ap = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.5.0.i10, i1 true)
  %i.aq = zext nneg i32 %i.ap to i64              ; 4 uses
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser39is_enclosing_list_element_or_terminator, i64 %i.aq
  %switch.load = load i16, ptr %switch.gep, align 2 ; 2 uses
  %.sroa.4.0.extract.shift.i.i = lshr i16 %switch.load, 8 ; 4 uses
  br i1 %i.b, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %bb.d

default.unreachable:                              ; preds = %bb.v
  unreachable

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @279, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @280) #41
  unreachable

bb.d:                                             ; preds = %.split.i
  %.sroa.06.0.extract.trunc.i.i = trunc i16 %switch.load to i8 ; 2 uses
  %i.ar = add nsw i8 %.sroa.06.0.extract.trunc.i.i, -2
  %i.as = icmp samesign ugt i8 %.sroa.06.0.extract.trunc.i.i, 1
  %narrow.i.i = select i1 %i.as, i8 %i.ar, i8 21  ; 2 uses
  switch i8 %narrow.i.i, label %bb.e [
    i8 0, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread101
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.i
    i8 5, label %bb.j
    i8 6, label %bb.k
    i8 7, label %bb.l
    i8 8, label %bb.m
    i8 9, label %bb.m
    i8 10, label %bb.n
    i8 11, label %bb.n
    i8 12, label %bb.o
    i8 13, label %bb.p
    i8 14, label %bb.q
    i8 15, label %bb.r
    i8 16, label %bb.s
    i8 17, label %bb.t
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  br i1 %i.w, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %switch.early.test122

switch.early.test122:                             ; preds = %bb.f
  switch i8 %.140.val, label %.backedge.backedge [
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 16, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.g:                                             ; preds = %bb.d
  br i1 %switch, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

bb.h:                                             ; preds = %bb.d
  switch i8 %.140.val, label %.backedge.backedge [
    i8 81, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 78, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 79, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.i:                                             ; preds = %bb.d
  switch i8 %.140.val, label %.backedge.backedge [
    i8 26, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 13, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 35, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.j:                                             ; preds = %bb.d
  br i1 %i.aa, label %switch.hole_check, label %.split49

bb.k:                                             ; preds = %bb.d
  br i1 %i.z, label %switch.hole_check131, label %.split46

bb.l:                                             ; preds = %bb.d
  switch i8 %.140.val, label %.backedge.backedge [
    i8 26, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 13, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 0, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.m:                                             ; preds = %bb.d, %bb.d
  br i1 %i.l, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41

bb.n:                                             ; preds = %bb.d, %bb.d
  br i1 %i.i, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41

bb.o:                                             ; preds = %bb.d
  %i.at = shl nuw nsw i64 1, %i.aq
  %i.au = and i64 %i.at, 1535033215
  %.not148 = icmp eq i64 %i.au, 0
  br i1 %.not148, label %bb.y, label %bb.x

bb.p:                                             ; preds = %bb.d
  %trunc.i = trunc nuw nsw i16 %.sroa.4.0.extract.shift.i.i to i8
  switch i8 %trunc.i, label %bb.z [
    i8 2, label %0
    i8 0, label %1
  ]

bb.q:                                             ; preds = %bb.d
  br i1 %brmerge118, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %switch.early.test86

bb.r:                                             ; preds = %bb.d
  br i1 %.not127, label %switch.early.test123, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11

switch.early.test123:                             ; preds = %bb.r
  switch i8 %.140.val, label %.backedge.backedge [
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 21, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.s:                                             ; preds = %bb.d
  br i1 %i.o, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %switch.early.test124

switch.early.test124:                             ; preds = %bb.s
  switch i8 %.140.val, label %.backedge.backedge [
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 21, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.t:                                             ; preds = %bb.d, %bb.d
  switch i8 %.140.val, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41 [
    i8 26, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 13, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.u:                                             ; preds = %bb.d
  %i.av = trunc nuw i16 %.sroa.4.0.extract.shift.i.i to i1
  %.32.i.i = select i1 %i.av, i64 21, i64 24
  %i.aw = icmp eq i64 %.32.i.i, %i.a
  %brmerge.reass = or i1 %i.aw, %invariant.op
  br i1 %brmerge.reass, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread112

bb.v:                                             ; preds = %bb.d
  %trunc.i.i = trunc nuw nsw i16 %.sroa.4.0.extract.shift.i.i to i8
  switch i8 %trunc.i.i, label %default.unreachable [
    i8 0, label %bb.aa
    i8 1, label %bb.ab
    i8 2, label %bb.ac
  ]

bb.w:                                             ; preds = %bb.d
  %i.ax = shl nuw nsw i64 1, %i.aq
  %i.ay = and i64 %i.ax, 3249247530
  %.not = icmp eq i64 %i.ay, 0
  %i.az = trunc nuw i16 %.sroa.4.0.extract.shift.i.i to i1
  %.46.i.i = select i1 %i.az, i64 10, i64 7
  %.sroa.015.0.i.i = select i1 %.not, i64 %.46.i.i, i64 39
  %i.ba = icmp eq i64 %.sroa.015.0.i.i, %i.a
  br i1 %i.ba, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit

bb.x:                                             ; preds = %bb.o
  br i1 %i.o, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %switch.early.test125

switch.early.test125:                             ; preds = %bb.x
  switch i8 %.140.val, label %.backedge.backedge [
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 21, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.y:                                             ; preds = %bb.o
  br i1 %brmerge116, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

0:                                                ; preds = %bb.p
  switch i8 %.140.val, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread98 [
    i8 85, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 24, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

1:                                                ; preds = %bb.p
  br label %bb.z

bb.z:                                             ; preds = %1, %bb.p
  %.sroa.010.0.i.i = phi i64 [ 21, %1 ], [ 23, %bb.p ]
  %i.bb = icmp eq i64 %.sroa.010.0.i.i, %i.a
  %brmerge117 = or i1 %i.bb, %.not90
  br i1 %brmerge117, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %switch.early.test85

bb.aa:                                            ; preds = %bb.v
  br i1 %switch.selectcmp40.i.i, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit

bb.ab:                                            ; preds = %bb.v
  br i1 %i.o, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %switch.early.test126

switch.early.test126:                             ; preds = %bb.ab
  switch i8 %.140.val, label %.backedge.backedge [
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 24, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.ac:                                            ; preds = %bb.v
  switch i8 %.140.val, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread100 [
    i8 24, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 13, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit: ; preds = %bb.aa, %bb.w
  %.sroa.07.0.i.i = phi i8 [ %.47.i.i, %bb.w ], [ %switch.select.i.i, %bb.aa ]
  %.not63 = icmp eq i8 %.sroa.07.0.i.i, 2
  br i1 %.not63, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11

switch.hole_check:                                ; preds = %bb.j
  br i1 %brmerge, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

switch.hole_check131:                             ; preds = %bb.k
  br i1 %brmerge146, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

.backedge.backedge:                               ; preds = %switch.early.test84, %switch.hole_check131, %switch.hole_check, %switch.early.test126, %switch.early.test125, %switch.early.test124, %switch.early.test123, %bb.g, %switch.early.test122, %bb.y, %bb.l, %bb.i, %bb.h, %switch.early.test86, %switch.early.test85, %switch.early.test, %.split46, %.split49, %.split59, %.split61, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread101, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread, %bb.ag, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread100, %bb.ah, %switch.hole_check141
  br label %.backedge

switch.hole_check141:                             ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread112
  br i1 %brmerge147, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11: ; preds = %switch.early.test84, %switch.hole_check141, %switch.hole_check131, %switch.hole_check, %switch.early.test126, %switch.early.test126, %switch.early.test126, %switch.early.test126, %switch.early.test126, %bb.ab, %switch.early.test125, %switch.early.test125, %switch.early.test125, %switch.early.test125, %switch.early.test125, %bb.x, %switch.early.test124, %switch.early.test124, %switch.early.test124, %switch.early.test124, %switch.early.test124, %bb.s, %switch.early.test123, %switch.early.test123, %switch.early.test123, %switch.early.test123, %switch.early.test123, %bb.r, %bb.g, %switch.early.test122, %switch.early.test122, %switch.early.test122, %switch.early.test122, %switch.early.test122, %bb.f, %bb.q, %bb.z, %bb.y, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.i, %bb.i, %bb.i, %bb.h, %bb.h, %bb.h, %switch.early.test86, %switch.early.test86, %switch.early.test86, %switch.early.test86, %switch.early.test86, %switch.early.test85, %switch.early.test85, %switch.early.test85, %switch.early.test85, %switch.early.test85, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread98, %bb.af, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.ae, %bb.u, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ah, %bb.ac, %bb.ac, %0, %0, %bb.t, %bb.t, %bb.ag, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread100, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread101, %bb.aa, %bb.m, %bb.n, %bb.w, %.split.i, %._crit_edge.i.i, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit, %.split46, %.split49, %.split59, %.split61
  %i.bc = phi i1 [ true, %bb.ac ], [ true, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit ], [ true, %.split61 ], [ true, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread ], [ true, %.split59 ], [ true, %bb.t ], [ true, %switch.early.test122 ], [ true, %bb.h ], [ true, %bb.i ], [ true, %bb.ag ], [ true, %switch.early.test86 ], [ true, %bb.l ], [ true, %bb.i ], [ true, %switch.early.test85 ], [ true, %.split49 ], [ true, %bb.ah ], [ true, %switch.early.test86 ], [ true, %.split46 ], [ true, %switch.early.test86 ], [ true, %bb.h ], [ true, %bb.l ], [ true, %switch.early.test126 ], [ false, %._crit_edge.i.i ], [ true, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread100 ], [ true, %.split.i ], [ true, %switch.early.test124 ], [ true, %bb.u ], [ true, %bb.y ], [ true, %0 ], [ true, %bb.ah ], [ true, %switch.early.test126 ], [ true, %switch.early.test126 ], [ true, %switch.early.test126 ], [ true, %switch.early.test126 ], [ true, %switch.hole_check ], [ true, %switch.early.test125 ], [ true, %switch.early.test125 ], [ true, %bb.w ], [ true, %bb.t ], [ true, %switch.early.test124 ], [ true, %switch.early.test123 ], [ true, %bb.q ], [ true, %bb.n ], [ true, %bb.m ], [ true, %bb.l ], [ true, %bb.i ], [ true, %bb.h ], [ true, %bb.g ], [ true, %switch.early.test122 ], [ true, %bb.ac ], [ true, %switch.early.test125 ], [ true, %bb.aa ], [ true, %bb.z ], [ true, %0 ], [ true, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread101 ], [ true, %switch.early.test86 ], [ true, %switch.early.test84 ], [ true, %switch.early.test123 ], [ true, %switch.early.test123 ], [ true, %switch.early.test123 ], [ true, %bb.ab ], [ true, %switch.early.test125 ], [ true, %switch.early.test125 ], [ true, %bb.x ], [ true, %switch.early.test124 ], [ true, %bb.l ], [ true, %bb.ah ], [ true, %switch.early.test ], [ true, %bb.ah ], [ true, %bb.ah ], [ true, %switch.early.test123 ], [ true, %bb.l ], [ true, %bb.l ], [ true, %bb.l ], [ true, %bb.ae ], [ true, %switch.early.test ], [ true, %switch.early.test ], [ true, %switch.early.test ], [ true, %switch.early.test ], [ true, %bb.af ], [ true, %switch.hole_check131 ], [ true, %switch.early.test124 ], [ true, %switch.early.test124 ], [ true, %bb.s ], [ true, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread98 ], [ true, %switch.early.test85 ], [ true, %switch.early.test85 ], [ true, %switch.early.test85 ], [ true, %switch.early.test85 ], [ true, %switch.early.test86 ], [ true, %bb.f ], [ true, %switch.early.test122 ], [ true, %switch.early.test122 ], [ true, %switch.early.test122 ], [ true, %bb.r ], [ true, %switch.hole_check141 ]
  ret i1 %i.bc

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41: ; preds = %bb.t, %bb.m, %bb.n, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit
  switch i8 %narrow.i.i, label %bb.ad [
    i8 21, label %.split61
    i8 20, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread100
    i8 18, label %bb.ah
    i8 17, label %bb.ag
    i8 11, label %bb.af
    i8 10, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread
    i8 9, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread
    i8 8, label %bb.ae
  ]

bb.ad:                                            ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41
  unreachable

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread101: ; preds = %bb.d
  br i1 %or.cond66, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

bb.ae:                                            ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41
  br i1 %.not92, label %switch.early.test, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11

switch.early.test:                                ; preds = %bb.ae
  switch i8 %.140.val, label %.backedge.backedge [
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 24, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread: ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41
  br i1 %or.cond76, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

bb.af:                                            ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41
  br i1 %.not92, label %switch.early.test84, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11

switch.early.test84:                              ; preds = %bb.af
  %.not153 = xor i1 %i.y, true
  %switch.lobit139.not = xor i1 %switch.lobit139, true
  %brmerge154 = select i1 %.not153, i1 true, i1 %switch.lobit139.not
  br i1 %brmerge154, label %.backedge.backedge, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread98: ; preds = %0
  br i1 %.not90, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %switch.early.test85

switch.early.test85:                              ; preds = %bb.z, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread98
  switch i8 %.140.val, label %.backedge.backedge [
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 27, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

switch.early.test86:                              ; preds = %bb.q
  switch i8 %.140.val, label %.backedge.backedge [
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 29, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

bb.ag:                                            ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41
  br i1 %or.cond76, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

bb.ah:                                            ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41
  switch i8 %.140.val, label %.backedge.backedge [
    i8 105, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 104, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 103, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 102, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
    i8 0, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11
  ]

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread112: ; preds = %bb.u
  br i1 %i.x, label %switch.hole_check141, label %.split59

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread100: ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41, %bb.ac
  br i1 %or.cond76, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

.split49:                                         ; preds = %bb.j
  br i1 %spec.select17.i, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

.split46:                                         ; preds = %bb.k
  br i1 %spec.select30.i, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

.split59:                                         ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41.thread112
  br i1 %spec.select30.i, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge

.split61:                                         ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind18is_list_terminator.exit.thread41
  %i.bd = shl nuw nsw i64 1, %i.aq
  %i.be = and i64 %i.bd, 1535033215
  %.not.i.not = icmp eq i64 %i.be, 0
  %..i = select i1 %.not.i.not, i64 9, i64 6
  %i.bf = icmp eq i64 %..i, %i.a
  %.sroa.03.1.i = or i1 %i.m, %i.bf
  br i1 %.sroa.03.1.i, label %_RNvXs0_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_4IterNtNtCsb6FLkjZuKG_18ruff_python_parser6parser15RecoveryContextENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBO_.exit.thread11, label %.backedge.backedge
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat(ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i8 noundef range(i8 7, 94) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !14901 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.b = load i8, ptr %i.a, align 4, !range !24, !noundef !17
  %i.c = icmp eq i8 %i.b, %1                      ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  switch i8 %1, label %bb.c [
    i8 13, label %bb.d
    i8 16, label %bb.d
    i8 26, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !14902, !noundef !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 436
  store i32 %i.e, ptr %i.f, align 4, !alias.scope !14902
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.b, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.i = load <2 x i32>, ptr %i.h, align 8, !alias.scope !14903
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.k = load i16, ptr %i.j, align 8, !alias.scope !14903, !noundef !17
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !14904, !noundef !17 ; 2 uses
  %i.n = load i64, ptr %i.g, align 8, !range !28, !alias.scope !14904, !noundef !17
  %i.o = icmp eq i64 %i.m, %i.n
  br i1 %i.o, label %bb.e, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !14905
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i: ; preds = %bb.e, %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i
  %.sink9.i.i = phi i64 [ %i.m, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i ], [ %i.w, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge ] ; 2 uses
  %.sink2.i.i = phi i16 [ %i.k, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i ], [ %i.v, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge ]
  %.sink.i.i = phi i8 [ %1, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i ], [ %i.t, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge ]
  %i.q = phi <2 x i32> [ %i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i ], [ %i.u, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge ]
  %i.r = load ptr, ptr %i.p, align 8, !alias.scope !14903, !nonnull !17, !noundef !17
  %i.s = getelementptr inbounds nuw [12 x i8], ptr %i.r, i64 %.sink9.i.i ; 3 uses
  store <2 x i32> %i.q, ptr %i.s, align 4, !noalias !17
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i16 %.sink2.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !17
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 10
  store i8 %.sink.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 2, !noalias !17
  %storemerge.i.i = add i64 %.sink9.i.i, 1
  store i64 %storemerge.i.i, ptr %i.l, align 8, !alias.scope !14903
  %i.t = tail call noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %0) ; 2 uses
  switch i8 %i.t, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser7do_bump.exit [
    i8 12, label %bb.f
    i8 14, label %bb.f
  ]

bb.f:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i
  %i.u = load <2 x i32>, ptr %i.h, align 8, !alias.scope !14906
  %i.v = load i16, ptr %i.j, align 8, !alias.scope !14906, !noundef !17
  %i.w = load i64, ptr %i.l, align 8, !alias.scope !14907, !noundef !17 ; 2 uses
  %i.x = load i64, ptr %i.g, align 8, !range !28, !alias.scope !14907, !noundef !17
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.g, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !14908
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge: ; preds = %bb.g, %bb.f
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser7do_bump.exit: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !alias.scope !14902, !noundef !17
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 8, !alias.scope !14902
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser7do_bump.exit
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4bump(ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i8 noundef range(i8 0, 107) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !14921 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 2 uses
  store i8 %1, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.d = load i8, ptr %i.c, align 4, !range !24, !noundef !17 ; 2 uses
  store i8 %i.d, ptr %i.a, align 1
  %i.e = icmp eq i8 %i.d, %1
  br i1 %i.e, label %bb.c, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedNtNtCskLngH8kgpZI_15ruff_python_ast5token9TokenKindBM_ECsb6FLkjZuKG_18ruff_python_parser(i8 noundef 0, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  switch i8 %1, label %bb.d [
    i8 13, label %bb.e
    i8 16, label %bb.e
    i8 26, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.g = load i32, ptr %i.f, align 4, !alias.scope !14922, !noundef !17
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 436
  store i32 %i.g, ptr %i.h, align 4, !alias.scope !14922
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.c, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.k = load <2 x i32>, ptr %i.j, align 8, !alias.scope !14923
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.m = load i16, ptr %i.l, align 8, !alias.scope !14923, !noundef !17
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !14924, !noundef !17 ; 2 uses
  %i.p = load i64, ptr %i.i, align 8, !range !28, !alias.scope !14924, !noundef !17
  %i.q = icmp eq i64 %i.o, %i.p
  br i1 %i.q, label %bb.f, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i), !noalias !14925
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i: ; preds = %bb.f, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 152
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i
  %.sink9.i.i = phi i64 [ %i.o, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i ], [ %i.y, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge ] ; 2 uses
  %.sink2.i.i = phi i16 [ %i.m, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i ], [ %i.x, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.backedge ]
end_hunk_3

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_od-e8a75ca9228cc4af.uu_od.9ae3888c10d230e2-cgu.0?download=true
inline.NumInlined: 1209
inline.NumDeleted: 626
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNvNtCsdit6BuOJVAc_5uu_od12parse_inputs20parse_offset_operand:bb.a
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store i64 %i.df, ptr %.sroa.556.0..sroa_idx, align 8
  %.sroa.657.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store i8 1, ptr %.sroa.657.0..sroa_idx, align 8
  %.sroa.758.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 121
  store i8 0, ptr %.sroa.758.0..sroa_idx, align 1
  %i.dg = call fastcc { ptr, i64 } @_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalReE4nextCsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 dereferenceable(128) %i.c) #31 ; 2 uses
  %i.dh = extractvalue { ptr, i64 } %i.dg, 0      ; 2 uses
  %.not69 = icmp eq ptr %i.dh, null               ; 2 uses
  %i.di = extractvalue { ptr, i64 } %i.dg, 1
  %spec.select76 = select i1 %.not69, i64 %i.df, i64 %i.di ; 5 uses
  %spec.select77 = select i1 %.not69, ptr %i.dd, ptr %i.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %spec.select76, i64 noundef 1, i64 noundef 1) #29
  %i.dj = load i64, ptr %i.a, align 8, !range !15, !noundef !5
  %i.dk = trunc nuw i64 %i.dj to i1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !range !22, !noundef !5 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.dk, label %bb.al, label %bb.am, !prof !12

bb.ak:                                            ; preds = %bb.x
  tail call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 21) #29
  br label %bb.ah

bb.al:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit121
  %i.do = load i64, ptr %i.dn, align 8
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.dm, i64 %i.do) #32
  unreachable

bb.am:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit121
  %i.dp = load ptr, ptr %i.dn, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dq = icmp ule i64 %spec.select76, %i.dm
  call void @llvm.assume(i1 %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not70 = icmp eq i64 %spec.select76, 0
  br i1 %.not70, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.ap, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.dm, ptr %0, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dp, ptr %.sroa.464.0..sroa_idx, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.select76, ptr %.sroa.565.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  %.val.i122 = load i64, ptr %i.d, align 8, !range !6, !alias.scope !1878, !noundef !5 ; 2 uses
  %i.dr = icmp eq i64 %.val.i122, 0
  br i1 %i.dr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit124, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dd, i64 noundef %.val.i122, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !1878
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit124

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit124: ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsdit6BuOJVAc_5uu_od(ptr nonnull inttoptr (i64 146028888066 to ptr)) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ah

bb.ap:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dp, ptr nonnull align 1 %spec.select77, i64 %spec.select76, i1 false)
  br label %bb.an
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [3 x i8], align 1                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [32 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 13 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [16 x i8], align 8               ; 6 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [16 x i8], align 8               ; 6 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 13 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.0.i = alloca i32, align 4                ; 14 uses
  %i.al = alloca [24 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [16 x i8], align 8               ; 6 uses
  %i.ar = alloca [24 x i8], align 8               ; 13 uses
  %i.as = alloca [24 x i8], align 8               ; 5 uses
  %i.at = alloca [24 x i8], align 8               ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 9
  %i.av = alloca [24 x i8], align 8               ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  %i.ax = alloca [24 x i8], align 8               ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 9
  %.sroa.4117 = alloca [24 x i8], align 8         ; 4 uses
  %.sroa.28 = alloca [24 x i8], align 8           ; 26 uses
  %.sroa.6112 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.6108 = alloca [24 x i8], align 8         ; 7 uses
  %i.az = alloca [24 x i8], align 8               ; 10 uses
  %i.ba = alloca [24 x i8], align 8               ; 11 uses
  %i.bb = alloca [24 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  store i64 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 3 uses
  store i64 0, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 37 uses
  %i.bf = icmp samesign eq i64 %2, 0
  br i1 %i.bf, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.bh = load i8, ptr %1, align 1, !noalias !1994, !noundef !5 ; 5 uses
  %i.bi = icmp sgt i8 %i.bh, -1
  br i1 %i.bi, label %bb.c, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i: ; preds = %bb.b
  %i.bj = and i8 %i.bh, 31
  %i.bk = zext nneg i8 %i.bj to i32               ; 3 uses
  %i.bl = icmp samesign ne i64 %2, 1
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.bn = load i8, ptr %i.bg, align 1, !noalias !1994, !noundef !5
  %i.bo = shl nuw nsw i32 %i.bk, 6
  %i.bp = and i8 %i.bn, 63
  %i.bq = zext nneg i8 %i.bp to i32               ; 2 uses
  %i.br = or disjoint i32 %i.bo, %i.bq
  %i.bs = icmp samesign ugt i8 %i.bh, -33
  br i1 %i.bs, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i, label %.lr.ph834

bb.c:                                             ; preds = %bb.b
  %i.bt = zext nneg i8 %i.bh to i32
  br label %.lr.ph834

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i
  %i.bu = icmp samesign ne i64 %2, 2
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 3 ; 2 uses
  %i.bw = load i8, ptr %i.bm, align 1, !noalias !1994, !noundef !5
  %i.bx = shl nuw nsw i32 %i.bq, 6
  %i.by = and i8 %i.bw, 63
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = or disjoint i32 %i.bx, %i.bz            ; 2 uses
  %i.cb = shl nuw nsw i32 %i.bk, 12
  %i.cc = or disjoint i32 %i.ca, %i.cb
  %i.cd = icmp samesign ugt i8 %i.bh, -17
  br i1 %i.cd, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i, label %.lr.ph834

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i
  %i.ce = icmp samesign ne i64 %2, 3
  tail call void @llvm.assume(i1 %i.ce)
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cg = load i8, ptr %i.bv, align 1, !noalias !1994, !noundef !5
  %i.ch = shl nuw nsw i32 %i.bk, 18
  %i.ci = and i32 %i.ch, 1835008
  %i.cj = shl nuw nsw i32 %i.ca, 6
  %i.ck = and i8 %i.cg, 63
  %i.cl = zext nneg i8 %i.ck to i32
  %i.cm = or disjoint i32 %i.cj, %i.cl
  %i.cn = or disjoint i32 %i.cm, %i.ci
  br label %.lr.ph834

.lr.ph834:                                        ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i, %bb.c
  %.sroa.0.0.ph.ph = phi ptr [ %i.bg, %bb.c ], [ %i.cf, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i ], [ %i.bv, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i ], [ %i.bm, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i ]
  %.sroa.096.1.ph.ph = phi i32 [ %i.bt, %bb.c ], [ %i.cn, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i ], [ %i.cc, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i ], [ %i.br, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i ]
  %.sroa.4162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 4 uses
  %.sroa.5163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %.sroa.4180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 4 uses
  %.sroa.5181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph834, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsdit6BuOJVAc_5uu_od13parse_formats23ParsedFormatterItemInfoE8push_mutBJ_.exit
  %.sroa.096.1833 = phi i32 [ %.sroa.096.1.ph.ph, %.lr.ph834 ], [ %.sroa.096.13680, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsdit6BuOJVAc_5uu_od13parse_formats23ParsedFormatterItemInfoE8push_mutBJ_.exit ] ; 9 uses
  %.sroa.0.0832 = phi ptr [ %.sroa.0.0.ph.ph, %.lr.ph834 ], [ %.sroa.0.6678, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsdit6BuOJVAc_5uu_od13parse_formats23ParsedFormatterItemInfoE8push_mutBJ_.exit ] ; 9 uses
  switch i32 %.sroa.096.1833, label %bb.e [
    i32 97, label %bb.at
    i32 99, label %bb.ao
    i32 100, label %bb.ap
    i32 111, label %bb.aq
    i32 117, label %bb.ar
    i32 120, label %bb.as
    i32 102, label %.thread
  ]

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit._crit_edge: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsdit6BuOJVAc_5uu_od13parse_formats23ParsedFormatterItemInfoE8push_mutBJ_.exit, %bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsdit6BuOJVAc_5uu_od13parse_formats23ParsedFormatterItemInfoEEB1c_.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1995
  store i64 0, ptr %i.ar, align 8, !noalias !1995
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1995
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1995
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  store i32 0, ptr %.sroa.0.i, align 4, !noalias !1995
  %i.cp = icmp samesign ult i32 %.sroa.096.1833, 128 ; 3 uses
  br i1 %i.cp, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cq = icmp samesign ult i32 %.sroa.096.1833, 2048
  %i.cr = trunc i32 %.sroa.096.1833 to i8
  %i.cs = and i8 %i.cr, 63
  %i.ct = or disjoint i8 %i.cs, -128              ; 3 uses
  %i.cu = lshr i32 %.sroa.096.1833, 6
  %i.cv = trunc i32 %i.cu to i8                   ; 2 uses
  %i.cw = and i8 %i.cv, 63
  %i.cx = or disjoint i8 %i.cw, -128              ; 2 uses
  %i.cy = lshr i32 %.sroa.096.1833, 12
  %i.cz = trunc i32 %i.cy to i8                   ; 2 uses
  %i.da = and i8 %i.cz, 63
  %i.db = or disjoint i8 %i.da, -128
  %i.dc = lshr i32 %.sroa.096.1833, 18
  %i.dd = trunc nuw nsw i32 %i.dc to i8
  %i.de = or disjoint i8 %i.dd, -16
  br i1 %i.cq, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.df = trunc nuw nsw i32 %.sroa.096.1833 to i8
  store i8 %i.df, ptr %.sroa.0.i, align 4, !alias.scope !1996, !noalias !1995
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.dg = or disjoint i8 %i.cv, -64
  store i8 %i.dg, ptr %.sroa.0.i, align 4, !alias.scope !1996, !noalias !1995
  %.sroa.0.i.1.i.1.i.1..sroa_idx1435 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.ct, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx1435, align 1, !alias.scope !1996, !noalias !1995
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

bb.i:                                             ; preds = %bb.f
  %i.dh = icmp samesign ult i32 %.sroa.096.1833, 65536
  br i1 %i.dh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.di = or disjoint i8 %i.cz, -32
  store i8 %i.di, ptr %.sroa.0.i, align 4, !alias.scope !1996, !noalias !1995
  %.sroa.0.i.1.i.1.i.1..sroa_idx1434 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.cx, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx1434, align 1, !alias.scope !1996, !noalias !1995
  %.sroa.0.i.2.i.2.i.2..sroa_idx1436 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.ct, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx1436, align 2, !alias.scope !1996, !noalias !1995
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

bb.k:                                             ; preds = %bb.i
  store i8 %i.de, ptr %.sroa.0.i, align 4, !alias.scope !1996, !noalias !1995
  %.sroa.0.i.1.i.1.i.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.db, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx, align 1, !alias.scope !1996, !noalias !1995
  %.sroa.0.i.2.i.2.i.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.cx, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx, align 2, !alias.scope !1996, !noalias !1995
  %.sroa.0.i.3.i.3.i.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 3
  store i8 %i.ct, ptr %.sroa.0.i.3.i.3.i.3..sroa_idx, align 1, !alias.scope !1996, !noalias !1995
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.k, %bb.j, %bb.h, %bb.g
  %.not103.i.i = phi i1 [ false, %bb.g ], [ true, %bb.h ], [ false, %bb.j ], [ false, %bb.k ]
  %.not103.i.i.1 = phi i1 [ false, %bb.g ], [ false, %bb.h ], [ true, %bb.j ], [ false, %bb.k ]
  %.sroa.0.05.i.i = phi i64 [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.j ], [ 4, %bb.k ] ; 10 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1997
  %i.dj = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.0.05.i.i, i64 noundef range(i64 1, 9) 1) #29, !noalias !1997 ; 12 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.sroa.0.05.i.i) #32, !noalias !1995
  unreachable

bb.m:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dj, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.0.i, i64 %.sroa.0.05.i.i, i1 false), !noalias !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %i.dl = load i8, ptr %i.dj, align 1, !alias.scope !1998, !noalias !1995 ; 2 uses
  br i1 %i.cp, label %bb.n, label %thread-pre-split.i.i

bb.n:                                             ; preds = %bb.m
  switch i8 %i.dl, label %.lr.ph150.i.i.preheader [
    i8 43, label %.loopexit80.i
    i8 45, label %.loopexit80.i
  ]

thread-pre-split.i.i:                             ; preds = %bb.m
  switch i8 %i.dl, label %.lr.ph150.i.i.preheader [
    i8 43, label %.preheader.i.i
    i8 45, label %.preheader114.i.i
  ]

.preheader114.i.i:                                ; preds = %thread-pre-split.i.i
  br i1 %i.cp, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph141.i.i

.lr.ph141.i.i:                                    ; preds = %.preheader114.i.i
  %.sroa.0.2140.i.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 1
  %i.dm = load i8, ptr %.sroa.0.2140.i.i, align 1, !alias.scope !1998, !noalias !1995, !noundef !5
  %i.dn = zext i8 %i.dm to i32
  %i.do = add nsw i32 %i.dn, -48                  ; 2 uses
  %i.dp = icmp ult i32 %i.do, 10
  br i1 %i.dp, label %bb.o, label %.loopexit80.i

bb.o:                                             ; preds = %.lr.ph141.i.i
  %i.dq = zext nneg i32 %i.do to i64              ; 2 uses
  %i.dr = sub nsw i64 0, %i.dq
  br i1 %.not103.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph141.i.i.1

.lr.ph141.i.i.1:                                  ; preds = %bb.o
  %.sroa.0.2140.i.i.1 = getelementptr inbounds nuw i8, ptr %i.dj, i64 2
  %i.ds = load i8, ptr %.sroa.0.2140.i.i.1, align 1, !alias.scope !1998, !noalias !1995, !noundef !5
  %i.dt = zext i8 %i.ds to i32
  %i.du = add nsw i32 %i.dt, -48                  ; 2 uses
  %i.dv = icmp ult i32 %i.du, 10
  br i1 %i.dv, label %bb.p, label %.loopexit80.i

bb.p:                                             ; preds = %.lr.ph141.i.i.1
  %i.dw = mul nsw i64 %i.dq, -10
  %i.dx = zext nneg i32 %i.du to i64
  %i.dy = sub nsw i64 %i.dw, %i.dx                ; 2 uses
  br i1 %.not103.i.i.1, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph141.i.i.2

.lr.ph141.i.i.2:                                  ; preds = %bb.p
  %.sroa.0.2140.i.i.2 = getelementptr inbounds nuw i8, ptr %i.dj, i64 3
  %i.dz = load i8, ptr %.sroa.0.2140.i.i.2, align 1, !alias.scope !1998, !noalias !1995, !noundef !5
  %i.ea = zext i8 %i.dz to i32
  %i.eb = add nsw i32 %i.ea, -48                  ; 2 uses
  %i.ec = icmp ult i32 %i.eb, 10
  br i1 %i.ec, label %bb.q, label %.loopexit80.i

bb.q:                                             ; preds = %.lr.ph141.i.i.2
  %i.ed = mul nsw i64 %i.dy, 10
  %i.ee = zext nneg i32 %i.eb to i64
  %i.ef = sub nsw i64 %i.ed, %i.ee
  br label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i

.preheader.i.i:                                   ; preds = %thread-pre-split.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dj, i64 1
  %i.eh = add nsw i64 %.sroa.0.05.i.i, -1         ; 2 uses
  %.not105146.i.i = icmp eq i64 %i.eh, 0
  br i1 %.not105146.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph150.i.i.preheader

.lr.ph150.i.i.preheader:                          ; preds = %bb.n, %.preheader.i.i, %thread-pre-split.i.i
  %.sroa.0.4149.i.i.ph = phi ptr [ %i.dj, %bb.n ], [ %i.dj, %thread-pre-split.i.i ], [ %i.eg, %.preheader.i.i ]
  %.sroa.26.4148.i.i.ph = phi i64 [ %.sroa.0.05.i.i, %bb.n ], [ %.sroa.0.05.i.i, %thread-pre-split.i.i ], [ %i.eh, %.preheader.i.i ]
  br label %.lr.ph150.i.i

.lr.ph150.i.i:                                    ; preds = %.lr.ph150.i.i.preheader, %bb.r
  %.sroa.0.4149.i.i = phi ptr [ %i.eo, %bb.r ], [ %.sroa.0.4149.i.i.ph, %.lr.ph150.i.i.preheader ] ; 2 uses
  %.sroa.26.4148.i.i = phi i64 [ %i.en, %bb.r ], [ %.sroa.26.4148.i.i.ph, %.lr.ph150.i.i.preheader ]
  %.sroa.084.4147.i.i = phi i64 [ %i.eq, %bb.r ], [ 0, %.lr.ph150.i.i.preheader ]
  %i.ei = load i8, ptr %.sroa.0.4149.i.i, align 1, !alias.scope !1998, !noalias !1995, !noundef !5
  %i.ej = zext i8 %i.ei to i32
  %i.ek = add nsw i32 %i.ej, -48                  ; 2 uses
  %i.el = icmp ult i32 %i.ek, 10
  br i1 %i.el, label %bb.r, label %.loopexit80.i

bb.r:                                             ; preds = %.lr.ph150.i.i
  %i.em = mul i64 %.sroa.084.4147.i.i, 10
  %i.en = add nsw i64 %.sroa.26.4148.i.i, -1      ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i.i, i64 1
  %i.ep = zext nneg i32 %i.ek to i64
  %i.eq = add i64 %i.em, %i.ep                    ; 2 uses
  %.not105.i.i = icmp eq i64 %i.en, 0
  br i1 %.not105.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph150.i.i

.loopexit80.i:                                    ; preds = %.lr.ph141.i.i, %.lr.ph141.i.i.1, %.lr.ph141.i.i.2, %.lr.ph150.i.i, %bb.n, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1995
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.aq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dj, i64 noundef %.sroa.0.05.i.i) #28, !noalias !1995
  %i.er = load i8, ptr %i.aq, align 8, !range !24, !noalias !1995, !noundef !5
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.ah, label %bb.ai

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i: ; preds = %bb.o, %bb.p, %bb.q, %bb.r, %.preheader.i.i, %.preheader114.i.i
  %.sroa.1548.0.i = phi i64 [ 0, %.preheader114.i.i ], [ 0, %.preheader.i.i ], [ %i.eq, %bb.r ], [ %i.dr, %bb.o ], [ %i.dy, %bb.p ], [ %i.ef, %bb.q ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4, i64 noundef %.sroa.1548.0.i) #29, !noalias !1995
  br label %bb.s

bb.s:                                             ; preds = %bb.ai, %bb.ah, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i
  %.sroa.0.0.i207 = phi i1 [ false, %bb.ah ], [ true, %bb.ai ], [ true, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i ]
end_hunk_0
begin_hunk_1_@_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string:bb.a
bb.y:                                             ; preds = %.lr.ph.i9.i
  %i.fj = load i8, ptr %.sroa.0.1136.i10.i, align 1, !alias.scope !2002, !noalias !1995, !noundef !5
  %i.fk = zext i8 %i.fj to i32
  %i.fl = add nsw i32 %i.fk, -48                  ; 2 uses
  %i.fm = icmp ult i32 %i.fl, 10
  br i1 %i.fm, label %bb.z, label %.loopexit.i

bb.z:                                             ; preds = %bb.y
  %i.fn = zext nneg i32 %i.fl to i64
  %i.fo = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.fh, i64 %i.fn) ; 2 uses
  %i.fp = extractvalue { i64, i1 } %i.fo, 1
  br i1 %i.fp, label %.loopexit.i, label %bb.aa, !prof !12

bb.aa:                                            ; preds = %bb.z
  %i.fq = extractvalue { i64, i1 } %i.fo, 0       ; 2 uses
  %.not102.i14.i = icmp eq i64 %i.ff, 0
  br i1 %.not102.i14.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit41.i, label %.lr.ph.i9.i

.lr.ph141.i19.i:                                  ; preds = %.preheader114.i17.i, %bb.ab
  %.sroa.0.2140.i20.i = phi ptr [ %i.fx, %bb.ab ], [ %i.fb, %.preheader114.i17.i ] ; 2 uses
  %.sroa.26.2139.i21.i = phi i64 [ %i.fw, %bb.ab ], [ %i.fc, %.preheader114.i17.i ]
  %.sroa.084.2138.i22.i = phi i64 [ %i.fz, %bb.ab ], [ 0, %.preheader114.i17.i ]
  %i.fr = load i8, ptr %.sroa.0.2140.i20.i, align 1, !alias.scope !2002, !noalias !1995, !noundef !5
  %i.fs = zext i8 %i.fr to i32
  %i.ft = add nsw i32 %i.fs, -48                  ; 2 uses
  %i.fu = icmp ult i32 %i.ft, 10
  br i1 %i.fu, label %bb.ab, label %.loopexit.i

bb.ab:                                            ; preds = %.lr.ph141.i19.i
  %i.fv = mul i64 %.sroa.084.2138.i22.i, 10
  %i.fw = add nsw i64 %.sroa.26.2139.i21.i, -1    ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.2140.i20.i, i64 1
  %i.fy = zext nneg i32 %i.ft to i64
  %i.fz = sub i64 %i.fv, %i.fy                    ; 2 uses
  %.not103.i23.i = icmp eq i64 %i.fw, 0
  br i1 %.not103.i23.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit41.i, label %.lr.ph141.i19.i

bb.ac:                                            ; preds = %bb.w, %bb.v
  %.sroa.26.0.i24.i = phi i64 [ %i.fa, %bb.w ], [ %.sroa.855.0.copyload57.i, %bb.v ] ; 4 uses
  %.sroa.0.0.i25.i = phi ptr [ %i.ez, %bb.w ], [ %.sroa.551.0.copyload53.i, %bb.v ] ; 2 uses
  %i.ga = icmp samesign ult i64 %.sroa.26.0.i24.i, 16
  br i1 %i.ga, label %.preheader.i32.i, label %.preheader111.i26.i

.preheader.i32.i:                                 ; preds = %bb.ac
  %.not105146.i33.i = icmp eq i64 %.sroa.26.0.i24.i, 0
  br i1 %.not105146.i33.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit41.i, label %.lr.ph150.i34.i

.preheader111.i26.i:                              ; preds = %bb.ac, %bb.af
  %.sroa.0.3145.i27.i = phi ptr [ %i.gb, %bb.af ], [ %.sroa.0.0.i25.i, %bb.ac ] ; 2 uses
  %.sroa.26.3144.i28.i = phi i64 [ %i.gc, %bb.af ], [ %.sroa.26.0.i24.i, %bb.ac ]
  %.sroa.084.3143.i29.i = phi i64 [ %i.gn, %bb.af ], [ 0, %bb.ac ]
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.0.3145.i27.i, i64 1
  %i.gc = add nsw i64 %.sroa.26.3144.i28.i, -1    ; 2 uses
  %i.gd = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3143.i29.i, i64 10) ; 2 uses
  %i.ge = extractvalue { i64, i1 } %i.gd, 0
  %i.gf = extractvalue { i64, i1 } %i.gd, 1
  br i1 %i.gf, label %.loopexit.i, label %bb.ad, !prof !12

bb.ad:                                            ; preds = %.preheader111.i26.i
  %i.gg = load i8, ptr %.sroa.0.3145.i27.i, align 1, !alias.scope !2002, !noalias !1995, !noundef !5
  %i.gh = zext i8 %i.gg to i32
  %i.gi = add nsw i32 %i.gh, -48                  ; 2 uses
  %i.gj = icmp ult i32 %i.gi, 10
  br i1 %i.gj, label %bb.ae, label %.loopexit.i

bb.ae:                                            ; preds = %bb.ad
  %i.gk = zext nneg i32 %i.gi to i64
  %i.gl = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.ge, i64 %i.gk) ; 2 uses
  %i.gm = extractvalue { i64, i1 } %i.gl, 1
  br i1 %i.gm, label %.loopexit.i, label %bb.af, !prof !12

bb.af:                                            ; preds = %bb.ae
  %i.gn = extractvalue { i64, i1 } %i.gl, 0       ; 2 uses
  %.not104.i31.i = icmp eq i64 %i.gc, 0
  br i1 %.not104.i31.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit41.i, label %.preheader111.i26.i

.lr.ph150.i34.i:                                  ; preds = %.preheader.i32.i, %bb.ag
  %.sroa.0.4149.i35.i = phi ptr [ %i.gu, %bb.ag ], [ %.sroa.0.0.i25.i, %.preheader.i32.i ] ; 2 uses
  %.sroa.26.4148.i36.i = phi i64 [ %i.gt, %bb.ag ], [ %.sroa.26.0.i24.i, %.preheader.i32.i ]
  %.sroa.084.4147.i37.i = phi i64 [ %i.gw, %bb.ag ], [ 0, %.preheader.i32.i ]
  %i.go = load i8, ptr %.sroa.0.4149.i35.i, align 1, !alias.scope !2002, !noalias !1995, !noundef !5
  %i.gp = zext i8 %i.go to i32
  %i.gq = add nsw i32 %i.gp, -48                  ; 2 uses
  %i.gr = icmp ult i32 %i.gq, 10
  br i1 %i.gr, label %bb.ag, label %.loopexit.i

bb.ag:                                            ; preds = %.lr.ph150.i34.i
  %i.gs = mul i64 %.sroa.084.4147.i37.i, 10
  %i.gt = add nsw i64 %.sroa.26.4148.i36.i, -1    ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i35.i, i64 1
  %i.gv = zext nneg i32 %i.gq to i64
  %i.gw = add i64 %i.gs, %i.gv                    ; 2 uses
  %.not105.i38.i = icmp eq i64 %i.gt, 0
  br i1 %.not105.i38.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit41.i, label %.lr.ph150.i34.i

bb.ah:                                            ; preds = %.loopexit80.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1995
  store i64 %.sroa.0.05.i.i, ptr %i.ap, align 8, !noalias !1995
  %.sroa.5.0..sroa_idx45.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.dj, ptr %.sroa.5.0..sroa_idx45.i, align 8, !noalias !1995
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 %.sroa.0.05.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !1995
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ap) #29, !noalias !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1995
  br label %bb.s

bb.ai:                                            ; preds = %.loopexit80.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.gy = load double, ptr %i.gx, align 8, !noalias !1995, !noundef !5
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4, double noundef %i.gy) #29, !noalias !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1995
  br label %bb.s

.loopexit.i:                                      ; preds = %bb.z, %bb.y, %.lr.ph.i9.i, %.lr.ph141.i19.i, %bb.ae, %bb.ad, %.preheader111.i26.i, %.lr.ph150.i34.i, %bb.u, %bb.u, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsdit6BuOJVAc_5uu_od.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1995
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.551.0.copyload53.i, i64 noundef %.sroa.855.0.copyload57.i) #28, !noalias !1995
  %i.gz = load i8, ptr %i.an, align 8, !range !24, !noalias !1995, !noundef !5
  %i.ha = trunc nuw i8 %i.gz to i1
  br i1 %i.ha, label %bb.al, label %bb.am

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit41.i: ; preds = %bb.aa, %bb.ab, %bb.af, %bb.ag, %.preheader.i32.i, %.preheader114.i17.i
  %.sroa.1562.0.i = phi i64 [ %i.gw, %bb.ag ], [ %i.fz, %bb.ab ], [ %i.gn, %bb.af ], [ 0, %.preheader.i32.i ], [ 0, %.preheader114.i17.i ], [ %i.fq, %bb.aa ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 4, i64 noundef %.sroa.1562.0.i) #29, !noalias !1995
  br label %bb.aj

bb.aj:                                            ; preds = %bb.am, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit41.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !noalias !1995
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 24, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.al) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1995
  %i.hb = icmp eq i64 %.sroa.049.0.copyload50.i, 0
  br i1 %i.hb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.551.0.copyload53.i, i64 noundef %.sroa.049.0.copyload50.i, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !2003
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i

bb.al:                                            ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1995
  store i64 %.sroa.049.0.copyload50.i, ptr %i.am, align 8, !noalias !1995
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %.sroa.551.0.copyload53.i, ptr %.sroa.551.0..sroa_idx.i, align 8, !noalias !1995
  %.sroa.855.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 %.sroa.855.0.copyload57.i, ptr %.sroa.855.0..sroa_idx.i, align 8, !noalias !1995
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.am) #29, !noalias !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !noalias !1995
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 24, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.al) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1995
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i

bb.am:                                            ; preds = %.loopexit.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.hd = load double, ptr %i.hc, align 8, !noalias !1995, !noundef !5
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 4, double noundef %i.hd) #29, !noalias !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1995
  br label %bb.aj

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i: ; preds = %bb.al, %bb.ak, %bb.aj
  br i1 %.sroa.0.0.i207, label %bb.an, label %_RNCNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string0B5_.exit

bb.an:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dj, i64 noundef %.sroa.0.05.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !2004
  br label %_RNCNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string0B5_.exit

_RNCNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string0B5_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1995
  %.sroa.013.0.copyload = load i64, ptr %i.ax, align 8
  %.sroa.1815.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.1815.0.copyload = load i8, ptr %.sroa.1815.0..sroa_idx, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.013.0.copyload, ptr %i.he, align 8
  %.sroa.4142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.1815.0.copyload, ptr %.sroa.4142.0..sroa_idx, align 8
  %.sroa.5143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5143.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %i.ay, i64 15, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.ib

bb.ao:                                            ; preds = %bb.d
  br label %bb.at

bb.ap:                                            ; preds = %bb.d
  br label %bb.at

bb.aq:                                            ; preds = %bb.d
  br label %bb.at

bb.ar:                                            ; preds = %bb.d
  br label %bb.at

bb.as:                                            ; preds = %bb.d
  br label %bb.at

bb.at:                                            ; preds = %bb.d, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.ao
  %.sroa.042.0 = phi i8 [ 1, %bb.ap ], [ 1, %bb.aq ], [ 0, %bb.ao ], [ 1, %bb.as ], [ 1, %bb.ar ], [ 0, %bb.d ] ; 2 uses
  %.sroa.034.1 = phi i8 [ 2, %bb.ap ], [ 3, %bb.aq ], [ 1, %bb.ao ], [ 5, %bb.as ], [ 4, %bb.ar ], [ 0, %bb.d ] ; 2 uses
  %i.hf = icmp eq ptr %.sroa.0.0832, %i.be
  br i1 %i.hf, label %bb.ax, label %bb.au

.thread:                                          ; preds = %bb.d
  %i.hg = icmp eq ptr %.sroa.0.0832, %i.be
  br i1 %i.hg, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread, label %bb.au

bb.au:                                            ; preds = %.thread, %bb.at
  %.sroa.034.1583 = phi i8 [ 6, %.thread ], [ %.sroa.034.1, %bb.at ] ; 24 uses
  %.sroa.042.0574 = phi i8 [ 2, %.thread ], [ %.sroa.042.0, %bb.at ] ; 2 uses
  %i.hh = phi i1 [ true, %.thread ], [ false, %bb.at ]
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0.0832, i64 1 ; 3 uses
  %i.hj = load i8, ptr %.sroa.0.0832, align 1, !noalias !2005, !noundef !5 ; 5 uses
  %i.hk = icmp sgt i8 %i.hj, -1
  br i1 %i.hk, label %bb.av, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208: ; preds = %bb.au
  %i.hl = and i8 %i.hj, 31
  %i.hm = zext nneg i8 %i.hl to i32               ; 3 uses
  %i.hn = icmp ne ptr %i.hi, %i.be
  tail call void @llvm.assume(i1 %i.hn)
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0.0832, i64 2 ; 3 uses
  %i.hp = load i8, ptr %i.hi, align 1, !noalias !2005, !noundef !5
  %i.hq = shl nuw nsw i32 %i.hm, 6
  %i.hr = and i8 %i.hp, 63
  %i.hs = zext nneg i8 %i.hr to i32               ; 2 uses
  %i.ht = or disjoint i32 %i.hq, %i.hs
  %i.hu = icmp samesign ugt i8 %i.hj, -33
  br i1 %i.hu, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.hv = zext nneg i8 %i.hj to i32
  br label %bb.aw

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208
  %i.hw = icmp ne ptr %i.ho, %i.be
  tail call void @llvm.assume(i1 %i.hw)
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0.0832, i64 3 ; 3 uses
  %i.hy = load i8, ptr %i.ho, align 1, !noalias !2005, !noundef !5
  %i.hz = shl nuw nsw i32 %i.hs, 6
  %i.ia = and i8 %i.hy, 63
  %i.ib = zext nneg i8 %i.ia to i32
  %i.ic = or disjoint i32 %i.hz, %i.ib            ; 2 uses
  %i.id = shl nuw nsw i32 %i.hm, 12
  %i.ie = or disjoint i32 %i.ic, %i.id
  %i.if = icmp samesign ugt i8 %i.hj, -17
  br i1 %i.if, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212, label %bb.aw

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211
  %i.ig = icmp ne ptr %i.hx, %i.be
  tail call void @llvm.assume(i1 %i.ig)
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0.0832, i64 4
  %i.ii = load i8, ptr %i.hx, align 1, !noalias !2005, !noundef !5
  %i.ij = shl nuw nsw i32 %i.hm, 18
  %i.ik = and i32 %i.ij, 1835008
  %i.il = shl nuw nsw i32 %i.ic, 6
  %i.im = and i8 %i.ii, 63
  %i.in = zext nneg i8 %i.im to i32
  %i.io = or disjoint i32 %i.il, %i.in
  %i.ip = or disjoint i32 %i.io, %i.ik
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211
  %.sroa.0.8.ph = phi ptr [ %i.ho, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208 ], [ %i.hx, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211 ], [ %i.ih, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212 ], [ %i.hi, %bb.av ] ; 32 uses
  %.sroa.4.0.i209.ph = phi i32 [ %i.ht, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i208 ], [ %i.ie, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i211 ], [ %i.ip, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i212 ], [ %i.hv, %bb.av ] ; 14 uses
  %i.iq = icmp samesign ult i32 %.sroa.4.0.i209.ph, 1114112
  tail call void @llvm.assume(i1 %i.iq)
  br i1 %i.hh, label %bb.bd, label %bb.ax

bb.ax:                                            ; preds = %bb.at, %bb.aw
  %.sroa.034.1581 = phi i8 [ %.sroa.034.1583, %bb.aw ], [ %.sroa.034.1, %bb.at ] ; 6 uses
  %.sroa.042.0573 = phi i8 [ %.sroa.042.0574, %bb.aw ], [ %.sroa.042.0, %bb.at ] ; 2 uses
  %.sroa.0.8569 = phi ptr [ %.sroa.0.8.ph, %bb.aw ], [ %.sroa.0.0832, %bb.at ] ; 10 uses
  %.sroa.096.2 = phi i32 [ %.sroa.4.0.i209.ph, %bb.aw ], [ -1, %bb.at ] ; 5 uses
  switch i8 %.sroa.042.0573, label %default.unreachable [
    i8 1, label %bb.ay
    i8 2, label %bb.az
    i8 0, label %bb.be
  ]

default.unreachable:                              ; preds = %.thread668, %bb.ba, %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.ax
  %switch.tableidx = add i32 %.sroa.096.2, -67    ; 3 uses
  %i.ir = icmp ult i32 %switch.tableidx, 17
  %switch.shifted = lshr i32 66113, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond1333 = select i1 %i.ir, i1 %switch.lobit, i1 false
  br i1 %or.cond1333, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit, label %bb.be

bb.az:                                            ; preds = %bb.ax
  %switch.tableidx1308 = add i32 %.sroa.096.2, -66 ; 3 uses
  %i.is = icmp ult i32 %switch.tableidx1308, 11
  %switch.maskindex = trunc i32 %switch.tableidx1308 to i16
  %switch.shifted1312 = lshr i16 1109, %switch.maskindex
  %switch.lobit1313 = trunc i16 %switch.shifted1312 to i1
  %or.cond1334 = select i1 %i.is, i1 %switch.lobit1313, i1 false
  br i1 %or.cond1334, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit, label %bb.be

bb.ba:                                            ; preds = %bb.bd
  switch i8 %.sroa.042.0574, label %default.unreachable [
    i8 1, label %bb.bb
    i8 2, label %bb.bc
    i8 0, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread
  ]

bb.bb:                                            ; preds = %bb.ba
  %switch.tableidx1316 = add nsw i32 %.sroa.4.0.i209.ph, -67 ; 3 uses
  %i.it = icmp ult i32 %switch.tableidx1316, 17
  %switch.shifted1320 = lshr i32 66113, %switch.tableidx1316
  %switch.lobit1321 = trunc i32 %switch.shifted1320 to i1
  %or.cond1335 = select i1 %i.it, i1 %switch.lobit1321, i1 false
  br i1 %or.cond1335, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit218, label %.thread623

bb.bc:                                            ; preds = %bb.ba
  %switch.tableidx1324 = add nsw i32 %.sroa.4.0.i209.ph, -66 ; 3 uses
  %i.iu = icmp ult i32 %switch.tableidx1324, 11
  %switch.maskindex1328 = trunc i32 %switch.tableidx1324 to i16
  %switch.shifted1329 = lshr i16 1109, %switch.maskindex1328
  %switch.lobit1330 = trunc i16 %switch.shifted1329 to i1
  %or.cond1336 = select i1 %i.iu, i1 %switch.lobit1330, i1 false
  br i1 %or.cond1336, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit218, label %.thread623

bb.bd:                                            ; preds = %bb.aw
  switch i32 %.sroa.4.0.i209.ph, label %bb.ba [
    i32 66, label %bb.dc
    i32 72, label %bb.dc
    i32 70, label %bb.df
    i32 68, label %bb.di
  ]

bb.be:                                            ; preds = %bb.az, %bb.ay, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 0, ptr %i.az, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4180.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.5181.0..sroa_idx, align 8
  %i.iv = icmp ne i8 %.sroa.042.0573, 0
  %i.iw = add nsw i32 %.sroa.096.2, -48
  %or.cond.i824 = icmp ult i32 %i.iw, 10
  %or.cond7.i825 = select i1 %i.iv, i1 %or.cond.i824, i1 false
  br i1 %or.cond7.i825, label %.lr.ph828, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread

_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit: ; preds = %bb.az, %bb.ay
  %switch.tableidx1308.sink = phi i32 [ %switch.tableidx, %bb.ay ], [ %switch.tableidx1308, %bb.az ]
  %switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.278.sink = phi ptr [ @switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.279, %bb.ay ], [ @switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.280, %bb.az ]
  %i.ix = zext nneg i32 %switch.tableidx1308.sink to i64
  %switch.gep1314 = getelementptr inbounds nuw i8, ptr %switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.278.sink, i64 %i.ix
  %switch.load1315 = load i8, ptr %switch.gep1314, align 1, !range !2006 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.8569) ]
  %i.iy = icmp eq ptr %.sroa.0.8569, %i.be
  br i1 %i.iy, label %.thread668, label %bb.bf

bb.bf:                                            ; preds = %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.8569, i64 1 ; 3 uses
  %i.ja = load i8, ptr %.sroa.0.8569, align 1, !noalias !2007, !noundef !5 ; 5 uses
  %i.jb = icmp sgt i8 %i.ja, -1
  br i1 %i.jb, label %bb.bg, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219: ; preds = %bb.bf
  %i.jc = and i8 %i.ja, 31
  %i.jd = zext nneg i8 %i.jc to i32               ; 3 uses
  %i.je = icmp ne ptr %i.iz, %i.be
  tail call void @llvm.assume(i1 %i.je)
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0.8569, i64 2 ; 3 uses
  %i.jg = load i8, ptr %i.iz, align 1, !noalias !2007, !noundef !5
  %i.jh = shl nuw nsw i32 %i.jd, 6
  %i.ji = and i8 %i.jg, 63
  %i.jj = zext nneg i8 %i.ji to i32               ; 2 uses
  %i.jk = or disjoint i32 %i.jh, %i.jj
  %i.jl = icmp samesign ugt i8 %i.ja, -33
  br i1 %i.jl, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222, label %bb.db

bb.bg:                                            ; preds = %bb.bf
  %i.jm = zext nneg i8 %i.ja to i32
  br label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i219
  %i.jn = icmp ne ptr %i.jf, %i.be
  tail call void @llvm.assume(i1 %i.jn)
  %i.jo = getelementptr inbounds nuw i8, ptr %.sroa.0.8569, i64 3 ; 3 uses
  %i.jp = load i8, ptr %i.jf, align 1, !noalias !2007, !noundef !5
  %i.jq = shl nuw nsw i32 %i.jj, 6
  %i.jr = and i8 %i.jp, 63
  %i.js = zext nneg i8 %i.jr to i32
  %i.jt = or disjoint i32 %i.jq, %i.js            ; 2 uses
  %i.ju = shl nuw nsw i32 %i.jd, 12
  %i.jv = or disjoint i32 %i.jt, %i.ju
  %i.jw = icmp samesign ugt i8 %i.ja, -17
  br i1 %i.jw, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223, label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i223: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i222
  %i.jx = icmp ne ptr %i.jo, %i.be
  tail call void @llvm.assume(i1 %i.jx)
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0.8569, i64 4
  %i.jz = load i8, ptr %i.jo, align 1, !noalias !2007, !noundef !5
  %i.ka = shl nuw nsw i32 %i.jd, 18
  %i.kb = and i32 %i.ka, 1835008
  %i.kc = shl nuw nsw i32 %i.jt, 6
  %i.kd = and i8 %i.jz, 63
  %i.ke = zext nneg i8 %i.kd to i32
  %i.kf = or disjoint i32 %i.kc, %i.ke
  %i.kg = or disjoint i32 %i.kf, %i.kb
  br label %bb.db

.lr.ph828:                                        ; preds = %bb.be, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230
  %i.kh = phi ptr [ %i.km, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ inttoptr (i64 1 to ptr), %bb.be ]
  %i.ki = phi i64 [ %i.kn, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ 0, %bb.be ] ; 3 uses
  %i.kj = phi i64 [ %i.kq, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ 0, %bb.be ] ; 5 uses
  %.sroa.096.4827 = phi i32 [ %spec.select203, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ %.sroa.096.2, %bb.be ]
  %.sroa.0.1826 = phi ptr [ %.sroa.0.10, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ %.sroa.0.8569, %bb.be ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2008)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2009)
  %i.kk = icmp sgt i64 %i.kj, -1
  tail call void @llvm.assume(i1 %i.kk)
  %i.kl = icmp eq i64 %i.ki, %i.kj
  br i1 %i.kl, label %bb.bh, label %bb.bi, !prof !12

bb.bh:                                            ; preds = %.lr.ph828
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az, i64 noundef %i.ki, i64 noundef 1, i64 noundef 1, i64 noundef 1) #29
  %.pre956 = load i64, ptr %i.az, align 8, !range !6, !alias.scope !2010
  %.pre958 = load ptr, ptr %.sroa.4180.0..sroa_idx, align 8, !alias.scope !2011
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph828, %bb.bh
  %i.km = phi ptr [ %i.kh, %.lr.ph828 ], [ %.pre958, %bb.bh ] ; 2 uses
  %i.kn = phi i64 [ %i.ki, %.lr.ph828 ], [ %.pre956, %bb.bh ]
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kj
  %i.kp = trunc nuw nsw i32 %.sroa.096.4827 to i8
  store i8 %i.kp, ptr %i.ko, align 1, !noalias !2011
  %i.kq = add nuw i64 %i.kj, 1                    ; 5 uses
  store i64 %i.kq, ptr %.sroa.5181.0..sroa_idx, align 8, !alias.scope !2011
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1826) ]
  %.not701 = icmp eq ptr %.sroa.0.1826, %i.be
  br i1 %.not701, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0.1826, i64 1 ; 3 uses
  %i.ks = load i8, ptr %.sroa.0.1826, align 1, !noalias !2012, !noundef !5 ; 5 uses
  %i.kt = icmp sgt i8 %i.ks, -1
  br i1 %i.kt, label %bb.bk, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225: ; preds = %bb.bj
  %i.ku = and i8 %i.ks, 31
  %i.kv = zext nneg i8 %i.ku to i32               ; 3 uses
  %i.kw = icmp ne ptr %i.kr, %i.be
  tail call void @llvm.assume(i1 %i.kw)
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.0.1826, i64 2 ; 3 uses
  %i.ky = load i8, ptr %i.kr, align 1, !noalias !2012, !noundef !5
  %i.kz = shl nuw nsw i32 %i.kv, 6
  %i.la = and i8 %i.ky, 63
  %i.lb = zext nneg i8 %i.la to i32               ; 2 uses
  %i.lc = or disjoint i32 %i.kz, %i.lb
  %i.ld = icmp samesign ugt i8 %i.ks, -33
  br i1 %i.ld, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230

bb.bk:                                            ; preds = %bb.bj
  %i.le = zext nneg i8 %i.ks to i32
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225
  %i.lf = icmp ne ptr %i.kx, %i.be
  tail call void @llvm.assume(i1 %i.lf)
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.0.1826, i64 3 ; 3 uses
  %i.lh = load i8, ptr %i.kx, align 1, !noalias !2012, !noundef !5
  %i.li = shl nuw nsw i32 %i.lb, 6
  %i.lj = and i8 %i.lh, 63
  %i.lk = zext nneg i8 %i.lj to i32
  %i.ll = or disjoint i32 %i.li, %i.lk            ; 2 uses
  %i.lm = shl nuw nsw i32 %i.kv, 12
  %i.ln = or disjoint i32 %i.ll, %i.lm
  %i.lo = icmp samesign ugt i8 %i.ks, -17
  br i1 %i.lo, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228
  %i.lp = icmp ne ptr %i.lg, %i.be
  tail call void @llvm.assume(i1 %i.lp)
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.0.1826, i64 4
  %i.lr = load i8, ptr %i.lg, align 1, !noalias !2012, !noundef !5
  %i.ls = shl nuw nsw i32 %i.kv, 18
  %i.lt = and i32 %i.ls, 1835008
  %i.lu = shl nuw nsw i32 %i.ll, 6
  %i.lv = and i8 %i.lr, 63
  %i.lw = zext nneg i8 %i.lv to i32
  %i.lx = or disjoint i32 %i.lu, %i.lw
  %i.ly = or disjoint i32 %i.lx, %i.lt
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225, %bb.bk, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229
  %spec.select203 = phi i32 [ %i.lc, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225 ], [ %i.le, %bb.bk ], [ %i.ly, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229 ], [ %i.ln, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228 ] ; 3 uses
  %.sroa.0.10 = phi ptr [ %i.kx, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i225 ], [ %i.kr, %bb.bk ], [ %i.lq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i229 ], [ %i.lg, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i228 ] ; 2 uses
  %i.lz = add nsw i32 %spec.select203, -48
  %or.cond.i = icmp ult i32 %i.lz, 10
  br i1 %or.cond.i, label %.lr.ph828, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread: ; preds = %bb.bi, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.10, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ %.sroa.0.1826, %bb.bi ] ; 4 uses
  %.sroa.096.4.lcssa = phi i32 [ %spec.select203, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230 ], [ -1, %bb.bi ] ; 4 uses
  %i.ma = icmp sgt i64 %i.kq, -1
  tail call void @llvm.assume(i1 %i.ma)
  %i.mb = load ptr, ptr %.sroa.4180.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %cond = icmp eq i64 %i.kj, 0
  %i.mc = load i8, ptr %i.mb, align 1, !alias.scope !2013 ; 2 uses
  br i1 %cond, label %bb.bl, label %thread-pre-split.i

bb.bl:                                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread
  switch i8 %i.mc, label %thread-pre-split.i [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit230.thread, %bb.bl
  %cond.i = icmp eq i8 %i.mc, 43                  ; 2 uses
  %i.md = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %i.kq, %i.md        ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i232 = getelementptr inbounds nuw i8, ptr %i.mb, i64 %.sroa.0.0.idx.i ; 3 uses
  %i.me = icmp samesign ult i64 %.sroa.15.0.i, 3
  br i1 %i.me, label %.preheader.i, label %.preheader57.i.preheader

.preheader.i:                                     ; preds = %thread-pre-split.i
  %.not5462.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5462.i, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.mf = load i8, ptr %.sroa.0.0.i232, align 1, !alias.scope !2013, !noundef !5
  %i.mg = zext i8 %i.mf to i32
  %i.mh = add nsw i32 %i.mg, -48                  ; 2 uses
  %i.mi = icmp ugt i32 %i.mh, 9
  br i1 %i.mi, label %.loopexit, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.preheader.i
  %i.mj = icmp eq i64 %.sroa.15.0.i, 1
  %i.mk = trunc nuw nsw i32 %i.mh to i8           ; 2 uses
  br i1 %i.mj, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread, label %.lr.ph.i

.preheader57.i:                                   ; preds = %bb.bn
  %i.ml = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i1307, i64 1
  %i.mm = add nsw i64 %.sroa.15.1.i1306, -1       ; 2 uses
  %.not53.not.i = icmp eq i64 %i.mm, 0
  br i1 %.not53.not.i, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread, label %.preheader57.i.preheader

.preheader57.i.preheader:                         ; preds = %thread-pre-split.i, %.preheader57.i
  %.sroa.0.1.i1307 = phi ptr [ %i.ml, %.preheader57.i ], [ %.sroa.0.0.i232, %thread-pre-split.i ] ; 2 uses
  %.sroa.15.1.i1306 = phi i64 [ %i.mm, %.preheader57.i ], [ %.sroa.15.0.i, %thread-pre-split.i ]
  %.sroa.043.0.i1305 = phi i8 [ %i.mv, %.preheader57.i ], [ 0, %thread-pre-split.i ]
  %i.mn = tail call { i8, i1 } @llvm.umul.with.overflow.i8(i8 %.sroa.043.0.i1305, i8 10) ; 2 uses
  %i.mo = extractvalue { i8, i1 } %i.mn, 1
  br i1 %i.mo, label %.loopexit, label %bb.bn, !prof !12

bb.bn:                                            ; preds = %.preheader57.i.preheader
  %i.mp = extractvalue { i8, i1 } %i.mn, 0        ; 2 uses
  %i.mq = load i8, ptr %.sroa.0.1.i1307, align 1, !alias.scope !2013, !noundef !5
  %i.mr = zext i8 %i.mq to i32
  %i.ms = add nsw i32 %i.mr, -48                  ; 2 uses
  %i.mt = icmp ugt i32 %i.ms, 9
  %i.mu = trunc nuw nsw i32 %i.ms to i8
  %i.mv = add i8 %i.mp, %i.mu                     ; 3 uses
  %i.mw = icmp ult i8 %i.mv, %i.mp
  %or.cond = select i1 %i.mt, i1 true, i1 %i.mw, !prof !11
  br i1 %or.cond, label %.loopexit, label %.preheader57.i, !prof !11

.lr.ph.i:                                         ; preds = %bb.bm
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i232, i64 1
  %.pre960 = load i8, ptr %i.mx, align 1, !alias.scope !2013
  %i.my = zext i8 %.pre960 to i32
  %i.mz = add nsw i32 %i.my, -48                  ; 2 uses
  %i.na = icmp ugt i32 %i.mz, 9
  br i1 %i.na, label %.loopexit, label %.loopexit746.loopexit.loopexit

_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread: ; preds = %.preheader57.i, %.preheader.i, %.loopexit746.loopexit.loopexit, %bb.bm, %bb.be
  %.sroa.096.4.lcssa1077 = phi i32 [ %.sroa.096.2, %bb.be ], [ %.sroa.096.4.lcssa, %.preheader.i ], [ %.sroa.096.4.lcssa, %bb.bm ], [ %.sroa.096.4.lcssa, %.loopexit746.loopexit.loopexit ], [ %.sroa.096.4.lcssa, %.preheader57.i ]
  %.sroa.0.1.lcssa1076 = phi ptr [ %.sroa.0.8569, %bb.be ], [ %.sroa.0.1.lcssa, %.preheader.i ], [ %.sroa.0.1.lcssa, %bb.bm ], [ %.sroa.0.1.lcssa, %.loopexit746.loopexit.loopexit ], [ %.sroa.0.1.lcssa, %.preheader57.i ]
  %.sroa.0.2556 = phi i8 [ 0, %bb.be ], [ 0, %.preheader.i ], [ %i.mk, %bb.bm ], [ %i.ry, %.loopexit746.loopexit.loopexit ], [ %i.mv, %.preheader57.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2014)
  %.val.i = load i64, ptr %i.az, align 8, !range !6, !alias.scope !2014, !noundef !5 ; 2 uses
  %i.nb = icmp eq i64 %.val.i, 0
  br i1 %i.nb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit, label %bb.bo

bb.bo:                                            ; preds = %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread
  %.val1.i = load ptr, ptr %.sroa.4180.0..sroa_idx, align 8, !alias.scope !2014, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !2014
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit: ; preds = %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit.thread, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.da

.loopexit:                                        ; preds = %bb.bl, %bb.bl, %.lr.ph.i, %.lr.ph.preheader.i, %.preheader57.i.preheader, %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2015
  store i64 0, ptr %i.ai, align 8, !noalias !2015
  %.sroa.4.0..sroa_idx.i233 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i233, align 8, !noalias !2015
  %.sroa.5.0..sroa_idx.i234 = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i234, align 8, !noalias !2015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2015
  store i64 0, ptr %i.ah, align 8, !noalias !2015
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.mb, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !2015
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 %i.kq, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !2015
  %i.nc = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i8 1, ptr %i.nc, align 8, !noalias !2015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2016
  store i64 0, ptr %i.aa, align 8, !noalias !2016
  %.sroa.4.0..sroa_idx.i.i235 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i235, align 8, !noalias !2016
  %.sroa.5.0..sroa_idx.i.i236 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i236, align 8, !noalias !2016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2016
  %i.nd = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 1610612768, ptr %i.nd, align 8, !noalias !2016
  store ptr %i.aa, ptr %i.z, align 8, !noalias !2016
  %i.ne = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @355, ptr %i.ne, align 8, !noalias !2016
  %i.nf = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #29, !noalias !2017
  br i1 %i.nf, label %bb.bp, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsdit6BuOJVAc_5uu_od.exit.i237, !prof !12

bb.bp:                                            ; preds = %.loopexit
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @126, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @358) #30, !noalias !2017
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsdit6BuOJVAc_5uu_od.exit.i237: ; preds = %.loopexit
  %.sroa.0.0.copyload48.i = load i64, ptr %i.aa, align 8, !noalias !2018 ; 3 uses
  %.sroa.5.0.copyload51.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i235, align 8, !noalias !2018, !nonnull !5, !noundef !5 ; 8 uses
  %.sroa.8.0.copyload54.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i236, align 8, !noalias !2018 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2015
  switch i64 %.sroa.8.0.copyload54.i, label %thread-pre-split.i.i257 [
    i64 0, label %.loopexit83.i
    i64 1, label %bb.bq
  ]
end_hunk_1
begin_hunk_2_@_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string:bb.a
  %i.tg = and i8 %i.tc, 63
  %i.th = zext nneg i8 %i.tg to i32
  %i.ti = or disjoint i32 %i.tf, %i.th
  %i.tj = or disjoint i32 %i.ti, %i.te
  br label %bb.db

bb.df:                                            ; preds = %bb.bd
  %i.tk = icmp eq ptr %.sroa.0.8.ph, %i.be
  br i1 %i.tk, label %.thread668, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.tl = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 1 ; 3 uses
  %i.tm = load i8, ptr %.sroa.0.8.ph, align 1, !noalias !2028, !noundef !5 ; 5 uses
  %i.tn = icmp sgt i8 %i.tm, -1
  br i1 %i.tn, label %bb.dh, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267: ; preds = %bb.dg
  %i.to = and i8 %i.tm, 31
  %i.tp = zext nneg i8 %i.to to i32               ; 3 uses
  %i.tq = icmp ne ptr %i.tl, %i.be
  tail call void @llvm.assume(i1 %i.tq)
  %i.tr = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 2 ; 3 uses
  %i.ts = load i8, ptr %i.tl, align 1, !noalias !2028, !noundef !5
  %i.tt = shl nuw nsw i32 %i.tp, 6
  %i.tu = and i8 %i.ts, 63
  %i.tv = zext nneg i8 %i.tu to i32               ; 2 uses
  %i.tw = or disjoint i32 %i.tt, %i.tv
  %i.tx = icmp samesign ugt i8 %i.tm, -33
  br i1 %i.tx, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270, label %bb.db

bb.dh:                                            ; preds = %bb.dg
  %i.ty = zext nneg i8 %i.tm to i32
  br label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i267
  %i.tz = icmp ne ptr %i.tr, %i.be
  tail call void @llvm.assume(i1 %i.tz)
  %i.ua = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 3 ; 3 uses
  %i.ub = load i8, ptr %i.tr, align 1, !noalias !2028, !noundef !5
  %i.uc = shl nuw nsw i32 %i.tv, 6
  %i.ud = and i8 %i.ub, 63
  %i.ue = zext nneg i8 %i.ud to i32
  %i.uf = or disjoint i32 %i.uc, %i.ue            ; 2 uses
  %i.ug = shl nuw nsw i32 %i.tp, 12
  %i.uh = or disjoint i32 %i.uf, %i.ug
  %i.ui = icmp samesign ugt i8 %i.tm, -17
  br i1 %i.ui, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271, label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i271: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i270
  %i.uj = icmp ne ptr %i.ua, %i.be
  tail call void @llvm.assume(i1 %i.uj)
  %i.uk = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 4
  %i.ul = load i8, ptr %i.ua, align 1, !noalias !2028, !noundef !5
  %i.um = shl nuw nsw i32 %i.tp, 18
  %i.un = and i32 %i.um, 1835008
  %i.uo = shl nuw nsw i32 %i.uf, 6
  %i.up = and i8 %i.ul, 63
  %i.uq = zext nneg i8 %i.up to i32
  %i.ur = or disjoint i32 %i.uo, %i.uq
  %i.us = or disjoint i32 %i.ur, %i.un
  br label %bb.db

bb.di:                                            ; preds = %bb.bd
  %i.ut = icmp eq ptr %.sroa.0.8.ph, %i.be
  br i1 %i.ut, label %.thread668, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.uu = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 1 ; 3 uses
  %i.uv = load i8, ptr %.sroa.0.8.ph, align 1, !noalias !2029, !noundef !5 ; 5 uses
  %i.uw = icmp sgt i8 %i.uv, -1
  br i1 %i.uw, label %bb.dk, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273: ; preds = %bb.dj
  %i.ux = and i8 %i.uv, 31
  %i.uy = zext nneg i8 %i.ux to i32               ; 3 uses
  %i.uz = icmp ne ptr %i.uu, %i.be
  tail call void @llvm.assume(i1 %i.uz)
  %i.va = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 2 ; 3 uses
  %i.vb = load i8, ptr %i.uu, align 1, !noalias !2029, !noundef !5
  %i.vc = shl nuw nsw i32 %i.uy, 6
  %i.vd = and i8 %i.vb, 63
  %i.ve = zext nneg i8 %i.vd to i32               ; 2 uses
  %i.vf = or disjoint i32 %i.vc, %i.ve
  %i.vg = icmp samesign ugt i8 %i.uv, -33
  br i1 %i.vg, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276, label %bb.db

bb.dk:                                            ; preds = %bb.dj
  %i.vh = zext nneg i8 %i.uv to i32
  br label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i273
  %i.vi = icmp ne ptr %i.va, %i.be
  tail call void @llvm.assume(i1 %i.vi)
  %i.vj = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 3 ; 3 uses
  %i.vk = load i8, ptr %i.va, align 1, !noalias !2029, !noundef !5
  %i.vl = shl nuw nsw i32 %i.ve, 6
  %i.vm = and i8 %i.vk, 63
  %i.vn = zext nneg i8 %i.vm to i32
  %i.vo = or disjoint i32 %i.vl, %i.vn            ; 2 uses
  %i.vp = shl nuw nsw i32 %i.uy, 12
  %i.vq = or disjoint i32 %i.vo, %i.vp
  %i.vr = icmp samesign ugt i8 %i.uv, -17
  br i1 %i.vr, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277, label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i277: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i276
  %i.vs = icmp ne ptr %i.vj, %i.be
  tail call void @llvm.assume(i1 %i.vs)
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 4
  %i.vu = load i8, ptr %i.vj, align 1, !noalias !2029, !noundef !5
  %i.vv = shl nuw nsw i32 %i.uy, 18
  %i.vw = and i32 %i.vv, 1835008
  %i.vx = shl nuw nsw i32 %i.vo, 6
  %i.vy = and i8 %i.vu, 63
  %i.vz = zext nneg i8 %i.vy to i32
  %i.wa = or disjoint i32 %i.vx, %i.vz
  %i.wb = or disjoint i32 %i.wa, %i.vw
  br label %bb.db

_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread: ; preds = %.thread, %bb.ba
  %.sroa.096.3617.ph.ph = phi i32 [ -1, %.thread ], [ %.sroa.4.0.i209.ph, %bb.ba ]
  %.sroa.0.8567611.ph.ph = phi ptr [ %.sroa.0.0832, %.thread ], [ %.sroa.0.8.ph, %bb.ba ]
  %.sroa.034.1582599.ph.ph = phi i8 [ 6, %.thread ], [ %.sroa.034.1583, %bb.ba ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit320

.thread623:                                       ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store i64 0, ptr %i.ba, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4162.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.5163.0..sroa_idx, align 8
  %i.wc = add nsw i32 %.sroa.4.0.i209.ph, -48
  %or.cond.i285819 = icmp ult i32 %i.wc, 10
  br i1 %or.cond.i285819, label %.lr.ph, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread

_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit218: ; preds = %bb.bc, %bb.bb
  %switch.tableidx1324.sink = phi i32 [ %switch.tableidx1316, %bb.bb ], [ %switch.tableidx1324, %bb.bc ]
  %switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.280.sink = phi ptr [ @switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.279, %bb.bb ], [ @switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.280, %bb.bc ]
  %i.wd = zext nneg i32 %switch.tableidx1324.sink to i64
  %switch.gep1331 = getelementptr inbounds nuw i8, ptr %switch.table._RNvNtCsdit6BuOJVAc_5uu_od13parse_formats17parse_type_string.280.sink, i64 %i.wd
  %switch.load1332 = load i8, ptr %switch.gep1331, align 1, !range !2006 ; 5 uses
  %i.we = icmp eq ptr %.sroa.0.8.ph, %i.be
  br i1 %i.we, label %.thread668, label %bb.dl

bb.dl:                                            ; preds = %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats19is_format_size_char.exit218
  %i.wf = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 1 ; 3 uses
  %i.wg = load i8, ptr %.sroa.0.8.ph, align 1, !noalias !2030, !noundef !5 ; 5 uses
  %i.wh = icmp sgt i8 %i.wg, -1
  br i1 %i.wh, label %bb.dm, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279: ; preds = %bb.dl
  %i.wi = and i8 %i.wg, 31
  %i.wj = zext nneg i8 %i.wi to i32               ; 3 uses
  %i.wk = icmp ne ptr %i.wf, %i.be
  tail call void @llvm.assume(i1 %i.wk)
  %i.wl = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 2 ; 3 uses
  %i.wm = load i8, ptr %i.wf, align 1, !noalias !2030, !noundef !5
  %i.wn = shl nuw nsw i32 %i.wj, 6
  %i.wo = and i8 %i.wm, 63
  %i.wp = zext nneg i8 %i.wo to i32               ; 2 uses
  %i.wq = or disjoint i32 %i.wn, %i.wp
  %i.wr = icmp samesign ugt i8 %i.wg, -33
  br i1 %i.wr, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282, label %bb.db

bb.dm:                                            ; preds = %bb.dl
  %i.ws = zext nneg i8 %i.wg to i32
  br label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i279
  %i.wt = icmp ne ptr %i.wl, %i.be
  tail call void @llvm.assume(i1 %i.wt)
  %i.wu = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 3 ; 3 uses
  %i.wv = load i8, ptr %i.wl, align 1, !noalias !2030, !noundef !5
  %i.ww = shl nuw nsw i32 %i.wp, 6
  %i.wx = and i8 %i.wv, 63
  %i.wy = zext nneg i8 %i.wx to i32
  %i.wz = or disjoint i32 %i.ww, %i.wy            ; 2 uses
  %i.xa = shl nuw nsw i32 %i.wj, 12
  %i.xb = or disjoint i32 %i.wz, %i.xa
  %i.xc = icmp samesign ugt i8 %i.wg, -17
  br i1 %i.xc, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283, label %bb.db

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i283: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i282
  %i.xd = icmp ne ptr %i.wu, %i.be
  tail call void @llvm.assume(i1 %i.xd)
  %i.xe = getelementptr inbounds nuw i8, ptr %.sroa.0.8.ph, i64 4
  %i.xf = load i8, ptr %i.wu, align 1, !noalias !2030, !noundef !5
  %i.xg = shl nuw nsw i32 %i.wj, 18
  %i.xh = and i32 %i.xg, 1835008
  %i.xi = shl nuw nsw i32 %i.wz, 6
  %i.xj = and i8 %i.xf, 63
  %i.xk = zext nneg i8 %i.xj to i32
  %i.xl = or disjoint i32 %i.xi, %i.xk
  %i.xm = or disjoint i32 %i.xl, %i.xh
  br label %bb.db

.lr.ph:                                           ; preds = %.thread623, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294
  %i.xn = phi ptr [ %i.xs, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ inttoptr (i64 1 to ptr), %.thread623 ]
  %i.xo = phi i64 [ %i.xt, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ 0, %.thread623 ] ; 3 uses
  %i.xp = phi i64 [ %i.xw, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ 0, %.thread623 ] ; 5 uses
  %.sroa.096.9822 = phi i32 [ %spec.select204, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ %.sroa.4.0.i209.ph, %.thread623 ]
  %.sroa.0.4821 = phi ptr [ %.sroa.0.15, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ %.sroa.0.8.ph, %.thread623 ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2031)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2032)
  %i.xq = icmp sgt i64 %i.xp, -1
  tail call void @llvm.assume(i1 %i.xq)
  %i.xr = icmp eq i64 %i.xo, %i.xp
  br i1 %i.xr, label %bb.dn, label %bb.do, !prof !12

bb.dn:                                            ; preds = %.lr.ph
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdit6BuOJVAc_5uu_od(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba, i64 noundef %i.xo, i64 noundef 1, i64 noundef 1, i64 noundef 1) #29
  %.pre = load i64, ptr %i.ba, align 8, !range !6, !alias.scope !2033
  %.pre955 = load ptr, ptr %.sroa.4162.0..sroa_idx, align 8, !alias.scope !2034
  br label %bb.do

bb.do:                                            ; preds = %.lr.ph, %bb.dn
  %i.xs = phi ptr [ %i.xn, %.lr.ph ], [ %.pre955, %bb.dn ] ; 2 uses
  %i.xt = phi i64 [ %i.xo, %.lr.ph ], [ %.pre, %bb.dn ]
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xs, i64 %i.xp
  %i.xv = trunc nuw nsw i32 %.sroa.096.9822 to i8
  store i8 %i.xv, ptr %i.xu, align 1, !noalias !2034
  %i.xw = add nuw i64 %i.xp, 1                    ; 5 uses
  store i64 %i.xw, ptr %.sroa.5163.0..sroa_idx, align 8, !alias.scope !2034
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.4821) ]
  %.not699 = icmp eq ptr %.sroa.0.4821, %i.be
  br i1 %.not699, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.xx = getelementptr inbounds nuw i8, ptr %.sroa.0.4821, i64 1 ; 3 uses
  %i.xy = load i8, ptr %.sroa.0.4821, align 1, !noalias !2035, !noundef !5 ; 5 uses
  %i.xz = icmp sgt i8 %i.xy, -1
  br i1 %i.xz, label %bb.dq, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289: ; preds = %bb.dp
  %i.ya = and i8 %i.xy, 31
  %i.yb = zext nneg i8 %i.ya to i32               ; 3 uses
  %i.yc = icmp ne ptr %i.xx, %i.be
  tail call void @llvm.assume(i1 %i.yc)
  %i.yd = getelementptr inbounds nuw i8, ptr %.sroa.0.4821, i64 2 ; 3 uses
  %i.ye = load i8, ptr %i.xx, align 1, !noalias !2035, !noundef !5
  %i.yf = shl nuw nsw i32 %i.yb, 6
  %i.yg = and i8 %i.ye, 63
  %i.yh = zext nneg i8 %i.yg to i32               ; 2 uses
  %i.yi = or disjoint i32 %i.yf, %i.yh
  %i.yj = icmp samesign ugt i8 %i.xy, -33
  br i1 %i.yj, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294

bb.dq:                                            ; preds = %bb.dp
  %i.yk = zext nneg i8 %i.xy to i32
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289
  %i.yl = icmp ne ptr %i.yd, %i.be
  tail call void @llvm.assume(i1 %i.yl)
  %i.ym = getelementptr inbounds nuw i8, ptr %.sroa.0.4821, i64 3 ; 3 uses
  %i.yn = load i8, ptr %i.yd, align 1, !noalias !2035, !noundef !5
  %i.yo = shl nuw nsw i32 %i.yh, 6
  %i.yp = and i8 %i.yn, 63
  %i.yq = zext nneg i8 %i.yp to i32
  %i.yr = or disjoint i32 %i.yo, %i.yq            ; 2 uses
  %i.ys = shl nuw nsw i32 %i.yb, 12
  %i.yt = or disjoint i32 %i.yr, %i.ys
  %i.yu = icmp samesign ugt i8 %i.xy, -17
  br i1 %i.yu, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292
  %i.yv = icmp ne ptr %i.ym, %i.be
  tail call void @llvm.assume(i1 %i.yv)
  %i.yw = getelementptr inbounds nuw i8, ptr %.sroa.0.4821, i64 4
  %i.yx = load i8, ptr %i.ym, align 1, !noalias !2035, !noundef !5
  %i.yy = shl nuw nsw i32 %i.yb, 18
  %i.yz = and i32 %i.yy, 1835008
  %i.za = shl nuw nsw i32 %i.yr, 6
  %i.zb = and i8 %i.yx, 63
  %i.zc = zext nneg i8 %i.zb to i32
  %i.zd = or disjoint i32 %i.za, %i.zc
  %i.ze = or disjoint i32 %i.zd, %i.yz
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289, %bb.dq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293
  %spec.select204 = phi i32 [ %i.yi, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289 ], [ %i.yk, %bb.dq ], [ %i.ze, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293 ], [ %i.yt, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292 ] ; 3 uses
  %.sroa.0.15 = phi ptr [ %i.yd, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit12.i289 ], [ %i.xx, %bb.dq ], [ %i.yw, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit16.i293 ], [ %i.ym, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdit6BuOJVAc_5uu_od.exit14.i292 ] ; 2 uses
  %i.zf = add nsw i32 %spec.select204, -48
  %or.cond.i285 = icmp ult i32 %i.zf, 10
  br i1 %or.cond.i285, label %.lr.ph, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread

_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread: ; preds = %bb.do, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294
  %.sroa.0.4.lcssa = phi ptr [ %.sroa.0.15, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ %.sroa.0.4821, %bb.do ] ; 4 uses
  %.sroa.096.9.lcssa = phi i32 [ %spec.select204, %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294 ], [ -1, %bb.do ] ; 4 uses
  %i.zg = icmp sgt i64 %i.xw, -1
  tail call void @llvm.assume(i1 %i.zg)
  %i.zh = load ptr, ptr %.sroa.4162.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %cond693 = icmp eq i64 %i.xp, 0
  %i.zi = load i8, ptr %i.zh, align 1, !alias.scope !2036 ; 2 uses
  br i1 %cond693, label %bb.dr, label %thread-pre-split.i315

bb.dr:                                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread
  switch i8 %i.zi, label %thread-pre-split.i315 [
    i8 43, label %.loopexit749
    i8 45, label %.loopexit749
  ]

thread-pre-split.i315:                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsdit6BuOJVAc_5uu_od.exit294.thread, %bb.dr
  %cond.i298 = icmp eq i8 %i.zi, 43               ; 2 uses
  %i.zj = sext i1 %cond.i298 to i64
  %.sroa.15.0.i299 = add nsw i64 %i.xw, %i.zj     ; 4 uses
  %.sroa.0.0.idx.i300 = zext i1 %cond.i298 to i64
  %.sroa.0.0.i301 = getelementptr inbounds nuw i8, ptr %i.zh, i64 %.sroa.0.0.idx.i300 ; 3 uses
  %i.zk = icmp samesign ult i64 %.sroa.15.0.i299, 3
  br i1 %i.zk, label %.preheader.i308, label %.preheader57.i302.preheader

.preheader.i308:                                  ; preds = %thread-pre-split.i315
  %.not5462.i309 = icmp eq i64 %.sroa.15.0.i299, 0
  br i1 %.not5462.i309, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread, label %.lr.ph.preheader.i310

.lr.ph.preheader.i310:                            ; preds = %.preheader.i308
  %i.zl = load i8, ptr %.sroa.0.0.i301, align 1, !alias.scope !2036, !noundef !5
  %i.zm = zext i8 %i.zl to i32
  %i.zn = add nsw i32 %i.zm, -48                  ; 2 uses
  %i.zo = icmp ugt i32 %i.zn, 9
  br i1 %i.zo, label %.loopexit749, label %bb.ds

bb.ds:                                            ; preds = %.lr.ph.preheader.i310
  %i.zp = icmp eq i64 %.sroa.15.0.i299, 1
  %i.zq = trunc nuw nsw i32 %i.zn to i8           ; 2 uses
  br i1 %i.zp, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread, label %.lr.ph.i311

.preheader57.i302:                                ; preds = %bb.dt
  %i.zr = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i3051304, i64 1
  %i.zs = add nsw i64 %.sroa.15.1.i3041303, -1    ; 2 uses
  %.not53.not.i306 = icmp eq i64 %i.zs, 0
  br i1 %.not53.not.i306, label %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread, label %.preheader57.i302.preheader

.preheader57.i302.preheader:                      ; preds = %thread-pre-split.i315, %.preheader57.i302
  %.sroa.0.1.i3051304 = phi ptr [ %i.zr, %.preheader57.i302 ], [ %.sroa.0.0.i301, %thread-pre-split.i315 ] ; 2 uses
  %.sroa.15.1.i3041303 = phi i64 [ %i.zs, %.preheader57.i302 ], [ %.sroa.15.0.i299, %thread-pre-split.i315 ]
  %.sroa.043.0.i3031302 = phi i8 [ %i.aab, %.preheader57.i302 ], [ 0, %thread-pre-split.i315 ]
  %i.zt = tail call { i8, i1 } @llvm.umul.with.overflow.i8(i8 %.sroa.043.0.i3031302, i8 10) ; 2 uses
  %i.zu = extractvalue { i8, i1 } %i.zt, 1
  br i1 %i.zu, label %.loopexit749, label %bb.dt, !prof !12

bb.dt:                                            ; preds = %.preheader57.i302.preheader
  %i.zv = extractvalue { i8, i1 } %i.zt, 0        ; 2 uses
  %i.zw = load i8, ptr %.sroa.0.1.i3051304, align 1, !alias.scope !2036, !noundef !5
  %i.zx = zext i8 %i.zw to i32
  %i.zy = add nsw i32 %i.zx, -48                  ; 2 uses
  %i.zz = icmp ugt i32 %i.zy, 9
  %i.aaa = trunc nuw nsw i32 %i.zy to i8
  %i.aab = add i8 %i.zv, %i.aaa                   ; 3 uses
  %i.aac = icmp ult i8 %i.aab, %i.zv
  %or.cond698 = select i1 %i.zz, i1 true, i1 %i.aac, !prof !11
  br i1 %or.cond698, label %.loopexit749, label %.preheader57.i302, !prof !11

.lr.ph.i311:                                      ; preds = %bb.ds
  %i.aad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i301, i64 1
  %.pre959 = load i8, ptr %i.aad, align 1, !alias.scope !2036
  %i.aae = zext i8 %.pre959 to i32
  %i.aaf = add nsw i32 %i.aae, -48                ; 2 uses
  %i.aag = icmp ugt i32 %i.aaf, 9
  br i1 %i.aag, label %.loopexit749, label %.loopexit750.loopexit.loopexit

_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread: ; preds = %.preheader57.i302, %.preheader.i308, %.loopexit750.loopexit.loopexit, %bb.ds, %.thread623
  %.sroa.096.9.lcssa1092.ph = phi i32 [ %.sroa.4.0.i209.ph, %.thread623 ], [ %.sroa.096.9.lcssa, %.preheader.i308 ], [ %.sroa.096.9.lcssa, %bb.ds ], [ %.sroa.096.9.lcssa, %.loopexit750.loopexit.loopexit ], [ %.sroa.096.9.lcssa, %.preheader57.i302 ] ; 2 uses
  %.sroa.0.4.lcssa1091.ph = phi ptr [ %.sroa.0.8.ph, %.thread623 ], [ %.sroa.0.4.lcssa, %.preheader.i308 ], [ %.sroa.0.4.lcssa, %bb.ds ], [ %.sroa.0.4.lcssa, %.loopexit750.loopexit.loopexit ], [ %.sroa.0.4.lcssa, %.preheader57.i302 ] ; 2 uses
  %.sroa.0.5559.ph = phi i8 [ 0, %.thread623 ], [ 0, %.preheader.i308 ], [ %i.zq, %bb.ds ], [ %i.afe, %.loopexit750.loopexit.loopexit ], [ %i.aab, %.preheader57.i302 ] ; 2 uses
  %.val.i318.pr = load i64, ptr %i.ba, align 8, !alias.scope !2037 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2037)
  %i.aah = icmp eq i64 %.val.i318.pr, 0
  br i1 %i.aah, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit320, label %bb.du

bb.du:                                            ; preds = %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread
  %.val1.i319 = load ptr, ptr %.sroa.4162.0..sroa_idx, align 8, !alias.scope !2037, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i319, i64 noundef %.val.i318.pr, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !2037
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit320

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsdit6BuOJVAc_5uu_od.exit320: ; preds = %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread, %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread, %bb.du
  %.sroa.0.55591109 = phi i8 [ 0, %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread ], [ %.sroa.0.5559.ph, %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread ], [ %.sroa.0.5559.ph, %bb.du ]
  %.sroa.034.1582599.ph108610901108 = phi i8 [ %.sroa.034.1582599.ph.ph, %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread ], [ %.sroa.034.1583, %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread ], [ %.sroa.034.1583, %bb.du ]
  %.sroa.0.4.lcssa10911107 = phi ptr [ %.sroa.0.8567611.ph.ph, %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread ], [ %.sroa.0.4.lcssa1091.ph, %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread ], [ %.sroa.0.4.lcssa1091.ph, %bb.du ]
  %.sroa.096.9.lcssa10921106 = phi i32 [ %.sroa.096.3617.ph.ph, %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread.thread ], [ %.sroa.096.9.lcssa1092.ph, %_RNvNtCsdit6BuOJVAc_5uu_od13parse_formats22is_format_size_decimal.exit288.thread ], [ %.sroa.096.9.lcssa1092.ph, %bb.du ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.da

.loopexit749:                                     ; preds = %bb.dr, %bb.dr, %.lr.ph.i311, %.lr.ph.preheader.i310, %.preheader57.i302.preheader, %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2038
  store i64 0, ptr %i.w, align 8, !noalias !2038
  %.sroa.4.0..sroa_idx.i321 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i321, align 8, !noalias !2038
  %.sroa.5.0..sroa_idx.i322 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i322, align 8, !noalias !2038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2038
  store i64 0, ptr %i.v, align 8, !noalias !2038
  %.sroa.43.0..sroa_idx.i323 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.zh, ptr %.sroa.43.0..sroa_idx.i323, align 8, !noalias !2038
  %.sroa.54.0..sroa_idx.i324 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.xw, ptr %.sroa.54.0..sroa_idx.i324, align 8, !noalias !2038
  %i.aai = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i8 1, ptr %i.aai, align 8, !noalias !2038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2039
  store i64 0, ptr %i.o, align 8, !noalias !2039
  %.sroa.4.0..sroa_idx.i.i325 = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i325, align 8, !noalias !2039
  %.sroa.5.0..sroa_idx.i.i326 = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i326, align 8, !noalias !2039
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2039
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 1610612768, ptr %i.aaj, align 8, !noalias !2039
  store ptr %i.o, ptr %i.n, align 8, !noalias !2039
  %i.aak = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @355, ptr %i.aak, align 8, !noalias !2039
  %i.aal = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #29, !noalias !2040
  br i1 %i.aal, label %bb.dv, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsdit6BuOJVAc_5uu_od.exit.i327, !prof !12

bb.dv:                                            ; preds = %.loopexit749
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @126, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @358) #30, !noalias !2040
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsdit6BuOJVAc_5uu_od.exit.i327: ; preds = %.loopexit749
  %.sroa.0.0.copyload48.i328 = load i64, ptr %i.o, align 8, !noalias !2041 ; 3 uses
  %.sroa.5.0.copyload51.i329 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i325, align 8, !noalias !2041, !nonnull !5, !noundef !5 ; 8 uses
  %.sroa.8.0.copyload54.i330 = load i64, ptr %.sroa.5.0..sroa_idx.i.i326, align 8, !noalias !2041 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2038
end_hunk_2

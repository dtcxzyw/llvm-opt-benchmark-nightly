Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/globset-979e8a80c21306b3.globset.29dea26dfe336339-cgu.00?download=true
inline.NumInlined: 424
inline.NumDeleted: 208
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvCs3AS159VDs7t_7globset6escape:bb.a
  %i.w = and i8 %i.u, 63
  %i.x = zext nneg i8 %i.w to i32                 ; 2 uses
  %i.y = or disjoint i32 %i.v, %i.x
  %i.z = icmp samesign ugt i8 %i.o, -33
  br i1 %i.z, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit14.i, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.aa = zext nneg i8 %i.o to i32
  br label %bb.f

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit14.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit12.i
  %i.ab = icmp ne ptr %i.t, %i.k
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.025, i64 3 ; 3 uses
  %i.ad = load i8, ptr %i.t, align 1, !noalias !332, !noundef !4
  %i.ae = shl nuw nsw i32 %i.x, 6
  %i.af = and i8 %i.ad, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag            ; 2 uses
  %i.ai = shl nuw nsw i32 %i.r, 12
  %i.aj = or disjoint i32 %i.ah, %i.ai
  %i.ak = icmp samesign ugt i8 %i.o, -17
  br i1 %i.ak, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit16.i, label %bb.f

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit16.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit14.i
  %i.al = icmp ne ptr %i.ac, %i.k
  call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.025, i64 4
  %i.an = load i8, ptr %i.ac, align 1, !noalias !332, !noundef !4
  %i.ao = shl nuw nsw i32 %i.r, 18
  %i.ap = and i32 %i.ao, 1835008
  %i.aq = shl nuw nsw i32 %i.ah, 6
  %i.ar = and i8 %i.an, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = or disjoint i32 %i.aq, %i.as
  %i.au = or disjoint i32 %i.at, %i.ap
  br label %bb.f

bb.e:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.i, %bb.h
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #20
          to label %bb.s unwind label %bb.r

bb.f:                                             ; preds = %bb.d, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit12.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit16.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit14.i
  %.sroa.0.1.ph = phi ptr [ %i.t, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit12.i ], [ %i.ac, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit14.i ], [ %i.am, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit16.i ], [ %i.n, %bb.d ] ; 2 uses
  %.sroa.4.0.i.ph = phi i32 [ %i.y, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit12.i ], [ %i.aj, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit14.i ], [ %i.au, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs3AS159VDs7t_7globset.exit16.i ], [ %i.aa, %bb.d ] ; 11 uses
  %i.aw = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp sgt i64 %i.m, -1
  call void @llvm.assume(i1 %i.ax)
  switch i32 %.sroa.4.0.i.ph, label %bb.g [
    i32 63, label %bb.n
    i32 42, label %bb.n
    i32 91, label %bb.n
    i32 93, label %bb.n
    i32 123, label %bb.n
    i32 125, label %bb.n
  ]

._crit_edge:                                      ; preds = %bb.q, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.f
  %i.ay = icmp samesign ult i32 %.sroa.4.0.i.ph, 128
  br i1 %i.ay, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = icmp samesign ult i32 %.sroa.4.0.i.ph, 2048 ; 2 uses
  %i.ba = icmp samesign ult i32 %.sroa.4.0.i.ph, 65536 ; 2 uses
  %..i = select i1 %i.ba, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.az, i64 2, i64 %..i
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %.sroa.0.0.ph.i)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.h
  %i.bb = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !333, !nonnull !4, !noundef !4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.m ; 9 uses
  %i.bd = trunc i32 %.sroa.4.0.i.ph to i8
  %i.be = and i8 %i.bd, 63
  %i.bf = or disjoint i8 %i.be, -128              ; 3 uses
  %i.bg = lshr i32 %.sroa.4.0.i.ph, 6
  %i.bh = trunc i32 %i.bg to i8                   ; 2 uses
  %i.bi = and i8 %i.bh, 63
  %i.bj = or disjoint i8 %i.bi, -128              ; 2 uses
  %i.bk = lshr i32 %.sroa.4.0.i.ph, 12
  %i.bl = trunc i32 %i.bk to i8                   ; 2 uses
  %i.bm = and i8 %i.bl, 63
  %i.bn = or disjoint i8 %i.bm, -128
  %i.bo = lshr i32 %.sroa.4.0.i.ph, 18
  %i.bp = trunc nuw nsw i32 %i.bo to i8
  %i.bq = or disjoint i8 %i.bp, -16
  br i1 %i.az, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %.noexc7 unwind label %bb.e

.noexc7:                                          ; preds = %bb.i
  %i.br = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !333, !nonnull !4, !noundef !4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.m
  %i.bt = trunc nuw nsw i32 %.sroa.4.0.i.ph to i8
  store i8 %i.bt, ptr %i.bs, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.j:                                             ; preds = %.noexc
  %i.bu = or disjoint i8 %i.bh, -64
  store i8 %i.bu, ptr %i.bc, align 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 %i.bf, ptr %i.bv, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.k:                                             ; preds = %.noexc
  br i1 %i.ba, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bw = or disjoint i8 %i.bl, -32
  store i8 %i.bw, ptr %i.bc, align 1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 %i.bj, ptr %i.bx, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  store i8 %i.bf, ptr %i.by, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.m:                                             ; preds = %bb.k
  store i8 %i.bq, ptr %i.bc, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 %i.bn, ptr %i.bz, align 1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  store i8 %i.bj, ptr %i.ca, align 1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bc, i64 3
  store i8 %i.bf, ptr %i.cb, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit: ; preds = %.noexc7, %bb.j, %bb.l, %bb.m
  %.sroa.0.03.i = phi i64 [ 4, %bb.m ], [ 2, %bb.j ], [ 3, %bb.l ], [ 1, %.noexc7 ]
  %i.cc = add nuw i64 %.sroa.0.03.i, %i.m
  br label %bb.q

bb.n:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %bb.o unwind label %bb.e

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !334, !nonnull !4, !noundef !4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.m
  store i8 91, ptr %i.ce, align 1
  %i.cf = add nuw nsw i64 %i.m, 1                 ; 2 uses
  store i64 %i.cf, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !334
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %bb.p unwind label %bb.e

bb.p:                                             ; preds = %bb.o
  %i.cg = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !335, !nonnull !4, !noundef !4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cf
  %i.ci = trunc nuw nsw i32 %.sroa.4.0.i.ph to i8
  store i8 %i.ci, ptr %i.ch, align 1
  %i.cj = add nuw nsw i64 %i.m, 2                 ; 2 uses
  store i64 %i.cj, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !335
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit19 unwind label %bb.e

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit19: ; preds = %bb.p
  %i.ck = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !336, !nonnull !4, !noundef !4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cj
  store i8 93, ptr %i.cl, align 1
  %i.cm = add nuw i64 %i.m, 3
  br label %bb.q

bb.q:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit19, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit
  %storemerge = phi i64 [ %i.cm, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit19 ], [ %i.cc, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit ] ; 2 uses
  store i64 %storemerge, ptr %.sroa.5.0..sroa_idx, align 8
  %i.cn = icmp eq ptr %.sroa.0.1.ph, %i.k
  br i1 %i.cn, label %._crit_edge, label %.lr.ph

bb.r:                                             ; preds = %bb.e
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.s:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.av
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvCs3AS159VDs7t_7globset9new_regex(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !358 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [136 x i8], align 8               ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [128 x i8], align 8               ; 4 uses
  %i.i = alloca [144 x i8], align 8               ; 21 uses
  %i.j = alloca [136 x i8], align 8               ; 6 uses
  %i.k = alloca [128 x i8], align 8               ; 15 uses
  %i.l = alloca [16 x i8], align 4                ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 5
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 7
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 0, ptr %i.m, align 1
  store i8 10, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  store i32 250, ptr %i.l, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store i8 0, ptr %i.q, align 1
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %i.p, align 1
  store i8 1, ptr %i.n, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %3 = getelementptr inbounds nuw i8, ptr %i.k, i64 114
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  store i8 -1, ptr %.sroa.2.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 122
  store i8 -1, ptr %i.r, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 10485760, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 2, ptr %i.u, align 8
  store i64 1, ptr %i.k, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 10485760, ptr %4, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 2, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i64 2, ptr %i.w, align 8
  store <8 x i8> <i8 2, i8 0, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2>, ptr %3, align 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  store i8 0, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 2, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 2, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 2, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 104 ; 2 uses
  store i8 -1, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store i8 0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 114
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 122
  store i64 144680345676153346, ptr %.sroa.18.0..sroa_idx, align 2
  store i8 -1, ptr %.sroa.26.0..sroa_idx, align 2
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store i32 250, ptr %i.y, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 140
  store i8 0, ptr %.sroa.47.0..sroa_idx, align 4
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 141
  store i8 0, ptr %.sroa.58.0..sroa_idx, align 1
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 142
  store i8 0, ptr %.sroa.69.0..sroa_idx, align 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  store i8 1, ptr %i.z, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 129
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.412.0..sroa_idx, i8 2, i64 6, i1 false)
  store i8 10, ptr %.sroa.513.0..sroa_idx, align 1
  %i.aa = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_7Builder6syntax(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.i, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.l)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.r, %bb.d, %bb.c, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.r ], [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.a ]
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.b
  %.sroa.0.0.lpad-body = phi i1 [ %.sroa.0.0, %bb.b ], [ false, %bb.g ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.ab, %bb.b ], [ %.pn.i, %bb.g ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex7BuilderECs3AS159VDs7t_7globset(ptr noalias noundef align 8 dereferenceable(144) %i.i) #20
          to label %bb.z unwind label %bb.aa

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %i.k, i64 128, i1 false)
  %i.ac = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_7Builder9configure(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.aa, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(128) %i.h)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvMsj_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_7Builder5build(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ac, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  %i.ad = load i64, ptr %i.j, align 8, !range !19, !noundef !4
  %.not = icmp eq i64 %i.ad, -3
  br i1 %.not, label %bb.u, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.f, ptr noundef nonnull align 8 dereferenceable(136) %i.j, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !359
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !359
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3AS159VDs7t_7globset(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.i unwind label %bb.h, !noalias !359

bb.g:                                             ; preds = %.body.i, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %i.aq, %.body.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5error10BuildErrorECs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.f) #20
          to label %.body unwind label %bb.s, !noalias !360

bb.h:                                             ; preds = %bb.j, %bb.f
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.af = load i64, ptr %i.d, align 8, !range !5, !noalias !359, !noundef !4
  %i.ag = trunc nuw i64 %i.af to i1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !range !18, !noalias !359, !noundef !4 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.ag, label %bb.j, label %bb.k, !prof !10

bb.j:                                             ; preds = %bb.i
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !359
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ai, i64 %i.ak) #19
          to label %bb.t unwind label %bb.h, !noalias !359

bb.k:                                             ; preds = %bb.i
  %i.al = load ptr, ptr %i.aj, align 8, !noalias !359, !nonnull !4, !noundef !4 ; 2 uses
  %i.am = icmp ule i64 %2, %i.ai
  call void @llvm.assume(i1 %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !359
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.q, %bb.k
  store i64 %i.ai, ptr %i.e, align 8, !noalias !359
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.al, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !359
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !359
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !361
  store i64 0, ptr %i.c, align 8, !noalias !361
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !361
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !361
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.an, align 8, !noalias !361
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !361
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !361
  store ptr %i.c, ptr %i.b, align 8, !noalias !361
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @50, ptr %i.ao, align 8, !noalias !361
  %i.ap = invoke noundef zeroext i1 @_RNvXs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5errorNtB5_10BuildErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.n unwind label %bb.m, !noalias !362

bb.m:                                             ; preds = %bb.o, %bb.l
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %.body.i unwind label %bb.p, !noalias !362

bb.n:                                             ; preds = %bb.l
  br i1 %i.ap, label %bb.o, label %bb.r, !prof !10

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #19
          to label %.noexc.i.i unwind label %bb.m, !noalias !362

.noexc.i.i:                                       ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !362
  unreachable

bb.q:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.al, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !363
  br label %bb.l

.body.i:                                          ; preds = %bb.m
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs3AS159VDs7t_7globset(ptr noalias noundef align 8 dereferenceable(24) %i.e) #20
          to label %bb.g unwind label %bb.s, !noalias !360

bb.r:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !359
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5error10BuildErrorECs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.f)
          to label %_RNCNvCs3AS159VDs7t_7globset9new_regex0B3_.exit unwind label %bb.b, !noalias !360

bb.s:                                             ; preds = %.body.i, %bb.g
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !360
  unreachable

bb.t:                                             ; preds = %bb.j
  unreachable

bb.u:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load <2 x ptr>, ptr %i.au, align 8
  store <2 x ptr> %i.aw, ptr %i.av, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.v

bb.v:                                             ; preds = %_RNCNvCs3AS159VDs7t_7globset9new_regex0B3_.exit, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !365)
  call void @llvm.experimental.noalias.scope.decl(metadata !366)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  %i.ay = load i8, ptr %.sroa.14.0..sroa_idx, align 8, !range !17, !alias.scope !368, !noundef !4 ; 2 uses
  %i.az = icmp eq i8 %i.ay, -1
  br i1 %i.az, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex7BuilderECs3AS159VDs7t_7globset.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !369)
  %i.ba = icmp eq i8 %i.ay, 2
end_hunk_0
begin_hunk_1_@_RNvMsg_Cs3AS159VDs7t_7globsetNtB5_20MultiStrategyBuilder3add:bb.a

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs2AWtUsOyxgP_3std(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.i unwind label %bb.g, !noalias !878

bb.g:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #20
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !877, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.z = add i64 %i.r, 1
  store i64 %i.z, ptr %i.q, align 8, !alias.scope !877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.body:                                            ; preds = %bb.g, %bb.j
  %eh.lpad-body4 = phi { ptr, i32 } [ %i.aa, %bb.j ], [ %i.u, %bb.g ]
  resume { ptr, i32 } %eh.lpad-body4

bb.j:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %2) #20
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsg_Cs3AS159VDs7t_7globsetNtB5_20MultiStrategyBuilder6prefix(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !883 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMNtCs9OSMwK5JXHk_12aho_corasick11ahocorasickNtB3_11AhoCorasick3newRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1c_6string6StringERB1D_ECs3AS159VDs7t_7globset(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset20MultiStrategyBuilderEBD_(ptr noalias noundef align 8 dereferenceable(56) %1) #20
          to label %common.resume unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !884)
  %i.d = load i64, ptr %i.b, align 8, !range !5, !alias.scope !884, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.e, !prof !10

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !885
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !886
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #19
          to label %.noexc unwind label %bb.b, !noalias !887

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load i64, ptr %i.j, align 8, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.k, ptr %i.l, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs3AS159VDs7t_7globset.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs3AS159VDs7t_7globset.exit: ; preds = %bb.e
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.h:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsg_Cs3AS159VDs7t_7globsetNtB5_20MultiStrategyBuilder6suffix(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !892 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMNtCs9OSMwK5JXHk_12aho_corasick11ahocorasickNtB3_11AhoCorasick3newRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1c_6string6StringERB1D_ECs3AS159VDs7t_7globset(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset20MultiStrategyBuilderEBD_(ptr noalias noundef align 8 dereferenceable(56) %1) #20
          to label %common.resume unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !893)
  %i.d = load i64, ptr %i.b, align 8, !range !5, !alias.scope !893, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.e, !prof !10

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !894
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !895
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #19
          to label %.noexc unwind label %bb.b, !noalias !896

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load i64, ptr %i.j, align 8, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.k, ptr %i.l, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs3AS159VDs7t_7globset.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs3AS159VDs7t_7globset.exit: ; preds = %bb.e
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.h:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsg_Cs3AS159VDs7t_7globsetNtB5_20MultiStrategyBuilder9regex_set(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !924 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [136 x i8], align 8               ; 6 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 4 uses
  %i.f = alloca [128 x i8], align 8               ; 4 uses
  %i.g = alloca [144 x i8], align 8               ; 21 uses
  %i.h = alloca [136 x i8], align 8               ; 7 uses
  %i.i = alloca [128 x i8], align 8               ; 15 uses
  %i.j = alloca [16 x i8], align 4                ; 8 uses
  %i.k = alloca [72 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.13 = alloca [24 x i8], align 8           ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !925)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 5
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 65536, ptr %i.p, align 1, !noalias !926
  store i8 10, ptr %i.q, align 4, !noalias !926
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  store i32 250, ptr %i.j, align 4, !noalias !926
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 13
  store i8 0, ptr %i.s, align 1, !noalias !926
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %i.r, align 1, !noalias !926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !926
  %2 = getelementptr inbounds nuw i8, ptr %i.i, i64 114
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i8 -1, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !926
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 122
  store i8 -1, ptr %i.t, align 2, !noalias !926
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 1, ptr %i.u, align 8, !noalias !926
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 10485760, ptr %i.v, align 8, !noalias !926
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 2, ptr %i.w, align 8, !noalias !926
  store i64 1, ptr %i.i, align 8, !noalias !926
  %3 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 10485760, ptr %3, align 8, !noalias !926
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 2, ptr %i.x, align 8, !noalias !926
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 2, ptr %i.y, align 8, !noalias !926
  store <8 x i8> <i8 0, i8 0, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2>, ptr %2, align 2, !noalias !926
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store i8 0, ptr %i.z, align 8, !noalias !926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !926
  store i64 0, ptr %i.g, align 8, !noalias !926
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !926
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 2, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !926
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 2, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !926
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 2, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !926
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104 ; 2 uses
  store i8 -1, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !926
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store i8 0, ptr %.sroa.16.0..sroa_idx.i, align 8, !noalias !926
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 114
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 122
  store i64 144680345676153346, ptr %.sroa.18.0..sroa_idx.i, align 2, !noalias !926
  store i8 -1, ptr %.sroa.26.0..sroa_idx.i, align 2, !noalias !926
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  store i32 250, ptr %i.aa, align 8, !noalias !926
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 140
  store i8 0, ptr %.sroa.47.0..sroa_idx.i, align 4, !noalias !926
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 141
  store i8 0, ptr %.sroa.58.0..sroa_idx.i, align 1, !noalias !926
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 142
  store i8 0, ptr %.sroa.69.0..sroa_idx.i, align 2, !noalias !926
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  store i8 1, ptr %i.ab, align 8, !noalias !926
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 129
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.412.0..sroa_idx.i, i8 2, i64 6, i1 false), !noalias !926
  store i8 10, ptr %.sroa.513.0..sroa_idx.i, align 1, !noalias !926
  %i.ac = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_7Builder6syntax(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.g, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.j)
          to label %bb.c unwind label %bb.b, !noalias !926

bb.b:                                             ; preds = %bb.k, %bb.d, %bb.c, %bb.a
  %.sroa.0.0.i = phi i1 [ false, %bb.k ], [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.a ]
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.b
  %.sroa.0.0.lpad-body.i = phi i1 [ %.sroa.0.0.i, %bb.b ], [ false, %bb.m ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ad, %bb.b ], [ %i.an, %bb.m ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex7BuilderECs3AS159VDs7t_7globset(ptr noalias noundef align 8 dereferenceable(144) %i.g) #20
          to label %bb.s unwind label %bb.v, !noalias !926

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.f, ptr noundef nonnull align 8 dereferenceable(128) %i.i, i64 128, i1 false), !noalias !926
  %i.ae = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_7Builder9configure(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.ac, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(128) %i.f)
          to label %bb.d unwind label %bb.b, !noalias !926

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !926
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !925, !nonnull !4, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !925, !noundef !4
  invoke void @_RINvMsj_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB6_7Builder10build_manyNtNtCscdodAO9FK5_5alloc6string6StringECs3AS159VDs7t_7globset(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ag, i64 noundef %i.ai)
          to label %bb.e unwind label %bb.b, !noalias !926

bb.e:                                             ; preds = %bb.d
  %i.aj = load i64, ptr %i.h, align 8, !range !19, !noalias !926, !noundef !4
  %.not.i = icmp eq i64 %i.aj, -3                 ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(136) %i.h, i64 136, i1 false), !noalias !926
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !927
  store i64 -1, ptr %i.d, align 8, !noalias !927
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !928
  store i64 0, ptr %i.c, align 8, !noalias !928
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !928
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !928
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !928
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.ak, align 8, !noalias !928
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !928
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 2, !noalias !928
  store ptr %i.c, ptr %i.b, align 8, !noalias !928
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @50, ptr %i.al, align 8, !noalias !928
  %i.am = invoke noundef zeroext i1 @_RNvXs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5errorNtB5_10BuildErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.h unwind label %bb.g, !noalias !929

bb.g:                                             ; preds = %bb.i, %bb.f
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #20
          to label %.body.i.i unwind label %bb.j, !noalias !929

bb.h:                                             ; preds = %bb.f
  br i1 %i.am, label %bb.i, label %bb.k, !prof !10

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #19
          to label %.noexc.i.i.i unwind label %bb.g, !noalias !929

.noexc.i.i.i:                                     ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !929
  unreachable

.body.i.i:                                        ; preds = %bb.g
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs3AS159VDs7t_7globset(ptr noalias noundef align 8 dereferenceable(24) %i.d) #20
          to label %bb.m unwind label %bb.l, !noalias !930

bb.k:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !927
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5error10BuildErrorECs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.e)
          to label %_RNCNvCs3AS159VDs7t_7globset13new_regex_set0B3_.exit.i unwind label %bb.b, !noalias !930

bb.l:                                             ; preds = %bb.m, %.body.i.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !930
  unreachable

bb.m:                                             ; preds = %.body.i.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5error10BuildErrorECs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.e) #20
          to label %.body.i unwind label %bb.l, !noalias !930

bb.n:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !926, !nonnull !4, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !noalias !926, !nonnull !4, !align !8, !noundef !4
  br label %bb.o

bb.o:                                             ; preds = %_RNCNvCs3AS159VDs7t_7globset13new_regex_set0B3_.exit.i, %bb.n
  %i.au = phi ptr [ %i.at, %bb.n ], [ undef, %_RNCNvCs3AS159VDs7t_7globset13new_regex_set0B3_.exit.i ] ; 4 uses
  %i.av = phi ptr [ %i.ar, %bb.n ], [ undef, %_RNCNvCs3AS159VDs7t_7globset13new_regex_set0B3_.exit.i ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !932)
  call void @llvm.experimental.noalias.scope.decl(metadata !933)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !934)
  %i.ax = load i8, ptr %.sroa.14.0..sroa_idx.i, align 8, !range !17, !alias.scope !935, !noalias !926, !noundef !4 ; 2 uses
  %i.ay = icmp eq i8 %i.ax, -1
  br i1 %i.ay, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex7BuilderECs3AS159VDs7t_7globset.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !936)
  %i.az = icmp eq i8 %i.ax, 2
  br i1 %i.az, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex7BuilderECs3AS159VDs7t_7globset.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !937)
  call void @llvm.experimental.noalias.scope.decl(metadata !938)
  call void @llvm.experimental.noalias.scope.decl(metadata !939)
  %i.ba = load ptr, ptr %i.aw, align 8, !alias.scope !940, !noalias !926, !nonnull !4, !noundef !4
  %i.bb = atomicrmw add ptr %i.ba, i64 -1 release, align 8, !noalias !941
  %i.bc = icmp eq i64 %i.bb, 1
  br i1 %i.bc, label %bb.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex7BuilderECs3AS159VDs7t_7globset.exit.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex7BuilderECs3AS159VDs7t_7globset.exit.i unwind label %.thread.i, !noalias !926

_RNCNvCs3AS159VDs7t_7globset13new_regex_set0B3_.exit.i: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !noalias !925
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.o

bb.s:                                             ; preds = %.body.i
  br i1 %.sroa.0.0.lpad-body.i, label %bb.x, label %bb.w

.thread.i:                                        ; preds = %bb.r
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex7BuilderECs3AS159VDs7t_7globset.exit.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !926
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3AS159VDs7t_7globset(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs3AS159VDs7t_7globset.exit.i unwind label %bb.t, !noalias !942

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex7BuilderECs3AS159VDs7t_7globset.exit.i
  %i.be = landingpad { ptr, i32 }
          cleanup
end_hunk_1

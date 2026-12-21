Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/scip-ba0e4698feba19d9.scip.b17b12eaba19c9fa-cgu.02?download=true
inline.NumInlined: 160
inline.NumDeleted: 61
begin_hunk_0_@_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser17accept_identifier:bb.a
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.614)
  br label %bb.ac

bb.g:                                             ; preds = %.preheader, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit56
  %i.u = phi i64 [ %i.i, %.preheader ], [ %i.aj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit56 ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !50)
  %i.v = icmp ult i64 %i.u, %i.g
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !51
  store i64 0, ptr %i.a, align 8, !noalias !51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !52
  br label %_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser7current.exit54

bb.i:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.u
  %i.x = load i32, ptr %i.w, align 4, !range !7, !noalias !51, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !51
  store i64 0, ptr %i.a, align 8, !noalias !51
  store i32 %i.x, ptr %i.p, align 8, !alias.scope !50
  store i64 -1, ptr %i.d, align 8, !alias.scope !50
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a), !noalias !51
  br label %_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser7current.exit54

_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser7current.exit54: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !51
  %i.y = load i64, ptr %i.d, align 8, !range !11, !noundef !5
  %.not47 = icmp eq i64 %i.y, -1
  br i1 %.not47, label %bb.k, label %.thread

bb.j:                                             ; preds = %switch.early.test
  %.pr = load i64, ptr %i.d, align 8, !alias.scope !53
  %i.z = icmp eq i64 %.pr, -1
  br i1 %i.z, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit, label %.thread

.thread:                                          ; preds = %_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser7current.exit54, %bb.j
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit: ; preds = %bb.j, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aa = icmp eq i64 %i.i, %i.u
  br i1 %i.aa, label %bb.v, label %bb.u

bb.k:                                             ; preds = %_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser7current.exit54
  %i.ab = load i32, ptr %i.p, align 8, !range !7, !noundef !5 ; 5 uses
  %i.ac = and i32 %i.ab, 2097119
  %i.ad = add nsw i32 %i.ac, -65
  %or.cond52 = icmp ult i32 %i.ad, 26
  br i1 %or.cond52, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = icmp samesign ult i32 %i.ab, 170
  br i1 %i.ae, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = invoke noundef zeroext i1 @_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef %i.ab)
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load i64, ptr %i.d, align 8, !range !11, !alias.scope !54, !noundef !5
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit55, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit55 unwind label %bb.t

bb.p:                                             ; preds = %bb.m
  br i1 %i.af, label %bb.q, label %bb.s

bb.q:                                             ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.s, %bb.k, %bb.p
  %i.aj = add i64 %i.u, 1                         ; 2 uses
  store i64 %i.aj, ptr %i.h, align 8
  %i.ak = load i64, ptr %i.d, align 8, !range !11, !alias.scope !55, !noundef !5
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit56, label %bb.r

bb.r:                                             ; preds = %bb.q
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit56

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit56: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.s:                                             ; preds = %bb.p, %bb.l
  %i.am = add nsw i32 %i.ab, -48                  ; 2 uses
  %i.an = icmp ult i32 %i.am, 10
  %.sroa.0.0.i = zext i1 %i.an to i32
  %i.ao = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.ap = insertvalue { i32, i32 } %i.ao, i32 %i.am, 1
  %.fr48 = freeze { i32, i32 } %i.ap
  %i.aq = extractvalue { i32, i32 } %.fr48, 0
  %i.ar = icmp eq i32 %i.aq, 1
  br i1 %i.ar, label %bb.q, label %switch.early.test

switch.early.test:                                ; preds = %bb.s
  switch i32 %i.ab, label %bb.j [
    i32 95, label %bb.q
    i32 45, label %bb.q
    i32 43, label %bb.q
    i32 36, label %bb.q
  ]

bb.t:                                             ; preds = %bb.o
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit55: ; preds = %bb.n, %bb.o
  resume { ptr, i32 } %i.ag

bb.u:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit
  %i.at = icmp ult i64 %i.u, %i.i
  %.not49 = icmp ugt i64 %i.u, %i.g
  %or.cond53 = or i1 %i.at, %.not49
  br i1 %or.cond53, label %bb.w, label %bb.x, !prof !56

bb.v:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultcNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEEB12_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.au = load i64, ptr %i.c, align 8, !range !8, !noundef !5
  %i.av = trunc nuw i64 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !9, !noundef !5 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.av, label %bb.y, label %bb.z, !prof !10

bb.w:                                             ; preds = %bb.u
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %i.u, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #17
  unreachable

bb.x:                                             ; preds = %bb.u
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.u
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RINvXs6_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorRcE9from_iterINtNtNtBU_5slice4iter4ItercEECsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ba, ptr noundef nonnull %i.m, ptr noundef nonnull %i.az)
  store i64 -1, ptr %0, align 8
  br label %bb.ac

bb.y:                                             ; preds = %bb.v
  %i.bb = load i64, ptr %i.ay, align 8
  call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.ax, i64 %i.bb) #16
  unreachable

bb.z:                                             ; preds = %bb.v
  %i.bc = load ptr, ptr %i.ay, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bd = icmp ule i64 %3, %i.ax
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not50 = icmp eq i64 %3, 0
  br i1 %.not50, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.ab, %bb.z
  store i64 1, ptr %0, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ax, ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bc, ptr %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx, align 8
  %.sroa.419.sroa.5.0..sroa.419.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %3, ptr %.sroa.419.sroa.5.0..sroa.419.0..sroa_idx.sroa_idx, align 8
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bc, ptr nonnull align 1 %2, i64 %3, i1 false)
  br label %bb.aa

bb.ac:                                            ; preds = %bb.b, %bb.e, %bb.f, %bb.aa, %bb.x
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser18accept_descriptors(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !93 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [32 x i8], align 8                ; 9 uses
  %i.t = alloca [32 x i8], align 8                ; 9 uses
  %i.u = alloca [32 x i8], align 8                ; 9 uses
  %i.v = alloca [24 x i8], align 8                ; 11 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 13 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 20 uses
  %i.ac = alloca [32 x i8], align 8               ; 9 uses
  %i.ad = alloca [32 x i8], align 8               ; 8 uses
  %i.ae = alloca [72 x i8], align 8               ; 16 uses
  %i.af = alloca [32 x i8], align 8               ; 9 uses
  %i.ag = alloca [32 x i8], align 8               ; 9 uses
  %i.ah = alloca [32 x i8], align 8               ; 8 uses
  %i.ai = alloca [72 x i8], align 8               ; 16 uses
  %i.aj = alloca [32 x i8], align 8               ; 9 uses
  %i.ak = alloca [8 x i8], align 8                ; 18 uses
  %i.al = alloca [72 x i8], align 8               ; 11 uses
  %.sroa.76 = alloca [16 x i8], align 8           ; 12 uses
  %i.am = alloca [24 x i8], align 8               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store i64 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 3 uses
  store i64 0, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noundef !5 ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.aq
  br i1 %i.au, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.644.i.sroa.7.0..sroa_idx210 = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %.sroa.644.i.sroa.8.0..sroa_idx216 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.644.i.sroa.9.0..sroa_idx222 = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.644.i.sroa.7.0..sroa_idx212 = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.644.i.sroa.8.0..sroa_idx218 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.644.i.sroa.9.0..sroa_idx224 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.644.i.sroa.7.0..sroa_idx214 = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %.sroa.644.i.sroa.8.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.644.i.sroa.9.0..sroa_idx226 = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %.sroa.44.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  %.sroa.55.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.ae, i64 40 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 64 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 48 ; 2 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.618.i.sroa.7.0..sroa_idx189 = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %.sroa.618.i.sroa.8.0..sroa_idx195 = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.618.i.sroa.9.0..sroa_idx201 = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.618.i.sroa.7.0..sroa_idx191 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.618.i.sroa.8.0..sroa_idx197 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.618.i.sroa.9.0..sroa_idx203 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.618.i.sroa.7.0..sroa_idx193 = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %.sroa.618.i.sroa.8.0..sroa_idx199 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %.sroa.618.i.sroa.9.0..sroa_idx205 = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  %.sroa.44.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 2 uses
  %.sroa.55.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.ai, i64 40 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ai, i64 64 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 48 ; 2 uses
  %.sroa.53.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %i.ai, i64 20
  %.sroa.4176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.4180.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.660.i.sroa.8.0..sroa_idx234 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.660.i.sroa.9.0..sroa_idx238 = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.660.i.sroa.8.0..sroa_idx236 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 7 uses
  %.sroa.660.i.sroa.9.0..sroa_idx240 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 7 uses
  %.sroa.7311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 20 ; 6 uses
  %.sroa.5305.0..sroa_idx306 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.6308.0..sroa_idx309 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.7311.0..sroa_idx312 = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.bm = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %.sroa.5294.0..sroa_idx295 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.6297.0..sroa_idx298 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.7300.0..sroa_idx301 = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.bo = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.5283.0..sroa_idx284 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6286.0..sroa_idx287 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.7289.0..sroa_idx290 = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.bq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.5272.0..sroa_idx273 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6275.0..sroa_idx276 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7278.0..sroa_idx279 = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.sroa.5261.0..sroa_idx262 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6264.0..sroa_idx265 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.7267.0..sroa_idx268 = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.bu = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.686.i.sroa.7.0..sroa_idx247 = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %.sroa.686.i.sroa.8.0..sroa_idx251 = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %.sroa.686.i.sroa.9.0..sroa_idx255 = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %.sroa.686.i.sroa.7.0..sroa_idx249 = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.sroa.686.i.sroa.8.0..sroa_idx253 = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.sroa.686.i.sroa.9.0..sroa_idx257 = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 20
  %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.8.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.ct, %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.cl

bb.b:                                             ; preds = %.lr.ph, %bb.ct
  %i.ca = phi i64 [ %i.at, %.lr.ph ], [ %i.hc, %bb.ct ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.76)
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr %1, ptr %i.ak, align 8, !noalias !96
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %i.cb = load i64, ptr %i.ap, align 8, !alias.scope !98, !noundef !5
  %i.cc = icmp ult i64 %i.ca, %i.cb
  br i1 %i.cc, label %bb.c, label %.thread321

bb.c:                                             ; preds = %bb.b
  %i.cd = load ptr, ptr %i.av, align 8, !alias.scope !98, !nonnull !5, !noundef !5
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.ca
  %i.cf = load i32, ptr %i.ce, align 4, !range !7, !noalias !99, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !100
  store i64 0, ptr %i.q, align 8, !noalias !100
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsfeJ0nYrpyOI_4scip6symbol11SymbolErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.q)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !99

.noexc:                                           ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !100
  switch i32 %i.cf, label %.split.i [
    i32 40, label %bb.d
    i32 91, label %bb.e
  ]

.split.i:                                         ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !96
  %i.cg = load ptr, ptr %i.ak, align 8, !noalias !96, !nonnull !5, !align !6, !noundef !5
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !94, !noundef !5 ; 2 uses
  store i64 %i.ci, ptr %i.x, align 8, !noalias !96
  %i.cj = icmp ult i64 %i.ci, 2305843009213693952
  call void @llvm.assume(i1 %i.cj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !96
  store ptr %i.ak, ptr %i.w, align 8, !noalias !96
  store ptr @_RNvXs1h_NtCshzWfHUSfYae_4core3fmtQNtNtCsfeJ0nYrpyOI_4scip6symbol12SymbolParserNtB6_5Debug3fmtBA_, ptr %.sroa.4176.0..sroa_idx.i, align 8, !noalias !96
  store ptr %i.x, ptr %i.bi, align 8, !noalias !96
  store ptr @_RNvXsi_NtNtNtCshzWfHUSfYae_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4180.0..sroa_idx.i, align 8, !noalias !96
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noundef nonnull @19, ptr noundef nonnull %i.w)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

.noexc8:                                          ; preds = %.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !96
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !96
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !96
  %i.ck = load ptr, ptr %i.bj, align 8, !noalias !96, !nonnull !5, !noundef !5
  %i.cl = load i64, ptr %i.bk, align 8, !noalias !96, !noundef !5
  %i.cm = load ptr, ptr %i.ak, align 8, !noalias !96, !nonnull !5, !align !6, !noundef !5
  invoke fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser17accept_identifier(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.aa, ptr noalias nofree noundef align 8 dereferenceable(32) %i.cm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ck, i64 noundef %i.cl)
          to label %bb.ad unwind label %bb.ac, !noalias !94

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !96
  %i.cn = load ptr, ptr %i.ak, align 8, !noalias !96, !nonnull !5, !align !6, !noundef !5
  invoke fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser16accept_character(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.aj, ptr noalias nofree noundef align 8 dereferenceable(32) %i.cn, i32 noundef 40, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 17)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

.noexc9:                                          ; preds = %bb.d
  %i.co = load i64, ptr %i.aj, align 8, !range !11, !noalias !96, !noundef !5 ; 2 uses
  %.not244.i = icmp eq i64 %i.co, -1
  br i1 %.not244.i, label %bb.g, label %bb.f

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !96
  %i.cp = load ptr, ptr %i.ak, align 8, !noalias !96, !nonnull !5, !align !6, !noundef !5
  invoke fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser16accept_character(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.af, ptr noalias nofree noundef align 8 dereferenceable(32) %i.cp, i32 noundef 91, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 22)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

.noexc10:                                         ; preds = %bb.e
  %i.cq = load i64, ptr %i.af, align 8, !range !11, !noalias !96, !noundef !5 ; 2 uses
  %.not241.i = icmp eq i64 %i.cq, -1
  br i1 %.not241.i, label %bb.s, label %bb.r

bb.f:                                             ; preds = %.noexc9
  %.sroa.4129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.4129.0.copyload.i = load i32, ptr %.sroa.4129.0..sroa_idx.i, align 8, !noalias !96
  %.sroa.5130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %.sroa.53.20.copyload119 = load i32, ptr %.sroa.5130.0..sroa_idx.i, align 4, !noalias !95
  %.sroa.60.20..sroa.5130.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.60.20.copyload132 = load i64, ptr %.sroa.60.20..sroa.5130.0..sroa_idx.i.sroa_idx, align 8, !noalias !95
  %.sroa.65.20..sroa.5130.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.65.20.copyload145 = load ptr, ptr %.sroa.65.20..sroa.5130.0..sroa_idx.i.sroa_idx, align 8, !noalias !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !96
  br label %.thread321

bb.g:                                             ; preds = %.noexc9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !96
  %i.cr = load ptr, ptr %i.ak, align 8, !noalias !96, !nonnull !5, !align !6, !noundef !5
  invoke fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser17accept_identifier(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ah, ptr noalias nofree noundef align 8 dereferenceable(32) %i.cr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 14)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

.noexc11:                                         ; preds = %bb.g
  %i.cs = load i64, ptr %i.ah, align 8, !range !11, !noalias !96, !noundef !5 ; 2 uses
  %.not245.i = icmp eq i64 %i.cs, -1
  %.sroa.618.i.sroa.0.0.copyload186 = load i32, ptr %i.bc, align 8, !noalias !96 ; 3 uses
  %.sroa.618.i.sroa.7.0.copyload190 = load i32, ptr %.sroa.618.i.sroa.7.0..sroa_idx189, align 4, !noalias !96 ; 3 uses
  %.sroa.618.i.sroa.8.0.copyload196 = load i64, ptr %.sroa.618.i.sroa.8.0..sroa_idx195, align 8, !noalias !96 ; 3 uses
  %.sroa.618.i.sroa.9.0.copyload202 = load ptr, ptr %.sroa.618.i.sroa.9.0..sroa_idx201, align 8, !noalias !96 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !96
  br i1 %.not245.i, label %bb.h, label %.noexc13

bb.h:                                             ; preds = %.noexc11
  call void @llvm.experimental.noalias.scope.decl(metadata !101)
  call void @llvm.experimental.noalias.scope.decl(metadata !102)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !103
  store i32 %.sroa.618.i.sroa.0.0.copyload186, ptr %i.b, align 8, !noalias !104
  store i32 %.sroa.618.i.sroa.7.0.copyload190, ptr %.sroa.618.i.sroa.7.0..sroa_idx191, align 4, !noalias !104
  store i64 %.sroa.618.i.sroa.8.0.copyload196, ptr %.sroa.618.i.sroa.8.0..sroa_idx197, align 8, !noalias !104
  store ptr %.sroa.618.i.sroa.9.0.copyload202, ptr %.sroa.618.i.sroa.9.0..sroa_idx203, align 8, !noalias !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !103
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.i unwind label %.loopexit.split-lp342.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !103

.loopexit.split-lp342.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.j
  %lpad.loopexit.split-lp767 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #15
          to label %.body unwind label %bb.l, !noalias !103

bb.i:                                             ; preds = %bb.h
  %i.ct = load i64, ptr %i.a, align 8, !range !8, !noalias !103, !noundef !5
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = load i64, ptr %i.bd, align 8, !range !9, !noalias !103, !noundef !5 ; 2 uses
  br i1 %i.cu, label %bb.j, label %.noexc12, !prof !10

bb.j:                                             ; preds = %bb.i
  %i.cw = load i64, ptr %i.be, align 8, !noalias !103
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.cv, i64 %i.cw) #16
          to label %bb.k unwind label %.loopexit.split-lp342.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !103

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %.loopexit.split-lp342.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14, !noalias !103
  unreachable

.noexc12:                                         ; preds = %bb.i
  %i.cy = load ptr, ptr %i.be, align 8, !noalias !103, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !103
  store i32 %.sroa.618.i.sroa.0.0.copyload186, ptr %i.ai, align 8, !alias.scope !105, !noalias !94
  store i32 %.sroa.618.i.sroa.7.0.copyload190, ptr %.sroa.618.i.sroa.7.0..sroa_idx193, align 4, !alias.scope !105, !noalias !94
  store i64 %.sroa.618.i.sroa.8.0.copyload196, ptr %.sroa.618.i.sroa.8.0..sroa_idx199, align 8, !alias.scope !105, !noalias !94
  store ptr %.sroa.618.i.sroa.9.0.copyload202, ptr %.sroa.618.i.sroa.9.0..sroa_idx205, align 8, !alias.scope !105, !noalias !94
  store i64 %i.cv, ptr %i.bf, align 8, !alias.scope !101, !noalias !94
  store ptr %i.cy, ptr %.sroa.44.0..sroa_idx.i58, align 8, !alias.scope !101, !noalias !94
  store i64 0, ptr %.sroa.55.0..sroa_idx.i59, align 8, !alias.scope !101, !noalias !94
  store i32 6, ptr %i.bg, align 8, !alias.scope !101, !noalias !94
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !alias.scope !101, !noalias !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !96
  %i.cz = load ptr, ptr %i.ak, align 8, !noalias !96, !nonnull !5, !align !6, !noundef !5
  invoke fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser16accept_character(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ag, ptr noalias nofree noundef align 8 dereferenceable(32) %i.cz, i32 noundef 41, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 17)
          to label %bb.n unwind label %bb.m, !noalias !94

bb.m:                                             ; preds = %.noexc12
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ai) #15
          to label %.body unwind label %bb.q, !noalias !94

bb.n:                                             ; preds = %.noexc12
  %i.db = load i64, ptr %i.ag, align 8, !range !11, !noalias !96, !noundef !5 ; 2 uses
  %.not246.i = icmp eq i64 %i.db, -1
  br i1 %.not246.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.4144.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
end_hunk_0
begin_hunk_1_@_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser18accept_descriptors:bb.a
  %i.fc = load i64, ptr %i.h, align 8, !range !8, !noalias !119, !noundef !5
  %i.fd = trunc nuw i64 %i.fc to i1
  %i.fe = load i64, ptr %i.bs, align 8, !range !9, !noalias !119, !noundef !5 ; 2 uses
  br i1 %i.fd, label %bb.ay, label %.noexc20, !prof !10

bb.ay:                                            ; preds = %bb.ax
  %i.ff = load i64, ptr %i.bt, align 8, !noalias !119
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.fe, i64 %i.ff) #16
          to label %bb.az unwind label %.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !119

bb.az:                                            ; preds = %bb.ay
  unreachable

bb.ba:                                            ; preds = %.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14, !noalias !119
  unreachable

.noexc20:                                         ; preds = %bb.ax
  %i.fh = load ptr, ptr %i.bt, align 8, !noalias !119, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !119
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.76, i8 0, i64 16, i1 false), !alias.scope !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !119
  br label %.noexc18

bb.bb:                                            ; preds = %bb.al
  %.sroa.0281.0.copyload = load i64, ptr %i.ab, align 8, !noalias !96 ; 2 uses
  %.sroa.5283.0.copyload = load i64, ptr %.sroa.660.i.sroa.8.0..sroa_idx236, align 8, !noalias !96 ; 2 uses
  %.sroa.6286.0.copyload = load i32, ptr %.sroa.660.i.sroa.9.0..sroa_idx240, align 8, !noalias !96 ; 2 uses
  %.sroa.7289.0.copyload = load i32, ptr %.sroa.7311.0..sroa_idx, align 4, !noalias !96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !121
  store i64 %.sroa.0281.0.copyload, ptr %i.k, align 8, !noalias !120
  store i64 %.sroa.5283.0.copyload, ptr %.sroa.5283.0..sroa_idx284, align 8, !noalias !120
  store i32 %.sroa.6286.0.copyload, ptr %.sroa.6286.0..sroa_idx287, align 8, !noalias !120
  store i32 %.sroa.7289.0.copyload, ptr %.sroa.7289.0..sroa_idx290, align 4, !noalias !120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !121
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bc unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !121

.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bb, %bb.bd
  %lpad.loopexit.split-lp778 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #15
          to label %.body unwind label %bb.bf, !noalias !121

bb.bc:                                            ; preds = %bb.bb
  %i.fi = load i64, ptr %i.j, align 8, !range !8, !noalias !121, !noundef !5
  %i.fj = trunc nuw i64 %i.fi to i1
  %i.fk = load i64, ptr %i.bq, align 8, !range !9, !noalias !121, !noundef !5 ; 2 uses
  br i1 %i.fj, label %bb.bd, label %.noexc21, !prof !10

bb.bd:                                            ; preds = %bb.bc
  %i.fl = load i64, ptr %i.br, align 8, !noalias !121
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.fk, i64 %i.fl) #16
          to label %bb.be unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !121

bb.be:                                            ; preds = %bb.bd
  unreachable

bb.bf:                                            ; preds = %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14, !noalias !121
  unreachable

.noexc21:                                         ; preds = %bb.bc
  %i.fn = load ptr, ptr %i.br, align 8, !noalias !121, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !121
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.76, i8 0, i64 16, i1 false), !alias.scope !120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !121
  br label %.noexc18

bb.bg:                                            ; preds = %bb.al
  %.sroa.0292.0.copyload = load i64, ptr %i.ab, align 8, !noalias !96 ; 2 uses
  %.sroa.5294.0.copyload = load i64, ptr %.sroa.660.i.sroa.8.0..sroa_idx236, align 8, !noalias !96 ; 2 uses
  %.sroa.6297.0.copyload = load i32, ptr %.sroa.660.i.sroa.9.0..sroa_idx240, align 8, !noalias !96 ; 2 uses
  %.sroa.7300.0.copyload = load i32, ptr %.sroa.7311.0..sroa_idx, align 4, !noalias !96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !123
  store i64 %.sroa.0292.0.copyload, ptr %i.m, align 8, !noalias !122
  store i64 %.sroa.5294.0.copyload, ptr %.sroa.5294.0..sroa_idx295, align 8, !noalias !122
  store i32 %.sroa.6297.0.copyload, ptr %.sroa.6297.0..sroa_idx298, align 8, !noalias !122
  store i32 %.sroa.7300.0.copyload, ptr %.sroa.7300.0..sroa_idx301, align 4, !noalias !122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !123
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bh unwind label %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !123

.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bg, %bb.bi
  %lpad.loopexit.split-lp775 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #15
          to label %.body unwind label %bb.bk, !noalias !123

bb.bh:                                            ; preds = %bb.bg
  %i.fo = load i64, ptr %i.l, align 8, !range !8, !noalias !123, !noundef !5
  %i.fp = trunc nuw i64 %i.fo to i1
  %i.fq = load i64, ptr %i.bo, align 8, !range !9, !noalias !123, !noundef !5 ; 2 uses
  br i1 %i.fp, label %bb.bi, label %.noexc22, !prof !10

bb.bi:                                            ; preds = %bb.bh
  %i.fr = load i64, ptr %i.bp, align 8, !noalias !123
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.fq, i64 %i.fr) #16
          to label %bb.bj unwind label %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !123

bb.bj:                                            ; preds = %bb.bi
  unreachable

bb.bk:                                            ; preds = %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14, !noalias !123
  unreachable

.noexc22:                                         ; preds = %bb.bh
  %i.ft = load ptr, ptr %i.bp, align 8, !noalias !123, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !123
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.76, i8 0, i64 16, i1 false), !alias.scope !122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !123
  br label %.noexc18

bb.bl:                                            ; preds = %bb.al
  %.sroa.0303.0.copyload = load i64, ptr %i.ab, align 8, !noalias !96 ; 2 uses
  %.sroa.5305.0.copyload = load i64, ptr %.sroa.660.i.sroa.8.0..sroa_idx236, align 8, !noalias !96 ; 2 uses
  %.sroa.6308.0.copyload = load i32, ptr %.sroa.660.i.sroa.9.0..sroa_idx240, align 8, !noalias !96 ; 2 uses
  %.sroa.7311.0.copyload = load i32, ptr %.sroa.7311.0..sroa_idx, align 4, !noalias !96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !124)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !125
  store i64 %.sroa.0303.0.copyload, ptr %i.o, align 8, !noalias !124
  store i64 %.sroa.5305.0.copyload, ptr %.sroa.5305.0..sroa_idx306, align 8, !noalias !124
  store i32 %.sroa.6308.0.copyload, ptr %.sroa.6308.0..sroa_idx309, align 8, !noalias !124
  store i32 %.sroa.7311.0.copyload, ptr %.sroa.7311.0..sroa_idx312, align 4, !noalias !124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !125
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bm unwind label %.loopexit.split-lp351.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !125

.loopexit.split-lp351.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bl, %bb.bn
  %lpad.loopexit.split-lp772 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #15
          to label %.body unwind label %bb.bp, !noalias !125

bb.bm:                                            ; preds = %bb.bl
  %i.fu = load i64, ptr %i.n, align 8, !range !8, !noalias !125, !noundef !5
  %i.fv = trunc nuw i64 %i.fu to i1
  %i.fw = load i64, ptr %i.bm, align 8, !range !9, !noalias !125, !noundef !5 ; 2 uses
  br i1 %i.fv, label %bb.bn, label %.noexc23, !prof !10

bb.bn:                                            ; preds = %bb.bm
  %i.fx = load i64, ptr %i.bn, align 8, !noalias !125
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.fw, i64 %i.fx) #16
          to label %bb.bo unwind label %.loopexit.split-lp351.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !125

bb.bo:                                            ; preds = %bb.bn
  unreachable

bb.bp:                                            ; preds = %.loopexit.split-lp351.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14, !noalias !125
  unreachable

.noexc23:                                         ; preds = %bb.bm
  %i.fz = load ptr, ptr %i.bn, align 8, !noalias !125, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.76, i8 0, i64 16, i1 false), !alias.scope !124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !125
  br label %.noexc18

bb.bq:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !115
  %i.ga = icmp eq i32 %i.ev, 41
  br i1 %i.ga, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !96
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bt unwind label %.thread276.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !96
  %i.gb = load ptr, ptr %i.ak, align 8, !noalias !96, !nonnull !5, !align !6, !noundef !5
  invoke fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser17accept_identifier(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.u, ptr noalias nofree noundef align 8 dereferenceable(32) %i.gb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 20)
          to label %bb.by unwind label %.thread276.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

bb.bt:                                            ; preds = %bb.br
  %i.gc = load i64, ptr %i.r, align 8, !range !8, !noalias !96, !noundef !5
  %i.gd = trunc nuw i64 %i.gc to i1
  %i.ge = load i64, ptr %i.bx, align 8, !range !9, !noalias !96, !noundef !5 ; 2 uses
  br i1 %i.gd, label %bb.bu, label %bb.bv, !prof !10

bb.bu:                                            ; preds = %bb.bt
  %i.gf = load i64, ptr %i.by, align 8, !noalias !96
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.ge, i64 %i.gf) #16
          to label %bb.bx unwind label %.thread276.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

bb.bv:                                            ; preds = %bb.bt
  %i.gg = load b64, ptr %i.by, align 8, !noalias !96, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !96
  store i64 %i.ge, ptr %i.v, align 8, !noalias !96
  br label %bb.bw

bb.bw:                                            ; preds = %bb.ca, %bb.bv
  %storemerge595 = phi b64 [ %.sroa.686.i.sroa.8.0.copyload252596, %bb.ca ], [ %i.gg, %bb.bv ]
  %storemerge = phi b64 [ %.sroa.686.i.sroa.9.0.copyload256594, %bb.ca ], [ 0, %bb.bv ]
  store b64 %storemerge595, ptr %.sroa.686.i.sroa.8.0..sroa_idx253, align 8, !noalias !96
  store b64 %storemerge, ptr %.sroa.686.i.sroa.9.0..sroa_idx257, align 8, !noalias !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !96
  %i.gh = load ptr, ptr %i.ak, align 8, !noalias !96, !nonnull !5, !align !6, !noundef !5
  invoke fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser16accept_character(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.t, ptr noalias nofree noundef align 8 dereferenceable(32) %i.gh, i32 noundef 41, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 14)
          to label %bb.cc unwind label %bb.cb, !noalias !94

bb.bx:                                            ; preds = %bb.bu
  unreachable

bb.by:                                            ; preds = %bb.bs
  %i.gi = load i64, ptr %i.u, align 8, !range !11, !noalias !96, !noundef !5 ; 2 uses
  %.not250.i = icmp eq i64 %i.gi, -1
  %.sroa.686.i.sroa.0.0.copyload245 = load i32, ptr %i.bw, align 8, !noalias !96 ; 2 uses
  %.sroa.686.i.sroa.7.0.copyload248 = load i32, ptr %.sroa.686.i.sroa.7.0..sroa_idx247, align 4, !noalias !96 ; 2 uses
  br i1 %.not250.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.sroa.686.i.sroa.8.0.copyload = load i64, ptr %.sroa.686.i.sroa.8.0..sroa_idx251, align 8, !noalias !96
  %.sroa.686.i.sroa.9.0.copyload = load ptr, ptr %.sroa.686.i.sroa.9.0..sroa_idx255, align 8, !noalias !96
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !96
  br label %.loopexit

bb.ca:                                            ; preds = %bb.by
  %.sroa.686.i.sroa.8.0.copyload252596 = load b64, ptr %.sroa.686.i.sroa.8.0..sroa_idx251, align 8, !noalias !96
  %.sroa.686.i.sroa.9.0.copyload256594 = load b64, ptr %.sroa.686.i.sroa.9.0..sroa_idx255, align 8, !noalias !96
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !96
  store i32 %.sroa.686.i.sroa.0.0.copyload245, ptr %i.v, align 8, !noalias !96
  store i32 %.sroa.686.i.sroa.7.0.copyload248, ptr %.sroa.686.i.sroa.7.0..sroa_idx249, align 4, !noalias !96
  br label %bb.bw

bb.cb:                                            ; preds = %bb.ce, %bb.bw
  %i.gj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #15
          to label %.thread.i unwind label %bb.q, !noalias !94

bb.cc:                                            ; preds = %bb.bw
  %i.gk = load i64, ptr %i.t, align 8, !range !11, !noalias !96, !noundef !5 ; 2 uses
  %.not251.i = icmp eq i64 %i.gk, -1
  br i1 %.not251.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.sroa.4220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.4220.0.copyload.i = load i32, ptr %.sroa.4220.0..sroa_idx.i, align 8, !noalias !96
  %.sroa.5221.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %.sroa.53.20.copyload122 = load i32, ptr %.sroa.5221.0..sroa_idx.i, align 4, !noalias !95
  %.sroa.60.20..sroa.5221.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.60.20.copyload135 = load i64, ptr %.sroa.60.20..sroa.5221.0..sroa_idx.i.sroa_idx, align 8, !noalias !95
  %.sroa.65.20..sroa.5221.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.65.20.copyload148 = load ptr, ptr %.sroa.65.20..sroa.5221.0..sroa_idx.i.sroa_idx, align 8, !noalias !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !96
  br label %bb.ci

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !96
  %i.gl = load ptr, ptr %i.ak, align 8, !noalias !96, !nonnull !5, !align !6, !noundef !5
  invoke fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser16accept_character(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.s, ptr noalias nofree noundef align 8 dereferenceable(32) %i.gl, i32 noundef 46, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 14)
          to label %bb.cf unwind label %bb.cb, !noalias !94

bb.cf:                                            ; preds = %bb.ce
  %i.gm = load i64, ptr %i.s, align 8, !range !11, !noalias !96, !noundef !5 ; 2 uses
  %.not252.i = icmp eq i64 %i.gm, -1
  br i1 %.not252.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.sroa.4229.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.4229.0.copyload.i = load i32, ptr %.sroa.4229.0..sroa_idx.i, align 8, !noalias !96
  %.sroa.5230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %.sroa.53.20.copyload123 = load i32, ptr %.sroa.5230.0..sroa_idx.i, align 4, !noalias !95
  %.sroa.60.20..sroa.5230.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.60.20.copyload136 = load i64, ptr %.sroa.60.20..sroa.5230.0..sroa_idx.i.sroa_idx, align 8, !noalias !95
  %.sroa.65.20..sroa.5230.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.65.20.copyload149 = load ptr, ptr %.sroa.65.20..sroa.5230.0..sroa_idx.i.sroa_idx, align 8, !noalias !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !96
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !96
  %.sroa.0110.sroa.0.i.sroa.0.0.copyload = load i64, ptr %i.ab, align 8, !noalias !96
  %.sroa.0110.sroa.0.i.sroa.4.0.copyload = load i64, ptr %.sroa.660.i.sroa.8.0..sroa_idx236, align 8, !noalias !96
  %.sroa.0110.sroa.0.i.sroa.5.0.copyload = load i32, ptr %.sroa.660.i.sroa.9.0..sroa_idx240, align 8, !noalias !96
  %.sroa.0110.sroa.0.i.sroa.6.0.copyload = load i32, ptr %.sroa.7311.0..sroa_idx, align 4, !noalias !96
  %.sroa.0110.sroa.0.i.sroa.7.24.copyload = load i64, ptr %i.v, align 8, !noalias !96
  %.sroa.0110.sroa.0.i.sroa.9.24.copyload = load ptr, ptr %.sroa.686.i.sroa.8.0..sroa_idx253, align 8, !noalias !96
  %.sroa.0110.sroa.0.i.sroa.10.24.copyload = load i64, ptr %.sroa.686.i.sroa.9.0..sroa_idx257, align 8, !noalias !96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.76, i8 0, i64 16, i1 false), !alias.scope !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !96
  br label %.noexc18

bb.ci:                                            ; preds = %bb.cg, %bb.cd
  %.sroa.65.7 = phi ptr [ %.sroa.65.20.copyload149, %bb.cg ], [ %.sroa.65.20.copyload148, %bb.cd ]
  %.sroa.60.7 = phi i64 [ %.sroa.60.20.copyload136, %bb.cg ], [ %.sroa.60.20.copyload135, %bb.cd ]
  %.sroa.53.7 = phi i32 [ %.sroa.53.20.copyload123, %bb.cg ], [ %.sroa.53.20.copyload122, %bb.cd ]
  %.sroa.42.7 = phi i32 [ %.sroa.4229.0.copyload.i, %bb.cg ], [ %.sroa.4220.0.copyload.i, %bb.cd ]
  %.sroa.26.7 = phi i64 [ %i.gm, %bb.cg ], [ %i.gk, %bb.cd ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v)
          to label %.loopexit unwind label %.thread276.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

.loopexit:                                        ; preds = %bb.ap, %bb.bz, %bb.ci
  %.sroa.65.6 = phi ptr [ %.sroa.65.7, %bb.ci ], [ %.sroa.686.i.sroa.9.0.copyload, %bb.bz ], [ undef, %bb.ap ]
  %.sroa.60.6 = phi i64 [ %.sroa.60.7, %bb.ci ], [ %.sroa.686.i.sroa.8.0.copyload, %bb.bz ], [ undef, %bb.ap ]
  %.sroa.53.6 = phi i32 [ %.sroa.53.7, %bb.ci ], [ %.sroa.686.i.sroa.7.0.copyload248, %bb.bz ], [ undef, %bb.ap ]
  %.sroa.42.6 = phi i32 [ %.sroa.42.7, %bb.ci ], [ %.sroa.686.i.sroa.0.0.copyload245, %bb.bz ], [ undef, %bb.ap ]
  %.sroa.26.6 = phi i64 [ %.sroa.26.7, %bb.ci ], [ %i.gi, %bb.bz ], [ 0, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !96
  br label %.loopexit349

.loopexit349:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit257.i, %.loopexit
  %.sroa.65.3 = phi ptr [ %.sroa.65.6, %.loopexit ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit257.i ]
  %.sroa.60.3 = phi i64 [ %.sroa.60.6, %.loopexit ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit257.i ]
  %.sroa.53.3 = phi i32 [ %.sroa.53.6, %.loopexit ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit257.i ]
  %.sroa.42.3 = phi i32 [ %.sroa.42.6, %.loopexit ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit257.i ]
  %.sroa.26.3 = phi i64 [ %.sroa.26.6, %.loopexit ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit257.i ]
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit261.i unwind label %bb.cj, !noalias !94

bb.cj:                                            ; preds = %.loopexit349
  %i.gn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.body unwind label %bb.ck, !noalias !94

bb.ck:                                            ; preds = %bb.cj
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14, !noalias !94
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit261.i: ; preds = %.loopexit349
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

.noexc18:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i, %bb.ch, %.noexc23, %.noexc22, %.noexc21, %.noexc20, %.noexc19
  %.sroa.82.0 = phi i32 [ 9, %.noexc23 ], [ 4, %bb.ch ], [ 1, %.noexc19 ], [ 3, %.noexc20 ], [ 2, %.noexc21 ], [ 7, %.noexc22 ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i ]
  %.sroa.70.0 = phi i64 [ 0, %.noexc23 ], [ %.sroa.0110.sroa.0.i.sroa.10.24.copyload, %bb.ch ], [ 0, %.noexc19 ], [ 0, %.noexc20 ], [ 0, %.noexc21 ], [ 0, %.noexc22 ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i ]
  %.sroa.65.4 = phi ptr [ %i.fz, %.noexc23 ], [ %.sroa.0110.sroa.0.i.sroa.9.24.copyload, %bb.ch ], [ %i.fb, %.noexc19 ], [ %i.fh, %.noexc20 ], [ %i.fn, %.noexc21 ], [ %i.ft, %.noexc22 ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i ]
  %.sroa.60.4 = phi i64 [ %i.fw, %.noexc23 ], [ %.sroa.0110.sroa.0.i.sroa.7.24.copyload, %bb.ch ], [ %i.ey, %.noexc19 ], [ %i.fe, %.noexc20 ], [ %i.fk, %.noexc21 ], [ %i.fq, %.noexc22 ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i ]
  %.sroa.53.4 = phi i32 [ %.sroa.7311.0.copyload, %.noexc23 ], [ %.sroa.0110.sroa.0.i.sroa.6.0.copyload, %bb.ch ], [ %.sroa.7267.0.copyload, %.noexc19 ], [ %.sroa.7278.0.copyload, %.noexc20 ], [ %.sroa.7289.0.copyload, %.noexc21 ], [ %.sroa.7300.0.copyload, %.noexc22 ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i ]
  %.sroa.42.4 = phi i32 [ %.sroa.6308.0.copyload, %.noexc23 ], [ %.sroa.0110.sroa.0.i.sroa.5.0.copyload, %bb.ch ], [ %.sroa.6264.0.copyload, %.noexc19 ], [ %.sroa.6275.0.copyload, %.noexc20 ], [ %.sroa.6286.0.copyload, %.noexc21 ], [ %.sroa.6297.0.copyload, %.noexc22 ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i ]
  %.sroa.26.4 = phi i64 [ %.sroa.5305.0.copyload, %.noexc23 ], [ %.sroa.0110.sroa.0.i.sroa.4.0.copyload, %bb.ch ], [ %.sroa.5261.0.copyload, %.noexc19 ], [ %.sroa.5272.0.copyload, %.noexc20 ], [ %.sroa.5283.0.copyload, %.noexc21 ], [ %.sroa.5294.0.copyload, %.noexc22 ], [ 2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i ]
  %.sroa.0.4 = phi i64 [ %.sroa.0303.0.copyload, %.noexc23 ], [ %.sroa.0110.sroa.0.i.sroa.0.0.copyload, %bb.ch ], [ %.sroa.0259.0.copyload, %.noexc19 ], [ %.sroa.0270.0.copyload, %.noexc20 ], [ %.sroa.0281.0.copyload, %.noexc21 ], [ %.sroa.0292.0.copyload, %.noexc22 ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !96
  %i.gp = insertelement <2 x i32> <i32 poison, i32 undef>, i32 %.sroa.82.0, i64 0
  br label %bb.cm

.noexc24:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit261.i, %.noexc17
  %.sroa.65.2 = phi ptr [ %.sroa.660.i.sroa.9.0.copyload239, %.noexc17 ], [ %.sroa.65.3, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit261.i ]
  %.sroa.60.2 = phi i64 [ %.sroa.660.i.sroa.8.0.copyload235, %.noexc17 ], [ %.sroa.60.3, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit261.i ]
  %.sroa.53.2 = phi i32 [ %i.dw, %.noexc17 ], [ %.sroa.53.3, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit261.i ]
  %.sroa.42.2 = phi i32 [ %i.dv, %.noexc17 ], [ %.sroa.42.3, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit261.i ]
  %.sroa.26.2 = phi i64 [ %i.dr, %.noexc17 ], [ %.sroa.26.3, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit261.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !96
  br label %.thread321

.thread.i:                                        ; preds = %.thread276.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cb, %bb.ai
  %.pn272.i = phi { ptr, i32 } [ %i.gj, %bb.cb ], [ %i.dx, %bb.ai ], [ %lpad.loopexit.split-lp, %.thread276.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #15
          to label %.body unwind label %bb.q, !noalias !94

bb.cl:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorEEB1e_.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsfeJ0nYrpyOI_4scip.exit.i, %bb.s, %bb.g, %bb.e, %bb.d, %.split.i, %bb.c, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit261.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsfeJ0nYrpyOI_4scip.exit.i, %bb.aa, %bb.o
  %lpad.loopexit.split-lp762 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cr, %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an, %.loopexit.split-lp342.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp337.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp371.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp351.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m, %bb.y, %bb.ac, %bb.af, %bb.cj, %.thread.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.da, %bb.m ], [ %i.dt, %bb.af ], [ %i.dn, %bb.y ], [ %.pn272.i, %.thread.i ], [ %i.gn, %bb.cj ], [ %i.dq, %bb.ac ], [ %lpad.loopexit.split-lp767, %.loopexit.split-lp342.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp772, %.loopexit.split-lp351.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp775, %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp778, %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp781, %.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp784, %.loopexit.split-lp371.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.en, %bb.an ], [ %lpad.loopexit.split-lp764, %.loopexit.split-lp337.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gx, %bb.cr ], [ %lpad.loopexit.split-lp762, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.am) #15
          to label %common.resume unwind label %bb.cu

.thread321:                                       ; preds = %bb.b, %.noexc24, %.noexc13, %bb.f, %.noexc16, %bb.r
  %.sroa.65.8.ph = phi ptr [ %.sroa.65.2, %.noexc24 ], [ %.sroa.65.20.copyload, %bb.r ], [ %.sroa.65.0, %.noexc16 ], [ %.sroa.65.20.copyload145, %bb.f ], [ %.sroa.65.1, %.noexc13 ], [ undef, %bb.b ]
  %.sroa.60.8.ph = phi i64 [ %.sroa.60.2, %.noexc24 ], [ %.sroa.60.20.copyload, %bb.r ], [ %.sroa.60.0, %.noexc16 ], [ %.sroa.60.20.copyload132, %bb.f ], [ %.sroa.60.1, %.noexc13 ], [ undef, %bb.b ]
  %.sroa.53.8.ph = phi i32 [ %.sroa.53.2, %.noexc24 ], [ %.sroa.53.20.copyload, %bb.r ], [ %.sroa.53.0, %.noexc16 ], [ %.sroa.53.20.copyload119, %bb.f ], [ %.sroa.53.1, %.noexc13 ], [ undef, %bb.b ]
  %.sroa.42.8.ph = phi i32 [ %.sroa.42.2, %.noexc24 ], [ %.sroa.4153.0.copyload.i, %bb.r ], [ %.sroa.42.0, %.noexc16 ], [ %.sroa.4129.0.copyload.i, %bb.f ], [ %.sroa.42.1, %.noexc13 ], [ undef, %bb.b ]
  %.sroa.26.8.ph = phi i64 [ %.sroa.26.2, %.noexc24 ], [ %i.cq, %bb.r ], [ %.sroa.26.0, %.noexc16 ], [ %i.co, %bb.f ], [ %.sroa.26.1, %.noexc13 ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %.loopexit375

bb.cm:                                            ; preds = %.noexc18, %bb.ab, %bb.p
  %.sroa.70.1 = phi i64 [ %.sroa.70.0, %.noexc18 ], [ %.sroa.70.0.copyload, %bb.ab ], [ %.sroa.70.0.copyload151, %bb.p ]
  %.sroa.65.8 = phi ptr [ %.sroa.65.4, %.noexc18 ], [ %.sroa.65.0.copyload, %bb.ab ], [ %.sroa.65.0.copyload138, %bb.p ] ; 2 uses
  %.sroa.60.8 = phi i64 [ %.sroa.60.4, %.noexc18 ], [ %.sroa.60.0.copyload, %bb.ab ], [ %.sroa.60.0.copyload125, %bb.p ] ; 2 uses
  %.sroa.53.8 = phi i32 [ %.sroa.53.4, %.noexc18 ], [ %.sroa.53.0.copyload, %bb.ab ], [ %.sroa.53.0.copyload102, %bb.p ] ; 2 uses
  %.sroa.42.8 = phi i32 [ %.sroa.42.4, %.noexc18 ], [ %.sroa.42.0.copyload, %bb.ab ], [ %.sroa.42.0.copyload85, %bb.p ] ; 2 uses
  %.sroa.26.8 = phi i64 [ %.sroa.26.4, %.noexc18 ], [ %.sroa.26.0.copyload, %bb.ab ], [ %.sroa.26.0.copyload71, %bb.p ] ; 2 uses
  %.sroa.0.7 = phi i64 [ %.sroa.0.4, %.noexc18 ], [ %.sroa.0.0.copyload, %bb.ab ], [ %.sroa.0.0.copyload63, %bb.p ] ; 2 uses
  %i.gq = phi <2 x i32> [ %i.gp, %.noexc18 ], [ %i.dp, %bb.ab ], [ %i.dc, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.gr = icmp eq i64 %.sroa.0.7, -1
  br i1 %i.gr, label %.loopexit375, label %bb.cp

.loopexit375:                                     ; preds = %bb.cm, %.thread321
  %.sroa.26.8335 = phi i64 [ %.sroa.26.8.ph, %.thread321 ], [ %.sroa.26.8, %bb.cm ]
  %.sroa.42.8334 = phi i32 [ %.sroa.42.8.ph, %.thread321 ], [ %.sroa.42.8, %bb.cm ]
  %.sroa.53.8333 = phi i32 [ %.sroa.53.8.ph, %.thread321 ], [ %.sroa.53.8, %bb.cm ]
  %.sroa.60.8332 = phi i64 [ %.sroa.60.8.ph, %.thread321 ], [ %.sroa.60.8, %bb.cm ]
  %.sroa.65.8331 = phi ptr [ %.sroa.65.8.ph, %.thread321 ], [ %.sroa.65.8, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.76)
  store i64 %.sroa.26.8335, ptr %0, align 8
  %.sroa.4182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.42.8334, ptr %.sroa.4182.0..sroa_idx, align 8
  %.sroa.5183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.53.8333, ptr %.sroa.5183.0..sroa_idx, align 4
  %.sroa.6184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.60.8332, ptr %.sroa.6184.0..sroa_idx, align 8
  %.sroa.7185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.65.8331, ptr %.sroa.7185.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorEEB1e_.exit unwind label %bb.cn

bb.cn:                                            ; preds = %.loopexit375
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %common.resume unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %.body, %bb.cn
  %common.resume.op = phi { ptr, i32 } [ %i.gs, %bb.cn ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorEEB1e_.exit: ; preds = %.loopexit375
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
  br label %bb.cl

bb.cp:                                            ; preds = %bb.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx3.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.76, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.76)
  store i64 %.sroa.0.7, ptr %i.al, align 8
  store i64 %.sroa.26.8, ptr %.sroa.6.0..sroa_idx2, align 8
  store i32 %.sroa.42.8, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx2.sroa_idx, align 8
  store i32 %.sroa.53.8, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx2.sroa_idx, align 4
  store i64 %.sroa.60.8, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx2.sroa_idx, align 8
  store ptr %.sroa.65.8, ptr %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx2.sroa_idx, align 8
  store i64 %.sroa.70.1, ptr %.sroa.8.0..sroa_idx3, align 8
  store <2 x i32> %i.gq, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx3.sroa_idx, align 8
  %i.gu = load i64, ptr %i.ao, align 8, !alias.scope !126, !noundef !5 ; 3 uses
  %i.gv = load i64, ptr %i.am, align 8, !range !12, !alias.scope !126, !noundef !5
  %i.gw = icmp eq i64 %i.gu, %i.gv
  br i1 %i.gw, label %bb.cq, label %bb.ct

bb.cq:                                            ; preds = %bb.cp
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %bb.ct unwind label %bb.cr, !noalias !127

bb.cr:                                            ; preds = %bb.cq
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsfeJ0nYrpyOI_4scip8scip_mod4scip10DescriptorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.al) #15
          to label %.body unwind label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.ct:                                            ; preds = %bb.cq, %bb.cp
  %i.gz = load ptr, ptr %i.an, align 8, !alias.scope !126, !nonnull !5, !noundef !5
  %i.ha = getelementptr inbounds nuw [72 x i8], ptr %i.gz, i64 %i.gu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ha, ptr noundef nonnull align 8 dereferenceable(72) %i.al, i64 72, i1 false)
  %i.hb = add i64 %i.gu, 1
  store i64 %i.hb, ptr %i.ao, align 8, !alias.scope !126
  %i.hc = load i64, ptr %i.as, align 8, !noundef !5 ; 2 uses
  %i.hd = icmp ult i64 %i.hc, %i.aq
  br i1 %i.hd, label %bb.b, label %._crit_edge

bb.cu:                                            ; preds = %.body
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsfeJ0nYrpyOI_4scip6symbolNtB5_12SymbolParser25accept_escaped_identifier(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i32 noundef range(i32 32, 97) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !138 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 17 uses
  %i.g = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %3, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  store i64 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
end_hunk_1

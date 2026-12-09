Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.08?download=true
inline.NumInlined: 5641
inline.NumDeleted: 2214
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@"_ZN76_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd426f516a1a39810E":bb.a
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h75720db0710ec14aE(i1 noundef zeroext true), !noalias !5770
  br label %bb.g

bb.f:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17he7adbb10b1940b33E.exit.i.i"
  %i.o = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h00f1908e8a03cbc8E(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.h), !noalias !5770
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.i = phi { i64, i64 } [ %i.o, %bb.f ], [ %i.n, %bb.e ]
  %.sroa.7.0.ph.i = extractvalue { i64, i64 } %.pn.i, 0 ; 2 uses
  %.pre = add i64 %.sroa.7.0.ph.i, 17
  br label %bb.j

bb.h:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17he7adbb10b1940b33E.exit.i.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i.i
  %.sroa.0.0.i.i6.i.i = phi ptr [ %i.l, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17he7adbb10b1940b33E.exit.i.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i6.i.i, i64 %i.f
  br label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.b
  ret void

bb.j:                                             ; preds = %bb.h, %bb.g
  %.pre-phi = phi i64 [ %i.g, %bb.h ], [ %.pre, %bb.g ]
  %.sroa.5.0 = phi i64 [ %i.b, %bb.h ], [ %.sroa.7.0.ph.i, %bb.g ] ; 3 uses
  %.sroa.09.0 = phi ptr [ %i.p, %bb.h ], [ null, %bb.g ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5771)
  %i.q = load ptr, ptr %1, align 8, !alias.scope !5771, !nonnull !24, !noundef !24 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0) ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.09.0, ptr nonnull align 1 %i.q, i64 %.pre-phi, i1 false), !noalias !5772
  %i.r = xor i64 %i.b, -1
  %i.s = getelementptr [16 x i8], ptr %i.q, i64 %i.r ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.t = xor i64 %.sroa.5.0, -1
  %i.u = getelementptr [16 x i8], ptr %.sroa.09.0, i64 %i.t ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = shl i64 %.sroa.5.0, 4
  %i.w = add i64 %i.v, 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.u, ptr nonnull align 8 %i.s, i64 %i.w, i1 false), !noalias !5772
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %.sroa.09.0, ptr %0, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0, ptr %.sroa.6.0..sroa_idx3, align 8
  %.sroa.8.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load <2 x i64>, ptr %i.x, align 8, !alias.scope !5771
  store <2 x i64> %i.y, ptr %.sroa.8.0..sroa_idx5, align 8
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN76_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfc684f936b386086E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5829 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.6.i.i.i.i.i = alloca [32 x i8], align 8  ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.i.i.sroa.6.i.i = alloca [216 x i8], align 8 ; 12 uses
  %.sroa.820.i.i = alloca [216 x i8], align 8     ; 4 uses
  %.sroa.9.i.i = alloca [32 x i8], align 8        ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !noundef !24 ; 6 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @22, i64 32, i1 false)
  br label %bb.bc

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.p = add i64 %i.n, 1                          ; 2 uses
  %i.q = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.p, i64 288) ; 2 uses
  %i.r = extractvalue { i64, i1 } %i.q, 1
  br i1 %i.r, label %bb.e, label %bb.d, !prof !26

bb.d:                                             ; preds = %bb.c
  %i.s = extractvalue { i64, i1 } %i.q, 0         ; 3 uses
  %i.t = add i64 %i.n, 17                         ; 2 uses
  %i.u = add i64 %i.t, %i.s                       ; 5 uses
  %i.v = icmp ult i64 %i.u, %i.s
  %i.w = icmp ugt i64 %i.u, 9223372036854775792
  %or.cond.i.i = or i1 %i.v, %i.w
  br i1 %or.cond.i.i, label %bb.e, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i.i, !prof !67

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i.i: ; preds = %bb.d
  %i.x = icmp eq i64 %i.u, 0
  br i1 %i.x, label %bb.h, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17he7adbb10b1940b33E.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17he7adbb10b1940b33E.exit.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i.i
  tail call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !5830
  %i.y = tail call noundef align 16 ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 16) #34, !noalias !5830 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aa = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h75720db0710ec14aE(i1 noundef zeroext true), !noalias !5830
  br label %bb.g

bb.f:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17he7adbb10b1940b33E.exit.i.i"
  %i.ab = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h00f1908e8a03cbc8E(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.u), !noalias !5830
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.i = phi { i64, i64 } [ %i.ab, %bb.f ], [ %i.aa, %bb.e ] ; 2 uses
  %.sroa.7.0.ph.i = extractvalue { i64, i64 } %.pn.i, 0 ; 2 uses
  %.sroa.12.0.ph.i = extractvalue { i64, i64 } %.pn.i, 1
  %.pre = add i64 %.sroa.7.0.ph.i, 17
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$17new_uninitialized17h955630fe259de316E.exit"

bb.h:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17he7adbb10b1940b33E.exit.i.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i.i
  %.sroa.0.0.i.i6.i.i = phi ptr [ %i.y, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17he7adbb10b1940b33E.exit.i.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i6.i.i, i64 %i.s
  %i.ad = icmp ult i64 %i.n, 8
  %i.ae = lshr i64 %i.p, 3
  %i.af = mul nuw nsw i64 %i.ae, 7
  %.sroa.02.0.i.i = select i1 %i.ad, i64 %i.n, i64 %i.af
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$17new_uninitialized17h955630fe259de316E.exit"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$17new_uninitialized17h955630fe259de316E.exit": ; preds = %bb.g, %bb.h
  %.pre-phi = phi i64 [ %.pre, %bb.g ], [ %i.t, %bb.h ]
  %.sroa.7.0 = phi i64 [ %.sroa.12.0.ph.i, %bb.g ], [ %.sroa.02.0.i.i, %bb.h ]
  %.sroa.5.0 = phi i64 [ %.sroa.7.0.ph.i, %bb.g ], [ %i.n, %bb.h ]
  %.sroa.0.0 = phi ptr [ null, %bb.g ], [ %i.ac, %bb.h ] ; 3 uses
  store ptr %.sroa.0.0, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.sroa.5.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 %.sroa.7.0, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5831)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5832)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5833)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5834)
  %i.ag = load ptr, ptr %1, align 8, !alias.scope !5835, !nonnull !24, !noundef !24 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0, ptr nonnull align 1 %i.ag, i64 %.pre-phi, i1 false), !noalias !5836
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !5835, !noundef !24 ; 3 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$17new_uninitialized17h955630fe259de316E.exit"
  %.val3.i.i.i = load <16 x i8>, ptr %i.ag, align 16, !noalias !5837
  %i.ak = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.al = bitcast <16 x i1> %i.ak to i16
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.0.i.i.sroa.6.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.sroa.6.i.i, i64 24
  %.sroa.0.i.i.sroa.6.72..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.sroa.6.i.i, i64 48
  %.sroa.0.i.i.sroa.6.96..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.sroa.6.i.i, i64 72
  %.sroa.0.i.i.sroa.6.120..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.sroa.6.i.i, i64 96
  %.sroa.0.i.i.sroa.6.144..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.sroa.6.i.i, i64 120
  %.sroa.0.i.i.sroa.6.168..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.sroa.6.i.i, i64 144
  %.sroa.0.i.i.sroa.6.192..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.sroa.6.i.i, i64 168
  %.sroa.0.i.i.sroa.6.216..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.sroa.6.i.i, i64 192
  %i.bh = ptrtoint ptr %i.ag to i64
  br label %bb.j

bb.i:                                             ; preds = %.sink.split.i.i.i.i.i.i, %bb.k
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.o, %bb.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bi, %bb.i ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i.i.i, %bb.o ]
  invoke fastcc void @"_ZN4core3ptr347drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$LP$usize$C$$RF$mut$u20$hashbrown..raw..RawTable$LT$$LP$axum..routing..RouteId$C$axum..routing..Endpoint$LT$$LP$$RP$$GT$$RP$$GT$$RP$$C$hashbrown..raw..RawTable$LT$$LP$axum..routing..RouteId$C$axum..routing..Endpoint$LT$$LP$$RP$$GT$$RP$$GT$..clone_from_impl..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17heca61c3b809d0255E"(i64 %.sroa.013.054.i.i, ptr nonnull align 8 dereferenceable(32) %i.l) #44
          to label %.body unwind label %bb.bb, !noalias !5835

bb.j:                                             ; preds = %bb.ba, %.lr.ph.i.i
  %2 = phi ptr [ undef, %.lr.ph.i.i ], [ %5, %bb.ba ] ; 2 uses
  %3 = phi ptr [ undef, %.lr.ph.i.i ], [ %4, %bb.ba ] ; 2 uses
  %.sroa.013.054.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.hk, %bb.ba ]
  %.sroa.014.053.i.i = phi ptr [ %i.ag, %.lr.ph.i.i ], [ %.sroa.014.1.i.i, %bb.ba ] ; 2 uses
  %.sroa.6.052.i.i = phi ptr [ %i.am, %.lr.ph.i.i ], [ %.sroa.6.1.i.i, %bb.ba ] ; 2 uses
  %.sroa.815.051.i.i = phi i16 [ %i.al, %.lr.ph.i.i ], [ %i.br, %bb.ba ] ; 2 uses
  %.sroa.1016.050.i.i = phi i64 [ %i.ai, %.lr.ph.i.i ], [ %i.bu, %bb.ba ]
  %.not12.i.i.i = icmp eq i16 %.sroa.815.051.i.i, 0
  br i1 %.not12.i.i.i, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.j, %.lr.ph.i.i.i
  %i.bj = phi ptr [ %i.bn, %.lr.ph.i.i.i ], [ %.sroa.6.052.i.i, %bb.j ] ; 2 uses
  %i.bk = phi ptr [ %i.bm, %.lr.ph.i.i.i ], [ %.sroa.014.053.i.i, %bb.j ]
  %.val10.i.i.i = load <16 x i8>, ptr %i.bj, align 16, !noalias !5838
  %i.bl = icmp sgt <16 x i8> %.val10.i.i.i, splat (i8 -1)
  %i.bm = getelementptr inbounds i8, ptr %i.bk, i64 -4608 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.bl to i16   ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %bb.j
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.052.i.i, %bb.j ], [ %i.bn, %.lr.ph.i.i.i ]
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.053.i.i, %bb.j ], [ %i.bm, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.815.051.i.i, %bb.j ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.bo = add i16 %.lcssa.i.i.i, -1
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = and i16 %i.bo, %.lcssa.i.i.i
  %i.bs = sub nsw i64 0, %i.bq
  %i.bt = getelementptr inbounds [288 x i8], ptr %.sroa.014.1.i.i, i64 %i.bs ; 36 uses
  %i.bu = add i64 %.sroa.1016.050.i.i, -1         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.820.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  %i.bv = getelementptr inbounds i8, ptr %i.bt, i64 -288
  call void @llvm.experimental.noalias.scope.decl(metadata !5839)
  %.val.i.i.i = load i32, ptr %i.bv, align 4, !alias.scope !5839, !noalias !5836, !noundef !24
  %i.bw = getelementptr inbounds i8, ptr %i.bt, i64 -280
  call void @llvm.experimental.noalias.scope.decl(metadata !5840)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  %i.bx = load i64, ptr %i.bw, align 8, !range !27, !alias.scope !5841, !noalias !5836, !noundef !24 ; 4 uses
  %i.by = icmp eq i64 %i.bx, 3
  br i1 %i.by, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.loopexit.i.i
  %i.bz = getelementptr inbounds i8, ptr %i.bt, i64 -272
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !5841, !noalias !5836, !nonnull !24, !noundef !24
  %i.cb = getelementptr inbounds i8, ptr %i.bt, i64 -264
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !5841, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !invariant.load !24, !noalias !5842, !nonnull !24
  %i.cf = invoke { ptr, ptr } %i.ce(ptr noundef nonnull align 1 %i.ca)
          to label %.noexc.i.i unwind label %bb.i, !noalias !5842, !inline_history !5793 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.k
  %i.cg = extractvalue { ptr, ptr } %i.cf, 0
  %i.ch = extractvalue { ptr, ptr } %i.cf, 1
  br label %bb.ba

bb.l:                                             ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.sroa.6.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !5843)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5844
  call void @llvm.experimental.noalias.scope.decl(metadata !5845)
  call void @llvm.experimental.noalias.scope.decl(metadata !5846)
  switch i64 %i.bx, label %default.unreachable [
    i64 0, label %"_ZN97_$LT$axum..routing..method_routing..MethodEndpoint$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hec7892b5dd72846eE.exit.i.i.i.i.i"
    i64 1, label %.sink.split.i.i.i.i.i.i
    i64 2, label %bb.m
  ]

default.unreachable:                              ; preds = %bb.ao, %bb.ak, %bb.ag, %bb.ac, %bb.y, %bb.u, %bb.q, %"_ZN97_$LT$axum..routing..method_routing..MethodEndpoint$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hec7892b5dd72846eE.exit.i.i.i.i.i", %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  br label %.sink.split.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.m, %bb.l
  %.sink12.i.i.i.i.i.i = phi i64 [ 24, %bb.m ], [ 40, %bb.l ]
  %i.ci = getelementptr inbounds i8, ptr %i.bt, i64 -272
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !5847, !noalias !5836, !nonnull !24, !noundef !24
  %i.ck = getelementptr inbounds i8, ptr %i.bt, i64 -264
  %i.cl = load ptr, ptr %i.ck, align 8, !alias.scope !5847, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.sink12.i.i.i.i.i.i
  %i.cn = load ptr, ptr %i.cm, align 8, !invariant.load !24, !noalias !5848, !nonnull !24
  %i.co = invoke { ptr, ptr } %i.cn(ptr noundef nonnull align 1 %i.cj)
          to label %.noexc12.i.i unwind label %bb.i, !noalias !5848, !inline_history !5800 ; 2 uses

.noexc12.i.i:                                     ; preds = %.sink.split.i.i.i.i.i.i
  %i.cp = extractvalue { ptr, ptr } %i.co, 0      ; 2 uses
  %i.cq = extractvalue { ptr, ptr } %i.co, 1      ; 2 uses
  store ptr %i.cp, ptr %i.an, align 8, !alias.scope !5845, !noalias !5844
  store ptr %i.cq, ptr %i.ao, align 8, !alias.scope !5845, !noalias !5844
  br label %"_ZN97_$LT$axum..routing..method_routing..MethodEndpoint$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hec7892b5dd72846eE.exit.i.i.i.i.i"

"_ZN97_$LT$axum..routing..method_routing..MethodEndpoint$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hec7892b5dd72846eE.exit.i.i.i.i.i": ; preds = %.noexc12.i.i, %bb.l
  %i.cr = phi ptr [ %i.cq, %.noexc12.i.i ], [ %3, %bb.l ] ; 2 uses
  %i.cs = phi ptr [ %i.cp, %.noexc12.i.i ], [ %2, %bb.l ] ; 2 uses
  store i64 %i.bx, ptr %i.k, align 8, !alias.scope !5845, !noalias !5844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5844
  %i.ct = getelementptr inbounds i8, ptr %i.bt, i64 -256
  call void @llvm.experimental.noalias.scope.decl(metadata !5849)
  call void @llvm.experimental.noalias.scope.decl(metadata !5850)
  %i.cu = load i64, ptr %i.ct, align 8, !range !40, !alias.scope !5851, !noalias !5836, !noundef !24 ; 2 uses
  switch i64 %i.cu, label %default.unreachable [
    i64 0, label %bb.q
    i64 1, label %.sink.split.i11.i.i.i.i.i
    i64 2, label %bb.n
  ]

bb.n:                                             ; preds = %"_ZN97_$LT$axum..routing..method_routing..MethodEndpoint$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hec7892b5dd72846eE.exit.i.i.i.i.i"
  br label %.sink.split.i11.i.i.i.i.i

.sink.split.i11.i.i.i.i.i:                        ; preds = %bb.n, %"_ZN97_$LT$axum..routing..method_routing..MethodEndpoint$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hec7892b5dd72846eE.exit.i.i.i.i.i"
  %.sink12.i12.i.i.i.i.i = phi i64 [ 24, %bb.n ], [ 40, %"_ZN97_$LT$axum..routing..method_routing..MethodEndpoint$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hec7892b5dd72846eE.exit.i.i.i.i.i" ]
  %i.cv = getelementptr inbounds i8, ptr %i.bt, i64 -248
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !5851, !noalias !5836, !nonnull !24, !noundef !24
  %i.cx = getelementptr inbounds i8, ptr %i.bt, i64 -240
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !5851, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.sink12.i12.i.i.i.i.i
  %i.da = load ptr, ptr %i.cz, align 8, !invariant.load !24, !noalias !5852, !nonnull !24
  %i.db = invoke { ptr, ptr } %i.da(ptr noundef nonnull align 1 %i.cw)
          to label %.noexc.i.i.i.i.i unwind label %bb.p, !noalias !5852, !inline_history !5800 ; 2 uses

.noexc.i.i.i.i.i:                                 ; preds = %.sink.split.i11.i.i.i.i.i
  %i.dc = extractvalue { ptr, ptr } %i.db, 0
  %i.dd = extractvalue { ptr, ptr } %i.db, 1
  store ptr %i.dc, ptr %i.ap, align 8, !alias.scope !5849, !noalias !5844
  store ptr %i.dd, ptr %i.aq, align 8, !alias.scope !5849, !noalias !5844
  br label %bb.q

bb.o:                                             ; preds = %bb.s, %bb.p
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i.i.i, %bb.s ], [ %i.de, %bb.p ]
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$axum..routing..method_routing..MethodEndpoint$LT$$LP$$RP$$C$core..convert..Infallible$GT$$GT$17h64466605c50f1101E"(ptr noalias noundef align 8 dereferenceable(24) %i.k) #44
          to label %.body.i.i unwind label %bb.az, !noalias !5853

bb.p:                                             ; preds = %.sink.split.i11.i.i.i.i.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %.noexc.i.i.i.i.i, %"_ZN97_$LT$axum..routing..method_routing..MethodEndpoint$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hec7892b5dd72846eE.exit.i.i.i.i.i"
  store i64 %i.cu, ptr %i.j, align 8, !alias.scope !5849, !noalias !5844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5844
  %i.df = getelementptr inbounds i8, ptr %i.bt, i64 -232
  call void @llvm.experimental.noalias.scope.decl(metadata !5854)
  call void @llvm.experimental.noalias.scope.decl(metadata !5855)
  %i.dg = load i64, ptr %i.df, align 8, !range !40, !alias.scope !5856, !noalias !5836, !noundef !24 ; 2 uses
  switch i64 %i.dg, label %default.unreachable [
    i64 0, label %bb.u
    i64 1, label %.sink.split.i16.i.i.i.i.i
    i64 2, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  br label %.sink.split.i16.i.i.i.i.i

.sink.split.i16.i.i.i.i.i:                        ; preds = %bb.r, %bb.q
  %.sink12.i17.i.i.i.i.i = phi i64 [ 24, %bb.r ], [ 40, %bb.q ]
  %i.dh = getelementptr inbounds i8, ptr %i.bt, i64 -224
  %i.di = load ptr, ptr %i.dh, align 8, !alias.scope !5856, !noalias !5836, !nonnull !24, !noundef !24
  %i.dj = getelementptr inbounds i8, ptr %i.bt, i64 -216
  %i.dk = load ptr, ptr %i.dj, align 8, !alias.scope !5856, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %.sink12.i17.i.i.i.i.i
  %i.dm = load ptr, ptr %i.dl, align 8, !invariant.load !24, !noalias !5857, !nonnull !24
  %i.dn = invoke { ptr, ptr } %i.dm(ptr noundef nonnull align 1 %i.di)
          to label %.noexc20.i.i.i.i.i unwind label %bb.t, !noalias !5857, !inline_history !5800 ; 2 uses

.noexc20.i.i.i.i.i:                               ; preds = %.sink.split.i16.i.i.i.i.i
  %i.do = extractvalue { ptr, ptr } %i.dn, 0
  %i.dp = extractvalue { ptr, ptr } %i.dn, 1
  store ptr %i.do, ptr %i.ar, align 8, !alias.scope !5854, !noalias !5844
  store ptr %i.dp, ptr %i.as, align 8, !alias.scope !5854, !noalias !5844
  br label %bb.u

bb.s:                                             ; preds = %bb.w, %bb.t
  %.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.i.i.i.i.i, %bb.w ], [ %i.dq, %bb.t ]
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$axum..routing..method_routing..MethodEndpoint$LT$$LP$$RP$$C$core..convert..Infallible$GT$$GT$17h64466605c50f1101E"(ptr noalias noundef align 8 dereferenceable(24) %i.j) #44
          to label %bb.o unwind label %bb.az, !noalias !5853

bb.t:                                             ; preds = %.sink.split.i16.i.i.i.i.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.u:                                             ; preds = %.noexc20.i.i.i.i.i, %bb.q
  store i64 %i.dg, ptr %i.i, align 8, !alias.scope !5854, !noalias !5844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5844
  %i.dr = getelementptr inbounds i8, ptr %i.bt, i64 -208
  call void @llvm.experimental.noalias.scope.decl(metadata !5858)
  call void @llvm.experimental.noalias.scope.decl(metadata !5859)
  %i.ds = load i64, ptr %i.dr, align 8, !range !40, !alias.scope !5860, !noalias !5836, !noundef !24 ; 2 uses
  switch i64 %i.ds, label %default.unreachable [
    i64 0, label %bb.y
    i64 1, label %.sink.split.i22.i.i.i.i.i
    i64 2, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u
  br label %.sink.split.i22.i.i.i.i.i

.sink.split.i22.i.i.i.i.i:                        ; preds = %bb.v, %bb.u
  %.sink12.i23.i.i.i.i.i = phi i64 [ 24, %bb.v ], [ 40, %bb.u ]
  %i.dt = getelementptr inbounds i8, ptr %i.bt, i64 -200
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !5860, !noalias !5836, !nonnull !24, !noundef !24
  %i.dv = getelementptr inbounds i8, ptr %i.bt, i64 -192
  %i.dw = load ptr, ptr %i.dv, align 8, !alias.scope !5860, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sink12.i23.i.i.i.i.i
  %i.dy = load ptr, ptr %i.dx, align 8, !invariant.load !24, !noalias !5861, !nonnull !24
  %i.dz = invoke { ptr, ptr } %i.dy(ptr noundef nonnull align 1 %i.du)
          to label %.noexc26.i.i.i.i.i unwind label %bb.x, !noalias !5861, !inline_history !5800 ; 2 uses

.noexc26.i.i.i.i.i:                               ; preds = %.sink.split.i22.i.i.i.i.i
  %i.ea = extractvalue { ptr, ptr } %i.dz, 0
  %i.eb = extractvalue { ptr, ptr } %i.dz, 1
  store ptr %i.ea, ptr %i.at, align 8, !alias.scope !5858, !noalias !5844
  store ptr %i.eb, ptr %i.au, align 8, !alias.scope !5858, !noalias !5844
  br label %bb.y

bb.w:                                             ; preds = %bb.aa, %bb.x
  %.pn.pn.pn.pn.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.i.i.i.i.i, %bb.aa ], [ %i.ec, %bb.x ]
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$axum..routing..method_routing..MethodEndpoint$LT$$LP$$RP$$C$core..convert..Infallible$GT$$GT$17h64466605c50f1101E"(ptr noalias noundef align 8 dereferenceable(24) %i.i) #44
          to label %bb.s unwind label %bb.az, !noalias !5853

bb.x:                                             ; preds = %.sink.split.i22.i.i.i.i.i
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.y:                                             ; preds = %.noexc26.i.i.i.i.i, %bb.u
  store i64 %i.ds, ptr %i.h, align 8, !alias.scope !5858, !noalias !5844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5844
  %i.ed = getelementptr inbounds i8, ptr %i.bt, i64 -184
  call void @llvm.experimental.noalias.scope.decl(metadata !5862)
  call void @llvm.experimental.noalias.scope.decl(metadata !5863)
  %i.ee = load i64, ptr %i.ed, align 8, !range !40, !alias.scope !5864, !noalias !5836, !noundef !24 ; 2 uses
  switch i64 %i.ee, label %default.unreachable [
    i64 0, label %bb.ac
    i64 1, label %.sink.split.i28.i.i.i.i.i
    i64 2, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y
  br label %.sink.split.i28.i.i.i.i.i

.sink.split.i28.i.i.i.i.i:                        ; preds = %bb.z, %bb.y
  %.sink12.i29.i.i.i.i.i = phi i64 [ 24, %bb.z ], [ 40, %bb.y ]
  %i.ef = getelementptr inbounds i8, ptr %i.bt, i64 -176
  %i.eg = load ptr, ptr %i.ef, align 8, !alias.scope !5864, !noalias !5836, !nonnull !24, !noundef !24
  %i.eh = getelementptr inbounds i8, ptr %i.bt, i64 -168
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !5864, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %.sink12.i29.i.i.i.i.i
  %i.ek = load ptr, ptr %i.ej, align 8, !invariant.load !24, !noalias !5865, !nonnull !24
  %i.el = invoke { ptr, ptr } %i.ek(ptr noundef nonnull align 1 %i.eg)
          to label %.noexc32.i.i.i.i.i unwind label %bb.ab, !noalias !5865, !inline_history !5800 ; 2 uses

.noexc32.i.i.i.i.i:                               ; preds = %.sink.split.i28.i.i.i.i.i
  %i.em = extractvalue { ptr, ptr } %i.el, 0
  %i.en = extractvalue { ptr, ptr } %i.el, 1
  store ptr %i.em, ptr %i.av, align 8, !alias.scope !5862, !noalias !5844
  store ptr %i.en, ptr %i.aw, align 8, !alias.scope !5862, !noalias !5844
  br label %bb.ac

bb.aa:                                            ; preds = %bb.ae, %bb.ab
  %.pn.pn.pn.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.i.i.i.i.i, %bb.ae ], [ %i.eo, %bb.ab ]
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$axum..routing..method_routing..MethodEndpoint$LT$$LP$$RP$$C$core..convert..Infallible$GT$$GT$17h64466605c50f1101E"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #44
          to label %bb.w unwind label %bb.az, !noalias !5853

bb.ab:                                            ; preds = %.sink.split.i28.i.i.i.i.i
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.ac:                                            ; preds = %.noexc32.i.i.i.i.i, %bb.y
  store i64 %i.ee, ptr %i.g, align 8, !alias.scope !5862, !noalias !5844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5844
  %i.ep = getelementptr inbounds i8, ptr %i.bt, i64 -160
  call void @llvm.experimental.noalias.scope.decl(metadata !5866)
  call void @llvm.experimental.noalias.scope.decl(metadata !5867)
  %i.eq = load i64, ptr %i.ep, align 8, !range !40, !alias.scope !5868, !noalias !5836, !noundef !24 ; 2 uses
  switch i64 %i.eq, label %default.unreachable [
    i64 0, label %bb.ag
    i64 1, label %.sink.split.i34.i.i.i.i.i
    i64 2, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac
  br label %.sink.split.i34.i.i.i.i.i

.sink.split.i34.i.i.i.i.i:                        ; preds = %bb.ad, %bb.ac
  %.sink12.i35.i.i.i.i.i = phi i64 [ 24, %bb.ad ], [ 40, %bb.ac ]
  %i.er = getelementptr inbounds i8, ptr %i.bt, i64 -152
  %i.es = load ptr, ptr %i.er, align 8, !alias.scope !5868, !noalias !5836, !nonnull !24, !noundef !24
  %i.et = getelementptr inbounds i8, ptr %i.bt, i64 -144
  %i.eu = load ptr, ptr %i.et, align 8, !alias.scope !5868, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.sink12.i35.i.i.i.i.i
  %i.ew = load ptr, ptr %i.ev, align 8, !invariant.load !24, !noalias !5869, !nonnull !24
  %i.ex = invoke { ptr, ptr } %i.ew(ptr noundef nonnull align 1 %i.es)
end_hunk_0
begin_hunk_1_@"_ZN76_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfc684f936b386086E":bb.a
  %i.fi = load ptr, ptr %i.fh, align 8, !invariant.load !24, !noalias !5873, !nonnull !24
  %i.fj = invoke { ptr, ptr } %i.fi(ptr noundef nonnull align 1 %i.fe)
          to label %.noexc44.i.i.i.i.i unwind label %bb.aj, !noalias !5873, !inline_history !5800 ; 2 uses

.noexc44.i.i.i.i.i:                               ; preds = %.sink.split.i40.i.i.i.i.i
  %i.fk = extractvalue { ptr, ptr } %i.fj, 0
  %i.fl = extractvalue { ptr, ptr } %i.fj, 1
  store ptr %i.fk, ptr %i.az, align 8, !alias.scope !5870, !noalias !5844
  store ptr %i.fl, ptr %i.ba, align 8, !alias.scope !5870, !noalias !5844
  br label %bb.ak

bb.ai:                                            ; preds = %bb.am, %bb.aj
  %.pn.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i.i.i.i, %bb.am ], [ %i.fm, %bb.aj ]
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$axum..routing..method_routing..MethodEndpoint$LT$$LP$$RP$$C$core..convert..Infallible$GT$$GT$17h64466605c50f1101E"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #44
          to label %bb.ae unwind label %bb.az, !noalias !5853

bb.aj:                                            ; preds = %.sink.split.i40.i.i.i.i.i
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ak:                                            ; preds = %.noexc44.i.i.i.i.i, %bb.ag
  store i64 %i.fc, ptr %i.e, align 8, !alias.scope !5870, !noalias !5844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5844
  %i.fn = getelementptr inbounds i8, ptr %i.bt, i64 -112
  call void @llvm.experimental.noalias.scope.decl(metadata !5874)
  call void @llvm.experimental.noalias.scope.decl(metadata !5875)
  %i.fo = load i64, ptr %i.fn, align 8, !range !40, !alias.scope !5876, !noalias !5836, !noundef !24 ; 2 uses
  switch i64 %i.fo, label %default.unreachable [
    i64 0, label %bb.ao
    i64 1, label %.sink.split.i46.i.i.i.i.i
    i64 2, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak
  br label %.sink.split.i46.i.i.i.i.i

.sink.split.i46.i.i.i.i.i:                        ; preds = %bb.al, %bb.ak
  %.sink12.i47.i.i.i.i.i = phi i64 [ 24, %bb.al ], [ 40, %bb.ak ]
  %i.fp = getelementptr inbounds i8, ptr %i.bt, i64 -104
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !5876, !noalias !5836, !nonnull !24, !noundef !24
  %i.fr = getelementptr inbounds i8, ptr %i.bt, i64 -96
  %i.fs = load ptr, ptr %i.fr, align 8, !alias.scope !5876, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %.sink12.i47.i.i.i.i.i
  %i.fu = load ptr, ptr %i.ft, align 8, !invariant.load !24, !noalias !5877, !nonnull !24
  %i.fv = invoke { ptr, ptr } %i.fu(ptr noundef nonnull align 1 %i.fq)
          to label %.noexc50.i.i.i.i.i unwind label %bb.an, !noalias !5877, !inline_history !5800 ; 2 uses

.noexc50.i.i.i.i.i:                               ; preds = %.sink.split.i46.i.i.i.i.i
  %i.fw = extractvalue { ptr, ptr } %i.fv, 0
  %i.fx = extractvalue { ptr, ptr } %i.fv, 1
  store ptr %i.fw, ptr %i.bb, align 8, !alias.scope !5874, !noalias !5844
  store ptr %i.fx, ptr %i.bc, align 8, !alias.scope !5874, !noalias !5844
  br label %bb.ao

bb.am:                                            ; preds = %bb.aq, %bb.an
  %.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i, %bb.aq ], [ %i.fy, %bb.an ]
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$axum..routing..method_routing..MethodEndpoint$LT$$LP$$RP$$C$core..convert..Infallible$GT$$GT$17h64466605c50f1101E"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #44
          to label %bb.ai unwind label %bb.az, !noalias !5853

bb.an:                                            ; preds = %.sink.split.i46.i.i.i.i.i
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.ao:                                            ; preds = %.noexc50.i.i.i.i.i, %bb.ak
  store i64 %i.fo, ptr %i.d, align 8, !alias.scope !5874, !noalias !5844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5844
  %i.fz = getelementptr inbounds i8, ptr %i.bt, i64 -88
  call void @llvm.experimental.noalias.scope.decl(metadata !5878)
  call void @llvm.experimental.noalias.scope.decl(metadata !5879)
  %i.ga = load i64, ptr %i.fz, align 8, !range !40, !alias.scope !5880, !noalias !5836, !noundef !24 ; 2 uses
  switch i64 %i.ga, label %default.unreachable [
    i64 0, label %bb.as
    i64 1, label %.sink.split.i52.i.i.i.i.i
    i64 2, label %bb.ap
  ]

bb.ap:                                            ; preds = %bb.ao
  br label %.sink.split.i52.i.i.i.i.i

.sink.split.i52.i.i.i.i.i:                        ; preds = %bb.ap, %bb.ao
  %.sink12.i53.i.i.i.i.i = phi i64 [ 24, %bb.ap ], [ 40, %bb.ao ]
  %i.gb = getelementptr inbounds i8, ptr %i.bt, i64 -80
  %i.gc = load ptr, ptr %i.gb, align 8, !alias.scope !5880, !noalias !5836, !nonnull !24, !noundef !24
  %i.gd = getelementptr inbounds i8, ptr %i.bt, i64 -72
  %i.ge = load ptr, ptr %i.gd, align 8, !alias.scope !5880, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 %.sink12.i53.i.i.i.i.i
  %i.gg = load ptr, ptr %i.gf, align 8, !invariant.load !24, !noalias !5881, !nonnull !24
  %i.gh = invoke { ptr, ptr } %i.gg(ptr noundef nonnull align 1 %i.gc)
          to label %.noexc56.i.i.i.i.i unwind label %bb.ar, !noalias !5881, !inline_history !5800 ; 2 uses

.noexc56.i.i.i.i.i:                               ; preds = %.sink.split.i52.i.i.i.i.i
  %i.gi = extractvalue { ptr, ptr } %i.gh, 0
  %i.gj = extractvalue { ptr, ptr } %i.gh, 1
  store ptr %i.gi, ptr %i.bd, align 8, !alias.scope !5878, !noalias !5844
  store ptr %i.gj, ptr %i.be, align 8, !alias.scope !5878, !noalias !5844
  br label %bb.as

bb.aq:                                            ; preds = %bb.at, %bb.ar
  %.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i, %bb.at ], [ %i.gk, %bb.ar ]
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$axum..routing..method_routing..MethodEndpoint$LT$$LP$$RP$$C$core..convert..Infallible$GT$$GT$17h64466605c50f1101E"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #44
          to label %bb.am unwind label %bb.az, !noalias !5853

bb.ar:                                            ; preds = %.sink.split.i52.i.i.i.i.i
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.as:                                            ; preds = %.noexc56.i.i.i.i.i, %bb.ao
  store i64 %i.ga, ptr %i.c, align 8, !alias.scope !5878, !noalias !5844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5844
  %i.gl = getelementptr inbounds i8, ptr %i.bt, i64 -64
  call void @llvm.experimental.noalias.scope.decl(metadata !5882)
  call void @llvm.experimental.noalias.scope.decl(metadata !5883)
  %i.gm = load i64, ptr %i.gl, align 8, !range !40, !alias.scope !5884, !noalias !5836, !noundef !24 ; 2 uses
  %i.gn = getelementptr inbounds i8, ptr %i.bt, i64 -56
  %i.go = load ptr, ptr %i.gn, align 8, !alias.scope !5884, !noalias !5836, !nonnull !24, !noundef !24
  %i.gp = getelementptr inbounds i8, ptr %i.bt, i64 -48
  %i.gq = load ptr, ptr %i.gp, align 8, !alias.scope !5884, !noalias !5836, !nonnull !24, !align !29, !noundef !24
  %i.gr = icmp eq i64 %i.gm, 2
  %spec.select.i.i.i.i.i = select i1 %i.gr, i64 24, i64 40
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 %spec.select.i.i.i.i.i
  %i.gt = load ptr, ptr %i.gs, align 8, !invariant.load !24, !noalias !5885, !nonnull !24
  %i.gu = invoke { ptr, ptr } %i.gt(ptr noundef nonnull align 1 %i.go)
          to label %bb.av unwind label %bb.au, !noalias !5885, !inline_history !5828 ; 2 uses

bb.at:                                            ; preds = %bb.ax, %bb.au
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.hc, %bb.ax ], [ %i.gv, %bb.au ]
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$axum..routing..method_routing..MethodEndpoint$LT$$LP$$RP$$C$core..convert..Infallible$GT$$GT$17h64466605c50f1101E"(ptr noalias noundef align 8 dereferenceable(24) %i.c) #44
          to label %bb.aq unwind label %bb.az, !noalias !5853

bb.au:                                            ; preds = %bb.as
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.av:                                            ; preds = %bb.as
  %i.gw = extractvalue { ptr, ptr } %i.gu, 0
  %i.gx = extractvalue { ptr, ptr } %i.gu, 1
  store ptr %i.gw, ptr %i.bf, align 8, !alias.scope !5882, !noalias !5844
  store ptr %i.gx, ptr %i.bg, align 8, !alias.scope !5882, !noalias !5844
  store i64 %i.gm, ptr %i.b, align 8, !alias.scope !5882, !noalias !5844
  %i.gy = getelementptr inbounds i8, ptr %i.bt, i64 -40
  %i.gz = load i64, ptr %i.gy, align 8, !range !40, !alias.scope !5886, !noalias !5836, !noundef !24 ; 2 uses
  %i.ha = icmp eq i64 %i.gz, 2
  br i1 %i.ha, label %bb.aw, label %"_ZN95_$LT$axum..routing..method_routing..MethodRouter$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha5cb70404ee6de47E.exit.i.i.i.i"

bb.aw:                                            ; preds = %bb.av
  %i.hb = getelementptr inbounds i8, ptr %i.bt, i64 -32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5844
  invoke void @"_ZN65_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..clone..Clone$GT$5clone17h11acd26b1a3e7636E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hb)
          to label %bb.ay unwind label %bb.ax, !noalias !5853

bb.ax:                                            ; preds = %bb.aw
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$axum..routing..Fallback$LT$$LP$$RP$$GT$$GT$17h5175af65fab65c9cE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #44
          to label %bb.at unwind label %bb.az, !noalias !5853

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !5842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5844
  br label %"_ZN95_$LT$axum..routing..method_routing..MethodRouter$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha5cb70404ee6de47E.exit.i.i.i.i"

bb.az:                                            ; preds = %bb.ax, %bb.at, %bb.aq, %bb.am, %bb.ai, %bb.ae, %bb.aa, %bb.w, %bb.s, %bb.o
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !5853
  unreachable

"_ZN95_$LT$axum..routing..method_routing..MethodRouter$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha5cb70404ee6de47E.exit.i.i.i.i": ; preds = %bb.ay, %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !5887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.sroa.6.48..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !5887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.sroa.6.72..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !5887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.sroa.6.96..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !5887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.sroa.6.120..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !5887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.sroa.6.144..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !5887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.sroa.6.168..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !5887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.sroa.6.192..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !5887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.sroa.6.216..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !5887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.820.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.0.i.i.sroa.6.i.i, i64 216, i1 false), !noalias !5888
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i.i.i.i, i64 32, i1 false), !noalias !5888
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.sroa.6.i.i)
  br label %bb.ba

bb.ba:                                            ; preds = %"_ZN95_$LT$axum..routing..method_routing..MethodRouter$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha5cb70404ee6de47E.exit.i.i.i.i", %.noexc.i.i
  %.sroa.821.0.i.i = phi i64 [ undef, %.noexc.i.i ], [ %i.gz, %"_ZN95_$LT$axum..routing..method_routing..MethodRouter$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha5cb70404ee6de47E.exit.i.i.i.i" ]
  %.sroa.7.0.i.i = phi ptr [ %i.ch, %.noexc.i.i ], [ %i.cr, %"_ZN95_$LT$axum..routing..method_routing..MethodRouter$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha5cb70404ee6de47E.exit.i.i.i.i" ]
  %.sroa.619.0.i.i = phi ptr [ %i.cg, %.noexc.i.i ], [ %i.cs, %"_ZN95_$LT$axum..routing..method_routing..MethodRouter$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha5cb70404ee6de47E.exit.i.i.i.i" ]
  %4 = phi ptr [ %3, %.noexc.i.i ], [ %i.cr, %"_ZN95_$LT$axum..routing..method_routing..MethodRouter$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha5cb70404ee6de47E.exit.i.i.i.i" ]
  %5 = phi ptr [ %2, %.noexc.i.i ], [ %i.cs, %"_ZN95_$LT$axum..routing..method_routing..MethodRouter$LT$S$C$E$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha5cb70404ee6de47E.exit.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i)
  %i.he = ptrtoint ptr %i.bt to i64
  %i.hf = sub i64 %i.bh, %i.he
  %i.hg = sdiv exact i64 %i.hf, 288               ; 2 uses
  %i.hh = sub nsw i64 0, %i.hg
  %i.hi = getelementptr inbounds [288 x i8], ptr %.sroa.0.0, i64 %i.hh ; 7 uses
  %i.hj = getelementptr inbounds i8, ptr %i.hi, i64 -288
  store i32 %.val.i.i.i, ptr %i.hj, align 8, !noalias !5836
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.hi, i64 -280
  store i64 %i.bx, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !noalias !5836
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.hi, i64 -272
  store ptr %.sroa.619.0.i.i, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !5836
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.hi, i64 -264
  store ptr %.sroa.7.0.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !5836
  %.sroa.820.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.hi, i64 -256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.820.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.820.i.i, i64 216, i1 false), !noalias !5836
  %.sroa.821.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.hi, i64 -40
  store i64 %.sroa.821.0.i.i, ptr %.sroa.821.0..sroa_idx.i.i, align 8, !noalias !5836
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.hi, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.i.i, i64 32, i1 false), !noalias !5836
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.820.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  %i.hk = add nsw i64 %i.hg, 1
  %i.hl = icmp eq i64 %i.bu, 0
  br i1 %i.hl, label %.loopexit, label %bb.j

bb.bb:                                            ; preds = %.body.i.i
  %i.hm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !5836
  unreachable

bb.bc:                                            ; preds = %.loopexit, %bb.b
  ret void

.body:                                            ; preds = %.body.i.i
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$hashbrown..raw..RawTable$LT$$LP$axum..routing..RouteId$C$axum..routing..Endpoint$LT$$LP$$RP$$GT$$RP$$GT$$GT$17h70e5ed84f53c6e4dE"(ptr noalias noundef align 8 dereferenceable(32) %i.l) #44
          to label %bb.be unwind label %bb.bd

.loopexit:                                        ; preds = %bb.ba, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$17new_uninitialized17h955630fe259de316E.exit"
  store i64 %i.ai, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !5889
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ho = load i64, ptr %i.hn, align 8, !alias.scope !5835, !noundef !24
  store i64 %i.ho, ptr %.sroa.52.0..sroa_idx, align 8, !alias.scope !5889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.bc

bb.bd:                                            ; preds = %.body
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43
  unreachable

bb.be:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h00abccaa9bfa09f7E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #10 !guid !5890 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !24 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h4336756a64bd931cE.exit, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 4                        ; 2 uses
  %i.d = add i64 %i.c, 16                         ; 2 uses
  %i.e = add i64 %.val1, 17
  %i.f = add i64 %i.e, %i.d                       ; 4 uses
  %i.g = icmp uge i64 %i.f, %i.d
  %i.h = icmp ult i64 %i.f, 9223372036854775793
  tail call void @llvm.assume(i1 %i.g)
  tail call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h4336756a64bd931cE.exit, label %bb.b

bb.b:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i
  %i.j = sub nuw nsw i64 -16, %i.c
  %i.k = getelementptr inbounds i8, ptr %.val, i64 %i.j
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 16) #34
  br label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h4336756a64bd931cE.exit

_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h4336756a64bd931cE.exit: ; preds = %bb.a, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h02a6500e436f2ac6E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #10 !guid !5891 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !24 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h8af73b1b1c094c7fE.exit, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 4                        ; 2 uses
  %i.d = add i64 %i.c, 16                         ; 2 uses
  %i.e = add i64 %.val1, 17
  %i.f = add i64 %i.e, %i.d                       ; 4 uses
  %i.g = icmp uge i64 %i.f, %i.d
  %i.h = icmp ult i64 %i.f, 9223372036854775793
  tail call void @llvm.assume(i1 %i.g)
  tail call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h8af73b1b1c094c7fE.exit, label %bb.b

bb.b:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i
  %i.j = sub nuw nsw i64 -16, %i.c
  %i.k = getelementptr inbounds i8, ptr %.val, i64 %i.j
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 16) #34
  br label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h8af73b1b1c094c7fE.exit

_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h8af73b1b1c094c7fE.exit: ; preds = %bb.a, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h030f1ec940bed600E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #10 !guid !5892 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !24 ; 4 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17he530f8d574bea856E.exit, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 3
  %i.d = icmp slt i64 %.val1, 2305843009213693950
  tail call void @llvm.assume(i1 %i.d)
  %i.e = and i64 %i.c, -16                        ; 2 uses
  %i.f = add i64 %i.e, 16                         ; 2 uses
  %i.g = add nsw i64 %.val1, 17
  %i.h = add i64 %i.g, %i.f                       ; 4 uses
  %i.i = icmp uge i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.h, 9223372036854775793
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17he530f8d574bea856E.exit, label %bb.b

bb.b:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i
  %i.l = sub nuw nsw i64 -16, %i.e
  %i.m = getelementptr inbounds i8, ptr %.val, i64 %i.l
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 16) #34
  br label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17he530f8d574bea856E.exit

_ZN9hashbrown3raw13RawTableInner16drop_inner_table17he530f8d574bea856E.exit: ; preds = %bb.a, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6ba5ffae1f6bd872E.exit.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h05a0f3782988dac5E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #10 personality ptr @rust_eh_personality !guid !5915 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5916)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !5916, !noundef !24 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h66b3a1d907ecd5b9E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5917)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !5918, !noundef !24 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17hda4994c9fb475f94E.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !5918, !nonnull !24, !noundef !24 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !5919
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %"_ZN4core3ptr117drop_in_place$LT$$LP$unicase..UniCase$LT$pulldown_cmark..strings..CowStr$GT$$C$pulldown_cmark..parse..LinkDef$RP$$GT$17h3910cdbe05963bdcE.exit.i.i", %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %"_ZN4core3ptr117drop_in_place$LT$$LP$unicase..UniCase$LT$pulldown_cmark..strings..CowStr$GT$$C$pulldown_cmark..parse..LinkDef$RP$$GT$17h3910cdbe05963bdcE.exit.i.i" ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %"_ZN4core3ptr117drop_in_place$LT$$LP$unicase..UniCase$LT$pulldown_cmark..strings..CowStr$GT$$C$pulldown_cmark..parse..LinkDef$RP$$GT$17h3910cdbe05963bdcE.exit.i.i" ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %"_ZN4core3ptr117drop_in_place$LT$$LP$unicase..UniCase$LT$pulldown_cmark..strings..CowStr$GT$$C$pulldown_cmark..parse..LinkDef$RP$$GT$17h3910cdbe05963bdcE.exit.i.i" ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %"_ZN4core3ptr117drop_in_place$LT$$LP$unicase..UniCase$LT$pulldown_cmark..strings..CowStr$GT$$C$pulldown_cmark..parse..LinkDef$RP$$GT$17h3910cdbe05963bdcE.exit.i.i" ]
  %.not12.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not12.i.i.i, label %.lr.ph.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hdaac898640ddd91fE.exit.i.i"

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val10.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !5920
  %i.m = icmp sgt <16 x i8> %.val10.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1536 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hdaac898640ddd91fE.exit.i.i"

end_hunk_1
